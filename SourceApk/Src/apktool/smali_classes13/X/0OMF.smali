.class public final LX/0OMF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OG7;
.implements LX/0457;


# instance fields
.field public final LL:Landroid/content/Context;

.field public final LLJJIJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LLJJIJIIJIL:Ljava/lang/String;

.field public LLJJIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

.field public LLJJJ:LX/0OME;

.field public LLJJJIL:Lcom/bytedance/ies/xelement/audiott/bean/XAudioSrc;

.field public LLJJJJ:Lcom/bytedance/ies/xelement/audiott/bean/XAudioSrc;

.field public LLJJJJJIL:LX/1WXc;

.field public final LLJJJJLIIL:LX/02zH;

.field public LLJJL:LX/0OMG;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0OMG<",
            "Lcom/bytedance/ies/xelement/audiott/bean/XAudioSrc;",
            "LX/1WXc;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Z

.field public LLJLIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LLJLILLLLZIIL:I

.field public LLJLL:I

.field public LLJLLIL:I

.field public LLJLLL:Z

.field public final LLJZ:Landroid/os/HandlerThread;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0OMF;->LL:Landroid/content/Context;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/0OMF;->LLJJIJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-string v0, "default"

    iput-object v0, p0, LX/0OMF;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v0, LX/0ONi;

    invoke-direct {v0}, LX/0ONi;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0OMF;->LLJJJJLIIL:LX/02zH;

    new-instance v0, LX/0OMI;

    invoke-direct {v0, p1}, LX/0OMI;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/0OMF;->LLJJL:LX/0OMG;

    const/16 v0, 0x1f4

    iput v0, p0, LX/0OMF;->LLJLLIL:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0OMF;->LLJLLL:Z

    if-eqz p2, :cond_0

    new-instance v1, Landroid/os/HandlerThread;

    const-string v0, "AudioEnginePlayerThread"

    invoke-direct {v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/0OMF;->LLJZ:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0OMF;->LLJJJJ:Lcom/bytedance/ies/xelement/audiott/bean/XAudioSrc;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/audiott/bean/XAudioSrc;->getSongId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final LIZIZ(ILcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 1

    iget-object v0, p0, LX/0OMF;->LLJJJ:LX/0OME;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0OME;->LJJIIJ(I)V

    :cond_0
    return-void
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0OMF;->LLJJJIL:Lcom/bytedance/ies/xelement/audiott/bean/XAudioSrc;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/audiott/bean/XAudioSrc;->getSongId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final LIZLLL(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    return-void
.end method

.method public final LJ(Ljava/lang/String;)V
    .locals 7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setSrc: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "AudioEnginePlayer"

    invoke-static {v5, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, LX/0OMF;->LLJLILLLLZIIL:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0OMF;->LLJJIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    const/4 v3, 0x0

    if-nez v0, :cond_3

    iget-object v2, p0, LX/0OMF;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "default"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "light"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v6, 0x2

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "createTypedPlayer: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-boolean v0, p0, LX/0OMF;->LLJLLL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "enable_looper"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lcom/ss/ttvideoengine/TTVideoEngine;

    iget-object v0, p0, LX/0OMF;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0, v6, v2}, Lcom/ss/ttvideoengine/TTVideoEngine;-><init>(Landroid/content/Context;ILjava/util/Map;)V

    iget-object v0, v4, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    iput-object p0, v0, LX/03u3;->LLLLZLL:LX/0457;

    invoke-virtual {v4, p0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIIIILZ(LX/0OG7;)V

    invoke-virtual {v4, v5}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLJJI(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0OMF;->LLJL:Z

    invoke-virtual {v4, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setLooping(Z)V

    const/16 v0, 0xa0

    const/4 v5, 0x1

    invoke-virtual {v4, v0, v5}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    const/16 v2, 0x1e0

    invoke-virtual {v4, v2, v5}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    const/16 v0, 0x192

    invoke-virtual {v4, v0, v5}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    const/16 v0, 0x1b

    invoke-virtual {v4, v0, v5}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    const/16 v0, 0x1a0

    invoke-virtual {v4, v0, v3}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    const/16 v0, 0x13a

    invoke-virtual {v4, v0, v5}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    const/16 v1, 0x1c

    const/4 v0, 0x6

    invoke-virtual {v4, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    const/16 v0, 0x12

    invoke-virtual {v4, v0, v5}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    const/16 v0, 0x19f

    invoke-virtual {v4, v0, v5}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    const/16 v0, 0xa

    invoke-virtual {v4, v3, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    invoke-virtual {v4, v2, v5}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    invoke-virtual {v4}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJLLLLLL()V

    iget-object v0, p0, LX/0OMF;->LLJLIL:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJI(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_2
    iput-object v4, p0, LX/0OMF;->LLJJIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    :cond_3
    :try_start_0
    iget-object v0, p0, LX/0OMF;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/Gson;

    const-class v0, Lcom/bytedance/ies/xelement/audiott/bean/XAudioSrc;

    invoke-static {v1, p1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/xelement/audiott/bean/XAudioSrc;

    iput-object v0, p0, LX/0OMF;->LLJJJIL:Lcom/bytedance/ies/xelement/audiott/bean/XAudioSrc;

    iget-object v0, p0, LX/0OMF;->LLJJJ:LX/0OME;

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, LX/0OME;->LJIILIIL(I)V

    goto :goto_2
    :try_end_0
    .catch Lcom/google/gson/t; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v2, p0, LX/0OMF;->LLJJJ:LX/0OME;

    if-eqz v2, :cond_4

    const/4 v1, -0x2

    const-string v0, "src json format error"

    invoke-interface {v2, v1, v0}, LX/0OME;->LJIIZILJ(ILjava/lang/String;)V

    :cond_4
    :goto_2
    iget-object v2, p0, LX/0OMF;->LLJJL:LX/0OMG;

    iget-object v1, p0, LX/0OMF;->LLJJJIL:Lcom/bytedance/ies/xelement/audiott/bean/XAudioSrc;

    new-instance v0, LX/1WXb;

    invoke-direct {v0, p0}, LX/1WXb;-><init>(LX/0OMF;)V

    invoke-interface {v2, v0, v1}, LX/0OMG;->LIZ(LX/1WXb;Lcom/bytedance/ies/xelement/audiott/bean/XAudioSrc;)V

    return-void
.end method

.method public final LJFF(ILcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    return-void
.end method

.method public final LJI()V
    .locals 6

    iget-object v2, p0, LX/0OMF;->LLJJIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v2, :cond_1

    iget v1, p0, LX/0OMF;->LLJLL:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJJJJ()I

    move-result v0

    int-to-long v1, v0

    iget-object v0, p0, LX/0OMF;->LLJJJ:LX/0OME;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v2}, LX/0OME;->onPlaybackTimeChanged(J)V

    :cond_0
    iget-object v5, p0, LX/0OMF;->LLJJIJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v4, LX/0tqA;

    invoke-direct {v4, p0}, LX/0tqA;-><init>(LX/0OMF;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget v0, p0, LX/0OMF;->LLJLLIL:I

    int-to-long v0, v0

    add-long/2addr v2, v0

    invoke-static {v5, v4, p0, v2, v3}, LX/00fM;->LJJLL(Landroid/os/Handler;Ljava/lang/Runnable;Ljava/lang/Object;J)V

    :cond_1
    return-void
.end method

.method public final LJII(IILcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0OMF;->LLJLILLLLZIIL:I

    iget-object v0, p0, LX/0OMF;->LLJJJJJIL:LX/1WXc;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0OMF;->LLJJIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->play()V

    :cond_0
    return-void
.end method

.method public final LJIIIZ(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    return-void
.end method

.method public final LJIIJJI(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 2

    iget-object v1, p0, LX/0OMF;->LLJJJ:LX/0OME;

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    invoke-interface {v1, v0}, LX/0OME;->LJIJ(I)V

    :cond_0
    iget v1, p0, LX/0OMF;->LLJLILLLLZIIL:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    iget v1, p0, LX/0OMF;->LLJLL:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iput v0, p0, LX/0OMF;->LLJLL:I

    invoke-virtual {p0}, LX/0OMF;->LJI()V

    iget-object v1, p0, LX/0OMF;->LLJJJ:LX/0OME;

    if-eqz v1, :cond_1

    iget v0, p0, LX/0OMF;->LLJLL:I

    invoke-interface {v1, v0}, LX/0OME;->LJIJ(I)V

    :cond_1
    return-void
.end method

.method public final LJIIL(ILcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 2

    iget v0, p0, LX/0OMF;->LLJLL:I

    if-eq v0, p1, :cond_0

    iput p1, p0, LX/0OMF;->LLJLL:I

    invoke-virtual {p0}, LX/0OMF;->LJI()V

    iget-object v1, p0, LX/0OMF;->LLJJJ:LX/0OME;

    if-eqz v1, :cond_0

    iget v0, p0, LX/0OMF;->LLJLL:I

    invoke-interface {v1, v0}, LX/0OME;->LJIJ(I)V

    :cond_0
    return-void
.end method

.method public final synthetic LJIILIIL(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    return-void
.end method

.method public final LJIILJJIL(ILcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    return-void
.end method

.method public final synthetic LJIILL(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    return-void
.end method

.method public final LJIILLIIL(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 2

    iget-object v1, p0, LX/0OMF;->LLJJJ:LX/0OME;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0OMF;->LLJL:Z

    invoke-interface {v1, v0}, LX/0OME;->LIZIZ(Z)V

    :cond_0
    return-void
.end method

.method public final LJIIZILJ(LX/0AS3;)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v2, p0, LX/0OMF;->LLJJJ:LX/0OME;

    if-eqz v2, :cond_1

    iget v1, p1, LX/0AS3;->LIZ:I

    iget-object v0, p1, LX/0AS3;->LIZLLL:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-interface {v2, v1, v0}, LX/0OME;->LJIIZILJ(ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LJIJI(I)V
    .locals 0

    return-void
.end method

.method public final LJJIIJZLJL(LX/0EL4;)V
    .locals 0

    return-void
.end method
