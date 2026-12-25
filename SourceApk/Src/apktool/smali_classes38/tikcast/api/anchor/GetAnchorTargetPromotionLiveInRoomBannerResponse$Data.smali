.class public final Ltikcast/api/anchor/GetAnchorTargetPromotionLiveInRoomBannerResponse$Data;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltikcast/api/anchor/GetAnchorTargetPromotionLiveInRoomBannerResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation


# instance fields
.field public anchorInfo:Lwebcast/data/TargetPromotionLiveAnchorInfo;
    .annotation runtime LX/03EW;
        value = "anchor_info"
    .end annotation
.end field

.field public eventInfo:Lwebcast/data/TargetPromotionLiveEventInfo;
    .annotation runtime LX/03EW;
        value = "event_info"
    .end annotation
.end field

.field public isIllegalPause:Z
    .annotation runtime LX/03EW;
        value = "is_illegal_pause"
    .end annotation
.end field

.field public isLiveInSpecificContent:Z
    .annotation runtime LX/03EW;
        value = "is_live_in_specific_content"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
