.class public final LX/1X6b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1X5t;


# instance fields
.field public final LL:LX/1X6c;

.field public final LLJJIJI:LX/1X5m;


# direct methods
.method public constructor <init>(LX/1X6c;LX/1X5k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1X6b;->LL:LX/1X6c;

    iput-object p2, p0, LX/1X6b;->LLJJIJI:LX/1X5m;

    return-void
.end method


# virtual methods
.method public final LJJ()LX/1X6r;
    .locals 1

    sget-object v0, LX/1X6r;->STICKER:LX/1X6r;

    return-object v0
.end method

.method public final LJJI(Lorg/json/JSONObject;)V
    .locals 0

    return-void
.end method

.method public final LJJIFFI()V
    .locals 3

    iget-object v2, p0, LX/1X6b;->LL:LX/1X6c;

    iget-object v0, v2, LX/1X6c;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    const-string v1, "StickerRenderManager_ttlive_gift_render"

    if-nez v0, :cond_0

    const-string v0, "triggerComplete ignored: already finished"

    invoke-static {v1, v0}, LX/1X4R;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "triggerComplete (external graceful end)"

    invoke-static {v1, v0}, LX/1X4R;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/1X6c;->LLJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const v0, 0x222e1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, v2, LX/1X6c;->LLJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJLIIIL(Landroid/os/Handler;Landroid/os/Message;)Z

    return-void
.end method

.method public final start()V
    .locals 7

    iget-object v4, p0, LX/1X6b;->LL:LX/1X6c;

    iget-object v5, p0, LX/1X6b;->LLJJIJI:LX/1X5m;

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1X6r;->STICKER:LX/1X6r;

    invoke-interface {v5, v0}, LX/1X5m;->LJIIIZ(LX/1X6r;)V

    :cond_0
    iget-object v0, v4, LX/1X6c;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    const/4 v6, 0x0

    if-nez v0, :cond_2

    if-eqz v5, :cond_1

    sget-object v3, LX/1X6r;->STICKER:LX/1X6r;

    new-instance v2, LX/1X5j;

    const/16 v1, -0xa

    const-string v0, "liveEffect is null"

    invoke-direct {v2, v1, v0, v6}, LX/1X5j;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v5, v3, v2}, LX/1X5m;->LIZ(LX/1X6r;LX/1X5j;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v0}, LX/0TKz;->getFilePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    const/16 v3, -0x10

    if-eqz v0, :cond_4

    if-eqz v5, :cond_1

    sget-object v2, LX/1X6r;->STICKER:LX/1X6r;

    new-instance v1, LX/1X5j;

    const-string v0, "filePath is empty"

    invoke-direct {v1, v3, v0, v6}, LX/1X5j;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v5, v2, v1}, LX/1X5m;->LIZ(LX/1X6r;LX/1X5j;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    new-instance v0, LX/02xh;

    invoke-direct {v0, v2}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v5, :cond_1

    sget-object v2, LX/1X6r;->STICKER:LX/1X6r;

    new-instance v1, LX/1X5j;

    const-string v0, "file not exist"

    invoke-direct {v1, v3, v0, v6}, LX/1X5j;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v5, v2, v1}, LX/1X5m;->LIZ(LX/1X6r;LX/1X5j;)V

    return-void

    :cond_5
    iput v1, v4, LX/1X6c;->LLJJJJ:I

    iget-object v0, v4, LX/1X6c;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iput-object v0, v4, LX/1X6c;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iput-object v5, v4, LX/1X6c;->LLJJL:LX/1X5m;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "start to play sticker gift for: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1X6c;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v0}, LX/0TL0;->getDuration()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "StickerRenderManager_ttlive_gift_render"

    invoke-static {v0, v1}, LX/1X4R;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-class v1, LX/1X6k;

    sget-object v0, LX/1X6a;->LL:LX/1X6a;

    invoke-static {v1, v0}, LX/0qL0;->LIZIZ(Ljava/lang/Class;Ljava/lang/Object;)V

    sget-object v3, LX/1X6a;->LLJJIJI:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1X6d;

    iget-object v0, v0, LX/1X6d;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_9

    :goto_1
    iget-object v1, v4, LX/1X6c;->LLJJL:LX/1X5m;

    if-eqz v1, :cond_7

    sget-object v0, LX/1X6r;->STICKER:LX/1X6r;

    invoke-interface {v1, v0}, LX/1X5m;->LIZLLL(LX/1X6r;)V

    :cond_7
    iget-object v1, v4, LX/1X6c;->LLJJL:LX/1X5m;

    if-eqz v1, :cond_8

    sget-object v0, LX/1X6r;->STICKER:LX/1X6r;

    invoke-interface {v1, v0}, LX/1X5m;->LJIIIIZZ(LX/1X6r;)V

    :cond_8
    iget-object v1, v4, LX/1X6c;->LL:LX/1X6h;

    iget-object v0, v4, LX/1X6c;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v1, v0}, LX/1X6h;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    iget-object v0, v4, LX/1X6c;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v0}, LX/0TL0;->getDuration()J

    move-result-wide v2

    iget-object v1, v4, LX/1X6c;->LLJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const v0, 0x222e1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-static {v1, v0, v2, v3}, LX/00fM;->LJLILLLLZI(Landroid/os/Handler;Landroid/os/Message;J)Z

    return-void

    :cond_9
    new-instance v0, LX/1X6d;

    invoke-direct {v0, v4}, LX/1X6d;-><init>(LX/1X6c;)V

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1
.end method

.method public final stop()V
    .locals 3

    iget-object v2, p0, LX/1X6b;->LL:LX/1X6c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "StickerRenderManager_ttlive_gift_render"

    const-string v0, "cancel"

    invoke-static {v1, v0}, LX/1X4R;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xc8

    iput v0, v2, LX/1X6c;->LLJJJJ:I

    iget-object v1, v2, LX/1X6c;->LLJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const v0, 0x222e1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, v2, LX/1X6c;->LLJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJLIIIL(Landroid/os/Handler;Landroid/os/Message;)Z

    return-void
.end method
