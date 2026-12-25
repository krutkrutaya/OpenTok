.class public final Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/MixStudioStickerProgress;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final completionPercentage:Ljava/lang/Double;
    .annotation runtime LX/03EW;
        value = "completion_percentage"
    .end annotation
.end field

.field public final timeRemainingMS:Ljava/lang/Double;
    .annotation runtime LX/03EW;
        value = "time_remaining_ms"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/MixStudioStickerProgress;-><init>(Ljava/lang/Double;Ljava/lang/Double;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Double;Ljava/lang/Double;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/MixStudioStickerProgress;->completionPercentage:Ljava/lang/Double;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/MixStudioStickerProgress;->timeRemainingMS:Ljava/lang/Double;

    return-void
.end method
