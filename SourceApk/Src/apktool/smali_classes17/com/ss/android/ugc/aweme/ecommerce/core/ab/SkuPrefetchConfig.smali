.class public final Lcom/ss/android/ugc/aweme/ecommerce/core/ab/SkuPrefetchConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final duration:I
    .annotation runtime LX/03EW;
        value = "duration"
    .end annotation
.end field

.field public final enable:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/SkuPrefetchConfig;-><init>(Ljava/lang/Boolean;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/SkuPrefetchConfig;->enable:Ljava/lang/Boolean;

    iput p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/SkuPrefetchConfig;->duration:I

    return-void
.end method
