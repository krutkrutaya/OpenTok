.class public final LX/0zzL;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0zzL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0zzL;

    invoke-direct {v0}, LX/0zzL;-><init>()V

    sput-object v0, LX/0zzL;->LIZ:LX/0zzL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZJ(ILjava/lang/String;Ljava/lang/String;)LX/0zyi;
    .locals 9

    new-instance v7, LX/0zyi;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Pay "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x2

    new-array v8, v0, [LX/0zzN;

    new-instance v4, LX/0zzN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Buy now ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/0NnP;

    const-string v1, "buy_now"

    sget-object v0, LX/0zxz;->NATIVE:LX/0zxz;

    invoke-direct {v2, v1, v0}, LX/0NnP;-><init>(Ljava/lang/String;LX/0zxz;)V

    const/4 v5, 0x1

    invoke-direct {v4, v3, v2, v5}, LX/0zzN;-><init>(Ljava/lang/String;LX/0NnP;Z)V

    const/4 v0, 0x0

    aput-object v4, v8, v0

    new-instance v4, LX/0zzN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Checkout on "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/0NnP;

    const-string v1, "checkout_on"

    sget-object v0, LX/0zxz;->ECP:LX/0zxz;

    invoke-direct {v2, v1, v0}, LX/0NnP;-><init>(Ljava/lang/String;LX/0zxz;)V

    invoke-direct {v4, v3, v2, v5}, LX/0zzN;-><init>(Ljava/lang/String;LX/0NnP;Z)V

    aput-object v4, v8, v5

    invoke-static {v8}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "Total"

    invoke-direct {v7, v6, v0, p2, v1}, LX/0zyi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v7
.end method

.method public static LJFF(LX/0zzL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0zzZ;ILX/0zzn;I)LX/0zyZ;
    .locals 20

    move/from16 v1, p13

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move/from16 v18, p11

    move-object/from16 v6, p5

    move-object/from16 v19, p12

    move-object/from16 v14, p10

    move-object/from16 v7, p6

    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_0

    const-string v6, "$49.99"

    :cond_0
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_1

    const-string v7, "$32.00"

    :cond_1
    const/4 v4, 0x0

    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    const-string v5, "-9%"

    :goto_0
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_2

    move-object v8, v4

    :cond_2
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_3

    move-object v9, v4

    :cond_3
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_4

    sget-object v14, LX/0zzq;->LIZ:LX/0zzq;

    :cond_4
    and-int/lit16 v0, v1, 0x1000

    move-object/from16 v13, p7

    if-eqz v0, :cond_5

    invoke-static {v13}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v18

    :cond_5
    :goto_1
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_6

    sget-object v19, LX/1006;->LIZ:LX/1006;

    :cond_6
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0zyZ;

    const-string v15, "fixture-shop"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fixture-sku-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, p1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v16

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fixture-product-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move-object/from16 v10, p2

    invoke-direct/range {v2 .. v19}, LX/0zyZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0zzZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILX/0zzn;)V

    return-object v2

    :cond_7
    const/16 v18, 0x1

    goto :goto_1

    :cond_8
    move-object v5, v4

    goto :goto_0
.end method

.method public static LJI(LX/0zzL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0zyi;I)LX/0zyc;
    .locals 8

    move-object v7, p5

    const/4 v2, 0x0

    and-int/lit8 v0, p6, 0x20

    move-object v6, p4

    move-object v3, p2

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "$89.98"

    invoke-static {v1, v3, v0}, LX/0zzL;->LIZJ(ILjava/lang/String;Ljava/lang/String;)LX/0zyi;

    move-result-object v7

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0zyc;

    move-object v5, p3

    move-object v1, p1

    move-object v4, v2

    invoke-direct/range {v0 .. v7}, LX/0zyc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0zyi;)V

    return-object v0
.end method


