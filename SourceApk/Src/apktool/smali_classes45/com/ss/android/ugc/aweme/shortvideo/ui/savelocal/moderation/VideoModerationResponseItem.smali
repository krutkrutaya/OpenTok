.class public final Lcom/ss/android/ugc/aweme/shortvideo/ui/savelocal/moderation/VideoModerationResponseItem;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I


# instance fields
.field public final blockDownload:Z
    .annotation runtime LX/03EW;
        value = "block_download"
    .end annotation
.end field

.field public final blockWatermark:Z
    .annotation runtime LX/03EW;
        value = "block_watermark"
    .end annotation
.end field

.field public final status:I
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field

.field public final type:I
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field

.field public final waterMarkModerationModel:Lcom/ss/android/ugc/aweme/shortvideo/ui/savelocal/moderation/WaterMarkModerationModel;
    .annotation runtime LX/03EW;
        value = "watermark_moderation"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILcom/ss/android/ugc/aweme/shortvideo/ui/savelocal/moderation/WaterMarkModerationModel;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/savelocal/moderation/VideoModerationResponseItem;->type:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/savelocal/moderation/VideoModerationResponseItem;->status:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/savelocal/moderation/VideoModerationResponseItem;->waterMarkModerationModel:Lcom/ss/android/ugc/aweme/shortvideo/ui/savelocal/moderation/WaterMarkModerationModel;

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/savelocal/moderation/VideoModerationResponseItem;->blockDownload:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/savelocal/moderation/VideoModerationResponseItem;->blockWatermark:Z

    return-void
.end method
