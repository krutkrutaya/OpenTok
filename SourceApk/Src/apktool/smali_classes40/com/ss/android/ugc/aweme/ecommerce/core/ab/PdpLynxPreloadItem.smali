.class public final Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PdpLynxPreloadItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final duration:I
    .annotation runtime LX/03EW;
        value = "preload_duration"
    .end annotation
.end field

.field public final enablePreload:Z
    .annotation runtime LX/03EW;
        value = "enable_preload"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x3e8

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PdpLynxPreloadItem;-><init>(ZI)V

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PdpLynxPreloadItem;->enablePreload:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PdpLynxPreloadItem;->duration:I

    return-void
.end method
