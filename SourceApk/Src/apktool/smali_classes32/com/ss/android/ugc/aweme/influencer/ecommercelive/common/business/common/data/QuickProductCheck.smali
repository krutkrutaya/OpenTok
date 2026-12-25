.class public final Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/common/data/QuickProductCheck;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final available:Z
    .annotation runtime LX/03EW;
        value = "can_continue"
    .end annotation
.end field

.field public final blockReason:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "block_reason"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/common/data/QuickProductCheck;->available:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/common/data/QuickProductCheck;->blockReason:Ljava/lang/String;

    return-void
.end method
