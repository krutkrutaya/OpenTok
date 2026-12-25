.class public final Lcom/ss/android/ugc/aweme/ecommerce/core/ab/AddressEditConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public enableProtectionSubtitle:Z
    .annotation runtime LX/03EW;
        value = "enable_protection_subtitle"
    .end annotation
.end field

.field public enableRequiredMark:Z
    .annotation runtime LX/03EW;
        value = "enable_required_mark"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/AddressEditConfig;-><init>(ZZ)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/AddressEditConfig;->enableProtectionSubtitle:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/AddressEditConfig;->enableRequiredMark:Z

    return-void
.end method
