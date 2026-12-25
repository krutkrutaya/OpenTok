.class public final Lcom/ss/android/ugc/aweme/property/CanvasDurationConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final defaultDuration:I
    .annotation runtime LX/03EW;
        value = "canvas_default_duration_without_music"
    .end annotation
.end field

.field public final maxDuration:I
    .annotation runtime LX/03EW;
        value = "canvas_max_duration_with_music"
    .end annotation
.end field

.field public final minDuration:I
    .annotation runtime LX/03EW;
        value = "canvas_min_duration_with_music"
    .end annotation
.end field


# direct methods
.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/property/CanvasDurationConfig;->defaultDuration:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/property/CanvasDurationConfig;->minDuration:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/property/CanvasDurationConfig;->maxDuration:I

    return-void
.end method
