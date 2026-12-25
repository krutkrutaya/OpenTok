.class public final Lcom/ss/android/ugc/aweme/ecommerce/core/ab/OspJumpOptConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final addressCacheTimeoutHour:I
    .annotation runtime LX/03EW;
        value = "address_cache_timeout_hour"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final ospJumpFix:Z
    .annotation runtime LX/03EW;
        value = "osp_jump_fix"
    .end annotation
.end field

.field public final ospLoadingForbidReturn:Z
    .annotation runtime LX/03EW;
        value = "osp_loading_forbid_return"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/OspJumpOptConfig;-><init>(ZZIZ)V

    return-void
.end method

.method public constructor <init>(ZZIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/OspJumpOptConfig;->ospJumpFix:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/OspJumpOptConfig;->enable:Z

    iput p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/OspJumpOptConfig;->addressCacheTimeoutHour:I

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/OspJumpOptConfig;->ospLoadingForbidReturn:Z

    return-void
.end method
