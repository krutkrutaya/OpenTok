.class public LY/AfS28S1000000_36_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    iput p2, p0, LY/AfS28S1000000_36_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS28S1000000_36_I1;->s0:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS28S1000000_36_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "TemplateManager@b4e9.cancelUseTemplate$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-string v1, "TemplateManager_noticeboard"

    const-string v0, "cancelUseTemplate success"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/1KqP;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LY/AfS28S1000000_36_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Ng8;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Ng8;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0Ng8;->onCancelSuccess()V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS28S1000000_36_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "TemplateManager@b4e9.fetchTemplateList$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    sget-object v1, LX/1KqP;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LY/AfS28S1000000_36_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1Kqd;

    if-eqz v0, :cond_0

    check-cast v1, LX/1Kqd;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, LX/1Kqd;->LIZ(Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$2(LY/AfS28S1000000_36_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "TemplateManager@b4e9.uploadToCloudAndUpdateTemplate$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    sget-object v1, LX/1KqP;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LY/AfS28S1000000_36_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1KqL;

    if-eqz v0, :cond_0

    check-cast v1, LX/1KqL;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, LX/1KqL;->LIZ(Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$3(LY/AfS28S1000000_36_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "CancelRecommendLottiePreloader@cc74.preloadAvatar$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "v2 avatar preload err assetId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AfS28S1000000_36_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " msg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CancelRecommend"

    invoke-static {v0, v1}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$4(LY/AfS28S1000000_36_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "MultiCoHostMonitorHelper@ec80.startSeiReceiveCountDown$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v3, LX/1JmF;

    invoke-direct {v3}, LX/1JmF;-><init>()V

    iget-object v1, p0, LY/AfS28S1000000_36_I1;->s0:Ljava/lang/String;

    const-string v0, "scene"

    const/4 v2, 0x1

    invoke-virtual {v3, v1, v0, v2}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "linked_count"

    invoke-virtual {v3, v1, v0, v2}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    sget-object v0, LX/0SBv;->LIZ:LX/0SC6;

    invoke-virtual {v0}, LX/0SC6;->LJJL()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "battle_id"

    invoke-virtual {v3, v1, v0, v2}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    const-string v1, "sei_missing"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    invoke-static {}, LX/1JwZ;->LIZ()V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS28S1000000_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS28S1000000_36_I1;

    invoke-static {v0, p1}, LY/AfS28S1000000_36_I1;->accept$0(LY/AfS28S1000000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS28S1000000_36_I1;

    invoke-static {v0, p1}, LY/AfS28S1000000_36_I1;->accept$1(LY/AfS28S1000000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS28S1000000_36_I1;

    invoke-static {v0, p1}, LY/AfS28S1000000_36_I1;->accept$2(LY/AfS28S1000000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AfS28S1000000_36_I1;

    invoke-static {v0, p1}, LY/AfS28S1000000_36_I1;->accept$3(LY/AfS28S1000000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AfS28S1000000_36_I1;

    invoke-static {v0, p1}, LY/AfS28S1000000_36_I1;->accept$4(LY/AfS28S1000000_36_I1;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
