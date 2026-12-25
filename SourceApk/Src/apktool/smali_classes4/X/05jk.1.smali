.class public final LX/05jk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static LIZIZ(Landroid/content/Intent;)V
    .locals 14

    const v0, 0x2187a

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v2

    invoke-static {}, LX/03h2;->LIZ()Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "fyp_request_preload"

    invoke-static {v0}, LX/03Lr;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/05k6;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/04aq;->LJFF()LX/04aq;

    move-result-object v1

    const-string v0, "feed_init_fetch_opt"

    invoke-virtual {v1, v0}, LX/04aq;->LJIIJJI(Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03oj;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/05RZ;->LIZ()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_1
    const-string v1, "data_preload_type"

    const-string v0, "preload_mainact"

    invoke-static {v0, v1}, LX/04wE;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LX/05jk;->LIZLLL(Landroid/content/Intent;)Z

    move-result v12

    const-string v0, "extra_push_flag"

    const/4 v9, 0x0

    invoke-virtual {p0, v0, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const/4 v10, 0x0

    if-nez v1, :cond_2

    :try_start_0
    const-string v0, "id"

    invoke-static {p0, v0}, LX/05jk;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    move-object v4, v10

    if-nez v1, :cond_3

    :goto_0
    :try_start_1
    const-string v0, "ids"

    invoke-static {p0, v0}, LX/05jk;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_3
    move-object v5, v10

    if-nez v1, :cond_4

    :goto_1
    :try_start_2
    const-string v0, "push_params"

    invoke-static {p0, v0}, LX/05jk;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_4
    move-object v6, v10

    if-nez v1, :cond_5

    :goto_2
    :try_start_3
    const-string v0, "push_id"

    invoke-static {p0, v0}, LX/05jk;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    :cond_5
    move-object v7, v10

    if-nez v1, :cond_6

    :goto_3
    :try_start_4
    const-string v0, "gd_label"

    invoke-static {p0, v0}, LX/05jk;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    :cond_6
    move-object v8, v10

    if-eqz v1, :cond_b

    move-object v13, v10

    :catchall_5
    :goto_4
    invoke-static {v4, v5, v6, v12}, LX/05jb;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v4, v5, v6, v12}, LX/05kR;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v1, :cond_7

    if-nez v0, :cond_7

    if-eqz v12, :cond_a

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz v4, :cond_a

    invoke-static {v4}, LX/06Lw;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_7
    new-instance v0, LX/05ix;

    invoke-direct {v0}, LX/05ix;-><init>()V

    new-instance v3, Lcom/ss/android/ugc/aweme/requesttask/p0/FeedPreloadRequest;

    const/16 p0, 0xa0

    move v11, v9

    invoke-direct/range {v3 .. v14}, Lcom/ss/android/ugc/aweme/requesttask/p0/FeedPreloadRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZLjava/lang/String;I)V

    invoke-virtual {v0, v3}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-virtual {v0}, LX/03Wg;->LIZIZ()V

    :cond_8
    :goto_5
    if-eqz v2, :cond_9

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_9
    return-void

    :cond_a
    new-instance v0, LX/05ix;

    invoke-direct {v0}, LX/05ix;-><init>()V

    new-instance v3, Lcom/ss/android/ugc/aweme/requesttask/p0/FeedPreloadRequest;

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/16 p0, 0x3ff

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v10, v4

    move v11, v9

    move v12, v9

    move-object v13, v4

    invoke-direct/range {v3 .. v14}, Lcom/ss/android/ugc/aweme/requesttask/p0/FeedPreloadRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZLjava/lang/String;I)V

    invoke-virtual {v0, v3}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-virtual {v0}, LX/03Wg;->LIZIZ()V

    goto :goto_5

    :cond_b
    :goto_6
    invoke-static {p0}, LX/05jk;->LIZJ(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v13

    :try_start_5
    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/FeedInsertRelationManager;->INSTANCE:Lcom/ss/android/ugc/aweme/feed/model/FeedInsertRelationManager;

    invoke-virtual {v0, v9}, Lcom/ss/android/ugc/aweme/feed/model/FeedInsertRelationManager;->consume(Z)Ljava/lang/String;

    move-result-object v10

    goto :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5
.end method

.method public static final LIZJ(Landroid/content/Intent;)Ljava/lang/String;
    .locals 4

    const-string v2, "push_survey_gd_label"

    const/4 v3, 0x0

    :try_start_0
    const-string v1, "extra_push_flag"

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v2}, LX/05jk;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const-string v0, "push_survey_mob_data"

    invoke-static {p0, v0}, LX/00fM;->b3(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v2, "gd_label"

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/05jk;->LIZLLL(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {p0, v2}, LX/05jk;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :cond_2
    move-object v1, v3

    goto :goto_0

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v3, v1

    :cond_3
    check-cast v3, Ljava/lang/String;

    return-object v3
.end method

.method public static final LIZLLL(Landroid/content/Intent;)Z
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    const-string v0, "is_from_push"

    invoke-virtual {p0, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return v2
.end method

.method public static final LJ(Landroid/content/Intent;)V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "preloadFeedRequest() called with: realHasCache = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/04Dh;->LIZ:LX/04Dh;

    const/4 v1, 0x1

    invoke-static {v1}, LX/04Dh;->LJIILLIIL(Z)Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "   isFeedNoCache = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/03U4;->LIZ()Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;->LJJIIJZLJL()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "   ColdBootUIExperiments.INSTANCE.getDelayFeedRequestOpt() = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/03PI;->LIZ()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "   !((instance as ColdBootLogger).getFirstFeedShowAd()) = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    iget v0, v0, LX/039Z;->LJIIJJI:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    xor-int/2addr v1, v0

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "  ProcessStartupReason.isLaunchFromHomeAbsolutely() = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/03Cy;->LIZ()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/03PI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/1ZDW;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/03PI;->LJJIJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/03PI;->LJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    sget-object v0, LX/03PI;->LJJIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    sget-object v0, LX/03PI;->LJJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    new-instance v0, LX/1Ofd;

    invoke-direct {v0, p0}, LX/1Ofd;-><init>(Landroid/content/Intent;)V

    invoke-static {v4, v3, v1, v2, v0}, LX/030E;->LIZ(ZZJLjava/lang/Runnable;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    sget-object v0, LX/03PI;->LJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    sget-object v0, LX/03PI;->LJJIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    sget-object v0, LX/03PI;->LJJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    new-instance v0, LX/0aYP;

    invoke-direct {v0, p0}, LX/0aYP;-><init>(Landroid/content/Intent;)V

    invoke-static {v4, v3, v1, v2, v0}, LX/030E;->LIZ(ZZJLjava/lang/Runnable;)V

    return-void

    :cond_2
    invoke-static {p0}, LX/05jk;->LIZIZ(Landroid/content/Intent;)V

    return-void
.end method