# virtual methods
.method public final LIZ(LX/0zzZ;)LX/0zyk;
    .locals 22

    new-instance v0, LX/0zyk;

    const-string v16, "shop-abnormal"

    const-string v17, "crocs.com"

    const-string v18, "Fixture state preview"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "abnormal-item-"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v12, p1

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Metallic Buckle Saturday Sandal"

    const-string v5, "Aloe, 9"

    const-string v6, "Free shipping"

    const-string v7, "$39.99"

    const-string v8, "$42.00"

    const-string v9, "2"

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/16 v15, 0x3780

    move-object/from16 v2, p0

    move-object v11, v10

    move-object v14, v10

    invoke-static/range {v2 .. v15}, LX/0zzL;->LJFF(LX/0zzL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0zzZ;ILX/0zzn;I)LX/0zyZ;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    const/16 v21, 0x28

    move-object v15, v2

    move-object/from16 v20, v10

    invoke-static/range {v15 .. v21}, LX/0zzL;->LJI(LX/0zzL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0zyi;I)LX/0zyc;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, LX/0zyk;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public final LIZIZ(LX/0zzJ;)LX/0zyk;
    .locals 24

    sget-object v0, LX/0zzM;->Companion:LX/0zzx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0zzJ;->CONTENT_PLACEHOLDER:LX/0zzJ;

    const/4 v3, 0x0

    move-object/from16 v7, p1

    if-ne v7, v0, :cond_1

    sget-object v2, LX/0zzM;->SINGLE_SHOP:LX/0zzM;

    if-nez v2, :cond_2

    :cond_0
    return-object v3

    :cond_1
    invoke-static {}, LX/0zzM;->values()[LX/0zzM;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_0

    aget-object v2, v6, v4

    invoke-virtual {v2}, LX/0zzM;->getStorageValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, LX/0zzJ;->getStorageValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    sget-object v1, LX/0zzO;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    move-object/from16 v4, p0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    sget-object v0, LX/1006;->LIZ:LX/1006;

    invoke-virtual {v4, v0}, LX/0zzL;->LJ(LX/0zzn;)LX/0zyk;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v0, LX/1005;->LIZ:LX/1005;

    invoke-virtual {v4, v0}, LX/0zzL;->LJ(LX/0zzn;)LX/0zyk;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget-object v0, LX/1007;->LIZ:LX/1007;

    invoke-virtual {v4, v0}, LX/0zzL;->LJ(LX/0zzn;)LX/0zyk;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-virtual {v4}, LX/0zzL;->LIZLLL()LX/0zyk;

    move-result-object v2

    sget-object v0, LX/1009;->LIZ:LX/1009;

    invoke-static {v2, v3, v0, v1}, LX/0zyk;->LIZ(LX/0zyk;Ljava/util/List;LX/0zzg;I)LX/0zyk;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-virtual {v4}, LX/0zzL;->LIZLLL()LX/0zyk;

    move-result-object v2

    sget-object v0, LX/1008;->LIZ:LX/1008;

    invoke-static {v2, v3, v0, v1}, LX/0zyk;->LIZ(LX/0zyk;Ljava/util/List;LX/0zzg;I)LX/0zyk;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-virtual {v4}, LX/0zzL;->LIZLLL()LX/0zyk;

    move-result-object v2

    sget-object v0, LX/0zzs;->LIZ:LX/0zzs;

    invoke-static {v2, v3, v0, v1}, LX/0zyk;->LIZ(LX/0zyk;Ljava/util/List;LX/0zzg;I)LX/0zyk;

    move-result-object v0

    return-object v0

    :pswitch_6
    new-instance v1, LX/0zzQ;

    const-string v0, "Max 2 per order"

    invoke-direct {v1, v0}, LX/0zzQ;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, LX/0zzL;->LIZ(LX/0zzZ;)LX/0zyk;

    move-result-object v0

    return-object v0

    :pswitch_7
    new-instance v1, LX/0zzS;

    const-string v0, "Product unavailable"

    invoke-direct {v1, v0}, LX/0zzS;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, LX/0zzL;->LIZ(LX/0zzZ;)LX/0zyk;

    move-result-object v0

    return-object v0

    :pswitch_8
    new-instance v1, LX/0zzR;

    const-string v0, "Out of stock"

    invoke-direct {v1, v0}, LX/0zzR;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, LX/0zzL;->LIZ(LX/0zzZ;)LX/0zyk;

    move-result-object v0

    return-object v0

    :pswitch_9
    new-instance v1, LX/0zzV;

    const-string v0, "Sku out or stock"

    invoke-direct {v1, v0}, LX/0zzV;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, LX/0zzL;->LIZ(LX/0zzZ;)LX/0zyk;

    move-result-object v0

    return-object v0

    :pswitch_a
    new-instance v0, LX/0zyk;

    const-string v18, "shop-long-row-text"

    const-string v19, "Long Row Text Test"

    const-string v20, "Fixture state preview"

    const-string v5, "long-row-text"

    const-string v6, "Ultra Cushioned Limited Edition Platform Comfort Clog with Oversized Decorative Charm Pack and Extended Product Naming"

    const-string v7, "Matte Midnight Black / Women\'s 10 / Men\'s 8 / Extra Wide Comfort Fit / Limited Edition Bundle"

    const-string v8, "Pick another option because this fixture intentionally uses a very long one-line product status message"

    const/4 v9, 0x0

    const-string v11, "1"

    const-string v12, "official-super-long-store-name-for-cart-seller-span-ellipsis-validation.example-shopping-domain.com"

    const-string v13, "https://official-super-long-store-name-for-cart-seller-span-ellipsis-validation.example-shopping-domain.com/products/fixture"

    const/4 v15, 0x0

    const/16 v17, 0x39b0

    move-object v10, v9

    move-object v14, v9

    move-object/from16 v16, v9

    invoke-static/range {v4 .. v17}, LX/0zzL;->LJFF(LX/0zzL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0zzZ;ILX/0zzn;I)LX/0zyZ;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    const-string v3, "$49.99"

    const-string v2, "Long Row Text Test"

    invoke-static {v1, v2, v3}, LX/0zzL;->LIZJ(ILjava/lang/String;Ljava/lang/String;)LX/0zyi;

    move-result-object v22

    const/16 v23, 0x8

    move-object/from16 v17, v4

    invoke-static/range {v17 .. v23}, LX/0zzL;->LJI(LX/0zzL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0zyi;I)LX/0zyc;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, LX/0zyk;-><init>(Ljava/util/List;)V

    return-object v0

    :pswitch_b
    invoke-virtual {v4}, LX/0zzL;->LIZLLL()LX/0zyk;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-virtual {v4}, LX/0zzL;->LJII()LX/0zyk;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final LIZLLL()LX/0zyk;
    .locals 24

    new-instance v1, LX/0zyk;

    const/4 v0, 0x2

    new-array v0, v0, [LX/0zyc;

    move-object/from16 v3, p0

    invoke-virtual {v3}, LX/0zzL;->LJII()LX/0zyk;

    move-result-object v2

    iget-object v2, v2, LX/0zyk;->LIZ:Ljava/util/List;

    invoke-static {v2}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    const/4 v14, 0x0

    aput-object v2, v0, v14

    const-string v17, "shop-home"

    const-string v19, "Everyday Home Store"

    const-string v21, "2 items eligible for free delivery"

    const/4 v9, 0x0

    const-string v4, "desk-lamp"

    const-string v5, "Portable Rechargeable Desk Lamp"

    const-string v6, "White"

    const-string v7, "Ships tomorrow"

    const-string v8, "$24.99"

    const-string v10, "1"

    const/16 v16, 0x3f80

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v15, v9

    invoke-static/range {v3 .. v16}, LX/0zzL;->LJFF(LX/0zzL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0zzZ;ILX/0zzn;I)LX/0zyZ;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    const/4 v4, 0x1

    const-string v3, "Everyday Home Store"

    const-string v2, "$24.99"

    invoke-static {v4, v3, v2}, LX/0zzL;->LIZJ(ILjava/lang/String;Ljava/lang/String;)LX/0zyi;

    move-result-object v23

    new-instance v16, LX/0zyc;

    move-object/from16 v18, v9

    move-object/from16 v20, v9

    invoke-direct/range {v16 .. v23}, LX/0zyc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0zyi;)V

    aput-object v16, v0, v4

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0zyk;-><init>(Ljava/util/List;)V

    return-object v1
.end method

.method public final LJ(LX/0zzn;)LX/0zyk;
    .locals 22

    new-instance v1, LX/0zyk;

    const-string v16, "shop-pending"

    const-string v17, "crocs.com"

    const-string v18, "Fixture state preview"

    const-string v3, "pending-item"

    const-string v4, "Crocs Classic Crafted Clog (Limited Edition)"

    const-string v5, "Aloe, 9"

    const-string v6, "Free shipping"

    const/4 v7, 0x0

    const-string v9, "2"

    const/4 v13, 0x2

    const/16 v15, 0xfb0

    move-object/from16 v14, p1

    move-object/from16 v2, p0

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    invoke-static/range {v2 .. v15}, LX/0zzL;->LJFF(LX/0zzL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0zzZ;ILX/0zzn;I)LX/0zyZ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    const/16 v21, 0x28

    move-object v15, v2

    move-object/from16 v20, v7

    invoke-static/range {v15 .. v21}, LX/0zzL;->LJI(LX/0zzL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0zyi;I)LX/0zyc;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0zyk;-><init>(Ljava/util/List;)V

    return-object v1
.end method

.method public final LJII()LX/0zyk;
    .locals 30

    new-instance v1, LX/0zyk;

    const-string v24, "shop-crocs"

    const-string v25, "crocs.com"

    const-string v26, "Buy direct from brand"

    const/4 v0, 0x2

    new-array v0, v0, [LX/0zyZ;

    const-string v5, "classic-clog"

    const-string v6, "Crocs Classic Crafted Clog (Limited Edition)"

    const-string v7, "Aloe, 9"

    const-string v8, "Free shipping"

    const/4 v9, 0x0

    const-string v11, "1"

    const/4 v15, 0x0

    const/16 v17, 0x3fb0

    move-object/from16 v4, p0

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object/from16 v16, v9

    invoke-static/range {v4 .. v17}, LX/0zzL;->LJFF(LX/0zzL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0zzZ;ILX/0zzn;I)LX/0zyZ;

    move-result-object v2

    aput-object v2, v0, v15

    const-string v11, "sandal"

    const-string v12, "Metallic Buckle Saturday Sandal"

    const-string v13, "Black, 8"

    const-string v14, "TikTok Shop deal"

    const-string v15, "$39.99"

    const-string v16, "$42.00"

    const-string v17, "2"

    const/16 v21, 0x0

    const/16 v23, 0x3f80

    move-object v10, v4

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v22, v9

    invoke-static/range {v10 .. v23}, LX/0zzL;->LJFF(LX/0zzL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0zzZ;ILX/0zzn;I)LX/0zyZ;

    move-result-object v3

    const/4 v2, 0x1

    aput-object v3, v0, v2

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    const/16 v29, 0x28

    move-object/from16 v23, v4

    move-object/from16 v28, v9

    invoke-static/range {v23 .. v29}, LX/0zzL;->LJI(LX/0zzL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0zyi;I)LX/0zyc;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0zyk;-><init>(Ljava/util/List;)V

    return-object v1
.end method
