.class public final Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcTransactionRequestOpt$EcTransactionRequestOptConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcTransactionRequestOpt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EcTransactionRequestOptConfig"
.end annotation


# instance fields
.field public final fixConcurrentModification:Z
    .annotation runtime LX/03EW;
        value = "fix_concurrent_modification"
    .end annotation
.end field

.field public final opsPreloadPbClass:Z
    .annotation runtime LX/03EW;
        value = "osp_preload_pb_class"
    .end annotation
.end field

.field public final ospPreloadClass:Z
    .annotation runtime LX/03EW;
        value = "osp_preload_class"
    .end annotation
.end field

.field public final ospRequestOpt:Z
    .annotation runtime LX/03EW;
        value = "osp_request_opt"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcTransactionRequestOpt$EcTransactionRequestOptConfig;-><init>(ZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcTransactionRequestOpt$EcTransactionRequestOptConfig;->ospRequestOpt:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcTransactionRequestOpt$EcTransactionRequestOptConfig;->ospPreloadClass:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcTransactionRequestOpt$EcTransactionRequestOptConfig;->opsPreloadPbClass:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcTransactionRequestOpt$EcTransactionRequestOptConfig;->fixConcurrentModification:Z

    return-void
.end method
