.class public final Lcom/ss/android/ugc/aweme/im/common/experiment/RecentActivitySticker;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final creatorId:J
    .annotation runtime LX/03EW;
        value = "creator_user_id"
    .end annotation
.end field

.field public final emoji:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "emoji"
    .end annotation
.end field

.field public final setId:J
    .annotation runtime LX/03EW;
        value = "sticker_set_id"
    .end annotation
.end field

.field public final stickerId:J
    .annotation runtime LX/03EW;
        value = "sticker_id"
    .end annotation
.end field

.field public final stickerType:I
    .annotation runtime LX/03EW;
        value = "sticker_type"
    .end annotation
.end field

.field public final url:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sticker_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const-string v1, "\u2764\ufe0f"

    const-string v7, ""

    const-wide v2, 0xa5eb84403L

    const-wide v4, 0xa47198d03L

    const/4 v6, 0x2

    const-wide v8, 0x6399439d8ed50406L    # 6.102134431714234E171

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/im/common/experiment/RecentActivitySticker;-><init>(Ljava/lang/String;JJILjava/lang/String;J)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJILjava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/RecentActivitySticker;->emoji:Ljava/lang/String;

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/RecentActivitySticker;->stickerId:J

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/RecentActivitySticker;->setId:J

    iput p6, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/RecentActivitySticker;->stickerType:I

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/RecentActivitySticker;->url:Ljava/lang/String;

    iput-wide p8, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/RecentActivitySticker;->creatorId:J

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;
    .locals 21

    new-instance v7, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v7}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/im/common/experiment/RecentActivitySticker;->url:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    iget-wide v4, v6, Lcom/ss/android/ugc/aweme/im/common/experiment/RecentActivitySticker;->stickerId:J

    iget-wide v2, v6, Lcom/ss/android/ugc/aweme/im/common/experiment/RecentActivitySticker;->setId:J

    iget-wide v0, v6, Lcom/ss/android/ugc/aweme/im/common/experiment/RecentActivitySticker;->creatorId:J

    iget v6, v6, Lcom/ss/android/ugc/aweme/im/common/experiment/RecentActivitySticker;->stickerType:I

    new-instance v11, Lcom/ss/android/ugc/aweme/im/common/model/StickerUrlStruct;

    const/4 v9, 0x0

    invoke-direct {v11, v7, v7, v7, v9}, Lcom/ss/android/ugc/aweme/im/common/model/StickerUrlStruct;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;)V

    new-instance v7, Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object v10, v9

    move-object v12, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    invoke-direct/range {v7 .. v20}, Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;-><init>(Ljava/lang/Long;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/common/model/StickerUrlStruct;Lcom/ss/android/ugc/aweme/im/common/model/StickerUrlStruct;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/common/model/StickerSubType;Ljava/lang/Long;Ljava/lang/String;)V

    return-object v7
.end method
