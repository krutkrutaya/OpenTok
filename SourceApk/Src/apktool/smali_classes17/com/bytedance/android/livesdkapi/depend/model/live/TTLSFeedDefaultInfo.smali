.class public final Lcom/bytedance/android/livesdkapi/depend/model/live/TTLSFeedDefaultInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public iconType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "icon_type"
    .end annotation
.end field

.field public subTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sub_title"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/TTLSFeedDefaultInfo;->title:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/TTLSFeedDefaultInfo;->subTitle:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/TTLSFeedDefaultInfo;->iconType:Ljava/lang/String;

    return-void
.end method
