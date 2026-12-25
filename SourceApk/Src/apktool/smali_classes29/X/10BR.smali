.class public final LX/10BR;
.super LX/05x6;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/10BR;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v4, LX/10BR;

    invoke-direct {v4}, LX/10BR;-><init>()V

    sput-object v4, LX/10BR;->LIZ:LX/10BR;

    const/4 v1, 0x1

    new-array v3, v1, [LX/05jz;

    const/16 v0, 0x17

    new-array v2, v0, [LX/05jz;

    sget-object v0, LX/10BT;->LIZ:LX/10BT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/10BT;->LIZIZ:LX/05k0;

    const/4 v5, 0x0

    aput-object v0, v2, v5

    sget-object v0, LX/10BT;->LIZJ:LX/05k0;

    aput-object v0, v2, v1

    sget-object v1, LX/10BT;->LIZLLL:LX/05k0;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v1, LX/10BT;->LJ:LX/05k0;

    const/4 v0, 0x3

    aput-object v1, v2, v0

    sget-object v1, LX/10BT;->LJFF:LX/05k0;

    const/4 v0, 0x4

    aput-object v1, v2, v0

    sget-object v1, LX/10BT;->LJI:LX/05k0;

    const/4 v0, 0x5

    aput-object v1, v2, v0

    sget-object v1, LX/10BT;->LJII:LX/05k0;

    const/4 v0, 0x6

    aput-object v1, v2, v0

    sget-object v1, LX/10BT;->LJIIIIZZ:LX/05k0;

    const/4 v0, 0x7

    aput-object v1, v2, v0

    sget-object v1, LX/10BT;->LJIIIZ:LX/05k0;

    const/16 v0, 0x8

    aput-object v1, v2, v0

    sget-object v1, LX/10BT;->LJIIJ:LX/05k0;

    const/16 v0, 0x9

    aput-object v1, v2, v0

    sget-object v1, LX/10BT;->LJIIJJI:LX/05k0;

    const/16 v0, 0xa

    aput-object v1, v2, v0

    sget-object v1, LX/10BT;->LJIIL:LX/05k0;

    const/16 v0, 0xb

    aput-object v1, v2, v0

    sget-object v1, LX/10BT;->LJIILIIL:LX/05k0;

    const/16 v0, 0xc

    aput-object v1, v2, v0

    sget-object v1, LX/10BT;->LJIILJJIL:LX/05k0;

    const/16 v0, 0xd

    aput-object v1, v2, v0

    sget-object v1, LX/10BT;->LJIILL:LX/05k0;

    const/16 v0, 0xe

    aput-object v1, v2, v0

    sget-object v1, LX/10BT;->LJIILLIIL:LX/05k0;

    const/16 v0, 0xf

    aput-object v1, v2, v0

    sget-object v1, LX/10BT;->LJIIZILJ:LX/05k0;

    const/16 v0, 0x10

    aput-object v1, v2, v0

    sget-object v1, LX/10BT;->LJIJ:LX/05k0;

    const/16 v0, 0x11

    aput-object v1, v2, v0

    sget-object v0, LX/10FY;->LIZ:LX/10FY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/10FY;->LIZIZ:LX/05k0;

    const/16 v0, 0x12

    aput-object v1, v2, v0

    sget-object v1, LX/10FY;->LIZJ:LX/05k0;

    const/16 v0, 0x13

    aput-object v1, v2, v0

    sget-object v1, LX/10FY;->LIZLLL:LX/05k0;

    const/16 v0, 0x14

    aput-object v1, v2, v0

    sget-object v1, LX/10FY;->LJ:LX/05k0;

    const/16 v0, 0x15

    aput-object v1, v2, v0

    sget-object v1, LX/10FY;->LJFF:LX/05k0;

    const/16 v0, 0x16

    aput-object v1, v2, v0

    invoke-virtual {v4, v2}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v3, v5

    const-string v2, "ucp_page_stay_duration"

    const-string v1, ""

    const-string v0, "ad_ucp_shop"

    invoke-static {v0, v2, v1, v3}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/05x6;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ(I)LX/05vu;
    .locals 6

    sget-object v0, LX/0zxZ;->PDP:LX/0zxZ;

    invoke-virtual {v0}, LX/0zxZ;->getValue()I

    move-result v0

    if-eq p1, v0, :cond_4

    sget-object v0, LX/0zxZ;->CHECKOUT:LX/0zxZ;

    invoke-virtual {v0}, LX/0zxZ;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    const-string v3, "checkout"

    :goto_0
    const/4 v1, 0x1

    new-array v2, v1, [LX/05jz;

    const/16 v0, 0x17

    new-array v4, v0, [LX/05jz;

    sget-object v0, LX/10BT;->LIZ:LX/10BT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/10BT;->LIZIZ:LX/05k0;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    sget-object v0, LX/10BT;->LIZJ:LX/05k0;

    aput-object v0, v4, v1

    sget-object v1, LX/10BT;->LIZLLL:LX/05k0;

    const/4 v0, 0x2

    aput-object v1, v4, v0

    sget-object v1, LX/10BT;->LJ:LX/05k0;

    const/4 v0, 0x3

    aput-object v1, v4, v0

    sget-object v1, LX/10BT;->LJFF:LX/05k0;

    const/4 v0, 0x4

    aput-object v1, v4, v0

    sget-object v1, LX/10BT;->LJI:LX/05k0;

    const/4 v0, 0x5

    aput-object v1, v4, v0

    sget-object v1, LX/10BT;->LJII:LX/05k0;

    const/4 v0, 0x6

    aput-object v1, v4, v0

    sget-object v1, LX/10BT;->LJIIIIZZ:LX/05k0;

    const/4 v0, 0x7

    aput-object v1, v4, v0

    sget-object v1, LX/10BT;->LJIIIZ:LX/05k0;

    const/16 v0, 0x8

    aput-object v1, v4, v0

    sget-object v1, LX/10BT;->LJIIJ:LX/05k0;

    const/16 v0, 0x9

    aput-object v1, v4, v0

    sget-object v1, LX/10BT;->LJIIJJI:LX/05k0;

    const/16 v0, 0xa

    aput-object v1, v4, v0

    sget-object v1, LX/10BT;->LJIIL:LX/05k0;

    const/16 v0, 0xb

    aput-object v1, v4, v0

    sget-object v1, LX/10BT;->LJIILIIL:LX/05k0;

    const/16 v0, 0xc

    aput-object v1, v4, v0

    sget-object v1, LX/10BT;->LJIILJJIL:LX/05k0;

    const/16 v0, 0xd

    aput-object v1, v4, v0

    sget-object v1, LX/10BT;->LJIILL:LX/05k0;

    const/16 v0, 0xe

    aput-object v1, v4, v0

    sget-object v1, LX/10BT;->LJIILLIIL:LX/05k0;

    const/16 v0, 0xf

    aput-object v1, v4, v0

    sget-object v1, LX/10BT;->LJIIZILJ:LX/05k0;

    const/16 v0, 0x10

    aput-object v1, v4, v0

    sget-object v1, LX/10BT;->LJIJ:LX/05k0;

    const/16 v0, 0x11

    aput-object v1, v4, v0

    sget-object v0, LX/10FY;->LIZ:LX/10FY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/10FY;->LIZIZ:LX/05k0;

    const/16 v0, 0x12

    aput-object v1, v4, v0

    sget-object v1, LX/10FY;->LIZJ:LX/05k0;

    const/16 v0, 0x13

    aput-object v1, v4, v0

    sget-object v1, LX/10FY;->LIZLLL:LX/05k0;

    const/16 v0, 0x14

    aput-object v1, v4, v0

    sget-object v1, LX/10FY;->LJ:LX/05k0;

    const/16 v0, 0x15

    aput-object v1, v4, v0

    sget-object v1, LX/10FY;->LJFF:LX/05k0;

    const/16 v0, 0x16

    aput-object v1, v4, v0

    invoke-virtual {p0, v4}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v2, v5

    const-string v1, "ad_ucp_shop"

    const-string v0, "ucp_page_stay_duration"

    invoke-static {v1, v0, v3, v2}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0zxZ;->THANK_YOU:LX/0zxZ;

    invoke-virtual {v0}, LX/0zxZ;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_1

    const-string v3, "thankyou"

    goto/16 :goto_0

    :cond_1
    sget-object v0, LX/0zxZ;->ORDER_DETAIL:LX/0zxZ;

    invoke-virtual {v0}, LX/0zxZ;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_2

    const-string v3, "order_detail"

    goto/16 :goto_0

    :cond_2
    sget-object v0, LX/0zxZ;->SHOP:LX/0zxZ;

    invoke-virtual {v0}, LX/0zxZ;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_3

    const-string v3, "shop"

    goto/16 :goto_0

    :cond_3
    sget-object v0, LX/0zxZ;->ONE_STEP_CHECKOUT:LX/0zxZ;

    invoke-virtual {v0}, LX/0zxZ;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_4

    const-string v3, "one_step_checkout"

    goto/16 :goto_0

    :cond_4
    const-string v3, "pdp"

    goto/16 :goto_0
.end method
