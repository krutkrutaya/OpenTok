.class public LY/AfS36S1100000_17_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, LY/AfS36S1100000_17_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS36S1100000_17_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS36S1100000_17_I1;->s0:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/AwS590S0100000_38_I1;I)V
    .locals 2

    iput p2, p0, LY/AfS36S1100000_17_I1;->$t:I

    move-object v1, p0

    const-string v0, "user_image"

    iput-object v0, v1, LY/AfS36S1100000_17_I1;->s0:Ljava/lang/String;

    iput-object p1, v1, LY/AfS36S1100000_17_I1;->l1:Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS36S1100000_17_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "PaywallDataSource@b65f.loadResponse$6"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS36S1100000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0kvc;

    iget-object v1, v0, LX/0kvc;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LY/AfS36S1100000_17_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS36S1100000_17_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v0, "LocalLottieBitmapAsset@d70b.tryLoad$4"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-string v1, "LocalLottieBitmapAsset"

    const-string v0, "saveBitmap roundBitmap"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0biQ;->LIZ:LX/0biQ;

    iget-object v2, p0, LY/AfS36S1100000_17_I1;->s0:Ljava/lang/String;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v3, v2}, LX/0biQ;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    goto :goto_0

    :cond_0
    :try_start_1
    sget-object v1, LX/0biQ;->LIZIZ:Ljava/util/HashMap;

    invoke-static {v2}, LX/0biQ;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    :goto_0
    iget-object v2, p0, LY/AfS36S1100000_17_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "LocalLottieBitmapAsset@d70b.tryLoad$4"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final accept$2(LY/AfS36S1100000_17_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "TangramCanvasEditBinder@5ace.generateCanvasVideoData$2$disposable$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0csG;

    iget-object v0, p0, LY/AfS36S1100000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/046Z;

    invoke-interface {v0}, LX/046Z;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0csG;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LY/AfS36S1100000_17_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/046Z;

    new-instance v3, LX/0cxp;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[TangramCanvasEditBinder] canvas prepare output is empty, path="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AfS36S1100000_17_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const v0, -0x1604e

    invoke-direct {v3, v0, v2, v1}, LX/0cxp;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, LY/AfS36S1100000_17_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/046Z;

    iget-object v0, p1, LX/0csG;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, LX/0csC;->LIZLLL(LX/0csG;Ljava/util/List;)Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    move-result-object v0

    invoke-static {v0, v1}, LX/0d0R;->LIZIZ(Ljava/lang/Object;LX/046Z;)V

    goto :goto_0
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS36S1100000_17_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS36S1100000_17_I1;

    invoke-static {v0, p1}, LY/AfS36S1100000_17_I1;->accept$0(LY/AfS36S1100000_17_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS36S1100000_17_I1;

    invoke-static {v0, p1}, LY/AfS36S1100000_17_I1;->accept$1(LY/AfS36S1100000_17_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS36S1100000_17_I1;

    invoke-static {v0, p1}, LY/AfS36S1100000_17_I1;->accept$2(LY/AfS36S1100000_17_I1;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
