.class public final LX/0OrU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    iput-object p1, p0, LX/0OrU;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    sget-object v0, LX/0FeO;->LIZ:Ljava/util/Set;

    iget-object v0, p0, LX/0OrU;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x1

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1N3K;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/GuideShareSelfAwemeConfig;

    iget v1, v0, Lcom/ss/android/ugc/aweme/experiment/GuideShareSelfAwemeConfig;->ugFriendsPageGuideShare:I

    if-eq v1, v2, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    sget-object v1, LX/0UjY;->NONE:LX/0UjY;

    :goto_0
    sget-object v0, LX/0UjY;->NONE:LX/0UjY;

    if-eq v0, v1, :cond_0

    new-instance v0, LX/0Ezy;

    invoke-direct {v0, v3, v1}, LX/0Ezy;-><init>(Ljava/lang/String;LX/0UjY;)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0UjY;->TYPE_FRIEND_TAB_DISMISS_PUBLISH_WINDOW_QSB:LX/0UjY;

    goto :goto_0

    :cond_2
    sget-object v1, LX/0UjY;->TYPE_FRIEND_TAB_DISMISS_PUBLISH_WINDOW_SHARE_ICON:LX/0UjY;

    goto :goto_0

    :cond_3
    sget-object v1, LX/0UjY;->TYPE_FRIEND_TAB_DISMISS_PUBLISH_WINDOW_ARROW:LX/0UjY;

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "GuideShareSelfAwemeHelper@bcd7.postADelayGuideShareEvent$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0OrU;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
