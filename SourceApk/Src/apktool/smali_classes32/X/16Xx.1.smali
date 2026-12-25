.class public final LX/16Xx;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/16Y7;Lcom/ss/android/ugc/aweme/subscription/pgc/api/bridge/SubscriptionSceneContext;)V
    .locals 5

    if-nez p1, :cond_0

    invoke-static {}, LX/16Zb;->LIZ()Lcom/ss/android/ugc/aweme/subscription/pgc/api/bridge/SubscriptionSceneContext;

    move-result-object p1

    :cond_0
    const/4 v4, 0x0

    if-eqz p1, :cond_1

    iget-object v4, p1, Lcom/ss/android/ugc/aweme/subscription/pgc/api/bridge/SubscriptionSceneContext;->enterFromMerge:Ljava/lang/String;

    :cond_1
    const-string v3, ""

    if-nez v4, :cond_2

    move-object v4, v3

    :cond_2
    if-eqz p1, :cond_3

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/subscription/pgc/api/bridge/SubscriptionSceneContext;->enterMethod:Ljava/lang/String;

    if-nez v2, :cond_4

    :cond_3
    move-object v2, v3

    :cond_4
    if-eqz p1, :cond_5

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/subscription/pgc/api/bridge/SubscriptionSceneContext;->requestId:Ljava/lang/String;

    if-nez v1, :cond_6

    :cond_5
    move-object v1, v3

    :cond_6
    if-eqz p1, :cond_7

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/subscription/pgc/api/bridge/SubscriptionSceneContext;->videoId:Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object v3, v0

    :cond_7
    const-string v0, "enter_from_merge"

    invoke-virtual {p0, v4, v0}, LX/16Y7;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "enter_method"

    invoke-virtual {p0, v2, v0}, LX/16Y7;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "request_id"

    invoke-virtual {p0, v1, v0}, LX/16Y7;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "video_id"

    invoke-virtual {p0, v3, v0}, LX/16Y7;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
