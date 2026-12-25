.class public final Lcom/ss/android/ugc/aweme/im/service/experiment/stickerset/TTIMLightInteractionSendStickerSetConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final creatorUserId:J
    .annotation runtime LX/03EW;
        value = "creator_user_id"
    .end annotation
.end field

.field public final stickerId:J
    .annotation runtime LX/03EW;
        value = "sticker_id"
    .end annotation
.end field

.field public final stickerSetId:J
    .annotation runtime LX/03EW;
        value = "sticker_set_id"
    .end annotation
.end field

.field public final stickerUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sticker_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>(JJLjava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/im/service/experiment/stickerset/TTIMLightInteractionSendStickerSetConfig;->stickerId:J

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/im/service/experiment/stickerset/TTIMLightInteractionSendStickerSetConfig;->stickerSetId:J

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/im/service/experiment/stickerset/TTIMLightInteractionSendStickerSetConfig;->stickerUrl:Ljava/lang/String;

    iput-wide p6, p0, Lcom/ss/android/ugc/aweme/im/service/experiment/stickerset/TTIMLightInteractionSendStickerSetConfig;->creatorUserId:J

    return-void
.end method
