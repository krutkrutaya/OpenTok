.class public final Lcom/ss/android/ugc/aweme/ecommerce/core/ab/AddressConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableE2E:Z
    .annotation runtime LX/03EW;
        value = "enable_e2e"
    .end annotation
.end field

.field public final pdpDeliveryClickable:Z
    .annotation runtime LX/03EW;
        value = "pdp_delivery_clickable"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/AddressConfig;-><init>(ZZ)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/AddressConfig;->pdpDeliveryClickable:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/AddressConfig;->enableE2E:Z

    return-void
.end method
