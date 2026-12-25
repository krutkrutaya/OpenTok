.class public final Lcom/ss/android/ugc/aweme/ecommerce/fyp/affiliate/button/settings/EcProductAddInternal;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final displayConfigOpt:Z
    .annotation runtime LX/03EW;
        value = "display_config_opt"
    .end annotation
.end field

.field public final displayMinVVIntervalCount:I
    .annotation runtime LX/03EW;
        value = "display_min_vv_interval_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/fyp/affiliate/button/settings/EcProductAddInternal;-><init>(ZI)V

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/fyp/affiliate/button/settings/EcProductAddInternal;->displayConfigOpt:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/fyp/affiliate/button/settings/EcProductAddInternal;->displayMinVVIntervalCount:I

    return-void
.end method
