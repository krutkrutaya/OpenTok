.class public final Lcom/ss/android/ugc/aweme/creative/model/mention/NetworkMentionDataItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cameoInfo:Lcom/ss/android/ugc/aweme/creative/model/mention/CameoInfo;
    .annotation runtime LX/03EW;
        value = "cameo_asset_info"
    .end annotation
.end field

.field public final cameoMetricsInfo:Lcom/ss/android/ugc/aweme/creative/model/mention/CameoMetricsInfo;
    .annotation runtime LX/03EW;
        value = "cameo_metrics_info"
    .end annotation
.end field

.field public final createdCameo:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "created_cameo"
    .end annotation
.end field

.field public final followers:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "followers"
    .end annotation
.end field

.field public final generatingTaskStatus:Lcom/ss/android/ugc/aweme/creative/model/mention/GeneratingTaskStatus;
    .annotation runtime LX/03EW;
        value = "generating_task_status"
    .end annotation
.end field

.field public final invited:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "invited"
    .end annotation
.end field

.field public final itemType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "item_type"
    .end annotation
.end field

.field public final operatePermission:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "operate_permission"
    .end annotation
.end field

.field public final relationType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "relation_type"
    .end annotation
.end field

.field public final userBaseInfo:Lcom/ss/android/ugc/aweme/creative/model/mention/UserBaseInfo;
    .annotation runtime LX/03EW;
        value = "user_base_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/creative/model/mention/NetworkMentionDataItem;-><init>(Lcom/ss/android/ugc/aweme/creative/model/mention/UserBaseInfo;Lcom/ss/android/ugc/aweme/creative/model/mention/CameoInfo;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/creative/model/mention/GeneratingTaskStatus;Lcom/ss/android/ugc/aweme/creative/model/mention/CameoMetricsInfo;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/creative/model/mention/UserBaseInfo;Lcom/ss/android/ugc/aweme/creative/model/mention/CameoInfo;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/creative/model/mention/GeneratingTaskStatus;Lcom/ss/android/ugc/aweme/creative/model/mention/CameoMetricsInfo;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/mention/NetworkMentionDataItem;->userBaseInfo:Lcom/ss/android/ugc/aweme/creative/model/mention/UserBaseInfo;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/creative/model/mention/NetworkMentionDataItem;->cameoInfo:Lcom/ss/android/ugc/aweme/creative/model/mention/CameoInfo;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/creative/model/mention/NetworkMentionDataItem;->relationType:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/creative/model/mention/NetworkMentionDataItem;->followers:Ljava/lang/Long;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/creative/model/mention/NetworkMentionDataItem;->createdCameo:Ljava/lang/Boolean;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/creative/model/mention/NetworkMentionDataItem;->operatePermission:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/creative/model/mention/NetworkMentionDataItem;->invited:Ljava/lang/Boolean;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/creative/model/mention/NetworkMentionDataItem;->generatingTaskStatus:Lcom/ss/android/ugc/aweme/creative/model/mention/GeneratingTaskStatus;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/creative/model/mention/NetworkMentionDataItem;->cameoMetricsInfo:Lcom/ss/android/ugc/aweme/creative/model/mention/CameoMetricsInfo;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/creative/model/mention/NetworkMentionDataItem;->itemType:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;
    .locals 33

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/creative/model/mention/NetworkMentionDataItem;->itemType:Ljava/lang/Integer;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->Companion:LX/0ncb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Upload a photo"

    invoke-static {v0}, LX/0ncb;->LIZLLL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v3, v5, Lcom/ss/android/ugc/aweme/creative/model/mention/NetworkMentionDataItem;->userBaseInfo:Lcom/ss/android/ugc/aweme/creative/model/mention/UserBaseInfo;

    const/4 v0, 0x0

    if-nez v3, :cond_1

    return-object v0

    :cond_1
    iget-object v4, v5, Lcom/ss/android/ugc/aweme/creative/model/mention/NetworkMentionDataItem;->cameoInfo:Lcom/ss/android/ugc/aweme/creative/model/mention/CameoInfo;

    const/16 v28, 0x0

    if-eqz v4, :cond_d

    iget-boolean v1, v4, Lcom/ss/android/ugc/aweme/creative/model/mention/CameoInfo;->deleted:Z

    if-ne v1, v2, :cond_d

    const/16 v29, 0x1

    :goto_0
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/creative/model/mention/CameoInfo;->cameoId:Ljava/lang/String;

    if-eqz v1, :cond_e

    invoke-static {v1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_e

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_e

    :goto_1
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/creative/model/mention/NetworkMentionDataItem;->createdCameo:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    if-eqz v4, :cond_c

    :cond_2
    const/4 v8, 0x1

    :goto_2
    iget-object v6, v3, Lcom/ss/android/ugc/aweme/creative/model/mention/UserBaseInfo;->nickName:Ljava/lang/String;

    if-eqz v4, :cond_b

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/creative/model/mention/CameoInfo;->characterRole:Ljava/lang/Integer;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v1, 0x2

    if-ne v2, v1, :cond_b

    iget-object v10, v4, Lcom/ss/android/ugc/aweme/creative/model/mention/CameoInfo;->displayName:Ljava/lang/String;

    if-eqz v10, :cond_b

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_b

    :goto_3
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/creative/model/mention/UserBaseInfo;->avatar:Lcom/ss/android/ugc/aweme/creative/model/mention/AvatarData;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/mention/AvatarData;->imageThumb:Lcom/ss/android/ugc/aweme/creative/model/mention/ImageThumb;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/mention/ImageThumb;->urlList:Ljava/util/List;

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    :goto_4
    iget-object v11, v3, Lcom/ss/android/ugc/aweme/creative/model/mention/UserBaseInfo;->id:Ljava/lang/String;

    iget-object v12, v3, Lcom/ss/android/ugc/aweme/creative/model/mention/UserBaseInfo;->uniqueId:Ljava/lang/String;

    iget-object v15, v5, Lcom/ss/android/ugc/aweme/creative/model/mention/NetworkMentionDataItem;->relationType:Ljava/lang/String;

    iget-object v13, v5, Lcom/ss/android/ugc/aweme/creative/model/mention/NetworkMentionDataItem;->followers:Ljava/lang/Long;

    if-nez v8, :cond_3

    move-object v14, v0

    :cond_3
    iget-object v3, v5, Lcom/ss/android/ugc/aweme/creative/model/mention/NetworkMentionDataItem;->invited:Ljava/lang/Boolean;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/creative/model/mention/NetworkMentionDataItem;->operatePermission:Ljava/lang/Integer;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_5
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/creative/model/mention/NetworkMentionDataItem;->generatingTaskStatus:Lcom/ss/android/ugc/aweme/creative/model/mention/GeneratingTaskStatus;

    if-eqz v1, :cond_8

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/creative/model/mention/GeneratingTaskStatus;->percentage:Ljava/lang/Integer;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/mention/GeneratingTaskStatus;->taskId:Ljava/lang/String;

    :goto_6
    iget-object v6, v5, Lcom/ss/android/ugc/aweme/creative/model/mention/NetworkMentionDataItem;->cameoMetricsInfo:Lcom/ss/android/ugc/aweme/creative/model/mention/CameoMetricsInfo;

    if-eqz v6, :cond_4

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/creative/model/mention/CameoMetricsInfo;->activateFilter:Ljava/lang/Integer;

    :cond_4
    if-eqz v8, :cond_7

    if-eqz v4, :cond_7

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/creative/model/mention/CameoInfo;->isVirtual:Ljava/lang/Boolean;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :goto_7
    iget-object v4, v4, Lcom/ss/android/ugc/aweme/creative/model/mention/CameoInfo;->characterRole:Ljava/lang/Integer;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v28

    :cond_5
    iget-object v4, v5, Lcom/ss/android/ugc/aweme/creative/model/mention/NetworkMentionDataItem;->createdCameo:Ljava/lang/Boolean;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v30

    :goto_8
    new-instance v8, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    const/16 v22, 0x0

    const/16 v24, 0x0

    const v31, 0x7e000

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move/from16 v23, v22

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move-object/from16 v32, v24

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    invoke-direct/range {v8 .. v32}, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v8

    :cond_6
    const/16 v30, 0x1

    goto :goto_8

    :cond_7
    const/4 v6, 0x0

    if-eqz v4, :cond_5

    goto :goto_7

    :cond_8
    move-object v2, v0

    move-object v1, v0

    goto :goto_6

    :cond_9
    const/4 v7, 0x1

    goto :goto_5

    :cond_a
    move-object v9, v0

    goto :goto_4

    :cond_b
    move-object v10, v6

    goto/16 :goto_3

    :cond_c
    if-nez v29, :cond_2

    if-nez v14, :cond_2

    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_d
    const/16 v29, 0x0

    if-eqz v4, :cond_e

    goto/16 :goto_0

    :cond_e
    move-object v14, v0

    goto/16 :goto_1
.end method
