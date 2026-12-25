.class public final Lcom/bytedance/touchpoint/api/model/LynxFeedBannerPicture;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final jsSource:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "js_source"
    .end annotation
.end field

.field public final multiShowCount:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "multi_show_count"
    .end annotation
.end field

.field public final musicUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "music_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/touchpoint/api/model/LynxFeedBannerPicture;->jsSource:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/touchpoint/api/model/LynxFeedBannerPicture;->multiShowCount:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/bytedance/touchpoint/api/model/LynxFeedBannerPicture;->musicUrl:Ljava/lang/String;

    return-void
.end method
