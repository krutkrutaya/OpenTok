.class public final LX/1K8e;
.super LX/0Ob5;
.source "SourceFile"

# interfaces
.implements LX/0Ob6;


# direct methods
.method public constructor <init>(LX/1K8W;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0Ob5;-><init>(LX/1K8W;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/1K5a;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1K5a;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostSkipClientInviteForQuickCoHostFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostSkipClientInviteForQuickCoHostFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostSkipClientInviteForQuickCoHostFixSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p1, LX/1K5a;->LIZIZ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0Ob5;->LIZ:LX/1K8W;

    invoke-interface {v0}, LX/1K8W;->LIZIZ()LX/1K8D;

    move-result-object v2

    iget-wide v0, p1, LX/1K5a;->LIZJ:J

    iput-wide v0, v2, LX/1K8D;->LJIILLIIL:J

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    if-eqz p3, :cond_0

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LJ(LX/1KAQ;)V
    .locals 0

    return-void
.end method

.method public final LJFF(LX/1K8P;)V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ(Ljava/util/List;LX/1KAb;)V
    .locals 0

    return-void
.end method

.method public final LJIIIZ()Ljava/util/Set;
    .locals 6

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostSkipClientInviteForQuickCoHostFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostSkipClientInviteForQuickCoHostFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostSkipClientInviteForQuickCoHostFixSetting;->isEnable()Z

    move-result v0

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x3

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    new-array v1, v0, [LX/1F8b;

    sget-object v0, LX/1F8b;->INVITED:LX/1F8b;

    aput-object v0, v1, v3

    sget-object v0, LX/1F8b;->RECEIVED:LX/1F8b;

    aput-object v0, v1, v4

    sget-object v0, LX/1F8b;->PREPARED:LX/1F8b;

    aput-object v0, v1, v5

    sget-object v0, LX/1F8b;->NONE:LX/1F8b;

    aput-object v0, v1, v2

    invoke-static {v1}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_0
    new-array v1, v2, [LX/1F8b;

    sget-object v0, LX/1F8b;->INVITED:LX/1F8b;

    aput-object v0, v1, v3

    sget-object v0, LX/1F8b;->RECEIVED:LX/1F8b;

    aput-object v0, v1, v4

    sget-object v0, LX/1F8b;->NONE:LX/1F8b;

    aput-object v0, v1, v5

    invoke-static {v1}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
