.class public final Lcom/ss/android/ugc/aweme/model/DataPoint;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final x:F
    .annotation runtime LX/03EW;
        value = "timestamp"
    .end annotation
.end field

.field public final y:F
    .annotation runtime LX/03EW;
        value = "value"
    .end annotation
.end field


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/model/DataPoint;->x:F

    iput p2, p0, Lcom/ss/android/ugc/aweme/model/DataPoint;->y:F

    return-void
.end method
