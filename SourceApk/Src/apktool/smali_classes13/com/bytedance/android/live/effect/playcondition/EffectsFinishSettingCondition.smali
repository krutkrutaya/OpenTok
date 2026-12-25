.class public final Lcom/bytedance/android/live/effect/playcondition/EffectsFinishSettingCondition;
.super LX/0PtU;
.source "SourceFile"


# instance fields
.field public final LJFF:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0PtU;-><init>()V

    new-instance v0, LX/0smE;

    invoke-direct {v0, p0}, LX/0smE;-><init>(Lcom/bytedance/android/live/effect/playcondition/EffectsFinishSettingCondition;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/effect/playcondition/EffectsFinishSettingCondition;->LJFF:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "effects_finish_setting"

    return-object v0
.end method

.method public final LJ()V
    .locals 3

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    sget-object v1, LX/0SFt;->EFFECTS:LX/0SFt;

    iget-object v0, p0, Lcom/bytedance/android/live/effect/playcondition/EffectsFinishSettingCondition;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0smD;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->removeHostToolsCallback(LX/0SFt;LX/0PSu;)V

    invoke-super {p0}, LX/0PtU;->LJ()V

    return-void
.end method

.method public final LJFF()V
    .locals 3

    iget-object v0, p0, LX/0PtU;->LIZJ:LX/0sdN;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0smC;->LIZ(LX/0sdN;)Lcom/bytedance/android/livesdk/model/SharedEffect;

    move-result-object v1

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/android/live/effect/playcondition/EffectsFinishSettingCondition;->LJIIJJI(Lcom/bytedance/android/livesdk/model/SharedEffect;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/effect/playcondition/EffectsFinishSettingCondition;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0smD;

    iget-object v0, p0, LX/0PtU;->LIZJ:LX/0sdN;

    iput-object v0, v1, LX/0smD;->LIZ:LX/0sdN;

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    sget-object v1, LX/0SFt;->EFFECTS:LX/0SFt;

    iget-object v0, p0, Lcom/bytedance/android/live/effect/playcondition/EffectsFinishSettingCondition;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0smD;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->addHostToolsCallback(LX/0SFt;LX/0PSu;)V

    invoke-virtual {p0}, LX/0PtU;->LJIIIIZZ()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJIIJ(LX/0sdN;)V
    .locals 2

    invoke-static {p1}, LX/0smC;->LIZ(LX/0sdN;)Lcom/bytedance/android/livesdk/model/SharedEffect;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/android/live/effect/playcondition/EffectsFinishSettingCondition;->LJIIJJI(Lcom/bytedance/android/livesdk/model/SharedEffect;Z)Z

    return-void
.end method

.method public final LJIIJJI(Lcom/bytedance/android/livesdk/model/SharedEffect;Z)Z
    .locals 4

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    sget-object v1, LX/0SFt;->EFFECTS:LX/0SFt;

    invoke-interface {v2, v1}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->getHostToolsCurrentStatus(LX/0SFt;)LX/1afw;

    move-result-object v0

    iget-object v3, v0, LX/1afw;->LIZ:LX/0ihv;

    invoke-interface {v2, v1}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->getHostToolsCurrentStatus(LX/0SFt;)LX/1afw;

    move-result-object v0

    iget-object v2, v0, LX/1afw;->LIZIZ:Ljava/lang/String;

    const/4 v1, 0x1

    if-nez p1, :cond_1

    sget-object v0, LX/0ihv;->APPLYING:LX/0ihv;

    if-ne v3, v0, :cond_3

    const-string v0, "status == IPlayBook.DetailStatus.APPLYING"

    invoke-virtual {p0, v0}, LX/0PtU;->LJIIIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0PtU;->LJ:LX/0sJz;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, p2}, LX/0sJz;->LIZ(ZZ)V

    :cond_0
    return v1

    :cond_1
    sget-object v0, LX/0ihv;->APPLYING:LX/0ihv;

    if-ne v3, v0, :cond_3

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/SharedEffect;->id:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "status == IPlayBook.DetailStatus.APPLYING && resourceId == config.id"

    invoke-virtual {p0, v0}, LX/0PtU;->LJIIIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0PtU;->LJ:LX/0sJz;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1, p2}, LX/0sJz;->LIZ(ZZ)V

    :cond_2
    return v1

    :cond_3
    const/4 v0, 0x0

    return v0
.end method
