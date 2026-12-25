.class public final Lcom/ss/android/ugc/aweme/ecommerce/core/ab/OSPDesignConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final _itemsExpandCount:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "ec_osp_items_expand_count"
    .end annotation
.end field

.field public final _paymentCount:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "ec_osp_recommend_payment_count"
    .end annotation
.end field

.field public final entrancePosition:I
    .annotation runtime LX/03EW;
        value = "ec_osp_cashier_entrance_position"
    .end annotation
.end field

.field public final interaction:Z
    .annotation runtime LX/03EW;
        value = "ec_payment_component_interaction"
    .end annotation
.end field

.field public final paymentSecurity:Z
    .annotation runtime LX/03EW;
        value = "ec_cashier_payment_security"
    .end annotation
.end field

.field public final placeOrder:Z
    .annotation runtime LX/03EW;
        value = "ec_osp_place_order_optimize"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v5, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move-object v6, v5

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/OSPDesignConfig;-><init>(ZIZZLjava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(ZIZZLjava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/OSPDesignConfig;->interaction:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/OSPDesignConfig;->entrancePosition:I

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/OSPDesignConfig;->placeOrder:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/OSPDesignConfig;->paymentSecurity:Z

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/OSPDesignConfig;->_paymentCount:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/OSPDesignConfig;->_itemsExpandCount:Ljava/lang/Integer;

    return-void
.end method
