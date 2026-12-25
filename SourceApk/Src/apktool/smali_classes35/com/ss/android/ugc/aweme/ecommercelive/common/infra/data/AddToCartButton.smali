.class public final Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AddToCartButton;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final clickHint:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "click_hint"
    .end annotation
.end field

.field public final status:I
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AddToCartButton;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AddToCartButton;->clickHint:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AddToCartButton;->status:I

    return-void
.end method
