.class public final Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveBagBuyButton;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public buyButtonType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "live_bag_buy_button_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveBagBuyButton;-><init>(Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveBagBuyButton;->buyButtonType:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final setBuyButtonType(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveBagBuyButton;->buyButtonType:Ljava/lang/Integer;

    return-void
.end method
