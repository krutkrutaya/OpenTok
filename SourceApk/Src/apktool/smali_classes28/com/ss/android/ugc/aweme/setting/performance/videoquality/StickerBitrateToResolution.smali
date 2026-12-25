.class public final Lcom/ss/android/ugc/aweme/setting/performance/videoquality/StickerBitrateToResolution;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final bitrate:F
    .annotation runtime LX/03EW;
        value = "video_bitrate"
    .end annotation
.end field

.field public final resolution:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "resolution"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/setting/performance/videoquality/StickerBitrateToResolution;->resolution:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/aweme/setting/performance/videoquality/StickerBitrateToResolution;->bitrate:F

    return-void
.end method
