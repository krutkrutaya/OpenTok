.class public final LX/1MUf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1MTr;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;)V
    .locals 0

    iput-object p1, p0, LX/1MUf;->LIZ:Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 5

    iget-object v0, p0, LX/1MUf;->LIZ:Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;->LLJJJJJIL:Ljava/lang/String;

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "to_user_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "relation_tag"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    invoke-virtual {v3, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "enter_from"

    const-string v0, "homepage_follow"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "enter_type"

    const-string v0, "card"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "trigger_reason"

    const-string v0, "cold_launch"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getRecommendReason()Ljava/lang/String;

    const-string v1, "rec_reason"

    const-string v0, "super_account"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v0, LX/05qe;->LIZ:LX/05qX;

    invoke-virtual {v0, v4}, LX/05qX;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "log_pb"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "enter_method"

    const-string v0, "click_follow_card"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v3, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v0}, LX/08H1;->LJJJI(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "enter_personal_detail"

    invoke-static {v0, v1}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final LIZIZ(ILcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 3

    iget-object v0, p0, LX/1MUf;->LIZ:Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;->LLJJJJLIIL:LX/1MUg;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/068n;->LL:LX/068s;

    if-eqz v2, :cond_0

    check-cast v2, LX/068t;

    iget-object v0, v2, LX/068t;->LLJJIJI:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/ss/android/ugc/aweme/friends/model/SuperAccountList;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friends/model/SuperAccountList;->getUserList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/068t;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/friends/model/SuperAccountList;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friends/model/SuperAccountList;->getUserList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/068t;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/friends/model/SuperAccountList;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/friends/model/SuperAccountList;->userList:Ljava/util/List;

    :cond_0
    const-string v0, "delete"

    invoke-static {p1, p2, v0}, LX/1MUb;->LIZIZ(ILcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;)V

    return-void
.end method
