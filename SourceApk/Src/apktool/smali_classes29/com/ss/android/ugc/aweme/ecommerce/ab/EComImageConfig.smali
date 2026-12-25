.class public final Lcom/ss/android/ugc/aweme/ecommerce/ab/EComImageConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final lowImageSize:I
    .annotation runtime LX/03EW;
        value = "low_image_size"
    .end annotation
.end field

.field public final middleImageSize:I
    .annotation runtime LX/03EW;
        value = "middle_image_size"
    .end annotation
.end field

.field public final preloadDuration:I
    .annotation runtime LX/03EW;
        value = "preload_duration"
    .end annotation
.end field

.field public final preloadSize:I
    .annotation runtime LX/03EW;
        value = "preload_size"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/ab/EComImageConfig;->preloadDuration:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/ab/EComImageConfig;->lowImageSize:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/ab/EComImageConfig;->middleImageSize:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/ab/EComImageConfig;->preloadSize:I

    return-void
.end method
