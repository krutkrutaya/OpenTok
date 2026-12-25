.class public final LX/0QfK;
.super LX/07fH;
.source "SourceFile"


# instance fields
.field public final LIZIZ:LX/02LM;


# direct methods
.method public constructor <init>(LX/02LM;)V
    .locals 0

    invoke-direct {p0}, LX/07fH;-><init>()V

    iput-object p1, p0, LX/0QfK;->LIZIZ:LX/02LM;

    return-void
.end method


# virtual methods
.method public final LJIL(FFI)Z
    .locals 12

    const-string v3, "page_feed"

    const/4 v2, 0x1

    const/4 v7, 0x0

    const/4 v0, -0x1

    if-ne p3, v0, :cond_1

    iget-object v0, p0, LX/0QfK;->LIZIZ:LX/02LM;

    invoke-static {v0}, LX/04kd;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->Va3(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0QfK;->LIZIZ:LX/02LM;

    invoke-static {v0}, LX/06L1;->LJFF(LX/02LM;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_0
    return v7

    :cond_1
    if-eq p3, v0, :cond_8

    if-ne p3, v0, :cond_9

    :cond_2
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/0QfK;->LIZIZ:LX/02LM;

    invoke-static {v0}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v1

    iget-object v0, p0, LX/0QfK;->LIZIZ:LX/02LM;

    invoke-static {v0}, LX/04kd;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->Va3(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/detail/platform/IDetailFeedAppDiffService;->LIZ:LX/0l1w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0l1w;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/detail/platform/IDetailFeedAppDiffService;

    invoke-virtual {v1}, LX/05AF;->getFrom()Ljava/lang/String;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/detail/platform/IDetailFeedAppDiffService;->LIZ()V

    :cond_3
    const-class v6, Lcom/ss/android/ugc/aweme/service/ISeriesInnerFeedPreloadService;

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/service/ISeriesInnerFeedPreloadService;

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/0QfK;->LIZIZ:LX/02LM;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/service/ISeriesInnerFeedPreloadService;->LIZ(LX/02LM;)Z

    move-result v0

    if-ne v0, v2, :cond_9

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_6

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_6

    iget-object v0, p0, LX/0QfK;->LIZIZ:LX/02LM;

    invoke-static {v0}, LX/06L1;->LJFF(LX/02LM;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    iget-object v4, p0, LX/0QfK;->LIZIZ:LX/02LM;

    new-instance v5, LX/0VDA;

    invoke-direct {v5}, LX/0VDA;-><init>()V

    const/4 v3, 0x0

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v1, v5, LX/0VDA;->LIZ:Landroid/os/Bundle;

    const-string v0, "group_id"

    invoke-static {v0, v2, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    if-eqz v6, :cond_4

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v11

    :cond_4
    iget-object v1, v5, LX/0VDA;->LIZ:Landroid/os/Bundle;

    const-string v0, "author_id"

    invoke-static {v0, v11, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    :cond_5
    invoke-static {v3}, LX/08H1;->LJIIJJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/0VDA;->LIZ:Landroid/os/Bundle;

    const-string v0, "log_pb"

    invoke-static {v0, v2, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v3, v5, LX/0VDA;->LIZ:Landroid/os/Bundle;

    sget-object v2, LX/0W7K;->LIZ:LX/0W7K;

    const-string v1, "click_other_homepage"

    const-string v0, "paid_series_detail_page"

    invoke-static {v4, v0, v1, v3, v2}, LX/04su;->LIZIZ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/0PVh;)V

    :cond_6
    return v7

    :cond_7
    move-object v2, v11

    goto :goto_0

    :cond_8
    iget-object v0, p0, LX/0QfK;->LIZIZ:LX/02LM;

    invoke-static {v0}, LX/06L1;->LJFF(LX/02LM;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/0Pq7;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v7

    :cond_9
    return v2
.end method
