.class public final Lwebcast/api/linkmic_multi_guest/GuideLayoutDetailsResponse$ResponseData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwebcast/api/linkmic_multi_guest/GuideLayoutDetailsResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResponseData"
.end annotation


# instance fields
.field public anchorLayoutSetting:Lwebcast/api/linkmic_multi_guest/GuideLayoutDetailsResponse$AnchorLayoutSetting;
    .annotation runtime LX/03EW;
        value = "anchor_layout_setting"
    .end annotation
.end field

.field public anchorSetting:Lwebcast/api/linkmic_multi_guest/GuideLayoutDetailsResponse$AnchorSetting;
    .annotation runtime LX/03EW;
        value = "anchor_setting"
    .end annotation
.end field

.field public isLastlyMg:Z
    .annotation runtime LX/03EW;
        value = "is_lastly_mg"
    .end annotation
.end field

.field public roomLayoutData:Ltikcast/linkmic/common/LayoutData;
    .annotation runtime LX/03EW;
        value = "room_layout_data"
    .end annotation
.end field

.field public showAvailableSpot:I
    .annotation runtime LX/03EW;
        value = "show_available_spot"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
