.class public final Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/logger/event/user/cart/AcShopButtonClickUserEvent;
.super LX/0AcI;
.source "SourceFile"


# instance fields
.field public final LJII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0Anm;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const-string v0, "ac_shop_button_click"

    invoke-direct {p0, v0}, LX/0AcI;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x2a

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, LX/0Anm;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v1

    const-string v6, "{}"

    const-string v5, "ordinary"

    invoke-static {v6, v5}, LX/0AcI;->LJFF(Ljava/lang/String;Ljava/lang/String;)LX/10Ip;

    move-result-object v0

    const/4 v4, 0x0

    invoke-direct {v2, v4, v1, v0, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "cart_entrance"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v4

    new-instance v2, LX/0Anm;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v1

    invoke-static {v6, v5}, LX/0AcI;->LJFF(Ljava/lang/String;Ljava/lang/String;)LX/10Ip;

    move-result-object v0

    invoke-direct {v2, v4, v1, v0, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "add_to_cart_source"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v7}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v1

    invoke-static {v6, v5}, LX/0AcI;->LJFF(Ljava/lang/String;Ljava/lang/String;)LX/10Ip;

    move-result-object v0

    invoke-direct {v2, v4, v1, v0, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "ac_ad_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v1

    invoke-static {v6, v5}, LX/0AcI;->LJFF(Ljava/lang/String;Ljava/lang/String;)LX/10Ip;

    move-result-object v0

    invoke-direct {v2, v4, v1, v0, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "acshop_product_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v1

    invoke-static {v6, v5}, LX/0AcI;->LJFF(Ljava/lang/String;Ljava/lang/String;)LX/10Ip;

    move-result-object v0

    invoke-direct {v2, v4, v1, v0, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "action"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v1

    invoke-static {v6, v5}, LX/0AcI;->LJFF(Ljava/lang/String;Ljava/lang/String;)LX/10Ip;

    move-result-object v0

    invoke-direct {v2, v4, v1, v0, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "attribution_info"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v1

    invoke-static {v6, v5}, LX/0AcI;->LJFF(Ljava/lang/String;Ljava/lang/String;)LX/10Ip;

    move-result-object v0

    invoke-direct {v2, v4, v1, v0, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "button_name"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v1

    invoke-static {v6, v5}, LX/0AcI;->LJFF(Ljava/lang/String;Ljava/lang/String;)LX/10Ip;

    move-result-object v0

    invoke-direct {v2, v4, v1, v0, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "cart_page_instance_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v1

    invoke-static {v6, v5}, LX/0AcI;->LJFF(Ljava/lang/String;Ljava/lang/String;)LX/10Ip;

    move-result-object v0

    invoke-direct {v2, v4, v1, v0, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "checkout_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v1

    invoke-static {v6, v5}, LX/0AcI;->LJFF(Ljava/lang/String;Ljava/lang/String;)LX/10Ip;

    move-result-object v0

    invoke-direct {v2, v4, v1, v0, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "checkout_destination"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    invoke-static {v7}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v1

    invoke-static {v6, v5}, LX/0AcI;->LJFF(Ljava/lang/String;Ljava/lang/String;)LX/10Ip;

    move-result-object v0

    invoke-direct {v2, v4, v1, v0, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "checkout_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    invoke-static {v7}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v1

    invoke-static {v6, v5}, LX/0AcI;->LJFF(Ljava/lang/String;Ljava/lang/String;)LX/10Ip;

    move-result-object v0

    invoke-direct {v2, v4, v1, v0, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "checkout_line_count"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    invoke-static {v7}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v1

    invoke-static {v6, v5}, LX/0AcI;->LJFF(Ljava/lang/String;Ljava/lang/String;)LX/10Ip;

    move-result-object v0

    invoke-direct {v2, v4, v1, v0, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "checkout_item_count"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v1

    invoke-static {v6, v5}, LX/0AcI;->LJFF(Ljava/lang/String;Ljava/lang/String;)LX/10Ip;

    move-result-object v0

    invoke-direct {v2, v4, v1, v0, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "total_amount"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v1

    invoke-static {v6, v5}, LX/0AcI;->LJFF(Ljava/lang/String;Ljava/lang/String;)LX/10Ip;

    move-result-object v0

    invoke-direct {v2, v4, v1, v0, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "url"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xe

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v1

    invoke-static {v6, v5}, LX/0AcI;->LJFF(Ljava/lang/String;Ljava/lang/String;)LX/10Ip;

    move-result-object v0

    invoke-direct {v2, v4, v1, v0, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "content_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xf

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v1

    invoke-static {v6, v5}, LX/0AcI;->LJFF(Ljava/lang/String;Ljava/lang/String;)LX/10Ip;

    move-result-object v0

    invoke-direct {v2, v4, v1, v0, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "currency"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x10

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v1

    invoke-static {v6, v5}, LX/0AcI;->LJFF(Ljava/lang/String;Ljava/lang/String;)LX/10Ip;

    move-result-object v0

    invoke-direct {v2, v4, v1, v0, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from_info"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x11

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v1

    invoke-static {v6, v5}, LX/0AcI;->LJFF(Ljava/lang/String;Ljava/lang/String;)LX/10Ip;

    move-result-object v0

    invoke-direct {v2, v4, v1, v0, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_method"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x12

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    invoke-static {v7}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v1

    invoke-static {v6, v5}, LX/0AcI;->LJFF(Ljava/lang/String;Ljava/lang/String;)LX/10Ip;

    move-result-object v0

    invoke-direct {v2, v4, v1, v0, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "force_ac_ad_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x13

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v1

    invoke-static {v6, v5}, LX/0AcI;->LJFF(Ljava/lang/String;Ljava/lang/String;)LX/10Ip;

    move-result-object v0

    invoke-direct {v2, v4, v1, v0, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "open_loop_ucp_params"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x14

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v1

    invoke-static {v6, v5}, LX/0AcI;->LJFF(Ljava/lang/String;Ljava/lang/String;)LX/10Ip;

    move-result-object v0

    invoke-direct {v2, v4, v1, v0, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "order_amount"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x15

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v1

    invoke-static {v6, v5}, LX/0AcI;->LJFF(Ljava/lang/String;Ljava/lang/String;)LX/10Ip;

    move-result-object v0

    invoke-direct {v2, v4, v1, v0, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "page_name"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x16

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v1

    invoke-static {v6, v5}, LX/0AcI;->LJFF(Ljava/lang/String;Ljava/lang/String;)LX/10Ip;

    move-result-object v0

    invoke-direct {v2, v4, v1, v0, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "product_list"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x17

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v1

    invoke-static {v6, v5}, LX/0AcI;->LJFF(Ljava/lang/String;Ljava/lang/String;)LX/10Ip;

    move-result-object v0

    invoke-direct {v2, v4, v1, v0, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "product_price"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x18

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v1

    invoke-static {v6, v5}, LX/0AcI;->LJFF(Ljava/lang/String;Ljava/lang/String;)LX/10Ip;

    move-result-object v0

    invoke-direct {v2, v4, v1, v0, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "product_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x19

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    invoke-static {v7}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v1

    invoke-static {v6, v5}, LX/0AcI;->LJFF(Ljava/lang/String;Ljava/lang/String;)LX/10Ip;

    move-result-object v0

    invoke-direct {v2, v4, v1, v0, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "quantity"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1a

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v1

    invoke-static {v6, v5}, LX/0AcI;->LJFF(Ljava/lang/String;Ljava/lang/String;)LX/10Ip;

    move-result-object v0

    invoke-direct {v2, v4, v1, v0, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "sale_price_value"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1b

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v1

    invoke-static {v6, v5}, LX/0AcI;->LJFF(Ljava/lang/String;Ljava/lang/String;)LX/10Ip;

    move-result-object v0

    invoke-direct {v2, v4, v1, v0, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "selected_options"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1c

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v1

    invoke-static {v6, v5}, LX/0AcI;->LJFF(Ljava/lang/String;Ljava/lang/String;)LX/10Ip;

    move-result-object v0

    invoke-direct {v2, v4, v1, v0, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "shop_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1d

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v1

    invoke-static {v6, v5}, LX/0AcI;->LJFF(Ljava/lang/String;Ljava/lang/String;)LX/10Ip;

    move-result-object v0

    invoke-direct {v2, v4, v1, v0, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "shop_name"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1e

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v1

    invoke-static {v6, v5}, LX/0AcI;->LJFF(Ljava/lang/String;Ljava/lang/String;)LX/10Ip;

    move-result-object v0

    invoke-direct {v2, v4, v1, v0, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "shopify_upid"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1f

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v1

    invoke-static {v6, v5}, LX/0AcI;->LJFF(Ljava/lang/String;Ljava/lang/String;)LX/10Ip;

    move-result-object v0

    invoke-direct {v2, v4, v1, v0, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "shopify_variant_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x20

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v1

    invoke-static {v6, v5}, LX/0AcI;->LJFF(Ljava/lang/String;Ljava/lang/String;)LX/10Ip;

    move-result-object v0

    invoke-direct {v2, v4, v1, v0, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "source_content_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x21

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v1

    invoke-static {v6, v5}, LX/0AcI;->LJFF(Ljava/lang/String;Ljava/lang/String;)LX/10Ip;

    move-result-object v0

    invoke-direct {v2, v4, v1, v0, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "source_page_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x22

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v1

    invoke-static {v6, v5}, LX/0AcI;->LJFF(Ljava/lang/String;Ljava/lang/String;)LX/10Ip;

    move-result-object v0

    invoke-direct {v2, v4, v1, v0, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "spu_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x23

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    invoke-static {v7}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v1

    invoke-static {v6, v5}, LX/0AcI;->LJFF(Ljava/lang/String;Ljava/lang/String;)LX/10Ip;

    move-result-object v0

    invoke-direct {v2, v4, v1, v0, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "track_now_time"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x24

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v1

    invoke-static {v6, v5}, LX/0AcI;->LJFF(Ljava/lang/String;Ljava/lang/String;)LX/10Ip;

    move-result-object v0

    invoke-direct {v2, v4, v1, v0, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "protocol_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x25

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v1

    invoke-static {v6, v5}, LX/0AcI;->LJFF(Ljava/lang/String;Ljava/lang/String;)LX/10Ip;

    move-result-object v0

    invoke-direct {v2, v4, v1, v0, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "ucp_first_track_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x26

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v1

    invoke-static {v6, v5}, LX/0AcI;->LJFF(Ljava/lang/String;Ljava/lang/String;)LX/10Ip;

    move-result-object v0

    invoke-direct {v2, v4, v1, v0, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "ucp_track_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x27

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v1

    invoke-static {v6, v5}, LX/0AcI;->LJFF(Ljava/lang/String;Ljava/lang/String;)LX/10Ip;

    move-result-object v0

    invoke-direct {v2, v4, v1, v0, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "pdp_unique_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x28

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v1

    invoke-static {v6, v5}, LX/0AcI;->LJFF(Ljava/lang/String;Ljava/lang/String;)LX/10Ip;

    move-result-object v0

    invoke-direct {v2, v4, v1, v0, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "first_source_page_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x29

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/logger/event/user/cart/AcShopButtonClickUserEvent;->LJII:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZJ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0Anm;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/logger/event/user/cart/AcShopButtonClickUserEvent;->LJII:Ljava/util/Map;

    return-object v0
.end method

.method public final LJIIIIZZ(LX/06bU;)LX/0AcI;
    .locals 1

    invoke-virtual {p0}, LX/0AcI;->LIZ()Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-object p0
.end method
