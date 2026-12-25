.class public final LX/10IB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0zyx;


# instance fields
.field public final LIZ:LX/10RY;


# direct methods
.method public constructor <init>(LX/10RY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/10IB;->LIZ:LX/10RY;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0zxH;LX/10Hu;)V
    .locals 3

    sget-object v0, LX/0zw5;->LIZ:LX/0zw5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "tracking"

    const-string v0, "userChannel logRemoveConfirmShow"

    invoke-static {v1, v0}, LX/0zw5;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/logger/event/user/cart/CartUcpRemoveConfirmShowUserEvent;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/logger/event/user/cart/CartUcpRemoveConfirmShowUserEvent;-><init>()V

    iget-object v1, p2, LX/10Hu;->LJ:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "cart_page_instance_id"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p1, LX/0zxH;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "attribution_info"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p2, LX/10Hu;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "shop_id"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p2, LX/10Hu;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "spu_id"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p2, LX/10Hu;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "acshop_product_id"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p2, LX/10Hu;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "shopify_variant_id"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, LX/10IB;->LIZ:LX/10RY;

    iget-object v1, v0, LX/10RY;->LIZ:Ljava/util/Map;

    const-string v0, "cart"

    invoke-static {v2, v1, v0}, LX/103W;->LIZ(LX/0AcI;Ljava/util/Map;Ljava/lang/String;)V

    iget-object v1, p0, LX/10IB;->LIZ:LX/10RY;

    const/16 v0, 0x1d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS259S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS259S0000000_27_I1;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0AxL;->logWithEvent(LX/0AcI;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final LIZIZ(LX/0zzF;)V
    .locals 3

    sget-object v0, LX/0zw5;->LIZ:LX/0zw5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "tracking"

    const-string v0, "userChannel logCartAddToastShow"

    invoke-static {v1, v0}, LX/0zw5;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/logger/event/user/cart/CartUcpAddToastShowUserEvent;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/logger/event/user/cart/CartUcpAddToastShowUserEvent;-><init>()V

    iget-object v1, p1, LX/0zzF;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "toast_source"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p1, LX/0zzF;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "add_to_cart_source"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/10IB;->LIZ:LX/10RY;

    iget-object v1, v0, LX/10RY;->LIZ:Ljava/util/Map;

    const-string v0, "cart"

    invoke-static {v2, v1, v0}, LX/103W;->LIZ(LX/0AcI;Ljava/util/Map;Ljava/lang/String;)V

    iget-object v1, p0, LX/10IB;->LIZ:LX/10RY;

    const/16 v0, 0x13

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS259S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS259S0000000_27_I1;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0AxL;->logWithEvent(LX/0AcI;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final LIZJ(LX/10IC;LX/0zxH;)V
    .locals 5

    sget-object v2, LX/0zw5;->LIZ:LX/0zw5;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "userChannel logButtonClick button="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/10IC;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " page="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/10IC;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "tracking"

    invoke-static {v0, v1}, LX/0zw5;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/logger/event/user/cart/AcShopButtonClickUserEvent;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/logger/event/user/cart/AcShopButtonClickUserEvent;-><init>()V

    iget-object v1, p1, LX/10IC;->LIZ:Ljava/lang/String;

    const-string v0, "button_name"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, LX/10IC;->LIZIZ:Ljava/lang/String;

    const-string v0, "page_name"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, LX/10IC;->LJIJI:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "cart_page_instance_id"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p2, LX/0zxH;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "attribution_info"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p2, LX/0zxH;->LIZIZ:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-string v1, "ac_ad_type"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p1, LX/10IC;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "shop_id"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p1, LX/10IC;->LJ:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "spu_id"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p1, LX/10IC;->LJFF:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "acshop_product_id"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    iget-object v1, p1, LX/10IC;->LJI:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "shopify_upid"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    iget-object v1, p1, LX/10IC;->LJII:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "shopify_variant_id"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    iget-object v1, p1, LX/10IC;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "shop_name"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    iget-object v1, p1, LX/10IC;->LJIIIZ:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "order_id"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    iget-object v1, p1, LX/10IC;->LJIIJ:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v0, "order_amount"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_a
    iget-object v0, p1, LX/10IC;->LJIIJJI:Ljava/lang/Long;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-string v1, "quantity"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_b
    iget-object v1, p1, LX/10IC;->LJIIL:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string v0, "action"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_c
    iget-object v0, p1, LX/10IC;->LJIJ:Ljava/lang/Long;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-string v1, "track_now_time"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_d
    iget-object v1, p1, LX/10IC;->LJIJJ:Ljava/lang/String;

    if-eqz v1, :cond_e

    const-string v0, "protocol_type"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_e
    iget-object v1, p1, LX/10IC;->LJIILJJIL:Ljava/lang/String;

    if-nez v1, :cond_f

    const-string v1, "homepage_mall"

    :cond_f
    const-string v0, "enter_from_info"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, LX/10IC;->LIZIZ:Ljava/lang/String;

    const-string v0, "buy_direct_order_list"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v1, p1, LX/10IC;->LJIILL:Ljava/lang/String;

    if-eqz v1, :cond_10

    const-string v0, "enter_method"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_10
    iget-object v1, p1, LX/10IC;->LJIILLIIL:Ljava/lang/String;

    if-eqz v1, :cond_11

    const-string v0, "source_page_type"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_11
    iget-object v1, p1, LX/10IC;->LJIIZILJ:Ljava/lang/String;

    if-eqz v1, :cond_12

    const-string v0, "source_content_id"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_12
    iget-object v0, p0, LX/10IB;->LIZ:LX/10RY;

    iget-object v1, v0, LX/10RY;->LIZ:Ljava/util/Map;

    iget-object v0, p1, LX/10IC;->LIZIZ:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/103W;->LIZ(LX/0AcI;Ljava/util/Map;Ljava/lang/String;)V

    iget-object v1, p0, LX/10IB;->LIZ:LX/10RY;

    const/16 v0, 0x12

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS259S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS259S0000000_27_I1;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0AxL;->logWithEvent(LX/0AcI;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final LIZLLL(LX/0zxH;LX/10IE;)V
    .locals 6

    sget-object v2, LX/0zw5;->LIZ:LX/0zw5;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "userChannel logCartCheckoutClick checkoutType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/10IE;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " destination="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/10IE;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "tracking"

    invoke-static {v0, v1}, LX/0zw5;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/logger/event/user/cart/AcShopButtonClickUserEvent;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/logger/event/user/cart/AcShopButtonClickUserEvent;-><init>()V

    const-string v1, "button_name"

    const-string v0, "cart_check_out"

    invoke-virtual {v2, v0, v1}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "page_name"

    const-string v5, "cart"

    invoke-virtual {v2, v5, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/10IB;->LIZ:LX/10RY;

    iget-object v0, v0, LX/10RY;->LIZ:Ljava/util/Map;

    if-eqz v0, :cond_0

    const-string v1, "cart_entrance"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0, v1}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/10IB;->LIZ:LX/10RY;

    iget-object v0, v0, LX/10RY;->LIZ:Ljava/util/Map;

    if-eqz v0, :cond_1

    const-string v1, "add_to_cart_source"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0, v1}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p2, LX/10IE;->LJIILLIIL:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "cart_page_instance_id"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p1, LX/0zxH;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "attribution_info"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p1, LX/0zxH;->LIZIZ:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-string v1, "ac_ad_type"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p2, LX/10IE;->LIZ:Ljava/lang/String;

    const-string v0, "checkout_type"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p2, LX/10IE;->LIZIZ:Ljava/lang/String;

    const-string v0, "checkout_destination"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, LX/10IE;->LIZJ:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-string v1, "checkout_line_count"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    iget-object v0, p2, LX/10IE;->LIZLLL:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-string v1, "checkout_item_count"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    iget-object v1, p2, LX/10IE;->LJ:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "total_amount"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    iget-object v1, p2, LX/10IE;->LJFF:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "currency"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    iget-object v1, p2, LX/10IE;->LJI:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "url"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    iget-object v1, p2, LX/10IE;->LJII:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v0, "shop_id"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_a
    iget-object v1, p2, LX/10IE;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string v0, "shop_name"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_b
    iget-object v1, p2, LX/10IE;->LJIIIZ:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string v0, "spu_id"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_c
    iget-object v1, p2, LX/10IE;->LJIIJ:Ljava/lang/String;

    if-eqz v1, :cond_d

    const-string v0, "acshop_product_id"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_d
    iget-object v1, p2, LX/10IE;->LJIIJJI:Ljava/lang/String;

    if-eqz v1, :cond_e

    const-string v0, "shopify_upid"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_e
    iget-object v1, p2, LX/10IE;->LJIIL:Ljava/lang/String;

    if-eqz v1, :cond_f

    const-string v0, "shopify_variant_id"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_f
    iget-object v0, p2, LX/10IE;->LJIILIIL:Ljava/lang/Long;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-string v1, "track_now_time"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_10
    iget-object v1, p2, LX/10IE;->LJIILJJIL:Ljava/lang/String;

    if-eqz v1, :cond_11

    const-string v0, "product_list"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_11
    iget-object v1, p2, LX/10IE;->LJIILL:Ljava/lang/String;

    if-eqz v1, :cond_12

    const-string v0, "open_loop_ucp_params"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_12
    iget-object v0, p0, LX/10IB;->LIZ:LX/10RY;

    iget-object v0, v0, LX/10RY;->LIZ:Ljava/util/Map;

    invoke-static {v2, v0, v5}, LX/103W;->LIZ(LX/0AcI;Ljava/util/Map;Ljava/lang/String;)V

    iget-object v1, p0, LX/10IB;->LIZ:LX/10RY;

    const/16 v0, 0x14

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS259S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS259S0000000_27_I1;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0AxL;->logWithEvent(LX/0AcI;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final LJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/10IB;->LIZ:LX/10RY;

    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "page_name"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "toast_source"

    invoke-direct {v1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "add_to_cart_source"

    invoke-direct {v1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "ucp_add_toast_show"

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v3, v2, v0}, LX/10RY;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)V

    return-void
.end method

.method public final LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v2, "add_to_cart_source"

    if-nez p3, :cond_1

    new-instance v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/logger/event/user/cart/CartUcpFullPopupShowUserEvent;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/logger/event/user/cart/CartUcpFullPopupShowUserEvent;-><init>()V

    if-eqz p2, :cond_0

    invoke-virtual {v1, p2, v2}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/10IB;->LIZ:LX/10RY;

    iget-object v0, v0, LX/10RY;->LIZ:Ljava/util/Map;

    invoke-static {v1, v0, p1}, LX/103W;->LIZ(LX/0AcI;Ljava/util/Map;Ljava/lang/String;)V

    iget-object v2, p0, LX/10IB;->LIZ:LX/10RY;

    const/16 v0, 0x16

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS259S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS259S0000000_27_I1;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0AxL;->logWithEvent(LX/0AcI;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_1
    new-instance v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/logger/event/user/cart/CartUcpFullPopupClickUserEvent;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/logger/event/user/cart/CartUcpFullPopupClickUserEvent;-><init>()V

    const-string v0, "button_name"

    invoke-virtual {v1, p3, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {v1, p2, v2}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final LJI(LX/0zxH;LX/10ID;)V
    .locals 5

    sget-object v2, LX/0zw5;->LIZ:LX/0zw5;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "userChannel logCartConfirmResult isSuccess="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p2, LX/10ID;->LIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "tracking"

    invoke-static {v0, v1}, LX/0zw5;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/logger/event/user/cart/AcShopCartConfirmResultUserEvent;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/logger/event/user/cart/AcShopCartConfirmResultUserEvent;-><init>()V

    iget-boolean v0, p2, LX/10ID;->LIZ:Z

    if-eqz v0, :cond_13

    const-string v1, "1"

    :goto_0
    const-string v0, "ucp_add_to_cart_success"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p2, LX/10ID;->LIZIZ:Ljava/lang/String;

    const-string v0, "page_name"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, LX/0zxH;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "attribution_info"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p1, LX/0zxH;->LIZIZ:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-string v1, "ac_ad_type"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p2, LX/10ID;->LJ:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "spu_id"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p2, LX/10ID;->LJFF:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "acshop_product_id"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p2, LX/10ID;->LJI:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "shop_id"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p2, LX/10ID;->LJII:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "shopify_upid"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    iget-object v1, p2, LX/10ID;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "shopify_variant_id"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    iget-object v1, p2, LX/10ID;->LJIIIZ:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "shop_name"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    iget-object v0, p2, LX/10ID;->LJIIJ:Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    const-wide/16 v3, 0x1

    :goto_1
    const-string v1, "has_selected_variant"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    iget-object v0, p2, LX/10ID;->LIZLLL:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-string v1, "guidance_type"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    iget-object v1, p2, LX/10ID;->LJIJI:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v0, "error_code"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_a
    iget-object v1, p2, LX/10ID;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    const-string v0, "add_to_cart_source"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_b
    iget-object v1, p2, LX/10ID;->LJIIJJI:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string v0, "product_price"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_c
    iget-object v1, p2, LX/10ID;->LJIIL:Ljava/lang/String;

    if-eqz v1, :cond_d

    const-string v0, "currency"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_d
    iget-object v0, p2, LX/10ID;->LJIILIIL:Ljava/lang/Long;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-string v1, "quantity"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_e
    iget-object v0, p2, LX/10ID;->LJIILJJIL:Ljava/lang/Long;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-string v1, "track_now_time"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_f
    iget-object v1, p2, LX/10ID;->LJIILL:Ljava/lang/String;

    if-eqz v1, :cond_10

    const-string v0, "product_list"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_10
    iget-object v1, p2, LX/10ID;->LJIILLIIL:Ljava/lang/String;

    if-eqz v1, :cond_11

    const-string v0, "open_loop_ucp_params"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_11
    iget-object v1, p2, LX/10ID;->LJIIZILJ:Ljava/lang/String;

    const-string v0, "retention_session_id"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p2, LX/10ID;->LJIJ:Ljava/lang/String;

    const-string v0, "retention_popup_type"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/10IB;->LIZ:LX/10RY;

    iget-object v1, v0, LX/10RY;->LIZ:Ljava/util/Map;

    iget-object v0, p2, LX/10ID;->LIZIZ:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/103W;->LIZ(LX/0AcI;Ljava/util/Map;Ljava/lang/String;)V

    iget-object v1, p0, LX/10IB;->LIZ:LX/10RY;

    const/16 v0, 0x15

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS259S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS259S0000000_27_I1;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0AxL;->logWithEvent(LX/0AcI;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_12
    const-wide/16 v3, 0x0

    goto/16 :goto_1

    :cond_13
    const-string v1, "0"

    goto/16 :goto_0
.end method

.method public final LJII(LX/0zxH;LX/10Hg;)V
    .locals 5

    sget-object v2, LX/0zw5;->LIZ:LX/0zw5;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "userChannel logVisitWebsiteClick page="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/10Hg;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "tracking"

    invoke-static {v0, v1}, LX/0zw5;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/logger/event/user/cart/UcpVisitWebsiteClickUserEvent;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/logger/event/user/cart/UcpVisitWebsiteClickUserEvent;-><init>()V

    iget-object v1, p2, LX/10Hg;->LJII:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "cart_page_instance_id"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p1, LX/0zxH;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "attribution_info"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p1, LX/0zxH;->LIZIZ:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-string v1, "ac_ad_type"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p2, LX/10Hg;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "dest_url"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p2, LX/10Hg;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "page_name"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p2, LX/10Hg;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "shop_id"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    iget-object v1, p2, LX/10Hg;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "spu_id"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    iget-object v1, p2, LX/10Hg;->LJ:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "acshop_product_id"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    iget-object v1, p2, LX/10Hg;->LJFF:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "shopify_upid"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    iget-object v1, p2, LX/10Hg;->LJI:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "shopify_variant_id"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    iget-object v0, p0, LX/10IB;->LIZ:LX/10RY;

    iget-object v1, v0, LX/10RY;->LIZ:Ljava/util/Map;

    iget-object v0, p2, LX/10Hg;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_a

    const-string v0, ""

    :cond_a
    invoke-static {v2, v1, v0}, LX/103W;->LIZ(LX/0AcI;Ljava/util/Map;Ljava/lang/String;)V

    iget-object v1, p0, LX/10IB;->LIZ:LX/10RY;

    const/16 v0, 0x1e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS259S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS259S0000000_27_I1;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0AxL;->logWithEvent(LX/0AcI;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final LJIIIIZZ(LX/0zxH;LX/10IA;)V
    .locals 5

    sget-object v0, LX/0zw5;->LIZ:LX/0zw5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "tracking"

    const-string v0, "userChannel logPdpCartIconClick"

    invoke-static {v1, v0}, LX/0zw5;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/logger/event/user/cart/PdpCartIconClickUserEvent;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/logger/event/user/cart/PdpCartIconClickUserEvent;-><init>()V

    iget-object v1, p1, LX/0zxH;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "attribution_info"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p1, LX/0zxH;->LIZIZ:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-string v1, "ac_ad_type"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p2, LX/10IA;->LIZ:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "line_item_count"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p2, LX/10IA;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "shop_id"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p2, LX/10IA;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "spu_id"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p2, LX/10IA;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "acshop_product_id"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    iget-object v1, p2, LX/10IA;->LJ:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "shopify_upid"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    iget-object v1, p2, LX/10IA;->LJFF:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "shopify_variant_id"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    iget-object v0, p0, LX/10IB;->LIZ:LX/10RY;

    iget-object v1, v0, LX/10RY;->LIZ:Ljava/util/Map;

    const-string v0, "product_detail"

    invoke-static {v2, v1, v0}, LX/103W;->LIZ(LX/0AcI;Ljava/util/Map;Ljava/lang/String;)V

    iget-object v1, p0, LX/10IB;->LIZ:LX/10RY;

    const/16 v0, 0x1c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS259S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS259S0000000_27_I1;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0AxL;->logWithEvent(LX/0AcI;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final LJIIIZ(Ljava/lang/String;LX/0zza;)V
    .locals 5

    new-instance v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/logger/event/user/cart/CartPageLifecycleUserEvent;

    invoke-direct {v4, p1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/logger/event/user/cart/CartPageLifecycleUserEvent;-><init>(Ljava/lang/String;)V

    iget-object v1, p2, LX/0zza;->LIZ:Ljava/lang/String;

    const-string v0, "cart_page_instance_id"

    invoke-virtual {v4, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, LX/0zza;->LIZIZ:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-string v1, "enter_time"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/10IB;->LIZ:LX/10RY;

    iget-object v1, v0, LX/10RY;->LIZ:Ljava/util/Map;

    const-string v0, "cart"

    invoke-static {v4, v1, v0}, LX/103W;->LIZ(LX/0AcI;Ljava/util/Map;Ljava/lang/String;)V

    iget-object v1, p0, LX/10IB;->LIZ:LX/10RY;

    const/16 v0, 0x17

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS259S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS259S0000000_27_I1;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/0AxL;->logWithEvent(LX/0AcI;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final LJIIJ(LX/0zyg;)V
    .locals 5

    sget-object v0, LX/0zw5;->LIZ:LX/0zw5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "tracking"

    const-string v0, "userChannel logCartPageLoadFailure"

    invoke-static {v1, v0}, LX/0zw5;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/logger/event/user/cart/CartUcpPageLoadFailureUserEvent;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/logger/event/user/cart/CartUcpPageLoadFailureUserEvent;-><init>()V

    iget-object v1, p1, LX/0zyg;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "enter_from"

    invoke-virtual {v4, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p1, LX/0zyg;->LIZIZ:Ljava/lang/String;

    const-string v0, "data_source"

    invoke-virtual {v4, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LX/0zyg;->LIZJ:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-string v1, "duration_ms"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p1, LX/0zyg;->LIZLLL:Ljava/lang/String;

    const-string v0, "error_code"

    invoke-virtual {v4, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, LX/0zyg;->LJ:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "error_message"

    invoke-virtual {v4, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    iget-wide v2, p1, LX/0zyg;->LJFF:J

    const-string v1, "request_seq"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, LX/0zyg;->LJI:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "cart_page_instance_id"

    invoke-virtual {v4, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/10IB;->LIZ:LX/10RY;

    iget-object v1, v0, LX/10RY;->LIZ:Ljava/util/Map;

    const-string v0, "cart"

    invoke-static {v4, v1, v0}, LX/103W;->LIZ(LX/0AcI;Ljava/util/Map;Ljava/lang/String;)V

    iget-object v1, p0, LX/10IB;->LIZ:LX/10RY;

    const/16 v0, 0x18

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS259S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS259S0000000_27_I1;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/0AxL;->logWithEvent(LX/0AcI;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final LJIIJJI(LX/0zxH;LX/0zyf;)V
    .locals 5

    sget-object v0, LX/0zw5;->LIZ:LX/0zw5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "tracking"

    const-string v0, "userChannel logCartPageShow"

    invoke-static {v1, v0}, LX/0zw5;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/logger/event/user/cart/CartUcpPageShowUserEvent;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/logger/event/user/cart/CartUcpPageShowUserEvent;-><init>()V

    iget-object v1, p1, LX/0zxH;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "attribution_info"

    invoke-virtual {v4, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p2, LX/0zyf;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "enter_from"

    invoke-virtual {v4, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p2, LX/0zyf;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "cart_entrance"

    invoke-virtual {v4, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p2, LX/0zyf;->LIZJ:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-string v1, "shop_count"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p2, LX/0zyf;->LIZLLL:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-string v1, "total_item_line_count"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p2, LX/0zyf;->LJ:Ljava/lang/String;

    const-string v0, "load_result"

    invoke-virtual {v4, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p2, LX/0zyf;->LJFF:Ljava/lang/String;

    const-string v0, "data_source"

    invoke-virtual {v4, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, LX/0zyf;->LJI:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-string v1, "duration_ms"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    iget-wide v2, p2, LX/0zyf;->LJII:J

    const-string v1, "request_seq"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p2, LX/0zyf;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "cart_page_instance_id"

    invoke-virtual {v4, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, LX/10IB;->LIZ:LX/10RY;

    iget-object v1, v0, LX/10RY;->LIZ:Ljava/util/Map;

    const-string v0, "cart"

    invoke-static {v4, v1, v0}, LX/103W;->LIZ(LX/0AcI;Ljava/util/Map;Ljava/lang/String;)V

    iget-object v1, p0, LX/10IB;->LIZ:LX/10RY;

    const/16 v0, 0x19

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS259S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS259S0000000_27_I1;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/0AxL;->logWithEvent(LX/0AcI;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final LJIIL(LX/102E;)V
    .locals 5

    new-instance v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/logger/event/user/cart/CartPageStayDurationUserEvent;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/logger/event/user/cart/CartPageStayDurationUserEvent;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-string v1, "track_now_time"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v3, p1, LX/102E;->LIZIZ:J

    const-string v1, "stay_duration"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, LX/102E;->LIZ:Ljava/lang/String;

    const-string v0, "stay_session_id"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0zxZ;->CART:LX/0zxZ;

    invoke-virtual {v0}, LX/0zxZ;->getValue()I

    move-result v0

    int-to-long v3, v0

    const-string v1, "page_name_stay"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v3, p1, LX/102E;->LIZJ:J

    const-string v1, "exit_method"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, LX/102E;->LIZLLL:Ljava/lang/String;

    const-string v0, "entry_source"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "is_one_step_checkout"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/10IB;->LIZ:LX/10RY;

    iget-object v1, v0, LX/10RY;->LIZ:Ljava/util/Map;

    const-string v0, "cart"

    invoke-static {v2, v1, v0}, LX/103W;->LIZ(LX/0AcI;Ljava/util/Map;Ljava/lang/String;)V

    iget-object v1, p0, LX/10IB;->LIZ:LX/10RY;

    const/16 v0, 0x1a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS259S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS259S0000000_27_I1;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0AxL;->logWithEvent(LX/0AcI;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final LJIILIIL(LX/0nGN;)V
    .locals 5

    new-instance v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/logger/event/user/cart/CartPageStayStartUserEvent;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/logger/event/user/cart/CartPageStayStartUserEvent;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-string v1, "track_now_time"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0zxZ;->CART:LX/0zxZ;

    invoke-virtual {v0}, LX/0zxZ;->getValue()I

    move-result v0

    int-to-long v2, v0

    const-string v1, "page_name_stay"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, LX/0nGN;->LIZ:Ljava/lang/String;

    const-string v0, "stay_session_id"

    invoke-virtual {v4, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/10IB;->LIZ:LX/10RY;

    iget-object v1, v0, LX/10RY;->LIZ:Ljava/util/Map;

    const-string v0, "cart"

    invoke-static {v4, v1, v0}, LX/103W;->LIZ(LX/0AcI;Ljava/util/Map;Ljava/lang/String;)V

    iget-object v1, p0, LX/10IB;->LIZ:LX/10RY;

    const/16 v0, 0x1b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS259S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS259S0000000_27_I1;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/0AxL;->logWithEvent(LX/0AcI;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
