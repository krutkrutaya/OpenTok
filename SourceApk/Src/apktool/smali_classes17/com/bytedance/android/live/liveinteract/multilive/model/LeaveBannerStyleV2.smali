.class public final Lcom/bytedance/android/live/liveinteract/multilive/model/LeaveBannerStyleV2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public backgroundColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "background_color"
    .end annotation
.end field

.field public iconUri:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "icon_uri"
    .end annotation
.end field

.field public titleColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title_color"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/LeaveBannerStyleV2;->titleColor:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/LeaveBannerStyleV2;->backgroundColor:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/LeaveBannerStyleV2;->iconUri:Ljava/lang/String;

    return-void
.end method
