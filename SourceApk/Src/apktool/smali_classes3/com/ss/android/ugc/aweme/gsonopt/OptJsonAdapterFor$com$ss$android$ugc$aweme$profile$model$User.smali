.class public Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$ss$android$ugc$aweme$profile$model$User;
.super Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/04U2;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;-><init>(LX/04U2;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;-><init>()V

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/Object;LX/03FC;)Z
    .locals 3

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v2, 0x1

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :sswitch_0
    const-string/jumbo v0, "recommend_reason_relation"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->recommendReasonRelation:Ljava/lang/String;

    return v2

    :sswitch_1
    const-string v0, "paid_content_banner_info_struct"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/profile/model/PaidContentBannerSetting;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/PaidContentBannerSetting;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->paidContentBannerSetting:Lcom/ss/android/ugc/aweme/profile/model/PaidContentBannerSetting;

    return v2

    :sswitch_2
    const-string v0, "is_star"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->isStar:Z

    :cond_1
    return v2

    :sswitch_3
    const-string v0, "is_mute"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->isMute:I

    :cond_2
    return v2

    :sswitch_4
    const-string v0, "has_orders"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->hasOrders:Z

    :cond_3
    return v2

    :sswitch_5
    const-string v0, "gift_bag_status"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->giftBagStatus:I

    :cond_4
    return v2

    :sswitch_6
    const-string v0, "fromProfileRefreshField"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->fromProfileRefreshField:Z

    :cond_5
    return v2

    :sswitch_7
    const-string/jumbo v0, "shop_micro_app"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->shopMicroApp:Ljava/lang/String;

    return v2

    :sswitch_8
    const-string v0, "more_advance_feature_item_order"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    new-instance v0, LX/0QiX;

    invoke-direct {v0}, LX/0QiX;-><init>()V

    invoke-virtual {v1, v0}, LX/04U2;->LIZ(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/util/List;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->moreAdvancedFeaturesOrder:Ljava/util/List;

    return v2

    :sswitch_9
    const-string v0, "is_mute_non_story_post"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->isMuteNonStoryPost:I

    :cond_6
    return v2

    :sswitch_a
    const-string v0, "live_stream_need_adjust"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->liveStreamNeedAdjust:Z

    :cond_7
    return v2

    :sswitch_b
    const-string/jumbo v0, "remark_name"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->remarkName:Ljava/lang/String;

    return v2

    :sswitch_c
    const-string v0, "mplatform_followers_count"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->fansCount:I

    :cond_8
    return v2

    :sswitch_d
    const-string v0, "cover_url"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    new-instance v0, LX/0QEl;

    invoke-direct {v0}, LX/0QEl;-><init>()V

    invoke-virtual {v1, v0}, LX/04U2;->LIZ(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/util/List;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->coverUrls:Ljava/util/List;

    return v2

    :sswitch_e
    const-string v0, "is_activity_user"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->isActivityUser:Z

    :cond_9
    return v2

    :sswitch_f
    const-string v0, "nickname_modify_time"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->nickNameModifyTs:I

    :cond_a
    return v2

    :sswitch_10
    const-string/jumbo v0, "sec_uid"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->secUid:Ljava/lang/String;

    return v2

    :sswitch_11
    const-string/jumbo v0, "post_count"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->postCount:I

    :cond_b
    return v2

    :sswitch_12
    const-string v0, "media_type"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->profileBackgroundMediaType:I

    :cond_c
    return v2

    :sswitch_13
    const-string v0, "follow_from_msg"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->followFromMsg:Ljava/lang/String;

    return v2

    :sswitch_14
    const-string/jumbo v0, "supporting_ngo"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/profile/model/ProfileNgoStruct;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/ProfileNgoStruct;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->profileNgoStruct:Lcom/ss/android/ugc/aweme/profile/model/ProfileNgoStruct;

    return v2

    :sswitch_15
    const-string v0, "mutual_relation"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/friends/model/MutualStruct;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Lcom/ss/android/ugc/aweme/friends/model/MutualStruct;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->mutualStruct:Lcom/ss/android/ugc/aweme/friends/model/MutualStruct;

    return v2

    :sswitch_16
    const-string/jumbo v0, "storyNoteData"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->storyNoteData:Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;

    return v2

    :sswitch_17
    const-string v0, "new_post_count"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->newPostCount:I

    :cond_d
    return v2

    :sswitch_18
    const-string v0, "has_insights"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->isCreater:Z

    :cond_e
    return v2

    :sswitch_19
    const-string v0, "isInnerCircle"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->isInnerCircle:Z

    :cond_f
    return v2

    :sswitch_1a
    const-string v0, "comment_setting"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->commentSetting:I

    :cond_10
    return v2

    :sswitch_1b
    const-string v0, "is_verified_tako"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_11

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->isVerifiedTako:I

    :cond_11
    return v2

    :sswitch_1c
    const-string/jumbo v0, "recommend_reason"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->recommendReason:Ljava/lang/String;

    return v2

    :sswitch_1d
    const-string v0, "navi_id"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->naviId:Ljava/lang/String;

    return v2

    :sswitch_1e
    const-string v0, "addBioGuideText"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->addBioGuideText:Ljava/lang/String;

    return v2

    :sswitch_1f
    const-string v0, "nickname_update_reminder"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_12

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->nicknameUpdateReminderField:Z

    :cond_12
    return v2

    :sswitch_20
    const-string v0, "bio_location"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->bioLocation:Ljava/lang/String;

    return v2

    :sswitch_21
    const-string/jumbo v0, "show_image_bubble"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_13

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->showImageBubble:Z

    :cond_13
    return v2

    :sswitch_22
    const-string/jumbo v0, "user_now_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/profile/model/UserNowInfo;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/UserNowInfo;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->userNowInfo:Lcom/ss/android/ugc/aweme/profile/model/UserNowInfo;

    return v2

    :sswitch_23
    const-string/jumbo v0, "story_status"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_14

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->storyStatus:I

    :cond_14
    return v2

    :sswitch_24
    const-string/jumbo v0, "yt_raw_token"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->youtubeRawRefreshToken:Ljava/lang/String;

    return v2

    :sswitch_25
    const-string/jumbo v0, "visible_videos_count"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_15

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->visibleVideosCount:I

    :cond_15
    return v2

    :sswitch_26
    const-string v0, "latest_order_time"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Long;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Long;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->_latestOrderTime:Ljava/lang/Long;

    return v2

    :sswitch_27
    const-string v0, "history_max_follower_count"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_16

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->historyMaxFollowerCount:I

    :cond_16
    return v2

    :sswitch_28
    const-string/jumbo v0, "with_new_goods"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_17

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->withNewGoods:Z

    :cond_17
    return v2

    :sswitch_29
    const-string v0, "bold_fields"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    new-instance v0, LX/0OFq;

    invoke-direct {v0}, LX/0OFq;-><init>()V

    invoke-virtual {v1, v0}, LX/04U2;->LIZ(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/util/List;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->boldFields:Ljava/util/List;

    return v2

    :sswitch_2a
    const-string v0, "addBioGuideIconRes"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->addBioGuideIconRes:Ljava/lang/String;

    return v2

    :sswitch_2b
    const-string v0, "fakeRoomId"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Long;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_18

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->fakeRoomId:J

    :cond_18
    return v2

    :sswitch_2c
    const-string v0, "follow_note"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->followNote:Ljava/lang/String;

    return v2

    :sswitch_2d
    const-string v0, "follow_from"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_19

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->followFrom:I

    :cond_19
    return v2

    :sswitch_2e
    const-string v0, "commerce_permissions"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/profile/model/CommercePermissionStruct;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/CommercePermissionStruct;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->commercePermission:Lcom/ss/android/ugc/aweme/profile/model/CommercePermissionStruct;

    return v2

    :sswitch_2f
    const-string v0, "last_active_time"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Long;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Long;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->lastActiveTime:Ljava/lang/Long;

    return v2

    :sswitch_30
    const-string/jumbo v0, "proaccount_update_notification_status"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1a

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->proAccountUpdateNotificationStatus:I

    :cond_1a
    return v2

    :sswitch_31
    const-string/jumbo v0, "user_all_story_metadata"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/profile/model/UserAllStoryMetadata;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/UserAllStoryMetadata;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->_allStoryMetadata:Lcom/ss/android/ugc/aweme/profile/model/UserAllStoryMetadata;

    return v2

    :sswitch_32
    const-string v0, "is_discipline_member"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1b

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->isDisciplineMember:Z

    :cond_1b
    return v2

    :sswitch_33
    const-string/jumbo v0, "youtube_channel_title"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->youtubeChannelTitle:Ljava/lang/String;

    return v2

    :sswitch_34
    const-string v0, "live_push_notification_status"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1c

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->livePushNotificationStatus:I

    :cond_1c
    return v2

    :sswitch_35
    const-string v0, "is_blocked"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1d

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->isBlocked:Z

    :cond_1d
    return v2

    :sswitch_36
    const-string/jumbo v0, "shield_follow_notice"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1e

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->shieldFollowNotice:I

    :cond_1e
    return v2

    :sswitch_37
    const-string v0, "live_stream_width"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1f

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->liveStreamWidth:I

    :cond_1f
    return v2

    :sswitch_38
    const-string v0, "business_page_biz_data"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/profile/model/BusinessPageBizData;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/BusinessPageBizData;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->businessPageBizData:Lcom/ss/android/ugc/aweme/profile/model/BusinessPageBizData;

    return v2

    :sswitch_39
    const-string v0, "cha_list"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    new-instance v0, LX/0Ps9;

    invoke-direct {v0}, LX/0Ps9;-><init>()V

    invoke-virtual {v1, v0}, LX/04U2;->LIZ(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/util/List;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->challengeList:Ljava/util/List;

    return v2

    :sswitch_3a
    const-string v0, "live_stream_height"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_20

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->liveStreamHeight:I

    :cond_20
    return v2

    :sswitch_3b
    const-string/jumbo v0, "room_id"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Long;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_21

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->roomId:J

    :cond_21
    return v2

    :sswitch_3c
    const-string v0, "authority_status"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Long;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_22

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->authorityStatus:J

    :cond_22
    return v2

    :sswitch_3d
    const-string v0, "brand_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/profile/model/BlueVBrandInfo;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/BlueVBrandInfo;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->brandInfo:Lcom/ss/android/ugc/aweme/profile/model/BlueVBrandInfo;

    return v2

    :sswitch_3e
    const-string/jumbo v0, "video_cover"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/profile/model/VideoCover;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/VideoCover;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->videoCover:Lcom/ss/android/ugc/aweme/profile/model/VideoCover;

    return v2

    :sswitch_3f
    const-string v0, "external_recommend_reason"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/profile/model/ExternalRecommendReasonStruct;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/ExternalRecommendReasonStruct;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->externalRecommendReasonStruct:Lcom/ss/android/ugc/aweme/profile/model/ExternalRecommendReasonStruct;

    return v2

    :sswitch_40
    const-string v0, "authentication_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveAuthenticationInfo;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveAuthenticationInfo;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->authenticationInfo:Lcom/ss/android/ugc/aweme/feed/model/live/LiveAuthenticationInfo;

    return v2

    :sswitch_41
    const-string/jumbo v0, "school_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    new-instance v0, LX/0Ps8;

    invoke-direct {v0}, LX/0Ps8;-><init>()V

    invoke-virtual {v1, v0}, LX/04U2;->LIZ(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/util/List;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->schoolInfo:Ljava/util/List;

    return v2

    :sswitch_42
    const-string v0, "music_compliance_account"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_23

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->musicComplianceAccount:I

    :cond_23
    return v2

    :sswitch_43
    const-string/jumbo v0, "with_commerce_entry"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_24

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->isWithCommerceEntry:Z

    :cond_24
    return v2

    :sswitch_44
    const-string v0, "contact_name"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->contactName:Ljava/lang/String;

    return v2

    :sswitch_45
    const-string/jumbo v0, "room_title"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->roomTitle:Ljava/lang/String;

    return v2

    :sswitch_46
    const-string v0, "login_platform"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_25

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->loginPlatform:I

    :cond_25
    return v2

    :sswitch_47
    const-string/jumbo v0, "profileLinksMap"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    new-instance v0, LX/0Prk;

    invoke-direct {v0}, LX/0Prk;-><init>()V

    invoke-virtual {v1, v0}, LX/04U2;->LIZ(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/util/Map;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->profileLinksMap:Ljava/util/Map;

    return v2

    :sswitch_48
    const-string v0, "has_youtube_token"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_26

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->hasYoutubeToken:Z

    :cond_26
    return v2

    :sswitch_49
    const-string/jumbo v0, "room_cover"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->roomCover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return v2

    :sswitch_4a
    const-string/jumbo v0, "with_commerce_newbie_task"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_27

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->withCommerceNewbieTask:Z

    :cond_27
    return v2

    :sswitch_4b
    const-string v0, "custom_verify"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->customVerify:Ljava/lang/String;

    return v2

    :sswitch_4c
    const-string/jumbo v0, "user_profile_activity_guide"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/profile/model/UserProfileActivityGuide;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/UserProfileActivityGuide;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->userProfileActivityGuide:Lcom/ss/android/ugc/aweme/profile/model/UserProfileActivityGuide;

    return v2

    :sswitch_4d
    const-string v0, "bind_phone"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->bindPhone:Ljava/lang/String;

    return v2

    :sswitch_4e
    const-string v0, "live_agreement"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_28

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->liveAgreement:I

    :cond_28
    return v2

    :sswitch_4f
    const-string v0, "is_effect_artist"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_29

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->isEffectArtist:Z

    :cond_29
    return v2

    :sswitch_50
    const-string/jumbo v0, "relation_label"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->relationLabel:Ljava/lang/String;

    return v2

    :sswitch_51
    const-string v0, "enableAdOfficialLiveAuthor"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2a

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->enableAdOfficialLiveAuthor:Z

    :cond_2a
    return v2

    :sswitch_52
    const-string v0, "family_pairing_is_pending_unblock_request"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2b

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->isPendingUnblockRequest:Z

    :cond_2b
    return v2

    :sswitch_53
    const-string v0, "lemon8_store_region"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->lemon8StoreRegion:Ljava/lang/String;

    return v2

    :sswitch_54
    const-string v0, "display_wvalantine_activity_entry"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2c

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->displayWvalantineActivityEntry:Z

    :cond_2c
    return v2

    :sswitch_55
    const-string v0, "affinity_score"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Float;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2d

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->affinityScore:F

    :cond_2d
    return v2

    :sswitch_56
    const-string/jumbo v0, "show_favorite_list"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2e

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->showFavoriteList:Z

    :cond_2e
    return v2

    :sswitch_57
    const-string/jumbo v0, "relative_users"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    new-instance v0, LX/0Prs;

    invoke-direct {v0}, LX/0Prs;-><init>()V

    invoke-virtual {v1, v0}, LX/04U2;->LIZ(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/util/List;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->relativeUserInfos:Ljava/util/List;

    return v2

    :sswitch_58
    const-string v0, "matched_friend"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->matchedFriendStruct:Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    return v2

    :sswitch_59
    const-string/jumbo v0, "signature_language"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->signatureLanguage:Ljava/lang/String;

    return v2

    :sswitch_5a
    const-string v0, "account_type"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2f

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->accountType:I

    :cond_2f
    return v2

    :sswitch_5b
    const-string v0, "lemon8_account_type"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_30

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->lemon8AccountType:I

    :cond_30
    return v2

    :sswitch_5c
    const-string v0, "badge_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/profile/model/ProfileBadgeStruct;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/ProfileBadgeStruct;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->profileBadgeStruct:Lcom/ss/android/ugc/aweme/profile/model/ProfileBadgeStruct;

    return v2

    :sswitch_5d
    const-string v0, "dynamic_social_avatar"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->dynamicSocialAvatar:Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;

    return v2

    :sswitch_5e
    const-string/jumbo v0, "signature"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->signature:Ljava/lang/String;

    return v2

    :sswitch_5f
    const-string v0, "birthday"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->birthday:Ljava/lang/String;

    return v2

    :sswitch_60
    const-string v0, "bio_secure_url"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->bioSecureUrl:Ljava/lang/String;

    return v2

    :sswitch_61
    const-string/jumbo v0, "privacy_setting"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/profile/model/PrivacySetting;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/PrivacySetting;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->privacySetting:Lcom/ss/android/ugc/aweme/profile/model/PrivacySetting;

    return v2

    :sswitch_62
    const-string v0, "hide_lemon8_edit_link"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_31

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->hideLemon8EditLink:Z

    :cond_31
    return v2

    :sswitch_63
    const-string v0, "dsp_profile"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/profile/model/DspProfile;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/DspProfile;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->dspProfile:Lcom/ss/android/ugc/aweme/profile/model/DspProfile;

    return v2

    :sswitch_64
    const-string v0, "enabled_filter_all_comments"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_32

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->isEnabledFilterAllComments:Z

    :cond_32
    return v2

    :sswitch_65
    const-string v0, "follow_status"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_33

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->followStatus:I

    :cond_33
    return v2

    :sswitch_66
    const-string/jumbo v0, "shop_entrance"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/profile/model/ShopEntranceInfo;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/ShopEntranceInfo;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->shopEntrance:Lcom/ss/android/ugc/aweme/profile/model/ShopEntranceInfo;

    return v2

    :sswitch_67
    const-string v0, "allowStatus"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_34

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->allowStatus:I

    :cond_34
    return v2

    :sswitch_68
    const-string/jumbo v0, "social_avatar_with_background"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->socialAvatarWithBackground:Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;

    return v2

    :sswitch_69
    const-string v0, "need_recommend"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_35

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->needRecommend:Z

    :cond_35
    return v2

    :sswitch_6a
    const-string v0, "accept_private_policy"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_36

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->acceptPrivatePolicy:Z

    :cond_36
    return v2

    :sswitch_6b
    const-string/jumbo v0, "qa_status"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_37

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->qnaStatus:I

    :cond_37
    return v2

    :sswitch_6c
    const-string v0, "aweme_cover"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/profile/model/UserAwemeCover;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/UserAwemeCover;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->awemeCover:Lcom/ss/android/ugc/aweme/profile/model/UserAwemeCover;

    return v2

    :sswitch_6d
    const-string v0, "aweme_count"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_38

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->awemeCount:I

    :cond_38
    return v2

    :sswitch_6e
    const-string v0, "country"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->country:Ljava/lang/String;

    return v2

    :sswitch_6f
    const-string v0, "maf_count"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_39

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->mafRedCount:I

    :cond_39
    return v2

    :sswitch_70
    const-string/jumbo v0, "shield_edit_field_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    new-instance v0, LX/15Bq;

    invoke-direct {v0}, LX/15Bq;-><init>()V

    invoke-virtual {v1, v0}, LX/04U2;->LIZ(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/util/List;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->shieldEditFieldInfoList:Ljava/util/List;

    return v2

    :sswitch_71
    const-string v0, "has_twitter_token"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3a

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->hasTwitterToken:Z

    :cond_3a
    return v2

    :sswitch_72
    const-string v0, "platform_sync_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, [Lcom/ss/android/ugc/aweme/profile/model/PlatformInfo;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, [Lcom/ss/android/ugc/aweme/profile/model/PlatformInfo;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->platformInfos:[Lcom/ss/android/ugc/aweme/profile/model/PlatformInfo;

    return v2

    :sswitch_73
    const-string v0, "need_addr_card"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3b

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->needAddrCard:Z

    :cond_3b
    return v2

    :sswitch_74
    const-string v0, "mMentionEnabled"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3c

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->mMentionEnabled:Z

    :cond_3c
    return v2

    :sswitch_75
    const-string v0, "account_region"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->accountRegion:Ljava/lang/String;

    return v2

    :sswitch_76
    const-string v0, "ad_cover_url"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    new-instance v0, LX/0QEl;

    invoke-direct {v0}, LX/0QEl;-><init>()V

    invoke-virtual {v1, v0}, LX/04U2;->LIZ(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/util/List;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->adCoverUrl:Ljava/util/List;

    return v2

    :sswitch_77
    const-string v0, "image_url_list"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    new-instance v0, LX/0OFq;

    invoke-direct {v0}, LX/0OFq;-><init>()V

    invoke-virtual {v1, v0}, LX/04U2;->LIZ(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/util/List;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->profileBackgroundImageUrlList:Ljava/util/List;

    return v2

    :sswitch_78
    const-string v0, "has_open_favorite"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3d

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->hasOpenFavorite:Z

    :cond_3d
    return v2

    :sswitch_79
    const-string v0, "can_modify_school_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3e

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->canModifySchoolInfo:Z

    :cond_3e
    return v2

    :sswitch_7a
    const-string/jumbo v0, "userAdvancedFeatureTextMap"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/utils/IntKeyMapAdapter;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/utils/IntKeyMapAdapter;-><init>()V

    const-class v0, Ljava/util/Map;

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ(Ljava/lang/Class;Ljava/lang/Object;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/util/Map;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->userAdvancedFeatureTextMap:Ljava/util/Map;

    return v2

    :sswitch_7b
    const-string v0, "avatar_meta_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/profile/model/AvatarMetaInfo;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/AvatarMetaInfo;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->avatarMeta:Lcom/ss/android/ugc/aweme/profile/model/AvatarMetaInfo;

    return v2

    :sswitch_7c
    const-string v0, "commerce_user_level"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3f

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->commerceUserLevel:I

    :cond_3f
    return v2

    :sswitch_7d
    const-string/jumbo v0, "user_profile_guide_v2"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    new-instance v0, LX/0e4V;

    invoke-direct {v0}, LX/0e4V;-><init>()V

    invoke-virtual {v1, v0}, LX/04U2;->LIZ(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/util/List;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->userProfileGuideV2:Ljava/util/List;

    return v2

    :sswitch_7e
    const-string v0, "account_labels"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    new-instance v0, LX/0Prr;

    invoke-direct {v0}, LX/0Prr;-><init>()V

    invoke-virtual {v1, v0}, LX/04U2;->LIZ(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/util/List;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->accountLabelInfos:Ljava/util/List;

    return v2

    :sswitch_7f
    const-string/jumbo v0, "show_tip_entry"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_40

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->showTipEntry:Z

    :cond_40
    return v2

    :sswitch_80
    const-string v0, "ad_order_id"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->adOrderId:Ljava/lang/String;

    return v2

    :sswitch_81
    const-string/jumbo v0, "private_aweme_count"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_41

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->privateAwemeCount:I

    :cond_41
    return v2

    :sswitch_82
    const-string v0, "age_gate_post_action"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_42

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->ageGatePostAction:I

    :cond_42
    return v2

    :sswitch_83
    const-string/jumbo v0, "shield_comment_notice"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_43

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->shieldCommentNotice:I

    :cond_43
    return v2

    :sswitch_84
    const-string v0, "ad_virtual"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_44

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->isAdVirtual:Z

    :cond_44
    return v2

    :sswitch_85
    const-string v0, "is_translator"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_45

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->isTranslator:Z

    :cond_45
    return v2

    :sswitch_86
    const-string v0, "friend_tab_related_user_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/profile/model/FriendsTabRelatedUserInfo;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/FriendsTabRelatedUserInfo;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->friendsTabInfo:Lcom/ss/android/ugc/aweme/profile/model/FriendsTabRelatedUserInfo;

    return v2

    :sswitch_87
    const-string v0, "fb_expire_time"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Long;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_46

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->fbExpireTime:J

    :cond_46
    return v2

    :sswitch_88
    const-string v0, "avatar_pendant_thumb"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->avatarPendantThumb:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return v2

    :sswitch_89
    const-string v0, "enable_subscription"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_47

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->enableSubscription:Z

    :cond_47
    return v2

    :sswitch_8a
    const-string v0, "is_pro_account"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_48

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->isProAccount:Z

    :cond_48
    return v2

    :sswitch_8b
    const-string v0, "message_config"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_49

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->messageConfig:I

    :cond_49
    return v2

    :sswitch_8c
    const-string v0, "isNewRecommend"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4a

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->isNewRecommend:Z

    :cond_4a
    return v2

    :sswitch_8d
    const-string v0, "ags_warning"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/profile/model/AGSWarning;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/AGSWarning;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->agsWarning:Lcom/ss/android/ugc/aweme/profile/model/AGSWarning;

    return v2

    :sswitch_8e
    const-string/jumbo v0, "video_view_type"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4b

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->viewerType:I

    :cond_4b
    return v2

    :sswitch_8f
    const-string v0, "add_yours_invited"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->addYoursInvited:Ljava/lang/Boolean;

    return v2

    :sswitch_90
    const-string v0, "following_count"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4c

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->followingCount:I

    :cond_4c
    return v2

    :sswitch_91
    const-string/jumbo v0, "relation_ship"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->relationShip:Ljava/lang/String;

    return v2

    :sswitch_92
    const-string/jumbo v0, "room_id_str"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->roomIdStr:Ljava/lang/String;

    return v2

    :sswitch_93
    const-string/jumbo v0, "quick_shop_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/profile/model/QuickShopInfo;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/QuickShopInfo;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->quickShopInfo:Lcom/ss/android/ugc/aweme/profile/model/QuickShopInfo;

    return v2

    :sswitch_94
    const-string/jumbo v0, "tt_mall_tab_related_user_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/profile/model/TTMallTabRelatedUserInfo;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/TTMallTabRelatedUserInfo;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->mallTabUserInfo:Lcom/ss/android/ugc/aweme/profile/model/TTMallTabRelatedUserInfo;

    return v2

    :sswitch_95
    const-string v0, "is_ad_fake"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4d

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->isAdFake:Z

    :cond_4d
    return v2

    :sswitch_96
    const-string/jumbo v0, "predicted_age_group"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->predictedAgeGroup:Ljava/lang/String;

    return v2

    :sswitch_97
    const-string v0, "is_verified_ba"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4e

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->isVerifiedBA:Z

    :cond_4e
    return v2

    :sswitch_98
    const-string/jumbo v0, "user_rate"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4f

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->userRate:I

    :cond_4f
    return v2

    :sswitch_99
    const-string/jumbo v0, "user_mode"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_50

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->userMode:I

    :cond_50
    return v2

    :sswitch_9a
    const-string v0, "moreAdvancedFeatureTextMap"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/utils/IntKeyMapAdapter;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/utils/IntKeyMapAdapter;-><init>()V

    const-class v0, Ljava/util/Map;

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ(Ljava/lang/Class;Ljava/lang/Object;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/util/Map;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->moreAdvancedFeatureTextMap:Ljava/util/Map;

    return v2

    :sswitch_9b
    const-string v0, "friends_status"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_51

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->friendsStatus:I

    :cond_51
    return v2

    :sswitch_9c
    const-string/jumbo v0, "post_push_notification_status"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_52

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->postNotificationStatus:I

    :cond_52
    return v2

    :sswitch_9d
    const-string v0, "commerce_user_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/profile/model/CommerceUserInfo;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/CommerceUserInfo;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->commerceUserInfo:Lcom/ss/android/ugc/aweme/profile/model/CommerceUserInfo;

    return v2

    :sswitch_9e
    const-string v0, "district"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->district:Ljava/lang/String;

    return v2

    :sswitch_9f
    const-string/jumbo v0, "youtube_channel_id"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->youtubeChannelId:Ljava/lang/String;

    return v2

    :sswitch_a0
    const-string v0, "bio_link_click_action"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_53

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->bioLinkClickAction:I

    :cond_53
    return v2

    :sswitch_a1
    const-string/jumbo v0, "user_rate_remind_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/profile/model/UserRateRemindInfo;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/UserRateRemindInfo;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->userRateRemindInfo:Lcom/ss/android/ugc/aweme/profile/model/UserRateRemindInfo;

    return v2

    :sswitch_a2
    const-string/jumbo v0, "tw_expire_time"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Long;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_54

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->twExpireTime:J

    :cond_54
    return v2

    :sswitch_a3
    const-string v0, "is_user_data_miss"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_55

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->isUserDataMiss:Z

    :cond_55
    return v2

    :sswitch_a4
    const-string/jumbo v0, "static_avatar"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->staticAvatar:Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;

    return v2

    :sswitch_a5
    const-string v0, "favoriting_count"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_56

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->favoritingCount:I

    :cond_56
    return v2

    :sswitch_a6
    const-string v0, "is_email_verified"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_57

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->isEmailVerified:Z

    :cond_57
    return v2

    :sswitch_a7
    const-string v0, "is_block"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_58

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->isBlock:Z

    :cond_58
    return v2

    :sswitch_a8
    const-string/jumbo v0, "unique_id_modify_time"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Long;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_59

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->uniqueIdModifyTime:J

    :cond_59
    return v2

    :sswitch_a9
    const-string v0, "display_addyours_on_profile"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5a

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->displayAddYoursOnProfile:I

    :cond_5a
    return v2

    :sswitch_aa
    const-string v0, "email"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->email:Ljava/lang/String;

    return v2

    :sswitch_ab
    const-string/jumbo v0, "user_experiments"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/profile/model/ProfileUserExperiments;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/ProfileUserExperiments;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->profileUserExperiments:Lcom/ss/android/ugc/aweme/profile/model/ProfileUserExperiments;

    return v2

    :sswitch_ac
    const-string/jumbo v0, "user_inactive"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5b

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->isUserInactive:Z

    :cond_5b
    return v2

    :sswitch_ad
    const-string v0, "nickname"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->nickname:Ljava/lang/String;

    return v2

    :sswitch_ae
    const-string v0, "friend_count"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5c

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->friendCount:I

    :cond_5c
    return v2

    :sswitch_af
    const-string v0, "has_email"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5d

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->isHasEmail:Z

    :cond_5d
    return v2

    :sswitch_b0
    const-string v0, "category"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->category:Ljava/lang/String;

    return v2

    :sswitch_b1
    const-string v0, "avatar_meta_info_list"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    new-instance v0, LX/0VMQ;

    invoke-direct {v0}, LX/0VMQ;-><init>()V

    invoke-virtual {v1, v0}, LX/04U2;->LIZ(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/util/List;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->avatarMetaInfoList:Ljava/util/List;

    return v2

    :sswitch_b2
    const-string v0, "analytics_status"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5e

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->hasAnalyticsMetrics:Z

    :cond_5e
    return v2

    :sswitch_b3
    const-string/jumbo v0, "taggedBAInvitationStatus"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5f

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->taggedBAInvitationStatus:I

    :cond_5f
    return v2

    :sswitch_b4
    const-string/jumbo v0, "with_commerce_enterprise_tab_entry"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_60

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->withCommerceEnterpriseTabEntry:Z

    :cond_60
    return v2

    :sswitch_b5
    const-string/jumbo v0, "user_now_pack_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/profile/model/UserNowPackStruct;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/UserNowPackStruct;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->userNowPackStruct:Lcom/ss/android/ugc/aweme/profile/model/UserNowPackStruct;

    return v2

    :sswitch_b6
    const-string v0, "hide_search"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_61

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->hideSearch:Z

    :cond_61
    return v2

    :sswitch_b7
    const-string v0, "normal_top_comment_permission"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_62

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->normalTopCommentPermission:I

    :cond_62
    return v2

    :sswitch_b8
    const-string v0, "avatar_pendant_medium"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->avatarPendantMedium:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return v2

    :sswitch_b9
    const-string/jumbo v0, "show_user_ban_dialog"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_63

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->showUserBanDialog:Z

    :cond_63
    return v2

    :sswitch_ba
    const-string/jumbo v0, "signature_modify_time"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_64

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->signatureModifyTime:I

    :cond_64
    return v2

    :sswitch_bb
    const-string v0, "city"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->cityName:Ljava/lang/String;

    return v2

    :sswitch_bc
    const-string/jumbo v0, "uid"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->uid:Ljava/lang/String;

    return v2

    :sswitch_bd
    const-string/jumbo v0, "rid"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->requestId:Ljava/lang/String;

    return v2

    :sswitch_be
    const-string v0, "new_follower_count"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_65

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->newFollowerCount:I

    :cond_65
    return v2

    :sswitch_bf
    const-string v0, "avatar_pendant_larger"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->avatarPendantLarger:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return v2

    :sswitch_c0
    const-string/jumbo v0, "twitter_id"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->twitterId:Ljava/lang/String;

    return v2

    :sswitch_c1
    const-string v0, "forward_count"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_66

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->repostCount:I

    :cond_66
    return v2

    :sswitch_c2
    const-string/jumbo v0, "room_type_tag"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->roomTypeTag:Ljava/lang/String;

    return v2

    :sswitch_c3
    const-string v0, "contacts_sync_status"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_67

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->contactsSyncStatus:Z

    :cond_67
    return v2

    :sswitch_c4
    const-string/jumbo v0, "user_canceled"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_68

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->isUserCancelled:Z

    :cond_68
    return v2

    :sswitch_c5
    const-string v0, "music_tab_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/profile/model/MusicTabInfo;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/MusicTabInfo;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->musicTabInfo:Lcom/ss/android/ugc/aweme/profile/model/MusicTabInfo;

    return v2

    :sswitch_c6
    const-string/jumbo v0, "youtube_expire_time"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Long;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_69

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->youtubeExpireTime:J

    :cond_69
    return v2

    :sswitch_c7
    const-string v0, "mAtType"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6a

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->mAtType:I

    :cond_6a
    return v2

    :sswitch_c8
    const-string v0, "original_musician"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/music/OriginalMusician;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/OriginalMusician;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->originalMusician:Lcom/ss/android/ugc/aweme/music/OriginalMusician;

    return v2

    :sswitch_c9
    const-string/jumbo v0, "profile_link_item_order"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    new-instance v0, LX/0QiX;

    invoke-direct {v0}, LX/0QiX;-><init>()V

    invoke-virtual {v1, v0}, LX/04U2;->LIZ(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/util/List;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->profileLinkOrderList:Ljava/util/List;

    return v2

    :sswitch_ca
    const-string/jumbo v0, "with_star_atlas_entry"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6b

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->withStarAtlasEntry:Z

    :cond_6b
    return v2

    :sswitch_cb
    const-string v0, "bio_url"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->bioUrl:Ljava/lang/String;

    return v2

    :sswitch_cc
    const-string v0, "blocking_by_type"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6c

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->blockingByType:I

    :cond_6c
    return v2

    :sswitch_cd
    const-string v0, "audience_control_viewer_mode"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6d

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->audienceControlViewerMode:I

    :cond_6d
    return v2

    :sswitch_ce
    const-string v0, "bio_phone"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->bioPhone:Ljava/lang/String;

    return v2

    :sswitch_cf
    const-string v0, "bio_email"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->bioEmail:Ljava/lang/String;

    return v2

    :sswitch_d0
    const-string/jumbo v0, "profile_completion"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Float;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6e

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->profileCompletion:F

    :cond_6e
    return v2

    :sswitch_d1
    const-string v0, "mixListNum"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6f

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->mixListNum:I

    :cond_6f
    return v2

    :sswitch_d2
    const-string v0, "complete_profile_guide_strategy"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_70

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->completeProfileGuideStrategy:I

    :cond_70
    return v2

    :sswitch_d3
    const-string/jumbo v0, "user_period"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_71

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->userPeriod:I

    :cond_71
    return v2

    :sswitch_d4
    const-string/jumbo v0, "video_unread_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/profile/model/UnReadVideoInfo;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/UnReadVideoInfo;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->unReadVideoInfo:Lcom/ss/android/ugc/aweme/profile/model/UnReadVideoInfo;

    return v2

    :sswitch_d5
    const-string/jumbo v0, "show_artist_playlist"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_72

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->showArtistPlaylist:I

    :cond_72
    return v2

    :sswitch_d6
    const-string/jumbo v0, "signature_extra"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    new-instance v0, LX/14XQ;

    invoke-direct {v0}, LX/14XQ;-><init>()V

    invoke-virtual {v1, v0}, LX/04U2;->LIZ(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/util/List;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->signatureExtra:Ljava/util/List;

    return v2

    :sswitch_d7
    const-string v0, "hot_list"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/profile/model/HotListStruct;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/HotListStruct;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->hotListStruct:Lcom/ss/android/ugc/aweme/profile/model/HotListStruct;

    return v2

    :sswitch_d8
    const-string v0, "education"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_73

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->education:I

    :cond_73
    return v2

    :sswitch_d9
    const-string/jumbo v0, "short_id"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->shortId:Ljava/lang/String;

    return v2

    :sswitch_da
    const-string v0, "is_mute_story"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_74

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->isMuteStory:I

    :cond_74
    return v2

    :sswitch_db
    const-string v0, "is_mute_lives"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_75

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->isMuteLives:I

    :cond_75
    return v2

    :sswitch_dc
    const-string v0, "avatar_300x300"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->avatar300:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return v2

    :sswitch_dd
    const-string/jumbo v0, "sprint_support_user_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/profile/model/HotSearchSprintStruct;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/HotSearchSprintStruct;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->sprintSupportUserInfo:Lcom/ss/android/ugc/aweme/profile/model/HotSearchSprintStruct;

    return v2

    :sswitch_de
    const-string v0, "name_field"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->nameField:Ljava/lang/String;

    return v2

    :sswitch_df
    const-string v0, "advanced_feature_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, [Lcom/ss/android/ugc/aweme/profile/model/AdvancedFeatureInfo;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, [Lcom/ss/android/ugc/aweme/profile/model/AdvancedFeatureInfo;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->advancedFeatureInfo:[Lcom/ss/android/ugc/aweme/profile/model/AdvancedFeatureInfo;

    return v2

    :sswitch_e0
    const-string v0, "follower_status"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_76

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->followerStatus:I

    :cond_76
    return v2

    :sswitch_e1
    const-string v0, "new_friend_count"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_77

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->newFriendsCount:I

    :cond_77
    return v2

    :sswitch_e2
    const-string v0, "fake_data_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/profile/model/FakeDataInfo;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/FakeDataInfo;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->fakeDataInfo:Lcom/ss/android/ugc/aweme/profile/model/FakeDataInfo;

    return v2

    :sswitch_e3
    const-string v0, "commerce_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/commerce/CommerceInfo;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Lcom/ss/android/ugc/aweme/commerce/CommerceInfo;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->commerceInfo:Lcom/ss/android/ugc/aweme/commerce/CommerceInfo;

    return v2

    :sswitch_e4
    const-string/jumbo v0, "registerStatus"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_78

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->registerStatus:I

    :cond_78
    return v2

    :sswitch_e5
    const-string v0, "pay_grade"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/profile/model/UserHonor;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/UserHonor;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->userHonor:Lcom/ss/android/ugc/aweme/profile/model/UserHonor;

    return v2

    :sswitch_e6
    const-string v0, "create_time"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Long;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Long;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->_createTime:Ljava/lang/Long;

    return v2

    :sswitch_e7
    const-string v0, "honor_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/profile/model/HonorStruct;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/HonorStruct;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->honorStruct:Lcom/ss/android/ugc/aweme/profile/model/HonorStruct;

    return v2

    :sswitch_e8
    const-string/jumbo v0, "show_effect_list"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_79

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->showEffectList:Z

    :cond_79
    return v2

    :sswitch_e9
    const-string v0, "notify_private_account"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7a

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->notifyPrivateAccount:I

    :cond_7a
    return v2

    :sswitch_ea
    const-string v0, "lemon8_open_id"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->lemon8OpenId:Ljava/lang/String;

    return v2

    :sswitch_eb
    const-string/jumbo v0, "stitch_setting"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7b

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->stitchSetting:I

    :cond_7b
    return v2

    :sswitch_ec
    const-string/jumbo v0, "unique_id"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->uniqueId:Ljava/lang/String;

    return v2

    :sswitch_ed
    const-string v0, "avatar_thumb"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->avatarThumb:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return v2

    :sswitch_ee
    const-string/jumbo v0, "with_douplus_entry"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7c

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->withDouplusEntry:Z

    :cond_7c
    return v2

    :sswitch_ef
    const-string v0, "block_status"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7d

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->blockStatus:I

    :cond_7d
    return v2

    :sswitch_f0
    const-string v0, "is_geo_blocked_profile"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7e

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->isGeoBlocked:Z

    :cond_7e
    return v2

    :sswitch_f1
    const-string/jumbo v0, "show_messaging_entrance_on_profile"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7f

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->isShowMessageEntrance:Z

    :cond_7f
    return v2

    :sswitch_f2
    const-string v0, "close_friend_count"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_80

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->closeFriendCount:I

    :cond_80
    return v2

    :sswitch_f3
    const-string/jumbo v0, "video_gift_status"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_81

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->videoGiftStatus:I

    :cond_81
    return v2

    :sswitch_f4
    const-string v0, "lemon8_profile_settings"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_82

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->lemon8ProfileSettings:I

    :cond_82
    return v2

    :sswitch_f5
    const-string v0, "download_setting"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_83

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->downloadSetting:I

    :cond_83
    return v2

    :sswitch_f6
    const-string v0, "avatar_medium"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->avatarMedium:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return v2

    :sswitch_f7
    const-string v0, "avatar_larger"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->avatarLarger:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return v2

    :sswitch_f8
    const-string/jumbo v0, "youtube_last_refresh_time"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Long;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_84

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->youTubeLastRefreshTime:J

    :cond_84
    return v2

    :sswitch_f9
    const-string v0, "mutual_relation_tag"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->mutualRelationTag:Ljava/lang/String;

    return v2

    :sswitch_fa
    const-string v0, "mutual_relation_num"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_85

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->mutualRelationNumber:I

    :cond_85
    return v2

    :sswitch_fb
    const-string v0, "need_points"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    new-instance v0, LX/0OFZ;

    invoke-direct {v0}, LX/0OFZ;-><init>()V

    invoke-virtual {v1, v0}, LX/04U2;->LIZ(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/util/List;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->needPoints:Ljava/util/List;

    return v2

    :sswitch_fc
    const-string/jumbo v0, "profile_tab_type"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_86

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->tabType:I

    :cond_86
    return v2

    :sswitch_fd
    const-string v0, "content_language_already_popup"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_87

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->isContentLanguageDialogShown:Z

    :cond_87
    return v2

    :sswitch_fe
    const-string v0, "age_gate_action"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_88

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->ageGateAction:I

    :cond_88
    return v2

    :sswitch_ff
    const-string v0, "homepage_bottom_toast"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    new-instance v0, LX/0Prp;

    invoke-direct {v0}, LX/0Prp;-><init>()V

    invoke-virtual {v1, v0}, LX/04U2;->LIZ(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/util/List;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->homepageBottomToast:Ljava/util/List;

    return v2

    :sswitch_100
    const-string/jumbo v0, "prevent_download"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_89

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->isPreventDownload:Z

    :cond_89
    return v2

    :sswitch_101
    const-string/jumbo v0, "rec_type"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->recType:Ljava/lang/String;

    return v2

    :sswitch_102
    const-string v0, "lemon8_user_name"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->lemon8UserName:Ljava/lang/String;

    return v2

    :sswitch_103
    const-string/jumbo v0, "twitter_name"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->twitterName:Ljava/lang/String;

    return v2

    :sswitch_104
    const-string v0, "close_friends_relation_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/profile/model/CloseFriendsRelationInfo;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/CloseFriendsRelationInfo;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->closeFriendsRelationInfo:Lcom/ss/android/ugc/aweme/profile/model/CloseFriendsRelationInfo;

    return v2

    :sswitch_105
    const-string v0, "has_facebook_token"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8a

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->hasFacebookToken:Z

    :cond_8a
    return v2

    :sswitch_106
    const-string/jumbo v0, "should_write_impr"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8b

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->shouldWriteImpr:Z

    :cond_8b
    return v2

    :sswitch_107
    const-string v0, "avatar_decoration"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/profile/model/AvatarDecoration;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/AvatarDecoration;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->avatarDecoration:Lcom/ss/android/ugc/aweme/profile/model/AvatarDecoration;

    return v2

    :sswitch_108
    const-string v0, "new_message_in_inbox_follow_status_list"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    new-instance v0, LX/0QiX;

    invoke-direct {v0}, LX/0QiX;-><init>()V

    invoke-virtual {v1, v0}, LX/04U2;->LIZ(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/util/List;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->newMessageInInboxFollowStatusList:Ljava/util/List;

    return v2

    :sswitch_109
    const-string/jumbo v0, "urge_detail"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/profile/model/UrgeStruct;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/UrgeStruct;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->urgeDetail:Lcom/ss/android/ugc/aweme/profile/model/UrgeStruct;

    return v2

    :sswitch_10a
    const-string/jumbo v0, "secret"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8c

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->isSecret:Z

    :cond_8c
    return v2

    :sswitch_10b
    const-string/jumbo v0, "region"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->region:Ljava/lang/String;

    return v2

    :sswitch_10c
    const-string/jumbo v0, "with_item_commerce_entry"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8d

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->withItemCommerceEntry:Z

    :cond_8d
    return v2

    :sswitch_10d
    const-string v0, "matched_friend_available"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8e

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->isMatchedFriendAvailable:Z

    :cond_8e
    return v2

    :sswitch_10e
    const-string/jumbo v0, "third_name"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->thirdName:Ljava/lang/String;

    return v2

    :sswitch_10f
    const-string/jumbo v0, "recommend_reason_label"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->recommendReasonLabel:Ljava/lang/String;

    return v2

    :sswitch_110
    const-string/jumbo v0, "tab_settings"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/profile/model/TabSetting;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/TabSetting;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->tabSetting:Lcom/ss/android/ugc/aweme/profile/model/TabSetting;

    return v2

    :sswitch_111
    const-string/jumbo v0, "search_user_name"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->searchUserName:Ljava/lang/String;

    return v2

    :sswitch_112
    const-string/jumbo v0, "search_user_desc"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->searchUserDesc:Ljava/lang/String;

    return v2

    :sswitch_113
    const-string/jumbo v0, "province"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->province:Ljava/lang/String;

    return v2

    :sswitch_114
    const-string v0, "bio_permission"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/profile/model/UserBioPermission;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/UserBioPermission;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->bioPermission:Lcom/ss/android/ugc/aweme/profile/model/UserBioPermission;

    return v2

    :sswitch_115
    const-string v0, "enterprise_user_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/utils/StringJsonAdapterFactory;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/utils/StringJsonAdapterFactory;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/commerce/EnterpriseUserInfo;

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ(Ljava/lang/Class;Ljava/lang/Object;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Lcom/ss/android/ugc/aweme/commerce/EnterpriseUserInfo;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->enterpriseUserInfo:Lcom/ss/android/ugc/aweme/commerce/EnterpriseUserInfo;

    return v2

    :sswitch_116
    const-string v0, "can_set_geofencing"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8f

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->canSetGeoFencing:Z

    :cond_8f
    return v2

    :sswitch_117
    const-string v0, "douplus_old_user"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_90

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->isOldDouplusUser:Z

    :cond_90
    return v2

    :sswitch_118
    const-string v0, "aweme_unread_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/profile/model/AwemeUnreadInfo;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/AwemeUnreadInfo;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->awemeUnreadInfo:Lcom/ss/android/ugc/aweme/profile/model/AwemeUnreadInfo;

    return v2

    :sswitch_119
    const-string/jumbo v0, "room_data"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->roomData:Ljava/lang/String;

    return v2

    :sswitch_11a
    const-string v0, "life_story_block"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/profile/model/StoryBlockInfo;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/StoryBlockInfo;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->storyBlockInfo:Lcom/ss/android/ugc/aweme/profile/model/StoryBlockInfo;

    return v2

    :sswitch_11b
    const-string/jumbo v0, "type_label"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, [J

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, [J

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->typeLabels:[J

    return v2

    :sswitch_11c
    const-string/jumbo v0, "profile_pv"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Long;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_91

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->profilePv:J

    :cond_91
    return v2

    :sswitch_11d
    const-string v0, "message_chat_entry"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_92

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->showMessageButton:Z

    :cond_92
    return v2

    :sswitch_11e
    const-string v0, "collect_count"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_93

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->collectCount:I

    :cond_93
    return v2

    :sswitch_11f
    const-string v0, "force_private_account"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_94

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->forcePrivateAccount:Z

    :cond_94
    return v2

    :sswitch_120
    const-string v0, "is_acquaintance"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_95

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->isAcquaintance:Z

    :cond_95
    return v2

    :sswitch_121
    const-string/jumbo v0, "user_profile_guide"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    new-instance v0, LX/0VMR;

    invoke-direct {v0}, LX/0VMR;-><init>()V

    invoke-virtual {v1, v0}, LX/04U2;->LIZ(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/util/List;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->userProfileGuide:Ljava/util/List;

    return v2

    :sswitch_122
    const-string v0, "comment_filter_status"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_96

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->commentFilterStatus:I

    :cond_96
    return v2

    :sswitch_123
    const-string v0, "ins_id"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->insId:Ljava/lang/String;

    return v2

    :sswitch_124
    const-string v0, "playlist_status"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_97

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->mixListStatus:I

    :cond_97
    return v2

    :sswitch_125
    const-string v0, "latest_unread_video_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/profile/model/LatestUnreadVideoInfo;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/LatestUnreadVideoInfo;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->latestUnreadVideoInfo:Lcom/ss/android/ugc/aweme/profile/model/LatestUnreadVideoInfo;

    return v2

    :sswitch_126
    const-string v0, "is_private_account"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_98

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->isPrivateAccount:Z

    :cond_98
    return v2

    :sswitch_127
    const-string/jumbo v0, "special_account"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/profile/model/SpecialAccount;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/SpecialAccount;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->specialAccount:Lcom/ss/android/ugc/aweme/profile/model/SpecialAccount;

    return v2

    :sswitch_128
    const-string v0, "isFeatureVideoChanged"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_99

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->isFeatureVideoChanged:Z

    :cond_99
    return v2

    :sswitch_129
    const-string/jumbo v0, "verification_badge_type"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9a

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->verificationBadgeType:I

    :cond_9a
    return v2

    :sswitch_12a
    const-string v0, "can_message_follow_status_list"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    new-instance v0, LX/0QiX;

    invoke-direct {v0}, LX/0QiX;-><init>()V

    invoke-virtual {v1, v0}, LX/04U2;->LIZ(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/util/List;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->canMessageFollowStatusList:Ljava/util/List;

    return v2

    :sswitch_12b
    const-string v0, "events"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    new-instance v0, LX/0Prx;

    invoke-direct {v0}, LX/0Prx;-><init>()V

    invoke-virtual {v1, v0}, LX/04U2;->LIZ(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/util/List;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->liveEventStructList:Ljava/util/List;

    return v2

    :sswitch_12c
    const-string/jumbo v0, "white_cover_url"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    new-instance v0, LX/0QEl;

    invoke-direct {v0}, LX/0QEl;-><init>()V

    invoke-virtual {v1, v0}, LX/04U2;->LIZ(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/util/List;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->whiteCoverUrl:Ljava/util/List;

    return v2

    :sswitch_12d
    const-string v0, "enable_direct_message"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9b

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->isEnableDirectMessage:Z

    :cond_9b
    return v2

    :sswitch_12e
    const-string/jumbo v0, "post_default_download_setting"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9c

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->postDefaultDownloadSetting:Z

    :cond_9c
    return v2

    :sswitch_12f
    const-string/jumbo v0, "total_favorited"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Long;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9d

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->totalFavorited:J

    :cond_9d
    return v2

    :sswitch_130
    const-string v0, "offset_y_ratio"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Float;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9e

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->profileBackgroundOffsetRatio:F

    :cond_9e
    return v2

    :sswitch_131
    const-string v0, "aweme_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->profileBackgroundAweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return v2

    :sswitch_132
    const-string v0, "followers_detail"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    new-instance v0, LX/0Prq;

    invoke-direct {v0}, LX/0Prq;-><init>()V

    invoke-virtual {v1, v0}, LX/04U2;->LIZ(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/util/List;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->followerDetailList:Ljava/util/List;

    return v2

    :sswitch_133
    const-string/jumbo v0, "with_shop_entry"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9f

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->withShopEntry:Z

    :cond_9f
    return v2

    :sswitch_134
    const-string/jumbo v0, "register_time"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Long;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->registerTime:J

    :cond_a0
    return v2

    :sswitch_135
    const-string/jumbo v0, "register_from"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->registerFrom:Ljava/lang/String;

    return v2

    :sswitch_136
    const-string v0, "iso_country_code"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->isoCountryCode:Ljava/lang/String;

    return v2

    :sswitch_137
    const-string v0, "notify_minor_private_policy"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a1

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->notifyPrivatePolicy:Z

    :cond_a1
    return v2

    :sswitch_138
    const-string v0, "live_commerce"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a2

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->liveCommerce:Z

    :cond_a2
    return v2

    :sswitch_139
    const-string/jumbo v0, "social_avatar_without_background"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->socialAvatarWithoutBackground:Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;

    return v2

    :sswitch_13a
    const-string/jumbo v0, "room_title_ai_summary"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->roomTitleAiSummary:Ljava/lang/String;

    return v2

    :sswitch_13b
    const-string v0, "paid_content_awareness_banner_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/profile/model/PaidContentAwareBannerSetting;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/PaidContentAwareBannerSetting;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->paidContentAwareBannerSetting:Lcom/ss/android/ugc/aweme/profile/model/PaidContentAwareBannerSetting;

    return v2

    :sswitch_13c
    const-string v0, "display_qna_on_profile"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->displayQnaOnProfile:Ljava/lang/Integer;

    return v2

    :sswitch_13d
    const-string v0, "hide_following_follower_list"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a3

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->hideFollowingFollowerList:I

    :cond_a3
    return v2

    :sswitch_13e
    const-string/jumbo v0, "xmas_unlock_count"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a4

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->xmasUnlockCount:I

    :cond_a4
    return v2

    :sswitch_13f
    const-string/jumbo v0, "video_view_is_auth"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a5

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->videoViewIsAuth:Z

    :cond_a5
    return v2

    :sswitch_140
    const-string v0, "addBioGuideIconColor"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->addBioGuideIconColor:Ljava/lang/String;

    return v2

    :sswitch_141
    const-string v0, "ad_cover_title"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/profile/model/AdCoverTitle;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/AdCoverTitle;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->adCoverTitle:Lcom/ss/android/ugc/aweme/profile/model/AdCoverTitle;

    return v2

    :sswitch_142
    const-string/jumbo v0, "pro_account_tcm_red_dot"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a6

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->proAccountTcmRedDot:Z

    :cond_a6
    return v2

    :sswitch_143
    const-string/jumbo v0, "watch_status"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a7

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->watchStatus:I

    :cond_a7
    return v2

    :sswitch_144
    const-string/jumbo v0, "taggedIsBA"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a8

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->taggedIsBA:Z

    :cond_a8
    return v2

    :sswitch_145
    const-string/jumbo v0, "verification_type"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a9

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->verificationType:I

    :cond_a9
    return v2

    :sswitch_146
    const-string v0, "anchor_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/profile/model/LiveAnchorInfo;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/LiveAnchorInfo;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->liveAnchorInfo:Lcom/ss/android/ugc/aweme/profile/model/LiveAnchorInfo;

    return v2

    :sswitch_147
    const-string v0, "enterprise_verify_reason"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->enterpriseVerifyReason:Ljava/lang/String;

    return v2

    :sswitch_148
    const-string v0, "cancel_type"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_aa

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->cancelType:I

    :cond_aa
    return v2

    :sswitch_149
    const-string v0, "duet_setting"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_ab

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->duetSetting:I

    :cond_ab
    return v2

    :sswitch_14a
    const-string v0, "anchor_schedule_guide_txt"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->anchorScheduleGuideTxt:Ljava/lang/String;

    return v2

    :sswitch_14b
    const-string v0, "language"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->language:Ljava/lang/String;

    return v2

    :sswitch_14c
    const-string/jumbo v0, "video_icon"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->avatarVideoUri:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return v2

    :sswitch_14d
    const-string/jumbo v0, "viewer_entrance_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/profile/model/ViewerEntranceInfo;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/ViewerEntranceInfo;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->viewerEntranceInfo:Lcom/ss/android/ugc/aweme/profile/model/ViewerEntranceInfo;

    return v2

    :sswitch_14e
    const-string v0, "general_permission"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/profile/model/GeneralPermission;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/GeneralPermission;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->generalPermission:Lcom/ss/android/ugc/aweme/profile/model/GeneralPermission;

    return v2

    :sswitch_14f
    const-string v0, "biz_account_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/commerce/BizAccountInfo;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Lcom/ss/android/ugc/aweme/commerce/BizAccountInfo;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->bizAccountInfo:Lcom/ss/android/ugc/aweme/commerce/BizAccountInfo;

    return v2

    :sswitch_150
    const-string/jumbo v0, "youtube_refresh_token"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->youTubeRefreshToken:Ljava/lang/String;

    return v2

    :sswitch_151
    const-string v0, "is_phone_binded"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_ac

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->isPhoneBinded:Z

    :cond_ac
    return v2

    :sswitch_152
    const-string v0, "description"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->adAuthorDesc:Ljava/lang/String;

    return v2

    :sswitch_153
    const-string v0, "effect_detail"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/profile/model/EffectArtistDetail;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/EffectArtistDetail;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->effectArtistDetail:Lcom/ss/android/ugc/aweme/profile/model/EffectArtistDetail;

    return v2

    :sswitch_154
    const-string v0, "advance_feature_item_order"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    new-instance v0, LX/0QiX;

    invoke-direct {v0}, LX/0QiX;-><init>()V

    invoke-virtual {v1, v0}, LX/04U2;->LIZ(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/util/List;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->userAdvancedFeaturesOrder:Ljava/util/List;

    return v2

    :sswitch_155
    const-string v0, "live_room_crop_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/profile/model/LiveRoomCropInfoStruct;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/LiveRoomCropInfoStruct;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->liveRoomCropInfo:Lcom/ss/android/ugc/aweme/profile/model/LiveRoomCropInfoStruct;

    return v2

    :sswitch_156
    const-string/jumbo v0, "share_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/base/share/ShareInfo;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Lcom/ss/android/ugc/aweme/base/share/ShareInfo;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->shareInfo:Lcom/ss/android/ugc/aweme/base/share/ShareInfo;

    return v2

    :sswitch_157
    const-string/jumbo v0, "pronouns_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/profile/model/UserPronounsInfo;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/UserPronounsInfo;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->pronounsInfo:Lcom/ss/android/ugc/aweme/profile/model/UserPronounsInfo;

    return v2

    :sswitch_158
    const-string v0, "mutual_relation_avatars"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    new-instance v0, LX/0QEl;

    invoke-direct {v0}, LX/0QEl;-><init>()V

    invoke-virtual {v1, v0}, LX/04U2;->LIZ(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/util/List;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->mutualRelationAvatars:Ljava/util/List;

    return v2

    :sswitch_159
    const-string v0, "is_mute_thought"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_ad

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->isMuteThought:I

    :cond_ad
    return v2

    :sswitch_15a
    const-string/jumbo v0, "star_billboard_rank"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_ae

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->starBillboardRank:I

    :cond_ae
    return v2

    :sswitch_15b
    const-string v0, "family_pairing_blocking_by_type"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_af

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->fpBlockByType:I

    :cond_af
    return v2

    :sswitch_15c
    const-string/jumbo v0, "recommend_score"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Double;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iput-wide v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->recommendScore:D

    :cond_b0
    return v2

    :sswitch_15d
    const-string v0, "avatar_update_reminder"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b1

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->avatarUpdateReminderField:Z

    :cond_b1
    return v2

    :sswitch_15e
    const-string/jumbo v0, "shield_digg_notice"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b2

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->shieldDiggNotice:I

    :cond_b2
    return v2

    :sswitch_15f
    const-string/jumbo v0, "verify_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->verifyInfo:Ljava/lang/String;

    return v2

    :sswitch_160
    const-string v0, "age_gate_time"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Long;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b3

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->_ageGateTime:J

    :cond_b3
    return v2

    :sswitch_161
    const-string v0, "age_gate_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/profile/model/AgeGateInfo;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/AgeGateInfo;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->ageGateInfo:Lcom/ss/android/ugc/aweme/profile/model/AgeGateInfo;

    return v2

    :sswitch_162
    const-string v0, "hide_shoot_button"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b4

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->isHideShootButton:Z

    :cond_b4
    return v2

    :sswitch_163
    const-string v0, "activityStatusSetting"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b5

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->activityStatusSetting:I

    :cond_b5
    return v2

    :sswitch_164
    const-string v0, "creator_fund_info_struct"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/profile/model/CreatorFundBannerSetting;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/CreatorFundBannerSetting;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->bannerSetting:Lcom/ss/android/ugc/aweme/profile/model/CreatorFundBannerSetting;

    return v2

    :sswitch_165
    const-string v0, "avatar_168x168"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->avatar168:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return v2

    :sswitch_166
    const-string/jumbo v0, "social_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->socialInfo:Ljava/lang/String;

    return v2

    :sswitch_167
    const-string/jumbo v0, "social_data"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/profile/model/SocialDataStruct;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/SocialDataStruct;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->_socialData:Lcom/ss/android/ugc/aweme/profile/model/SocialDataStruct;

    return v2

    :sswitch_168
    const-string/jumbo v0, "search_highlight"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    new-instance v0, LX/0QEm;

    invoke-direct {v0}, LX/0QEm;-><init>()V

    invoke-virtual {v1, v0}, LX/04U2;->LIZ(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/util/List;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->highlightInfoList:Ljava/util/List;

    return v2

    :sswitch_169
    const-string v0, "constellation"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b6

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->constellation:I

    :cond_b6
    return v2

    :sswitch_16a
    const-string/jumbo v0, "school_visible"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b7

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->schoolInfoShowRange:I

    :cond_b7
    return v2

    :sswitch_16b
    const-string v0, "friend_type_str"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->friendTypeStr:Ljava/lang/String;

    return v2

    :sswitch_16c
    const-string v0, "follower_count"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b8

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->followerCount:I

    :cond_b8
    return v2

    :sswitch_16d
    const-string/jumbo v0, "r_fans_group_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/base/share/RocketFansGroupInfo;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Lcom/ss/android/ugc/aweme/base/share/RocketFansGroupInfo;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->rFansGroupInfo:Lcom/ss/android/ugc/aweme/base/share/RocketFansGroupInfo;

    return v2

    :sswitch_16e
    const-string/jumbo v0, "potential_biz_account_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/commerce/PotentialBizAccountInfo;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Lcom/ss/android/ugc/aweme/commerce/PotentialBizAccountInfo;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->potentialBizAccountInfo:Lcom/ss/android/ugc/aweme/commerce/PotentialBizAccountInfo;

    return v2

    :sswitch_16f
    const-string/jumbo v0, "vcd_schema_url"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->vcdSchemaUrl:Ljava/lang/String;

    return v2

    :sswitch_170
    const-string v0, "item_list"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    new-instance v0, LX/0Ps1;

    invoke-direct {v0}, LX/0Ps1;-><init>()V

    invoke-virtual {v1, v0}, LX/04U2;->LIZ(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    check-cast v0, Ljava/util/List;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/User;->recommendAwemeItems:Ljava/util/List;

    return v2

    :sswitch_data_0
    .sparse-switch
        -0x7fa31db6 -> :sswitch_170
        -0x7f8e2c47 -> :sswitch_16f
        -0x7f39f2d3 -> :sswitch_16e
        -0x7e5f4980 -> :sswitch_16d
        -0x7d9c3a52 -> :sswitch_16c
        -0x7cec77d3 -> :sswitch_16b
        -0x7c45c159 -> :sswitch_16a
        -0x7c388a2d -> :sswitch_169
        -0x77440523 -> :sswitch_168
        -0x76a7d2c4 -> :sswitch_167
        -0x76a55dc0 -> :sswitch_166
        -0x76408878 -> :sswitch_165
        -0x760c9a41 -> :sswitch_164
        -0x751bb0d1 -> :sswitch_163
        -0x74bfc8d1 -> :sswitch_162
        -0x7472679e -> :sswitch_161
        -0x746d797f -> :sswitch_160
        -0x7425074c -> :sswitch_15f
        -0x7355d3a4 -> :sswitch_15e
        -0x705b2fbe -> :sswitch_15d
        -0x7022cab1 -> :sswitch_15c
        -0x6d77cad6 -> :sswitch_15b
        -0x6bd4c947 -> :sswitch_15a
        -0x6ba2d518 -> :sswitch_159
        -0x6b5c1c3e -> :sswitch_158
        -0x6aacdfff -> :sswitch_157
        -0x6a971ef2 -> :sswitch_156
        -0x67acd5b4 -> :sswitch_155
        -0x67a77518 -> :sswitch_154
        -0x67145941 -> :sswitch_153
        -0x66ca7c04 -> :sswitch_152
        -0x6562f17e -> :sswitch_151
        -0x6491dc87 -> :sswitch_150
        -0x63d014d4 -> :sswitch_14f
        -0x60ac0e7a -> :sswitch_14e
        -0x60972ed6 -> :sswitch_14d
        -0x60738a43 -> :sswitch_14c
        -0x602d6ca8 -> :sswitch_14b
        -0x5fa75f31 -> :sswitch_14a
        -0x5f2b11ef -> :sswitch_149
        -0x5dacea21 -> :sswitch_148
        -0x5ca2bb94 -> :sswitch_147
        -0x5c103c08 -> :sswitch_146
        -0x5bcbf522 -> :sswitch_145
        -0x5a923d8b -> :sswitch_144
        -0x5a4e2e9e -> :sswitch_143
        -0x5a4d666a -> :sswitch_142
        -0x59f9be4c -> :sswitch_141
        -0x59cac0ab -> :sswitch_140
        -0x59a3aab9 -> :sswitch_13f
        -0x58b02854 -> :sswitch_13e
        -0x584c250c -> :sswitch_13d
        -0x56c2ce5f -> :sswitch_13c
        -0x56309f22 -> :sswitch_13b
        -0x56222e46 -> :sswitch_13a
        -0x556964a7 -> :sswitch_139
        -0x54fb4b32 -> :sswitch_138
        -0x54f90b92 -> :sswitch_137
        -0x538a1190 -> :sswitch_136
        -0x52deb03a -> :sswitch_135
        -0x52d87517 -> :sswitch_134
        -0x529abcfe -> :sswitch_133
        -0x511ca045 -> :sswitch_132
        -0x50b906da -> :sswitch_131
        -0x4f2e82e7 -> :sswitch_130
        -0x4e6704f3 -> :sswitch_12f
        -0x4e15e56a -> :sswitch_12e
        -0x4d788413 -> :sswitch_12d
        -0x4d2a03af -> :sswitch_12c
        -0x4cf81ee7 -> :sswitch_12b
        -0x4c732dbc -> :sswitch_12a
        -0x4b5f5506 -> :sswitch_129
        -0x4a2735bb -> :sswitch_128
        -0x491f5759 -> :sswitch_127
        -0x49060da4 -> :sswitch_126
        -0x48960e36 -> :sswitch_125
        -0x48350501 -> :sswitch_124
        -0x468f54f4 -> :sswitch_123
        -0x4640a747 -> :sswitch_122
        -0x44b5bc8e -> :sswitch_121
        -0x44483108 -> :sswitch_120
        -0x43be31e3 -> :sswitch_11f
        -0x42abf246 -> :sswitch_11e
        -0x425907fd -> :sswitch_11d
        -0x41b8e3a4 -> :sswitch_11c
        -0x40cb6251 -> :sswitch_11b
        -0x3fffb800 -> :sswitch_11a
        -0x3fa68772 -> :sswitch_119
        -0x3f856c3a -> :sswitch_118
        -0x3f7e1522 -> :sswitch_117
        -0x3eedbb77 -> :sswitch_116
        -0x3edbfebc -> :sswitch_115
        -0x3d50569a -> :sswitch_114
        -0x3adbd4d0 -> :sswitch_113
        -0x3a741f52 -> :sswitch_112
        -0x3a6fa358 -> :sswitch_111
        -0x39d41a73 -> :sswitch_110
        -0x3968e424 -> :sswitch_10f
        -0x38f7099d -> :sswitch_10e
        -0x3823d7dd -> :sswitch_10d
        -0x37c6503f -> :sswitch_10c
        -0x37b7d90c -> :sswitch_10b
        -0x3604b150 -> :sswitch_10a
        -0x358c7b2b -> :sswitch_109
        -0x357e21e7 -> :sswitch_108
        -0x3476d4aa -> :sswitch_107
        -0x3454676e -> :sswitch_106
        -0x3420e07b -> :sswitch_105
        -0x33c5f720 -> :sswitch_104
        -0x333be729 -> :sswitch_103
        -0x30cfbd9b -> :sswitch_102
        -0x30839677 -> :sswitch_101
        -0x3071c8f1 -> :sswitch_100
        -0x2fc78c3c -> :sswitch_ff
        -0x2fb26b16 -> :sswitch_fe
        -0x2cc4c01c -> :sswitch_fd
        -0x2c728c86 -> :sswitch_fc
        -0x2aefe354 -> :sswitch_fb
        -0x2a75d6f2 -> :sswitch_fa
        -0x2a75c2de -> :sswitch_f9
        -0x29260962 -> :sswitch_f8
        -0x290d9dc3 -> :sswitch_f7
        -0x2726bae5 -> :sswitch_f6
        -0x26e38a67 -> :sswitch_f5
        -0x26bc30ad -> :sswitch_f4
        -0x253fbfe3 -> :sswitch_f3
        -0x24c930eb -> :sswitch_f2
        -0x24c2e70b -> :sswitch_f1
        -0x2401152d -> :sswitch_f0
        -0x23d8c01c -> :sswitch_ef
        -0x22098162 -> :sswitch_ee
        -0x21e75090 -> :sswitch_ed
        -0x2015f7b7 -> :sswitch_ec
        -0x1f5f1b3e -> :sswitch_eb
        -0x1f24bb6a -> :sswitch_ea
        -0x1ec0a185 -> :sswitch_e9
        -0x1e5657b6 -> :sswitch_e8
        -0x1df45c9d -> :sswitch_e7
        -0x1d6b57d0 -> :sswitch_e6
        -0x1cee4a80 -> :sswitch_e5
        -0x1cb3db8b -> :sswitch_e4
        -0x1c943c6e -> :sswitch_e3
        -0x1aee2c47 -> :sswitch_e2
        -0x1ad6cb93 -> :sswitch_e1
        -0x1a6010cd -> :sswitch_e0
        -0x19bc2aac -> :sswitch_df
        -0x18e2d5ba -> :sswitch_de
        -0x18698ab3 -> :sswitch_dd
        -0x1721daf8 -> :sswitch_dc
        -0x16ed4a6a -> :sswitch_db
        -0x1685be7c -> :sswitch_da
        -0x146a3442 -> :sswitch_d9
        -0x11549858 -> :sswitch_d8
        -0x115282b0 -> :sswitch_d7
        -0x1135da37 -> :sswitch_d6
        -0x102a5578 -> :sswitch_d5
        -0xf3bce86 -> :sswitch_d4
        -0xee3434b -> :sswitch_d3
        -0xe662f8e -> :sswitch_d2
        -0xd0b57f4 -> :sswitch_d1
        -0xbebc3ce -> :sswitch_d0
        -0xabfba5b -> :sswitch_cf
        -0xa26c889 -> :sswitch_ce
        -0x9b0d6ed -> :sswitch_cd
        -0x8ff97e8 -> :sswitch_cc
        -0x6675248 -> :sswitch_cb
        -0x5561456 -> :sswitch_ca
        -0x4fd420f -> :sswitch_c9
        -0x4c12341 -> :sswitch_c8
        -0x4831b26 -> :sswitch_c7
        -0x46aa92f -> :sswitch_c6
        -0x45cd00e -> :sswitch_c5
        -0x4542173 -> :sswitch_c4
        -0x44e87d6 -> :sswitch_c3
        -0x4173807 -> :sswitch_c2
        -0x3e2a0eb -> :sswitch_c1
        -0x3843199 -> :sswitch_c0
        -0x11a19c0 -> :sswitch_bf
        -0xade9d3 -> :sswitch_be
        0x1b90d -> :sswitch_bd
        0x1c450 -> :sswitch_bc
        0x2e996b -> :sswitch_bb
        0x689a2b -> :sswitch_ba
        0xaee32a -> :sswitch_b9
        0xccc91e -> :sswitch_b8
        0xd26d31 -> :sswitch_b7
        0x1047745 -> :sswitch_b6
        0x1bc7377 -> :sswitch_b5
        0x20ce915 -> :sswitch_b4
        0x218b9b6 -> :sswitch_b3
        0x2704ecb -> :sswitch_b2
        0x2e37f7b -> :sswitch_b1
        0x302bcfe -> :sswitch_b0
        0x36a65b7 -> :sswitch_af
        0x432d02e -> :sswitch_ae
        0x436a86e -> :sswitch_ad
        0x47bb65f -> :sswitch_ac
        0x55295a2 -> :sswitch_ab
        0x5c24b9c -> :sswitch_aa
        0x5dc51ec -> :sswitch_a9
        0x65d383c -> :sswitch_a8
        0x67c2d38 -> :sswitch_a7
        0x6877bc0 -> :sswitch_a6
        0x6b4fca9 -> :sswitch_a5
        0x712784a -> :sswitch_a4
        0xa5b34b2 -> :sswitch_a3
        0xc982a31 -> :sswitch_a2
        0xe5798bd -> :sswitch_a1
        0x108c217b -> :sswitch_a0
        0x11161873 -> :sswitch_9f
        0x1139338e -> :sswitch_9e
        0x11d9283e -> :sswitch_9d
        0x13140fe0 -> :sswitch_9c
        0x137d81dc -> :sswitch_9b
        0x14191390 -> :sswitch_9a
        0x1439ad97 -> :sswitch_99
        0x143bc0d4 -> :sswitch_98
        0x149f7981 -> :sswitch_97
        0x14aa1af8 -> :sswitch_96
        0x14b88bdc -> :sswitch_95
        0x15181c98 -> :sswitch_94
        0x17160885 -> :sswitch_93
        0x1886d4f1 -> :sswitch_92
        0x1b15769f -> :sswitch_91
        0x1b54b5e1 -> :sswitch_90
        0x1bab2cbe -> :sswitch_8f
        0x1c07ddd0 -> :sswitch_8e
        0x1e87726a -> :sswitch_8d
        0x1fba4d46 -> :sswitch_8c
        0x208cba7a -> :sswitch_8b
        0x2091e306 -> :sswitch_8a
        0x2122ea59 -> :sswitch_89
        0x21731f0d -> :sswitch_88
        0x21b79aea -> :sswitch_87
        0x224ca483 -> :sswitch_86
        0x22c6844f -> :sswitch_85
        0x22e7feef -> :sswitch_84
        0x236ffc4e -> :sswitch_83
        0x24b3e881 -> :sswitch_82
        0x24eea2db -> :sswitch_81
        0x264f1c48 -> :sswitch_80
        0x266a090c -> :sswitch_7f
        0x26d27651 -> :sswitch_7e
        0x27202269 -> :sswitch_7d
        0x297249f4 -> :sswitch_7c
        0x2b77a342 -> :sswitch_7b
        0x2c156786 -> :sswitch_7a
        0x2d84ef63 -> :sswitch_79
        0x2e7e170c -> :sswitch_78
        0x309c8fd2 -> :sswitch_77
        0x30ec0bcb -> :sswitch_76
        0x314a3d46 -> :sswitch_75
        0x339e73c4 -> :sswitch_74
        0x346fa635 -> :sswitch_73
        0x378e1b06 -> :sswitch_72
        0x383fb448 -> :sswitch_71
        0x38832952 -> :sswitch_70
        0x38f493e2 -> :sswitch_6f
        0x39175796 -> :sswitch_6e
        0x39444b97 -> :sswitch_6d
        0x39444e3f -> :sswitch_6c
        0x3ac4cd01 -> :sswitch_6b
        0x3b05db85 -> :sswitch_6a
        0x3ba15053 -> :sswitch_69
        0x3c16e473 -> :sswitch_68
        0x3c5d049b -> :sswitch_67
        0x3ce1d5df -> :sswitch_66
        0x3d483840 -> :sswitch_65
        0x3d73ca3b -> :sswitch_64
        0x3e62652b -> :sswitch_63
        0x3e63f652 -> :sswitch_62
        0x3eb7d099 -> :sswitch_61
        0x3f19a03e -> :sswitch_60
        0x3fbd627d -> :sswitch_5f
        0x3ffd98b8 -> :sswitch_5e
        0x400d3a6b -> :sswitch_5d
        0x40684fca -> :sswitch_5c
        0x407b6c66 -> :sswitch_5b
        0x410e120c -> :sswitch_5a
        0x41ce7aff -> :sswitch_59
        0x42c5ae19 -> :sswitch_58
        0x42caa2d5 -> :sswitch_57
        0x42cb6f9f -> :sswitch_56
        0x42ed4cbb -> :sswitch_55
        0x43933561 -> :sswitch_54
        0x43bbf66c -> :sswitch_53
        0x449356b9 -> :sswitch_52
        0x45ab0a88 -> :sswitch_51
        0x47336ef1 -> :sswitch_50
        0x4836fb60 -> :sswitch_4f
        0x48d5c677 -> :sswitch_4e
        0x4956e2ec -> :sswitch_4d
        0x49c0e616 -> :sswitch_4c
        0x49fc6907 -> :sswitch_4b
        0x4aad843b -> :sswitch_4a
        0x4acde753 -> :sswitch_49
        0x4ae9f0f8 -> :sswitch_48
        0x4b38cbac -> :sswitch_47
        0x4b58f089 -> :sswitch_46
        0x4bbab5f4 -> :sswitch_45
        0x4c28a34a -> :sswitch_44
        0x4c84dea7 -> :sswitch_43
        0x4ccd2a63 -> :sswitch_42
        0x4f1dca99 -> :sswitch_41
        0x50270615 -> :sswitch_40
        0x50fb211b -> :sswitch_3f
        0x51b342f3 -> :sswitch_3e
        0x51e6ee66 -> :sswitch_3d
        0x51f2a46e -> :sswitch_3c
        0x523f7eff -> :sswitch_3b
        0x52f544b3 -> :sswitch_3a
        0x548fea61 -> :sswitch_39
        0x5507a0c7 -> :sswitch_38
        0x5616d8ba -> :sswitch_37
        0x56d444d0 -> :sswitch_36
        0x5825cbd7 -> :sswitch_35
        0x5925a514 -> :sswitch_34
        0x5ae63800 -> :sswitch_33
        0x5b13ee74 -> :sswitch_32
        0x5b70ce8b -> :sswitch_31
        0x5b927e0f -> :sswitch_30
        0x5befc03d -> :sswitch_2f
        0x5e1ecd20 -> :sswitch_2e
        0x5f243b78 -> :sswitch_2d
        0x5f27d3c0 -> :sswitch_2c
        0x5f61ef0b -> :sswitch_2b
        0x60571d12 -> :sswitch_2a
        0x61ae51b3 -> :sswitch_29
        0x62bed7be -> :sswitch_28
        0x62c26b74 -> :sswitch_27
        0x632a80d6 -> :sswitch_26
        0x63699015 -> :sswitch_25
        0x645d3afe -> :sswitch_24
        0x646bc67c -> :sswitch_23
        0x6615226b -> :sswitch_22
        0x6625edf2 -> :sswitch_21
        0x665b7d0c -> :sswitch_20
        0x66e9ed57 -> :sswitch_1f
        0x6714c562 -> :sswitch_1e
        0x67238c54 -> :sswitch_1d
        0x6a2a7327 -> :sswitch_1c
        0x6aaf5953 -> :sswitch_1b
        0x6b2bd470 -> :sswitch_1a
        0x6d66fb3c -> :sswitch_19
        0x6db423e0 -> :sswitch_18
        0x6f7bbcaf -> :sswitch_17
        0x6fa262d1 -> :sswitch_16
        0x725589c7 -> :sswitch_15
        0x729f994a -> :sswitch_14
        0x7356963a -> :sswitch_13
        0x73a026b5 -> :sswitch_12
        0x740b54b0 -> :sswitch_11
        0x75661f62 -> :sswitch_10
        0x75a9c8e1 -> :sswitch_f
        0x75f0d0a6 -> :sswitch_e
        0x760594e7 -> :sswitch_d
        0x7680b606 -> :sswitch_c
        0x76d19fea -> :sswitch_b
        0x76fe9b4c -> :sswitch_a
        0x772a6aad -> :sswitch_9
        0x77751a12 -> :sswitch_8
        0x778b001d -> :sswitch_7
        0x796c031e -> :sswitch_6
        0x7ab38678 -> :sswitch_5
        0x7b3a8c2a -> :sswitch_4
        0x7c19a80e -> :sswitch_3
        0x7c1c5c47 -> :sswitch_2
        0x7d6afacc -> :sswitch_1
        0x7e705414 -> :sswitch_0
    .end sparse-switch
.end method
