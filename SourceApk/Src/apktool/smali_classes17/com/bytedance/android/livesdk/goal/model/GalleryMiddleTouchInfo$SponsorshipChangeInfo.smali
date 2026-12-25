.class public final Lcom/bytedance/android/livesdk/goal/model/GalleryMiddleTouchInfo$SponsorshipChangeInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/goal/model/GalleryMiddleTouchInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SponsorshipChangeInfo"
.end annotation


# instance fields
.field public currentSponsorship:Lcom/bytedance/android/livesdk/goal/model/GalleryMiddleTouchInfo$SponsorshipInfo;
    .annotation runtime LX/03EW;
        value = "current_sponsorship"
    .end annotation
.end field

.field public litUpGift:Lcom/bytedance/android/livesdk/goal/model/GalleryMiddleTouchInfo$GiftInfo;
    .annotation runtime LX/03EW;
        value = "lit_up_gift"
    .end annotation
.end field

.field public previousSponsorship:Lcom/bytedance/android/livesdk/goal/model/GalleryMiddleTouchInfo$SponsorshipInfo;
    .annotation runtime LX/03EW;
        value = "previous_sponsorship"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
