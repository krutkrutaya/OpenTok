.class public final Lcom/bytedance/android/live/liveinteract/multilive/model/LeaveBannerImageBackgroundV2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public activityIcon:Lcom/bytedance/android/live/liveinteract/multilive/model/LeaveBannerCustomImageV2;
    .annotation runtime LX/03EW;
        value = "activity_icon"
    .end annotation
.end field

.field public backgroundColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "background_color"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/LeaveBannerImageBackgroundV2;->backgroundColor:Ljava/lang/String;

    return-void
.end method
