.class public final Lcom/ss/android/ugc/aweme/commerce/model/ActivityTimeRange;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public end:F
    .annotation runtime LX/03EW;
        value = "end"
    .end annotation
.end field

.field public start:F
    .annotation runtime LX/03EW;
        value = "start"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/commerce/model/ActivityTimeRange;->start:F

    iput p2, p0, Lcom/ss/android/ugc/aweme/commerce/model/ActivityTimeRange;->end:F

    return-void
.end method
