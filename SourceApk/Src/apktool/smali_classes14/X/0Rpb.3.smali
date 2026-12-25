.class public final LX/0Rpb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0P9Z;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestCentralizedEntranceStyleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestCentralizedEntranceStyleSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestCentralizedEntranceStyleSetting;->hangoutEnable()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveTopTabSwitch;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveViewTreeOptSetting;->enableViewTreeOpt()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1, p2}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveInfeedSkylightEntranceSetting;->matchEntrance(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, p2}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveInfeedTopliveTabEntranceSetting;->matchEntrance(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutForbiddenEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutForbiddenEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutForbiddenEnableSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

    sget-object v2, LX/0HCH;->DEFAULT:LX/0HCH;

    sget-object v0, LX/0JK3;->SERVER_FEATURE:LX/0JK3;

    invoke-virtual {v0}, LX/0JK3;->getGroupName()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0XTg;->HANGOUT_FORBIDDEN_TAG:LX/0XTg;

    invoke-virtual {v0}, LX/0XTg;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;->a2(LX/0HCH;Ljava/lang/String;Ljava/lang/String;)LX/0Ixa;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "feature: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", feature.value: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0Ixa;->LIZJ:Ljava/lang/Object;

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HangoutForbiddenUtil"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/0Ixa;->LIZJ:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    const-string v0, "1"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return v4

    :cond_3
    const/4 v4, 0x1

    return v4
.end method

.method public final LIZIZ(LX/0P9c;LX/1Omz;LX/0P9W;)LX/1OoU;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0P9c<",
            "*>;",
            "LX/1Omz;",
            "LX/0P9W;",
            ")",
            "LX/1OoU;"
        }
    .end annotation

    new-instance v2, Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;-><init>()V

    const-string v1, "LiveHangoutFragmentV2"

    const-string v0, "init"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, v2, Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;->LLJJIJIL:LX/0P9c;

    iput-object p2, v2, Lcom/ss/android/ugc/aweme/live/root/tab/AbsTabFragment;->LL:LX/1Omz;

    iput-object p3, v2, Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;->LLJLL:LX/0P9W;

    return-object v2
.end method

.method public final LIZJ()Lwebcast/api/feed/LiveTab;
    .locals 4

    invoke-static {}, LX/0TNX;->LJIIJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lwebcast/api/feed/LiveTab;

    iget v0, v0, Lwebcast/api/feed/LiveTab;->type:I

    if-ne v0, v2, :cond_0

    :goto_0
    check-cast v1, Lwebcast/api/feed/LiveTab;

    if-nez v1, :cond_1

    new-instance v1, Lwebcast/api/feed/LiveTab;

    invoke-direct {v1}, Lwebcast/api/feed/LiveTab;-><init>()V

    iput v2, v1, Lwebcast/api/feed/LiveTab;->type:I

    const-string v0, "hangout"

    iput-object v0, v1, Lwebcast/api/feed/LiveTab;->name:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, v1, Lwebcast/api/feed/LiveTab;->content:Ljava/lang/String;

    :cond_1
    return-object v1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final name()Ljava/lang/String;
    .locals 1

    const-string v0, "hangout"

    return-object v0
.end method

.method public final position()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
