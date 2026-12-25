.class public final Lcom/bytedance/android/livesdk/goal/model/PinCardActionResponse$Data$GalleryGoalGetTitleResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/goal/model/PinCardActionResponse$Data;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GalleryGoalGetTitleResponse"
.end annotation


# instance fields
.field public galleryOptOutStatus:I
    .annotation runtime LX/03EW;
        value = "gallery_opt_out_status"
    .end annotation
.end field

.field public giftCountLeft:J
    .annotation runtime LX/03EW;
        value = "gift_count_left"
    .end annotation
.end field

.field public redirect:Z
    .annotation runtime LX/03EW;
        value = "redirect"
    .end annotation
.end field

.field public redirectionSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "redirection_schema"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/goal/model/PinCardActionResponse$Data$GalleryGoalGetTitleResponse;->redirectionSchema:Ljava/lang/String;

    return-void
.end method
