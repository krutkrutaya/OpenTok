.class public final Lcom/ss/android/ugc/aweme/components/purchaseoption/PurchaseOptionParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final preselectedPurchaseOptionIndex:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "preselected_purchase_option_index"
    .end annotation
.end field

.field public final purchaseOptions:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "purchase_options"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/components/purchaseoption/PurchaseOptionWithPrice;",
            ">;"
        }
    .end annotation
.end field

.field public final shouldShowPurchaseOptions:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "should_show_purchase_options"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/components/purchaseoption/PurchaseOptionParams;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/components/purchaseoption/PurchaseOptionWithPrice;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/components/purchaseoption/PurchaseOptionParams;->purchaseOptions:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/components/purchaseoption/PurchaseOptionParams;->preselectedPurchaseOptionIndex:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/components/purchaseoption/PurchaseOptionParams;->shouldShowPurchaseOptions:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    sget-object p1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const-string p2, "0"

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/components/purchaseoption/PurchaseOptionParams;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method
