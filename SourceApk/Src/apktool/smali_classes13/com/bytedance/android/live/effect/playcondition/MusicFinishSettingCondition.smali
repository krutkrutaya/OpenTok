.class public final Lcom/bytedance/android/live/effect/playcondition/MusicFinishSettingCondition;
.super LX/0PtU;
.source "SourceFile"


# instance fields
.field public final LJFF:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0PtU;-><init>()V

    new-instance v0, LX/0slx;

    invoke-direct {v0, p0}, LX/0slx;-><init>(Lcom/bytedance/android/live/effect/playcondition/MusicFinishSettingCondition;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/effect/playcondition/MusicFinishSettingCondition;->LJFF:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "music_finish_setting"

    return-object v0
.end method

.method public final LJ()V
    .locals 3

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    sget-object v1, LX/0SFt;->MUSIC:LX/0SFt;

    iget-object v0, p0, Lcom/bytedance/android/live/effect/playcondition/MusicFinishSettingCondition;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sls;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->removeHostToolsCallback(LX/0SFt;LX/0PSu;)V

    invoke-super {p0}, LX/0PtU;->LJ()V

    return-void
.end method

.method public final LJFF()V
    .locals 4

    iget-object v0, p0, LX/0PtU;->LIZJ:LX/0sdN;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0sdN;->LJI:Ljava/lang/String;

    if-eqz v3, :cond_0

    const-class v2, Lcom/bytedance/android/live/effect/playentity/MusicEntityConfig;

    new-instance v0, Lcom/bytedance/android/live/effect/playentity/MusicEntityConfig;

    invoke-direct {v0, v1}, Lcom/bytedance/android/live/effect/playentity/MusicEntityConfig;-><init>(Ljava/lang/Long;)V

    invoke-static {v2, v3, v0}, LX/0s8f;->LIZJ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/effect/playentity/MusicEntityConfig;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/android/live/effect/playcondition/MusicFinishSettingCondition;->LJIIJJI(Lcom/bytedance/android/live/effect/playentity/MusicEntityConfig;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/live/effect/playcondition/MusicFinishSettingCondition;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0sls;

    iget-object v0, p0, LX/0PtU;->LIZJ:LX/0sdN;

    iput-object v0, v1, LX/0sls;->LIZ:LX/0sdN;

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    sget-object v1, LX/0SFt;->MUSIC:LX/0SFt;

    iget-object v0, p0, Lcom/bytedance/android/live/effect/playcondition/MusicFinishSettingCondition;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sls;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->addHostToolsCallback(LX/0SFt;LX/0PSu;)V

    invoke-virtual {p0}, LX/0PtU;->LJIIIIZZ()V

    :cond_1
    return-void
.end method

.method public final LJIIJ(LX/0sdN;)V
    .locals 4

    iget-object v3, p1, LX/0sdN;->LJI:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    const-class v2, Lcom/bytedance/android/live/effect/playentity/MusicEntityConfig;

    new-instance v0, Lcom/bytedance/android/live/effect/playentity/MusicEntityConfig;

    invoke-direct {v0, v1}, Lcom/bytedance/android/live/effect/playentity/MusicEntityConfig;-><init>(Ljava/lang/Long;)V

    invoke-static {v2, v3, v0}, LX/0s8f;->LIZJ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/effect/playentity/MusicEntityConfig;

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/android/live/effect/playcondition/MusicFinishSettingCondition;->LJIIJJI(Lcom/bytedance/android/live/effect/playentity/MusicEntityConfig;Z)Z

    return-void
.end method

.method public final LJIIJJI(Lcom/bytedance/android/live/effect/playentity/MusicEntityConfig;Z)Z
    .locals 5

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    sget-object v1, LX/0SFt;->MUSIC:LX/0SFt;

    invoke-interface {v2, v1}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->getHostToolsCurrentStatus(LX/0SFt;)LX/1afw;

    move-result-object v0

    iget-object v4, v0, LX/1afw;->LIZ:LX/0ihv;

    invoke-interface {v2, v1}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->getHostToolsCurrentStatus(LX/0SFt;)LX/1afw;

    move-result-object v0

    iget-object v3, v0, LX/1afw;->LIZIZ:Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    iget-object v1, p1, Lcom/bytedance/android/live/effect/playentity/MusicEntityConfig;->musicId:Ljava/lang/Long;

    if-eqz v1, :cond_1

    sget-object v0, LX/0ihv;->APPLYING:LX/0ihv;

    if-ne v4, v0, :cond_3

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "status == IPlayBook.DetailStatus.APPLYING && resourceId == config.musicId.toString()"

    invoke-virtual {p0, v0}, LX/0PtU;->LJIIIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0PtU;->LJ:LX/0sJz;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, p2}, LX/0sJz;->LIZ(ZZ)V

    :cond_0
    return v2

    :cond_1
    sget-object v0, LX/0ihv;->APPLYING:LX/0ihv;

    if-ne v4, v0, :cond_3

    const-string v0, "only status == IPlayBook.DetailStatus.APPLYING"

    invoke-virtual {p0, v0}, LX/0PtU;->LJIIIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0PtU;->LJ:LX/0sJz;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2, p2}, LX/0sJz;->LIZ(ZZ)V

    :cond_2
    return v2

    :cond_3
    const/4 v0, 0x0

    return v0
.end method
