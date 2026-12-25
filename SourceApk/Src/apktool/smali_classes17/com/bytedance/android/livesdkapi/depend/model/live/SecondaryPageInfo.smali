.class public final Lcom/bytedance/android/livesdkapi/depend/model/live/SecondaryPageInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public introduction:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "introduction"
    .end annotation
.end field

.field public link:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "link"
    .end annotation
.end field

.field public logo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "logo"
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

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/SecondaryPageInfo;->title:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/SecondaryPageInfo;->logo:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/SecondaryPageInfo;->link:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/SecondaryPageInfo;->introduction:Ljava/lang/String;

    return-void
.end method
