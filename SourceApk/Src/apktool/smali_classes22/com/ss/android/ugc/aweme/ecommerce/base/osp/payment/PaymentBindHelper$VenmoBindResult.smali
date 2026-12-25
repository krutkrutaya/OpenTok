.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentBindHelper$VenmoBindResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentBindHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "VenmoBindResult"
.end annotation


# instance fields
.field public final bindResult:Z
    .annotation runtime LX/03EW;
        value = "bind_result"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentBindHelper$VenmoBindResult;->bindResult:Z

    return-void
.end method
