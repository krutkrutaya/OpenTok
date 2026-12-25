.class public Lkotlin/jvm/internal/AwS460S0200000_33_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/031L;Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsMaxBidFragment;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS460S0200000_33_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS460S0200000_33_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS460S0200000_33_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1D5N;LX/1D5W;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1D5N<",
            "Landroid/view/ViewGroup;",
            ">;",
            "LX/1D5W;",
            ")V"
        }
    .end annotation

    iput p3, p0, Lkotlin/jvm/internal/AwS460S0200000_33_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS460S0200000_33_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS460S0200000_33_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1D5c;LX/1D62;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1D5c<",
            "Landroid/view/ViewGroup;",
            ">;",
            "LX/1D62;",
            ")V"
        }
    .end annotation

    iput p3, p0, Lkotlin/jvm/internal/AwS460S0200000_33_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS460S0200000_33_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS460S0200000_33_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS460S0200000_33_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v5, p3

    move-object v2, p2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AuctionBidResp;

    check-cast v5, Ljava/lang/String;

    new-instance v0, LY/ARunnableS0S1310000_33_I1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS460S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/031L;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS460S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsMaxBidFragment;

    const/4 p0, 0x1

    invoke-direct/range {v0 .. v6}, LY/ARunnableS0S1310000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0}, LX/03xi;->LIZJ(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS460S0200000_33_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS460S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1D5N;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS460S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1D5N;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS460S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1D5W;

    iget-object v0, v0, LX/1D5W;->LIZ:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;

    invoke-virtual {v1, v4, v0, v2, v3}, LX/1D5N;->LJIILJJIL(ILcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;J)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS460S0200000_33_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS460S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1D5c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS460S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1D5c;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS460S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1D62;

    iget-object v0, v0, LX/1D62;->LIZ:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;

    invoke-virtual {v1, v4, v0, v2, v3}, LX/1D5c;->LJII(ILcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;J)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS460S0200000_33_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS460S0200000_33_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS460S0200000_33_I1;->invoke$0(Lkotlin/jvm/internal/AwS460S0200000_33_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS460S0200000_33_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS460S0200000_33_I1;->invoke$1(Lkotlin/jvm/internal/AwS460S0200000_33_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS460S0200000_33_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS460S0200000_33_I1;->invoke$2(Lkotlin/jvm/internal/AwS460S0200000_33_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
