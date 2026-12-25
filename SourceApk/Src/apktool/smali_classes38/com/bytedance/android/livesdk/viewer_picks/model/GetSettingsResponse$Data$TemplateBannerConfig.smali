.class public final Lcom/bytedance/android/livesdk/viewer_picks/model/GetSettingsResponse$Data$TemplateBannerConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/viewer_picks/model/GetSettingsResponse$Data;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TemplateBannerConfig"
.end annotation


# instance fields
.field public iconUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "icon_url"
    .end annotation
.end field

.field public templateId:J
    .annotation runtime LX/03EW;
        value = "template_id"
    .end annotation
.end field

.field public text:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/viewer_picks/model/GetSettingsResponse$Data$TemplateBannerConfig;->iconUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/viewer_picks/model/GetSettingsResponse$Data$TemplateBannerConfig;->text:Ljava/lang/String;

    return-void
.end method
