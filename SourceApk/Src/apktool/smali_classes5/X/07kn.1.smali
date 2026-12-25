.class public final LX/07kn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/app/Activity;)V
    .locals 5

    const-string v4, "extra_params"

    const-string v3, "follow_recommend_params"

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_2

    :try_start_0
    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {v1}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-virtual {p0, v2}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    :catch_1
    :cond_2
    return-void
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;Ljava/lang/String;LX/1M7q;)V
    .locals 7

    const/4 v4, 0x0

    if-eqz p1, :cond_4

    invoke-static {p1}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v6

    :goto_0
    const/4 v5, 0x0

    if-eqz v6, :cond_5

    invoke-virtual {v6}, LX/05AF;->isCard()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    sget-object v2, LX/0AP0;->LIZIZ:LX/0AP0;

    new-instance v1, LX/0AS4;

    invoke-direct {v1, v5}, LX/0AS4;-><init>(I)V

    invoke-virtual {v6}, LX/05AF;->getFollowRecommendTrackEnterFrom()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v6}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {v1, v0}, LX/0AS4;->LJJIJLIJ(Ljava/lang/String;)V

    sget-object v0, LX/0AS5;->CARD:LX/0AS5;

    iput-object v0, v1, LX/0AS4;->LJJLIIIJILLIZJL:LX/0AS5;

    invoke-virtual {v1}, LX/0AS4;->LJJJJLI()V

    sget-object v0, LX/0AUP;->ENTER_PROFILE:LX/0AUP;

    iput-object v0, v1, LX/0AS4;->LJJLIIIJJI:LX/0AUP;

    invoke-virtual {p3}, LX/1M7q;->getType()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0AS4;->LJJLL:Ljava/lang/String;

    invoke-virtual {v1, p0}, LX/0AS4;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v4

    :cond_1
    invoke-virtual {v1, v4}, LX/0AS4;->LJJJJLL(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    invoke-static {v6}, LX/1IiO;->LIZ(LX/05AF;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getRequestId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_2
    iput-object v0, v1, LX/0AS4;->LJJLIL:Ljava/lang/String;

    :cond_3
    invoke-virtual {v6}, LX/05AF;->getMatchedFriendStructTrack()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AS4;->LJJJIL(Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;)V

    invoke-virtual {v6}, LX/05AF;->isBigCard()Z

    move-result v0

    iput-boolean v0, v1, LX/0AS4;->LJLJJI:Z

    invoke-virtual {v2, p0, v1}, LX/0AP0;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Sg;

    invoke-virtual {v0}, LX/08Sg;->LJIILJJIL()V

    return-void

    :cond_4
    move-object v6, v4

    goto :goto_0

    :cond_5
    sget-object v3, LX/0AWt;->LIZIZ:LX/0AWt;

    sget-object v2, LX/0AP0;->LIZIZ:LX/0AP0;

    new-instance v1, LX/0AS4;

    invoke-direct {v1, v5}, LX/0AS4;-><init>(I)V

    if-nez p2, :cond_6

    if-eqz v6, :cond_b

    invoke-virtual {v6}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object p2

    :cond_6
    :goto_1
    invoke-virtual {v1, p2}, LX/0AS4;->LJJIJLIJ(Ljava/lang/String;)V

    sget-object v0, LX/0AS5;->ITEM:LX/0AS5;

    iput-object v0, v1, LX/0AS4;->LJJLIIIJILLIZJL:LX/0AS5;

    invoke-virtual {v1}, LX/0AS4;->LJJJJLI()V

    sget-object v0, LX/0AUP;->ENTER_PROFILE:LX/0AUP;

    iput-object v0, v1, LX/0AS4;->LJJLIIIJJI:LX/0AUP;

    invoke-virtual {p3}, LX/1M7q;->getType()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0AS4;->LJJLL:Ljava/lang/String;

    invoke-virtual {v1, p0}, LX/0AS4;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v4

    :cond_7
    invoke-virtual {v1, v4}, LX/0AS4;->LJJJJLL(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    if-eqz v6, :cond_8

    invoke-static {v6}, LX/1IiO;->LIZ(LX/05AF;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    if-eqz p0, :cond_a

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getRequestId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    :cond_9
    iput-object v0, v1, LX/0AS4;->LJJLIL:Ljava/lang/String;

    :cond_a
    invoke-static {p1, p0}, LX/089Z;->LJJII(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    iput v0, v1, LX/0AS4;->LJLLI:I

    invoke-virtual {v2, p0, v1}, LX/0AP0;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, p0, v0}, LX/0AWt;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AS4;

    invoke-virtual {v0}, LX/0AS4;->LJJJJI()V

    return-void

    :cond_b
    move-object p2, v4

    goto :goto_1
.end method

.method public static LIZJ(Landroid/app/Activity;Ljava/lang/String;LX/03AY;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 8

    const-string/jumbo v4, "social_info_rec_type"

    const-string/jumbo v5, "social_info_friend_type_str"

    const-string v3, "follow_recommend_params"

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_7

    const-string v0, "extra_params"

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {v2, v3}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    new-instance v2, LX/0AS4;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, LX/0AS4;-><init>(I)V

    invoke-static {p1}, LX/0AS4;->LJJIZ(Ljava/lang/String;)LX/0AUP;

    move-result-object v0

    iput-object v0, v2, LX/0AS4;->LJJLIIIJJI:LX/0AUP;

    const-string/jumbo v0, "show"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "new_video"

    invoke-virtual {v2, v0}, LX/0AS4;->LJJIL(Ljava/lang/String;)V

    :cond_2
    sget-object v0, LX/03AY;->FEED:LX/03AY;

    if-ne p2, v0, :cond_3

    const-string v0, "label"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0AS4;->LJJIJLIJ(Ljava/lang/String;)V

    :goto_0
    const-string v0, "follow_type"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v6, LX/0AVQ;->SINGLE:LX/0AVQ;

    invoke-virtual {v6}, LX/0AVQ;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v6, LX/0AVQ;->MUTUAL:LX/0AVQ;

    invoke-virtual {v6}, LX/0AVQ;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v6, LX/0AVQ;->NO_RELATION:LX/0AVQ;

    invoke-virtual {v6}, LX/0AVQ;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_3
    const-string v0, "enter_from"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0AS4;->LJJIJLIJ(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    :goto_1
    move-object v1, v6

    :cond_5
    iput-object v1, v2, LX/0AS4;->LJJLIIIJJIZ:LX/0AVQ;

    const-string/jumbo v0, "scene_type"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0AS4;->LJJJ(Ljava/lang/String;)LX/0AS5;

    move-result-object v0

    iput-object v0, v2, LX/0AS4;->LJJLIIIJILLIZJL:LX/0AS5;

    invoke-virtual {v2}, LX/0AS4;->LJJJJLI()V

    const-string/jumbo v0, "to_user_id"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, ""

    :cond_6
    iput-object v0, v2, LX/0AS4;->LJJLIIIJL:Ljava/lang/String;

    const-string/jumbo v0, "rec_type"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0AS4;->LJJJJJL(Ljava/lang/String;)V

    const-string/jumbo v0, "relation_type"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0AS4;->LJJJJL(Ljava/lang/String;)V

    invoke-static {p0, p3}, LX/089Z;->LJJII(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    iput v0, v2, LX/0AS4;->LJLLI:I

    const-string/jumbo v1, "previous_page"

    const-string/jumbo v0, "prop_page"

    invoke-virtual {v2, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0AP0;->LIZIZ:LX/0AP0;

    invoke-virtual {v0, p3, v2}, LX/0AP0;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, LX/08Sg;->LJIILJJIL()V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_7
    return-void
.end method

.method public static LIZLLL(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    if-eqz p0, :cond_1

    const-string v2, "guide_dm"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0AS4;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0AS4;-><init>(I)V

    const-string v0, "notification_page"

    invoke-virtual {v1, v0}, LX/0AS4;->LJJIJLIJ(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/0AS4;->LJJIL(Ljava/lang/String;)V

    sget-object v0, LX/0AS5;->CARD:LX/0AS5;

    iput-object v0, v1, LX/0AS4;->LJJLIIIJILLIZJL:LX/0AS5;

    invoke-virtual {v1}, LX/0AS4;->LJJJJLI()V

    invoke-static {p2}, LX/0AS4;->LJJIZ(Ljava/lang/String;)LX/0AUP;

    move-result-object v0

    iput-object v0, v1, LX/0AS4;->LJJLIIIJJI:LX/0AUP;

    invoke-virtual {v1, p0}, LX/0AS4;->LJJJJLL(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getRequestId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, v1, LX/0AS4;->LJJLIL:Ljava/lang/String;

    :cond_0
    const-string v0, "inbox_first_page"

    invoke-virtual {v1, v0}, LX/0AS4;->LJJJJIZL(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/08Sg;->LJIILJJIL()V

    :cond_1
    return-void
.end method

.method public static LJ(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getRecType()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMatchedFriendStruct()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->recType:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    return-void

    :cond_3
    move-object v0, v3

    goto :goto_0

    :cond_4
    if-eqz p3, :cond_a

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    new-instance v2, LX/0AS4;

    invoke-direct {v2, v1}, LX/0AS4;-><init>(I)V

    sget-object v1, LX/0AP0;->LIZIZ:LX/0AP0;

    invoke-virtual {v2, p4}, LX/0AS4;->LJJJJJL(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, LX/0AS4;->LJJJJLL(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    sget-object v0, LX/0AS5;->RELATION_LABEL:LX/0AS5;

    iput-object v0, v2, LX/0AS4;->LJJLIIIJILLIZJL:LX/0AS5;

    invoke-virtual {v2}, LX/0AS4;->LJJJJLI()V

    if-eqz p1, :cond_5

    invoke-static {p1}, LX/0AS4;->LJJIZ(Ljava/lang/String;)LX/0AUP;

    move-result-object v3

    :cond_5
    iput-object v3, v2, LX/0AS4;->LJJLIIIJJI:LX/0AUP;

    invoke-virtual {v1, p6, v2}, LX/0AP0;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AS4;

    const-string v0, "find_friends"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string/jumbo v1, "search_result"

    if-eqz v0, :cond_8

    invoke-virtual {v2, v1}, LX/0AS4;->LJJIJLIJ(Ljava/lang/String;)V

    invoke-virtual {v2, p3}, LX/0AS4;->LJJJJJ(Ljava/lang/String;)V

    :cond_6
    :goto_1
    invoke-static {p5}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2, p5}, LX/0AS4;->LJJIL(Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v2}, LX/08Sg;->LJIILJJIL()V

    return-void

    :cond_8
    const-string v0, "general_search"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, Lcom/ss/android/ugc/aweme/search/service/ISearchVisualSearchEntryService;->LIZ:LX/09Fd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09Fd;->LIZ()Lcom/ss/android/ugc/aweme/search/service/ISearchVisualSearchEntryService;

    move-result-object v0

    invoke-interface {v0, p2}, Lcom/ss/android/ugc/aweme/search/service/ISearchVisualSearchEntryService;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_9
    invoke-virtual {v2, p2}, LX/0AS4;->LJJIJLIJ(Ljava/lang/String;)V

    invoke-virtual {v2, p3}, LX/0AS4;->LJJJJJ(Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    return-void
.end method
