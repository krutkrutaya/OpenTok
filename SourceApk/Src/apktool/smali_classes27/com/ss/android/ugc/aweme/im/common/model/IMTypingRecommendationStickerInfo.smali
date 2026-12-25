.class public final Lcom/ss/android/ugc/aweme/im/common/model/IMTypingRecommendationStickerInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final normalImage:Lcom/ss/android/ugc/aweme/im/common/model/IMTypingRecommendationImageInfo;
    .annotation runtime LX/03EW;
        value = "normal_image"
    .end annotation
.end field

.field public final smallImage:Lcom/ss/android/ugc/aweme/im/common/model/IMTypingRecommendationImageInfo;
    .annotation runtime LX/03EW;
        value = "small_image"
    .end annotation
.end field

.field public final socialAvartarExtInfo:Lcom/ss/android/ugc/aweme/im/common/model/IMTypingRecommendationSAExtInfo;
    .annotation runtime LX/03EW;
        value = "sa_ext_info"
    .end annotation
.end field

.field public final stickerId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sticker_id"
    .end annotation
.end field

.field public final stickerIdLong:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "int_sticker_id"
    .end annotation
.end field

.field public final stickerType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "sticker_type"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/im/common/model/IMTypingRecommendationStickerInfo;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/common/model/IMTypingRecommendationImageInfo;Lcom/ss/android/ugc/aweme/im/common/model/IMTypingRecommendationImageInfo;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/im/common/model/IMTypingRecommendationSAExtInfo;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/common/model/IMTypingRecommendationImageInfo;Lcom/ss/android/ugc/aweme/im/common/model/IMTypingRecommendationImageInfo;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/im/common/model/IMTypingRecommendationSAExtInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/common/model/IMTypingRecommendationStickerInfo;->stickerId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/common/model/IMTypingRecommendationStickerInfo;->normalImage:Lcom/ss/android/ugc/aweme/im/common/model/IMTypingRecommendationImageInfo;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/im/common/model/IMTypingRecommendationStickerInfo;->smallImage:Lcom/ss/android/ugc/aweme/im/common/model/IMTypingRecommendationImageInfo;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/im/common/model/IMTypingRecommendationStickerInfo;->title:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/im/common/model/IMTypingRecommendationStickerInfo;->stickerType:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/im/common/model/IMTypingRecommendationStickerInfo;->stickerIdLong:Ljava/lang/Long;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/im/common/model/IMTypingRecommendationStickerInfo;->socialAvartarExtInfo:Lcom/ss/android/ugc/aweme/im/common/model/IMTypingRecommendationSAExtInfo;

    return-void
.end method
