.class public final Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final actions:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "actions"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825$Action;",
            ">;"
        }
    .end annotation
.end field

.field public final buyer:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825$Buyer;
    .annotation runtime LX/03EW;
        value = "buyer"
    .end annotation
.end field

.field public final continueUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "continue_url"
    .end annotation
.end field

.field public final currency:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "currency"
    .end annotation
.end field

.field public final discounts:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825$Discounts;
    .annotation runtime LX/03EW;
        value = "discounts"
    .end annotation
.end field

.field public final expiresAt:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "expires_at"
    .end annotation
.end field

.field public final fulfillment:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825$Fulfillment;
    .annotation runtime LX/03EW;
        value = "fulfillment"
    .end annotation
.end field

.field public final id:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public final lineItems:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "line_items"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825$LineItem;",
            ">;"
        }
    .end annotation
.end field

.field public final links:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "links"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825$Link;",
            ">;"
        }
    .end annotation
.end field

.field public final messages:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "messages"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825$Message;",
            ">;"
        }
    .end annotation
.end field

.field public final order:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825$Order;
    .annotation runtime LX/03EW;
        value = "order"
    .end annotation
.end field

.field public final payment:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825$Payment;
    .annotation runtime LX/03EW;
        value = "payment"
    .end annotation
.end field

.field public final protocolType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "protocol_type"
    .end annotation
.end field

.field public final status:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field

.field public final totals:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "totals"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825$Total;",
            ">;"
        }
    .end annotation
.end field

