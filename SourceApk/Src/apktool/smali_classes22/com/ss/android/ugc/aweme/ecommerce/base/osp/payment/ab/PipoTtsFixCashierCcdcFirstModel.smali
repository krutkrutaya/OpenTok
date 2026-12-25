.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoTtsFixCashierCcdcFirstModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableClearCachedCard:Z
    .annotation runtime LX/03EW;
        value = "enable_clear_cached_ccdc"
    .end annotation
.end field

.field public final enableTopCachedCard:Z
    .annotation runtime LX/03EW;
        value = "enable_top_cached_ccdc"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoTtsFixCashierCcdcFirstModel;-><init>(ZZ)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoTtsFixCashierCcdcFirstModel;->enableClearCachedCard:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoTtsFixCashierCcdcFirstModel;->enableTopCachedCard:Z

    return-void
.end method
