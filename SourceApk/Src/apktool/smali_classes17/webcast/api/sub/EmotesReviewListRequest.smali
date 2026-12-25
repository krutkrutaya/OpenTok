.class public final Lwebcast/api/sub/EmotesReviewListRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public offset:J
    .annotation runtime LX/03EW;
        value = "offset"
    .end annotation
.end field

.field public packageId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "package_id"
    .end annotation
.end field

.field public scene:I
    .annotation runtime LX/03EW;
        value = "scene"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/sub/EmotesReviewListRequest;->packageId:Ljava/lang/String;

    return-void
.end method