.field public final ucp:Ljava/lang/Object;
    .annotation runtime LX/03EW;
        value = "ucp"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 18

    const/4 v1, 0x0

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    invoke-direct/range {v0 .. v17}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825$Buyer;Ljava/util/List;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825$Discounts;Ljava/util/List;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825$Fulfillment;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825$Payment;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825$Order;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825$Buyer;Ljava/util/List;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825$Discounts;Ljava/util/List;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825$Fulfillment;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825$Payment;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825$Order;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825$Buyer;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825$LineItem;",
            ">;",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825$Discounts;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825$Total;",
            ">;",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825$Fulfillment;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825$Link;",
            ">;",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825$Payment;",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825$Order;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825$Message;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825$Action;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825;->ucp:Ljava/lang/Object;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825;->id:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825;->currency:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825;->buyer:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825$Buyer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825;->lineItems:Ljava/util/List;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825;->discounts:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825$Discounts;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825;->totals:Ljava/util/List;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825;->fulfillment:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825$Fulfillment;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825;->expiresAt:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825;->links:Ljava/util/List;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825;->payment:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825$Payment;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825;->order:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825$Order;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825;->messages:Ljava/util/List;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825;->status:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825;->continueUrl:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825;->protocolType:Ljava/lang/Integer;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825;->actions:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825;->ucp:Ljava/lang/Object;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825;->ucp:Ljava/lang/Object;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825;->id:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825;->id:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825;->currency:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825;->currency:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825;->buyer:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825$Buyer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825;->buyer:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825$Buyer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825;->lineItems:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825;->lineItems:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825;->discounts:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825$Discounts;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825;->discounts:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825$Discounts;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825;->totals:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825;->totals:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825;->fulfillment:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825$Fulfillment;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825;->fulfillment:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825$Fulfillment;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825;->expiresAt:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825;->expiresAt:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825;->links:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825;->links:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825;->payment:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825$Payment;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825;->payment:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825$Payment;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825;->order:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825$Order;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825;->order:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825$Order;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825;->messages:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825;->messages:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825;->status:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825;->status:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825;->continueUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825;->continueUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825;->protocolType:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825;->protocolType:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825;->actions:Ljava/util/Map;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825;->actions:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v2

    :cond_12
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825;->ucp:Ljava/lang/Object;

    const/4 v2, 0x0

    if-nez v0, :cond_10

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825;->id:Ljava/lang/String;

    if-nez v0, :cond_f

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825;->currency:Ljava/lang/String;

    if-nez v0, :cond_e

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825;->buyer:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825$Buyer;

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825;->lineItems:Ljava/util/List;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825;->discounts:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825$Discounts;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825;->totals:Ljava/util/List;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825;->fulfillment:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825$Fulfillment;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825;->expiresAt:Ljava/lang/String;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825;->links:Ljava/util/List;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825;->payment:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825$Payment;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825;->order:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825$Order;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825;->messages:Ljava/util/List;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825;->status:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825;->continueUrl:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_e
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825;->protocolType:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_f
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825;->actions:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_f

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_e

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_d

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_c

    :cond_5
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825$Order;->hashCode()I

    move-result v0

    goto :goto_b

    :cond_6
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825$Payment;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_7
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_9
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825$Fulfillment;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_a
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto/16 :goto_6

    :cond_b
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825$Discounts;->hashCode()I

    move-result v0

    goto/16 :goto_5

    :cond_c
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto/16 :goto_4

    :cond_d
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825$Buyer;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_e
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_f
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_10
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toModel()Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;
    .locals 30

    move-object/from16 v0, p0

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825;->ucp:Ljava/lang/Object;

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825;->id:Ljava/lang/String;

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825;->currency:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825;->buyer:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825$Buyer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825$Buyer;->toModel()Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutBuyer;

    move-result-object v14

    :goto_0
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825;->lineItems:Ljava/util/List;

    const/16 v4, 0xa

    if-eqz v2, :cond_1

    new-instance v15, Ljava/util/ArrayList;

    invoke-static {v2, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v15, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825$LineItem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825$LineItem;->toModel()Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutLineItem;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/4 v14, 0x0

    goto :goto_0

    :cond_1
    const/4 v15, 0x0

    :cond_2
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825;->discounts:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825$Discounts;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825$Discounts;->toModel()Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutDiscounts;

    move-result-object v16

    :goto_2
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825;->totals:Ljava/util/List;

    if-eqz v2, :cond_4

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825$Total;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825$Total;->toModel()Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutTotal;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    const/16 v16, 0x0

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :cond_5
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825;->fulfillment:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825$Fulfillment;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825$Fulfillment;->toModel()Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutFulfillment;

    move-result-object v18

    :goto_4
    iget-object v9, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825;->expiresAt:Ljava/lang/String;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825;->links:Ljava/util/List;

    if-eqz v5, :cond_7

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v5, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825$Link;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825$Link;->toModel()Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutLink;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    const/16 v18, 0x0

    goto :goto_4

    :cond_7
    const/4 v2, 0x0

    :cond_8
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825;->payment:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825$Payment;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825$Payment;->toModel()Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutPayment;

    move-result-object v21

    :goto_6
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825;->order:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825$Order;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825$Order;->toModel()Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutOrder;

    move-result-object v22

    :goto_7
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825;->messages:Ljava/util/List;

    if-eqz v5, :cond_b

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v5, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825$Message;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825$Message;->toModel()Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/UcpMessage;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_9
    const/16 v22, 0x0

    goto :goto_7

    :cond_a
    const/16 v21, 0x0

    goto :goto_6

    :cond_b
    const/4 v1, 0x0

    :cond_c
    iget-object v8, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825;->status:Ljava/lang/String;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825;->continueUrl:Ljava/lang/String;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825;->protocolType:Ljava/lang/Integer;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825;->actions:Ljava/util/Map;

    if-eqz v6, :cond_d

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v5

    invoke-static {v5}, LX/02y8;->LIZLLL(I)I

    move-result v5

    invoke-direct {v0, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825$Action;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825$Action;->toModel()Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutAction;

    move-result-object v5

    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_d
    const/4 v0, 0x0

    :cond_e
    const/16 v29, 0x0

    new-instance v10, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;

    sget-object v5, LX/101C;->NORMAL:LX/101C;

    invoke-virtual {v5}, LX/101C;->getRawValue()I

    move-result v28

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    move-object/from16 v26, v4

    move-object/from16 v27, v0

    move-object/from16 v20, v2

    move-object/from16 v23, v1

    move-object/from16 v19, v9

    move-object/from16 v17, v3

    invoke-direct/range {v10 .. v29}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutBuyer;Ljava/util/List;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutDiscounts;Ljava/util/List;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutFulfillment;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutPayment;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutOrder;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;ILjava/lang/Long;)V

    return-object v10
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CheckoutSessionDto20260825(ucp="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825;->ucp:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", currency="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825;->currency:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", buyer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825;->buyer:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825$Buyer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lineItems="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825;->lineItems:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", discounts="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825;->discounts:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825$Discounts;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", totals="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825;->totals:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fulfillment="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825;->fulfillment:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825$Fulfillment;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", expiresAt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825;->expiresAt:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", links="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825;->links:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", payment="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825;->payment:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825$Payment;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", order="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825;->order:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825$Order;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", messages="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825;->messages:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825;->status:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", continueUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825;->continueUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", protocolType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825;->protocolType:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", actions="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825;->actions:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
