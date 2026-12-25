.class public final LX/0jqD;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "LX/0jfD;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Lkotlin/jvm/internal/AFwS250S0000000_20_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0jqD;

    const/16 v0, 0x11

    new-array v3, v0, [Lkotlin/Pair;

    sget-object v0, LX/0jfI;->SHIPPING_ADDRESS:LX/0jfI;

    invoke-virtual {v0}, LX/0jfI;->getValue()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x427

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    sget-object v0, LX/0jfI;->SHOP_ORDERS_NEW:LX/0jfI;

    invoke-virtual {v0}, LX/0jfI;->getValue()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x428

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    sget-object v0, LX/0jfI;->ADDON_ORDER:LX/0jfI;

    invoke-virtual {v0}, LX/0jfI;->getValue()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x429

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    sget-object v0, LX/0jfI;->PLATFORM_PROMOTION:LX/0jfI;

    invoke-virtual {v0}, LX/0jfI;->getValue()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x42a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    sget-object v0, LX/0jfI;->PAYMENT_METHODS:LX/0jfI;

    invoke-virtual {v0}, LX/0jfI;->getValue()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x42b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    sget-object v0, LX/0jfI;->PRIVACY_POLICY_STATEMENT:LX/0jfI;

    invoke-virtual {v0}, LX/0jfI;->getValue()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x42c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    sget-object v0, LX/0jfI;->ORDER_SUMMARY:LX/0jfI;

    invoke-virtual {v0}, LX/0jfI;->getValue()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x42d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v3, v0

    sget-object v0, LX/0jfI;->EXTRA_FEE_HINT:LX/0jfI;

    invoke-virtual {v0}, LX/0jfI;->getValue()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x42e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v3, v0

    sget-object v0, LX/0jfI;->EMAIL_AUTHORIZATION:LX/0jfI;

    invoke-virtual {v0}, LX/0jfI;->getValue()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x42f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v3, v0

    sget-object v0, LX/0jfI;->USER_RIGHT:LX/0jfI;

    invoke-virtual {v0}, LX/0jfI;->getValue()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x41f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v1, v3, v0

    sget-object v0, LX/0jfI;->REFUNDABLE_SAMPLE:LX/0jfI;

    invoke-virtual {v0}, LX/0jfI;->getValue()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x420

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    aput-object v1, v3, v0

    sget-object v0, LX/0jfI;->BONUS_MODULE:LX/0jfI;

    invoke-virtual {v0}, LX/0jfI;->getValue()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x421

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    aput-object v1, v3, v0

    sget-object v0, LX/0jfI;->AGE_CONFIRM_MODULE:LX/0jfI;

    invoke-virtual {v0}, LX/0jfI;->getValue()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x422

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    aput-object v1, v3, v0

    sget-object v0, LX/0jfI;->LEGAL_GUARANTEE_MODULE:LX/0jfI;

    invoke-virtual {v0}, LX/0jfI;->getValue()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x423

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd

    aput-object v1, v3, v0

    sget-object v0, LX/0jfI;->RIGHT_GUIDANCE_MODULE:LX/0jfI;

    invoke-virtual {v0}, LX/0jfI;->getValue()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x424

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xe

    aput-object v1, v3, v0

    sget-object v0, LX/0jfI;->INELIGIBLE_ITEMS:LX/0jfI;

    invoke-virtual {v0}, LX/0jfI;->getValue()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x425

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xf

    aput-object v1, v3, v0

    sget-object v0, LX/0jfI;->NEW_CUSTOMER_BENEFIT:LX/0jfI;

    invoke-virtual {v0}, LX/0jfI;->getValue()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x426

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x10

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0jqD;->LIZ:Ljava/util/Map;

    const/16 v0, 0x7e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS250S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS250S0000000_20_I1;

    move-result-object v0

    sput-object v0, LX/0jqD;->LIZIZ:Lkotlin/jvm/internal/AFwS250S0000000_20_I1;

    return-void
.end method
