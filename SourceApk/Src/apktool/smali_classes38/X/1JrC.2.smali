.class public final LX/1JrC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Zjt;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/smokeanim/MatchItemSmokeEffectAssem;

.field public final synthetic LIZIZ:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/smokeanim/MatchItemSmokeEffectAssem;Z)V
    .locals 0

    iput-object p1, p0, LX/1JrC;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/smokeanim/MatchItemSmokeEffectAssem;

    iput-boolean p2, p0, LX/1JrC;->LIZIZ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFinish(Z)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/1JrC;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/smokeanim/MatchItemSmokeEffectAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/ability/IMatchItemAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/ability/IMatchItemAbility;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1JrC;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/smokeanim/MatchItemSmokeEffectAssem;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/smokeanim/MatchItemSmokeEffectAssem;->LLJJJIL:Ljava/util/UUID;

    iget-boolean v0, p0, LX/1JrC;->LIZIZ:Z

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/ability/IMatchItemAbility;->Ea0(Ljava/util/UUID;Z)V

    :cond_0
    :goto_0
    iget-object v1, p0, LX/1JrC;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/smokeanim/MatchItemSmokeEffectAssem;

    invoke-static {}, LX/1Jqm;->LIZ()Ljava/util/UUID;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/smokeanim/MatchItemSmokeEffectAssem;->LLJJJIL:Ljava/util/UUID;

    return-void

    :cond_1
    iget-object v0, p0, LX/1JrC;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/smokeanim/MatchItemSmokeEffectAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/ability/IMatchItemAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/ability/IMatchItemAbility;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1JrC;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/smokeanim/MatchItemSmokeEffectAssem;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/smokeanim/MatchItemSmokeEffectAssem;->LLJJJIL:Ljava/util/UUID;

    const-string v0, "load_gecko_animation_failed"

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/ability/IMatchItemAbility;->ei2(Ljava/util/UUID;Ljava/lang/String;)V

    goto :goto_0
.end method
