.class public final LX/17cI;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(ZZLcom/bytedance/android/livesdkapi/depend/model/live/Room;)Ljava/util/List;
    .locals 4

    if-eqz p2, :cond_2

    if-nez p0, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/ShowGoLiveSuggestionSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/ShowGoLiveSuggestionSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/ShowGoLiveSuggestionSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/bytedance/android/live/publicscreen/api/goliveideas/IGoLiveIdeasService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object p0

    check-cast p0, Lcom/bytedance/android/live/publicscreen/api/goliveideas/IGoLiveIdeasService;

    invoke-virtual {p2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    invoke-interface {p0}, Lcom/bytedance/android/live/publicscreen/api/goliveideas/IGoLiveIdeasService;->u92()LX/17cP;

    move-result-object v0

    iget-boolean v0, v0, LX/17cP;->LIZ:Z

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    if-eqz p1, :cond_1

    sget-object v3, LX/17cL;->LONG_PRESS:LX/17cL;

    :goto_0
    new-instance v2, LX/17cJ;

    invoke-virtual {p2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-direct {v2, v0, v1, v3, p0}, LX/17cJ;-><init>(JLX/17cL;Lcom/bytedance/android/live/publicscreen/api/goliveideas/IGoLiveIdeasService;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v3, LX/17cL;->SHARE_PANEL:LX/17cL;

    goto :goto_0

    :cond_2
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method
