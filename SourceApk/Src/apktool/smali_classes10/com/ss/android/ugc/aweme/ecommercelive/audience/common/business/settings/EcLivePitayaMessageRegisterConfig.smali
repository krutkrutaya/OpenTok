.class public final Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/EcLivePitayaMessageRegisterConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enabled:Z
    .annotation runtime LX/03EW;
        value = "enabled"
    .end annotation
.end field

.field public final useGlobalScope:Z
    .annotation runtime LX/03EW;
        value = "use_global_scope"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/EcLivePitayaMessageRegisterConfig;-><init>(ZZ)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/EcLivePitayaMessageRegisterConfig;->enabled:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/EcLivePitayaMessageRegisterConfig;->useGlobalScope:Z

    return-void
.end method
