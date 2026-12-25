.class public final LX/0lWu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/0lag;)Lcom/ss/android/ugc/aweme/model/DramaVideoLogExtra;
    .locals 6

    if-eqz p0, :cond_1

    iget-object v1, p0, LX/0lag;->pine_card_funnel:Ljava/util/List;

    new-instance p0, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lae;

    new-instance v4, Lcom/ss/android/ugc/aweme/model/DramaCardFunnelRecord;

    iget-object v3, v0, LX/0lae;->card_type:Ljava/lang/String;

    iget-object v2, v0, LX/0lae;->sub_type:Ljava/lang/String;

    iget-object v1, v0, LX/0lae;->result:Ljava/lang/String;

    iget-object v0, v0, LX/0lae;->reason:Ljava/lang/String;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/model/DramaCardFunnelRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ss/android/ugc/aweme/model/DramaVideoLogExtra;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/model/DramaVideoLogExtra;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZIZ(LX/0lZv;)Lcom/ss/android/ugc/aweme/model/PaidVideoItem;
    .locals 20

    new-instance v4, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0lZv;->paid_video_id:Ljava/lang/Long;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_0
    iget-object v1, v0, LX/0lZv;->is_intro:Ljava/lang/Boolean;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :goto_1
    iget-object v1, v0, LX/0lZv;->is_reported:Ljava/lang/Boolean;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :goto_2
    iget-object v1, v0, LX/0lZv;->aweme:LX/05Cv;

    const/4 v10, 0x0

    invoke-static {v1, v10}, Lcom/ss/android/ugc/tiktok/ConvertHelper;->com$ss$ugc$tiktok$proto$AwemeStructV2$$com$ss$android$ugc$aweme$feed$model$Aweme(LX/05Cv;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v9

    iget-object v1, v0, LX/0lZv;->full_paid_videos_for_partial_preview:LX/05Cv;

    if-eqz v1, :cond_0

    invoke-static {v1, v10}, Lcom/ss/android/ugc/tiktok/ConvertHelper;->com$ss$ugc$tiktok$proto$AwemeStructV2$$com$ss$android$ugc$aweme$feed$model$Aweme(LX/05Cv;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v10

    :cond_0
    iget-object v1, v0, LX/0lZv;->is_completed_bool:Ljava/lang/Boolean;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    :goto_3
    iget-object v1, v0, LX/0lZv;->max_timestamp:Ljava/lang/Long;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    :goto_4
    iget-object v1, v0, LX/0lZv;->last_watch_time:Ljava/lang/Long;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    :goto_5
    iget-object v1, v0, LX/0lZv;->video_duration:Ljava/lang/Long;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    :goto_6
    iget-object v1, v0, LX/0lZv;->seq_id:Ljava/lang/Long;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_7
    long-to-int v3, v1

    iget-object v1, v0, LX/0lZv;->is_last_watched:Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    :goto_8
    iget-object v0, v0, LX/0lZv;->video_views:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_9
    long-to-int v2, v0

    move/from16 v18, v3

    move/from16 p0, v2

    invoke-direct/range {v4 .. v20}, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;-><init>(JZZLcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZJJJIZI)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/086Z;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->fullAweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/086Z;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-object v4

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_9

    :cond_2
    const/16 v19, 0x0

    goto :goto_8

    :cond_3
    const-wide/16 v1, 0x0

    goto :goto_7

    :cond_4
    const-wide/16 v16, 0x0

    goto :goto_6

    :cond_5
    const-wide/16 v14, 0x0

    goto :goto_5

    :cond_6
    const-wide/16 v12, 0x0

    goto :goto_4

    :cond_7
    const/4 v11, 0x0

    goto :goto_3

    :cond_8
    const/4 v8, 0x0

    goto :goto_2

    :cond_9
    const/4 v7, 0x0

    goto :goto_1

    :cond_a
    const-wide/16 v5, 0x0

    goto/16 :goto_0
.end method
