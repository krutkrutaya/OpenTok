.class public final Lcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo$PointsProgressBanner;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PointsProgressBanner"
.end annotation


# instance fields
.field public bannerText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "banner_text"
    .end annotation
.end field

.field public currentPoints:J
    .annotation runtime LX/03EW;
        value = "current_points"
    .end annotation
.end field

.field public totalPoints:J
    .annotation runtime LX/03EW;
        value = "total_points"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo$PointsProgressBanner;->bannerText:Ljava/lang/String;

    return-void
.end method
