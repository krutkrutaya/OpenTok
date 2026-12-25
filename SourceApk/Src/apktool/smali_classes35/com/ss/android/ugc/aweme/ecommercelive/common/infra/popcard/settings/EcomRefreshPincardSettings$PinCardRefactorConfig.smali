.class public final Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/settings/EcomRefreshPincardSettings$PinCardRefactorConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/settings/EcomRefreshPincardSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PinCardRefactorConfig"
.end annotation


# instance fields
.field public max:J
    .annotation runtime LX/03EW;
        value = "max"
    .end annotation
.end field

.field public min:J
    .annotation runtime LX/03EW;
        value = "min"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const-wide/16 v0, -0x1

    invoke-direct {p0, v0, v1, v0, v1}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/settings/EcomRefreshPincardSettings$PinCardRefactorConfig;-><init>(JJ)V

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/settings/EcomRefreshPincardSettings$PinCardRefactorConfig;->max:J

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/settings/EcomRefreshPincardSettings$PinCardRefactorConfig;->min:J

    return-void
.end method
