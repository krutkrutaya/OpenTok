.class public final Lwebcast/api/smb/SMBRecommendBoardResponse$Data$BoardDSLCompatibility;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwebcast/api/smb/SMBRecommendBoardResponse$Data;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BoardDSLCompatibility"
.end annotation


# instance fields
.field public hasIncompatibleDsl:Z
    .annotation runtime LX/03EW;
        value = "has_incompatible_dsl"
    .end annotation
.end field

.field public incompatibleNoticeContent:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "incompatible_notice_content"
    .end annotation
.end field

.field public incompatibleNoticeHeading:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "incompatible_notice_heading"
    .end annotation
.end field

.field public incompatibleNoticeIcon:Lcom/bytedance/android/live/base/model/ImageModel;
    .annotation runtime LX/03EW;
        value = "incompatible_notice_icon"
    .end annotation
.end field

.field public incompatibleNoticeSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "incompatible_notice_schema"
    .end annotation
.end field

.field public updateBtnText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "update_btn_text"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/smb/SMBRecommendBoardResponse$Data$BoardDSLCompatibility;->incompatibleNoticeContent:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/smb/SMBRecommendBoardResponse$Data$BoardDSLCompatibility;->incompatibleNoticeSchema:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/smb/SMBRecommendBoardResponse$Data$BoardDSLCompatibility;->incompatibleNoticeHeading:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/smb/SMBRecommendBoardResponse$Data$BoardDSLCompatibility;->updateBtnText:Ljava/lang/String;

    return-void
.end method
