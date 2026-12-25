.class public LX/0Sdr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NY1;
.implements LX/0Sdq;


# instance fields
.field public LIZ:LX/0Iqh;

.field public LIZIZ:Z


# direct methods
.method public constructor <init>(LX/0Iqh;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Sdr;->LIZ:LX/0Iqh;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Sdr;->LIZIZ:Z

    return-void
.end method

.method public static LJIIL(LX/0Sdr;LX/0Iqh;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NZ8;Ljava/lang/String;Ljava/lang/String;ILX/0Nc6;ZILjava/util/List;I)V
    .locals 30

    move-object/from16 v13, p5

    move-object/from16 v21, p16

    move-object/from16 v14, p6

    move/from16 v1, p17

    move-object/from16 v6, p13

    move/from16 v20, p15

    move-object/from16 v8, p10

    and-int/lit16 v0, v1, 0x200

    const-string v7, ""

    if-eqz v0, :cond_0

    move-object v8, v7

    :cond_0
    and-int/lit16 v0, v1, 0x400

    if-nez v0, :cond_1

    move-object/from16 v7, p11

    :cond_1
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_2

    const/16 p12, 0x1

    :cond_2
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_3

    const/4 v6, 0x0

    :cond_3
    and-int/lit16 v0, v1, 0x2000

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    const/16 p14, 0x0

    :cond_4
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_5

    const/16 v20, 0x0

    :cond_5
    const v0, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_6

    sget-object v21, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    move-object/from16 v9, p0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const/4 v5, 0x5

    const/4 v3, 0x4

    const/4 v1, 0x2

    move-object/from16 v0, p8

    move/from16 v12, p4

    move/from16 v11, p3

    move/from16 v10, p2

    if-eq v10, v1, :cond_11

    if-eq v10, v3, :cond_10

    if-eq v10, v5, :cond_11

    :goto_0
    iget-boolean v1, v9, LX/0Sdr;->LIZIZ:Z

    move-object/from16 v15, p7

    if-eqz v1, :cond_7

    invoke-static {v15, v11, v12, v0, v4}, LX/0SHF;->LIZJ(Ljava/lang/String;IILjava/lang/String;Ljava/util/HashMap;)V

    invoke-static {}, LX/0IgY;->LIZJ()LX/0JCF;

    move-result-object v22

    invoke-static/range {p9 .. p9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    move/from16 v23, v2

    move-object/from16 v24, v0

    move/from16 v25, v11

    move-object/from16 v26, v13

    move/from16 v27, v12

    move-object/from16 v28, v14

    move-object/from16 v29, v7

    invoke-interface/range {v22 .. v30}, LX/0JCF;->LJFF(ZLjava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    new-instance v9, LX/166D;

    if-nez v13, :cond_8

    const-string v13, "0"

    :cond_8
    if-nez v14, :cond_9

    move-object v14, v0

    :cond_9
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/16 v23, 0x0

    move-object v2, v9

    const/16 v19, 0x0

    const/16 v22, 0x200

    move-object/from16 v18, v7

    move-object/from16 v17, v8

    move-object/from16 v16, v1

    invoke-direct/range {v9 .. v23}, LX/166D;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;IILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    sget-boolean v1, LX/165g;->LIZIZ:Z

    if-eqz v1, :cond_a

    invoke-static {v4, v3, v0}, LX/0SDq;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    move-object/from16 v1, p1

    if-eqz v1, :cond_b

    invoke-interface {v1, v10, v2}, LX/0Iqh;->LJIILJJIL(ILX/166D;)V

    :cond_b
    const/4 v0, 0x1

    if-eq v10, v0, :cond_f

    const/4 v0, 0x2

    if-eq v10, v0, :cond_e

    const/4 v0, 0x4

    if-eq v10, v0, :cond_d

    const/4 v0, 0x5

    if-ne v10, v0, :cond_c

    if-eqz v1, :cond_c

    invoke-interface {v1, v10, v2}, LX/0Iqh;->LJIJ(ILX/166D;)V

    :cond_c
    return-void

    :cond_d
    if-eqz v1, :cond_c

    invoke-interface {v1, v10, v2}, LX/0Iqh;->LJIIJ(ILX/166D;)V

    return-void

    :cond_e
    if-eqz v1, :cond_c

    invoke-interface {v1, v10, v2}, LX/0Iqh;->LJIIIIZZ(ILX/166D;)V

    return-void

    :cond_f
    if-eqz v1, :cond_c

    invoke-interface {v1, v10, v2}, LX/0Iqh;->LJIIL(ILX/166D;)V

    return-void

    :cond_10
    invoke-static {v11, v12, v0}, LX/164e;->LJFF(IILjava/lang/String;)V

    goto :goto_0

    :cond_11
    const-string v1, "order_id"

    invoke-virtual {v4, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "product_id"

    invoke-virtual {v4, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "sku_id"

    invoke-virtual {v4, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v1, "quantity"

    invoke-virtual {v4, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    if-eqz v6, :cond_12

    iget-object v3, v6, LX/0Nc6;->LJI:Ljava/util/HashMap;

    if-eqz v3, :cond_12

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_12
    if-eqz p14, :cond_13

    invoke-static {v11, v12, v0, v1}, LX/164e;->LJIIIIZZ(IILjava/lang/String;Ljava/util/HashMap;)V

    goto/16 :goto_0

    :cond_13
    const/16 v3, -0xca

    if-eq v11, v3, :cond_14

    const/16 v3, 0xce

    if-ne v11, v3, :cond_15

    const-string v3, "There is already a pending purchase for the requested item"

    invoke-static {v0, v3, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_15

    :cond_14
    invoke-static {}, LX/0IgY;->LIZIZ()LX/0JJ9;

    move-result-object v3

    invoke-interface {v3}, LX/0JJ9;->LIZIZ()V

    :cond_15
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_16

    const/16 v24, 0x1

    :goto_1
    move/from16 v22, v11

    move/from16 v23, v12

    move-object/from16 v25, v0

    move-object/from16 v26, v13

    move-object/from16 v27, v14

    move-object/from16 v28, v1

    invoke-static/range {v22 .. v28}, LX/164e;->LJI(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    goto/16 :goto_0

    :cond_16
    const/16 v24, 0x2

    goto :goto_1
.end method

.method public static LJIILLIIL(LX/0Iqh;ILX/0T9P;Ljava/util/HashMap;Z)V
    .locals 8

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, LX/0Iqh;->LJIIJJI(ILX/0T9P;)V

    :cond_0
    const/4 v2, 0x5

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    if-eq p1, v1, :cond_5

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    if-eq p1, v2, :cond_4

    if-eq p1, v1, :cond_7

    if-eq p1, v2, :cond_7

    :cond_1
    return-void

    :cond_2
    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2}, LX/0Iqh;->LJIJI(ILX/0T9P;)V

    return-void

    :cond_3
    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2}, LX/0Iqh;->LJIIZILJ(ILX/0T9P;)V

    return-void

    :cond_4
    if-eqz p0, :cond_7

    invoke-interface {p0, p1, p2}, LX/0Iqh;->LJI(ILX/0T9P;)V

    goto :goto_0

    :cond_5
    if-eqz p0, :cond_6

    invoke-interface {p0, p1, p2}, LX/0Iqh;->LJ(ILX/0T9P;)V

    :cond_6
    invoke-static {}, LX/0IgY;->LIZIZ()LX/0JJ9;

    move-result-object v0

    invoke-interface {v0}, LX/0JJ9;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0IgY;->LIZIZ()LX/0JJ9;

    move-result-object v0

    invoke-interface {v0}, LX/0JJ9;->LIZIZ()V

    :cond_7
    :goto_0
    if-eqz p4, :cond_8

    iget-object v0, p2, LX/0T9P;->LIZJ:LX/0T9Q;

    iget-object v0, v0, LX/0T9Q;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, p3}, LX/164e;->LJIIIZ(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :cond_8
    invoke-static {}, LX/0IgY;->LIZJ()LX/0JCF;

    move-result-object v1

    const/4 v3, 0x0

    iget-object v0, p2, LX/0T9P;->LIZJ:LX/0T9Q;

    iget-object p0, v0, LX/0T9Q;->LIZIZ:Ljava/lang/String;

    if-nez p0, :cond_9

    const-string p0, ""

    :cond_9
    const/4 v4, -0x1

    const/4 v2, 0x1

    move-object v5, v3

    move v6, v4

    move-object v7, v3

    move-object p1, v3

    invoke-interface/range {v1 .. v9}, LX/0JCF;->LJFF(ZLjava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/0T9P;->LIZJ:LX/0T9Q;

    iget-object v0, v0, LX/0T9Q;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, p3}, LX/164e;->LJII(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method


# virtual methods
.method public final synthetic LIZ(LX/0SVx;LX/0NZ8;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Z)V
    .locals 1

    iget-object v0, p0, LX/0Sdr;->LIZ:LX/0Iqh;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Iqh;->LJFF(Z)V

    :cond_0
    return-void
.end method

.method public LIZJ(LX/0SVx;LX/0NZ8;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0SVx;",
            "LX/0NZ8;",
            "Ljava/util/List<",
            "+",
            "LX/0T7o;",
            ">;)V"
        }
    .end annotation

    if-nez p3, :cond_0

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    iget-object v0, p0, LX/0Sdr;->LIZ:LX/0Iqh;

    invoke-virtual {p0, v0, p1, p2, p3}, LX/0Sdr;->LJIILJJIL(LX/0Iqh;LX/0SVx;LX/0NZ8;Ljava/util/List;)V

    return-void
.end method

.method public LIZLLL(LX/0NZ8;LX/16Uf;)V
    .locals 1

    iget-object v0, p0, LX/0Sdr;->LIZ:LX/0Iqh;

    invoke-virtual {p0, v0, p1, p2}, LX/0Sdr;->LJIIJJI(LX/0Iqh;LX/0NZ8;LX/16Uf;)V

    return-void
.end method

.method public final LJ()V
    .locals 2

    iget-object v1, p0, LX/0Sdr;->LIZ:LX/0Iqh;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0Iqh;->LJFF(Z)V

    :cond_0
    return-void
.end method

.method public final LJFF()LX/0Iqh;
    .locals 1

    iget-object v0, p0, LX/0Sdr;->LIZ:LX/0Iqh;

    return-object v0
.end method

.method public LJI(LX/0NZ8;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0NZ8;",
            "Ljava/util/List<",
            "+",
            "LX/0T7o;",
            ">;)V"
        }
    .end annotation

    if-nez p2, :cond_0

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    iget-object v0, p0, LX/0Sdr;->LIZ:LX/0Iqh;

    invoke-virtual {p0, v0, p1, p2}, LX/0Sdr;->LJIILL(LX/0Iqh;LX/0NZ8;Ljava/util/List;)V

    return-void
.end method

.method public final LJII()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Sdr;->LIZ:LX/0Iqh;

    return-void
.end method

.method public LJIIIIZZ(LX/0NZ8;LX/16Uf;)V
    .locals 2

    if-eqz p1, :cond_3

    iget-object v1, p1, LX/0NZ7;->LJFF:Ljava/util/HashMap;

    :goto_0
    sget-boolean v0, LX/165g;->LIZIZ:Z

    if-eqz v0, :cond_1

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    :cond_0
    sput-object v1, LX/165g;->LJIILJJIL:Ljava/util/Map;

    :cond_1
    sget-object v0, LX/0zSZ;->IAP_CALLBACK:LX/0zSZ;

    invoke-static {v0}, LX/0zSY;->LIZJ(LX/0zSZ;)V

    iget-object v0, p0, LX/0Sdr;->LIZ:LX/0Iqh;

    invoke-virtual {p0, v0, p1, p2}, LX/0Sdr;->LJIILIIL(LX/0Iqh;LX/0NZ8;LX/16Uf;)V

    if-eqz p2, :cond_2

    iget-object v1, p2, LX/16Uf;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_2

    sget-object v0, LX/166C;->LIZJ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/166C;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final synthetic LJIIIZ(LX/0SVx;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic LJIIJ(LX/0NZ8;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LJIIJJI(LX/0Iqh;LX/0NZ8;LX/16Uf;)V
    .locals 24

    const/4 v2, 0x1

    move-object/from16 v15, p2

    if-eqz v15, :cond_7

    iget-object v0, v15, LX/0NZ8;->LJIIJJI:LX/0Nc6;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/0Nc6;->LJII:Z

    if-ne v0, v2, :cond_7

    const/4 v8, 0x5

    :goto_0
    const-string/jumbo v13, "ttlive_wallet_supplement_order"

    move-object/from16 v0, p3

    move-object/from16 v7, p1

    move-object/from16 v6, p0

    if-eqz v15, :cond_9

    if-eqz v0, :cond_9

    iget v1, v15, LX/0NZ7;->LIZ:I

    if-nez v1, :cond_8

    iget-object v1, v0, LX/16Uf;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_8

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v4, v0, LX/16Uf;->LIZIZ:Ljava/lang/String;

    const-string v5, ""

    if-nez v4, :cond_0

    move-object v4, v5

    :cond_0
    const-string v3, "order_id"

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, LX/16Uf;->LIZ:Ljava/lang/String;

    if-nez v4, :cond_1

    move-object v4, v5

    :cond_1
    const-string v3, "product_id"

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, LX/16Uf;->LIZJ:Ljava/lang/String;

    if-nez v4, :cond_2

    move-object v4, v5

    :cond_2
    const-string v3, "channel_order_id"

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, LX/16Uf;->LIZLLL:Ljava/lang/String;

    if-eqz v3, :cond_3

    move-object v5, v3

    :cond_3
    const-string/jumbo v3, "user_id"

    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v15, LX/0NZ8;->LJIIJJI:LX/0Nc6;

    if-eqz v3, :cond_4

    iget-object v3, v3, LX/0Nc6;->LJI:Ljava/util/HashMap;

    if-eqz v3, :cond_4

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_4
    iget-boolean v3, v6, LX/0Sdr;->LIZIZ:Z

    if-eqz v3, :cond_5

    invoke-static {v13, v1}, LX/0SHF;->LIZ(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_5
    iget-object v3, v15, LX/0NZ8;->LJIIJJI:LX/0Nc6;

    if-eqz v3, :cond_6

    iget-boolean v3, v3, LX/0Nc6;->LJII:Z

    if-ne v3, v2, :cond_6

    new-instance v3, LX/0T9P;

    const/4 v11, 0x0

    new-instance v15, LX/0T9Q;

    iget-object v6, v0, LX/16Uf;->LIZ:Ljava/lang/String;

    iget-object v5, v0, LX/16Uf;->LIZIZ:Ljava/lang/String;

    iget v4, v0, LX/16Uf;->LJ:I

    iget-object v0, v0, LX/16Uf;->LIZLLL:Ljava/lang/String;

    const/16 v16, 0x0

    const/16 v23, 0x10

    move-object/from16 v17, v15

    move/from16 v22, v16

    move/from16 v18, v4

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v21, v0

    invoke-direct/range {v17 .. v23}, LX/0T9Q;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const/16 v17, 0x1de

    move-object v9, v3

    move v10, v8

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    invoke-direct/range {v9 .. v17}, LX/0T9P;-><init>(ILjava/util/List;LX/0T9Q;LX/0T9R;LX/0PA4;LX/0T9Q;ZI)V

    :goto_1
    invoke-static {v7, v8, v3, v1, v2}, LX/0Sdr;->LJIILLIIL(LX/0Iqh;ILX/0T9P;Ljava/util/HashMap;Z)V

    return-void

    :cond_6
    new-instance v3, LX/0T9P;

    const/4 v11, 0x0

    new-instance v12, LX/0T9Q;

    iget-object v6, v0, LX/16Uf;->LIZ:Ljava/lang/String;

    iget-object v5, v0, LX/16Uf;->LIZIZ:Ljava/lang/String;

    iget v4, v0, LX/16Uf;->LJ:I

    iget-object v0, v0, LX/16Uf;->LIZLLL:Ljava/lang/String;

    const/16 v16, 0x0

    const/16 v23, 0x10

    move-object/from16 v17, v12

    move/from16 v22, v16

    move/from16 v18, v4

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v21, v0

    invoke-direct/range {v17 .. v23}, LX/0T9Q;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const/16 v17, 0x1fa

    move-object v9, v3

    move v10, v8

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    invoke-direct/range {v9 .. v17}, LX/0T9P;-><init>(ILjava/util/List;LX/0T9Q;LX/0T9R;LX/0PA4;LX/0T9Q;ZI)V

    goto :goto_1

    :cond_7
    const/4 v8, 0x2

    goto/16 :goto_0

    :cond_8
    iget v9, v15, LX/0NZ7;->LIZ:I

    if-eqz v9, :cond_9

    iget v10, v15, LX/0NZ7;->LIZIZ:I

    iget-object v11, v15, LX/0NZ7;->LJI:Ljava/lang/String;

    iget-object v12, v15, LX/0NZ7;->LJII:Ljava/lang/String;

    iget-object v14, v15, LX/0NZ7;->LJ:Ljava/lang/String;

    iget-object v3, v0, LX/16Uf;->LIZ:Ljava/lang/String;

    iget-object v2, v0, LX/16Uf;->LIZIZ:Ljava/lang/String;

    iget v1, v0, LX/16Uf;->LJ:I

    iget-object v0, v15, LX/0NZ8;->LJIIJJI:LX/0Nc6;

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v23, 0xc000

    move-object/from16 v17, v2

    move/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v16, v3

    invoke-static/range {v6 .. v23}, LX/0Sdr;->LJIIL(LX/0Sdr;LX/0Iqh;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NZ8;Ljava/lang/String;Ljava/lang/String;ILX/0Nc6;ZILjava/util/List;I)V

    return-void

    :cond_9
    const/4 v1, 0x0

    if-eqz v0, :cond_e

    iget-object v2, v0, LX/16Uf;->LIZ:Ljava/lang/String;

    :goto_2
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    if-eqz v0, :cond_d

    iget-object v2, v0, LX/16Uf;->LIZIZ:Ljava/lang/String;

    :goto_3
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    if-eqz v0, :cond_c

    iget v0, v0, LX/16Uf;->LJ:I

    :goto_4
    if-eqz v15, :cond_b

    iget-object v11, v15, LX/0NZ7;->LJI:Ljava/lang/String;

    iget-object v12, v15, LX/0NZ7;->LJII:Ljava/lang/String;

    :goto_5
    const-string v14, "extra supplement order_fail"

    if-eqz v15, :cond_a

    iget-object v1, v15, LX/0NZ8;->LJIIJJI:LX/0Nc6;

    :cond_a
    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v23, 0xc000

    const/16 v9, 0x33

    const/4 v10, -0x1

    move/from16 v18, v0

    move-object/from16 v19, v1

    invoke-static/range {v6 .. v23}, LX/0Sdr;->LJIIL(LX/0Sdr;LX/0Iqh;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NZ8;Ljava/lang/String;Ljava/lang/String;ILX/0Nc6;ZILjava/util/List;I)V

    return-void

    :cond_b
    move-object v11, v1

    move-object v12, v1

    goto :goto_5

    :cond_c
    const/4 v0, 0x1

    goto :goto_4

    :cond_d
    move-object v2, v1

    goto :goto_3

    :cond_e
    move-object v2, v1

    goto :goto_2
.end method

.method public final LJIILIIL(LX/0Iqh;LX/0NZ8;LX/16Uf;)V
    .locals 26

    const/4 v3, 0x0

    const/4 v6, 0x1

    move-object/from16 v1, p2

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/0NZ8;->LJIIJJI:LX/0Nc6;

    if-eqz v0, :cond_9

    iget-boolean v0, v0, LX/0Nc6;->LJII:Z

    if-ne v0, v6, :cond_9

    const/4 v10, 0x5

    :goto_0
    if-eqz v1, :cond_8

    iget-object v0, v1, LX/0NZ8;->LJIIJJI:LX/0Nc6;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, LX/0Nc6;->LJII:Z

    if-ne v0, v6, :cond_8

    const-string/jumbo v15, "ttlive_pipo_iap_subscription"

    :goto_1
    move-object/from16 v0, p3

    move-object/from16 v9, p1

    move-object/from16 v8, p0

    if-eqz v1, :cond_b

    if-eqz v0, :cond_b

    iget v2, v1, LX/0NZ7;->LIZ:I

    if-nez v2, :cond_a

    iget-object v2, v0, LX/16Uf;->LIZIZ:Ljava/lang/String;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_a

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v5, v0, LX/16Uf;->LIZ:Ljava/lang/String;

    const-string v7, ""

    if-nez v5, :cond_0

    move-object v5, v7

    :cond_0
    const-string/jumbo v4, "sku_id"

    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v0, LX/16Uf;->LIZ:Ljava/lang/String;

    if-nez v5, :cond_1

    move-object v5, v7

    :cond_1
    const-string v4, "product_id"

    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v0, LX/16Uf;->LIZIZ:Ljava/lang/String;

    if-nez v5, :cond_2

    move-object v5, v7

    :cond_2
    const-string v4, "order_id"

    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v0, LX/16Uf;->LIZJ:Ljava/lang/String;

    if-nez v5, :cond_3

    move-object v5, v7

    :cond_3
    const-string v4, "channel_order_id"

    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, LX/16Uf;->LIZLLL:Ljava/lang/String;

    if-eqz v4, :cond_4

    move-object v7, v4

    :cond_4
    const-string/jumbo v4, "user_id"

    invoke-virtual {v2, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v4, v0, LX/16Uf;->LJ:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v4, "quantity"

    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v1, LX/0NZ8;->LJIIJJI:LX/0Nc6;

    if-eqz v4, :cond_5

    iget-object v4, v4, LX/0Nc6;->LJI:Ljava/util/HashMap;

    if-eqz v4, :cond_5

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_5
    iget-boolean v4, v8, LX/0Sdr;->LIZIZ:Z

    if-eqz v4, :cond_6

    invoke-static {v15, v2}, LX/0SHF;->LIZ(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_6
    iget-object v1, v1, LX/0NZ8;->LJIIJJI:LX/0Nc6;

    if-eqz v1, :cond_7

    iget-boolean v1, v1, LX/0Nc6;->LJII:Z

    if-ne v1, v6, :cond_7

    new-instance v1, LX/0T9P;

    const/4 v13, 0x0

    new-instance v17, LX/0T9Q;

    iget-object v6, v0, LX/16Uf;->LIZ:Ljava/lang/String;

    iget-object v5, v0, LX/16Uf;->LIZIZ:Ljava/lang/String;

    iget v4, v0, LX/16Uf;->LJ:I

    iget-object v0, v0, LX/16Uf;->LIZLLL:Ljava/lang/String;

    const/16 v23, 0x10

    move-object/from16 v17, v17

    move/from16 v18, v4

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v21, v0

    move/from16 v22, v3

    invoke-direct/range {v17 .. v23}, LX/0T9Q;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const/16 v19, 0x1de

    move-object v11, v1

    move v12, v10

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move/from16 v18, v3

    invoke-direct/range {v11 .. v19}, LX/0T9P;-><init>(ILjava/util/List;LX/0T9Q;LX/0T9R;LX/0PA4;LX/0T9Q;ZI)V

    :goto_2
    invoke-static {v9, v10, v1, v2, v3}, LX/0Sdr;->LJIILLIIL(LX/0Iqh;ILX/0T9P;Ljava/util/HashMap;Z)V

    return-void

    :cond_7
    new-instance v1, LX/0T9P;

    const/4 v13, 0x0

    new-instance v14, LX/0T9Q;

    iget-object v5, v0, LX/16Uf;->LIZ:Ljava/lang/String;

    iget-object v4, v0, LX/16Uf;->LIZIZ:Ljava/lang/String;

    iget v15, v0, LX/16Uf;->LJ:I

    iget-object v0, v0, LX/16Uf;->LIZLLL:Ljava/lang/String;

    const/16 v20, 0x10

    move-object v14, v14

    move-object/from16 v17, v4

    move-object/from16 v18, v0

    move/from16 v19, v3

    move-object/from16 v16, v5

    invoke-direct/range {v14 .. v20}, LX/0T9Q;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const/16 v19, 0x1fa

    move-object v11, v1

    move v12, v10

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move/from16 v18, v3

    invoke-direct/range {v11 .. v19}, LX/0T9P;-><init>(ILjava/util/List;LX/0T9Q;LX/0T9R;LX/0PA4;LX/0T9Q;ZI)V

    goto :goto_2

    :cond_8
    const-string/jumbo v15, "ttlive_pipo_create_order"

    goto/16 :goto_1

    :cond_9
    const/4 v10, 0x2

    goto/16 :goto_0

    :cond_a
    iget v11, v1, LX/0NZ7;->LIZ:I

    if-eqz v11, :cond_b

    iget v12, v1, LX/0NZ7;->LIZIZ:I

    iget-object v13, v1, LX/0NZ7;->LJI:Ljava/lang/String;

    iget-object v14, v1, LX/0NZ7;->LJII:Ljava/lang/String;

    iget-object v7, v1, LX/0NZ7;->LJ:Ljava/lang/String;

    iget-object v6, v0, LX/16Uf;->LIZ:Ljava/lang/String;

    iget-object v4, v0, LX/16Uf;->LIZIZ:Ljava/lang/String;

    iget v5, v0, LX/16Uf;->LJ:I

    iget-object v3, v1, LX/0NZ8;->LJIIJJI:LX/0Nc6;

    const/16 v22, 0x0

    iget v2, v1, LX/0NZ7;->LIZLLL:I

    iget-object v0, v1, LX/0NZ7;->LJIIIZ:Ljava/util/List;

    const/16 v25, 0x2000

    move-object/from16 v19, v4

    move/from16 v20, v5

    move-object/from16 v21, v3

    move/from16 v23, v2

    move-object/from16 v24, v0

    move-object/from16 v18, v6

    move-object/from16 v17, v1

    move-object/from16 v16, v7

    invoke-static/range {v8 .. v25}, LX/0Sdr;->LJIIL(LX/0Sdr;LX/0Iqh;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NZ8;Ljava/lang/String;Ljava/lang/String;ILX/0Nc6;ZILjava/util/List;I)V

    return-void

    :cond_b
    const/4 v3, 0x0

    if-eqz v0, :cond_10

    iget-object v2, v0, LX/16Uf;->LIZ:Ljava/lang/String;

    :goto_3
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    if-eqz v0, :cond_f

    iget-object v2, v0, LX/16Uf;->LIZIZ:Ljava/lang/String;

    :goto_4
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    if-eqz v0, :cond_e

    iget v2, v0, LX/16Uf;->LJ:I

    :goto_5
    const-string v13, "-1"

    const-string v14, ""

    const-string v16, "create pipo order fail"

    if-eqz v1, :cond_c

    iget-object v3, v1, LX/0NZ8;->LJIIJJI:LX/0Nc6;

    iget-object v0, v1, LX/0NZ7;->LJIIIZ:Ljava/util/List;

    if-nez v0, :cond_d

    :cond_c
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_d
    const/16 v25, 0x6000

    const/16 v11, 0x20

    const/4 v12, -0x1

    const/16 v22, 0x0

    move/from16 v20, v2

    move-object/from16 v21, v3

    move/from16 v23, v22

    move-object/from16 v24, v0

    move-object/from16 v17, v1

    invoke-static/range {v8 .. v25}, LX/0Sdr;->LJIIL(LX/0Sdr;LX/0Iqh;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NZ8;Ljava/lang/String;Ljava/lang/String;ILX/0Nc6;ZILjava/util/List;I)V

    return-void

    :cond_e
    const/4 v2, 0x1

    goto :goto_5

    :cond_f
    move-object v2, v3

    goto :goto_4

    :cond_10
    move-object v2, v3

    goto :goto_3
.end method

.method public final LJIILJJIL(LX/0Iqh;LX/0SVx;LX/0NZ8;Ljava/util/List;)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Iqh;",
            "LX/0SVx;",
            "LX/0NZ8;",
            "Ljava/util/List<",
            "+",
            "LX/0T7o;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v13, "ttlive_query_pipo_purchase"

    move-object/from16 v15, p3

    move-object/from16 v7, p1

    move-object/from16 v6, p0

    if-eqz v15, :cond_b

    iget v0, v15, LX/0NZ7;->LIZ:I

    if-nez v0, :cond_8

    invoke-static/range {p4 .. p4}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0T7o;

    if-eqz v4, :cond_0

    new-instance v14, Lcom/bytedance/android/livesdk/wallet/Diamond;

    iget-object v15, v4, LX/0T7o;->LIZ:Ljava/lang/String;

    invoke-virtual {v4}, LX/0T7o;->LIZ()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v4}, LX/0T7o;->LIZJ()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v4}, LX/0T7o;->LIZIZ()J

    move-result-wide v18

    iget-object v0, v4, LX/0T7o;->LIZLLL:Ljava/lang/String;

    move-object/from16 v20, v0

    invoke-direct/range {v14 .. v20}, Lcom/bytedance/android/livesdk/wallet/Diamond;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v4}, LX/0T7o;->LIZIZ()J

    move-result-wide v2

    long-to-double v0, v2

    const-wide v2, 0x412e848000000000L    # 1000000.0

    div-double/2addr v0, v2

    iput-wide v0, v14, Lcom/bytedance/android/livesdk/wallet/Diamond;->LJFF:D

    sget-object v0, LX/0T9N;->GOOGLE:LX/0T9N;

    iput-object v0, v14, Lcom/bytedance/android/livesdk/wallet/Diamond;->LJII:LX/0T9N;

    iget-object v0, v4, LX/0T7o;->LJI:LX/0T7s;

    if-eqz v0, :cond_1

    new-instance v2, LX/0T9O;

    iget-object v1, v0, LX/0T7s;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/0T7s;->LIZIZ:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/0T9O;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v14, Lcom/bytedance/android/livesdk/wallet/Diamond;->LIZLLL:LX/0T9O;

    :cond_1
    iget-object v0, v4, LX/0T7o;->LJ:LX/0T7q;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0T7q;->LIZIZ:Ljava/lang/String;

    :goto_1
    iput-object v0, v14, Lcom/bytedance/android/livesdk/wallet/Diamond;->LJ:Ljava/lang/String;

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-string v0, ""

    goto :goto_1

    :cond_3
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "item_size"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p2

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0SVx;->channelName:Ljava/lang/String;

    if-nez v1, :cond_5

    :cond_4
    sget-object v1, LX/0SVx;->UNKNOWN:LX/0SVx;

    :cond_5
    const-string v0, "payment_method"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "product_list"

    invoke-static {v10}, LX/05YG;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/bytedance/android/livesdk/livesetting/other/SlardarSampleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/SlardarSampleSetting;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_all"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    invoke-virtual {v4, v3, v0, v1}, Lcom/bytedance/android/livesdk/livesetting/other/SlardarSampleSetting;->isReport(Ljava/lang/String;D)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v6, LX/0Sdr;->LIZIZ:Z

    if-eqz v0, :cond_6

    invoke-static {v13, v2}, LX/0SHF;->LIZ(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_6
    const/4 v15, 0x0

    invoke-static {v15, v10}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/wallet/Diamond;

    if-eqz v1, :cond_7

    sget-object v0, LX/0S0B;->LIZ:LX/02zH;

    iget-object v1, v1, Lcom/bytedance/android/livesdk/wallet/Diamond;->LIZ:Ljava/lang/String;

    sget-object v0, LX/0S0B;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v1}, LX/03T3;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    sput-object v1, LX/0S0B;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/0S0B;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_7
    new-instance v8, LX/0T9P;

    const/4 v11, 0x0

    const/16 v16, 0x1fc

    const/4 v9, 0x1

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    invoke-direct/range {v8 .. v16}, LX/0T9P;-><init>(ILjava/util/List;LX/0T9Q;LX/0T9R;LX/0PA4;LX/0T9Q;ZI)V

    invoke-static {v7, v9, v8, v2, v15}, LX/0Sdr;->LJIILLIIL(LX/0Iqh;ILX/0T9P;Ljava/util/HashMap;Z)V

    return-void

    :cond_8
    iget v0, v15, LX/0NZ7;->LIZ:I

    if-nez v0, :cond_a

    invoke-static/range {p4 .. p4}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v9, 0x15

    const/4 v10, -0x1

    iget-object v11, v15, LX/0NZ7;->LJI:Ljava/lang/String;

    iget-object v12, v15, LX/0NZ7;->LJII:Ljava/lang/String;

    const-string v14, "query pipo product empty"

    const/16 v16, 0x0

    const/16 v18, 0x0

    const v23, 0xfe00

    const/4 v8, 0x1

    move-object/from16 v17, v16

    move-object/from16 v19, v16

    move/from16 v20, v18

    move/from16 v21, v18

    move-object/from16 v22, v16

    invoke-static/range {v6 .. v23}, LX/0Sdr;->LJIIL(LX/0Sdr;LX/0Iqh;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NZ8;Ljava/lang/String;Ljava/lang/String;ILX/0Nc6;ZILjava/util/List;I)V

    :cond_9
    return-void

    :cond_a
    iget v9, v15, LX/0NZ7;->LIZ:I

    if-eqz v9, :cond_9

    iget v10, v15, LX/0NZ7;->LIZIZ:I

    iget-object v11, v15, LX/0NZ7;->LJI:Ljava/lang/String;

    iget-object v12, v15, LX/0NZ7;->LJII:Ljava/lang/String;

    iget-object v14, v15, LX/0NZ7;->LJ:Ljava/lang/String;

    const-string v16, ""

    const-string v17, ""

    const/16 v18, 0x0

    const/16 v19, 0x0

    iget v0, v15, LX/0NZ7;->LIZLLL:I

    const v23, 0xb800

    const/4 v8, 0x1

    move/from16 v20, v18

    move/from16 v21, v0

    move-object/from16 v22, v19

    invoke-static/range {v6 .. v23}, LX/0Sdr;->LJIIL(LX/0Sdr;LX/0Iqh;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NZ8;Ljava/lang/String;Ljava/lang/String;ILX/0Nc6;ZILjava/util/List;I)V

    return-void

    :cond_b
    const/16 v9, 0x15

    const/4 v10, -0x1

    const-string v11, "1-10-10-00"

    const-string v12, "Empty Product Detail from google"

    const-string v14, "query pipo product null"

    const/4 v15, 0x0

    const/16 v18, 0x0

    const v23, 0xfe00

    const/4 v8, 0x1

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move/from16 v20, v18

    move/from16 v21, v18

    move-object/from16 v22, v15

    invoke-static/range {v6 .. v23}, LX/0Sdr;->LJIIL(LX/0Sdr;LX/0Iqh;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NZ8;Ljava/lang/String;Ljava/lang/String;ILX/0Nc6;ZILjava/util/List;I)V

    return-void
.end method

.method public final LJIILL(LX/0Iqh;LX/0NZ8;Ljava/util/List;)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Iqh;",
            "LX/0NZ8;",
            "Ljava/util/List<",
            "+",
            "LX/0T7o;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v13, "ttlive_fetch_subscription_products"

    move-object/from16 v15, p2

    move-object/from16 v7, p1

    move-object/from16 v6, p0

    if-eqz v15, :cond_6

    iget v0, v15, LX/0NZ7;->LIZ:I

    if-nez v0, :cond_4

    invoke-static/range {p3 .. p3}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0T7o;

    if-eqz v4, :cond_0

    new-instance v14, Lcom/bytedance/android/livesdk/wallet/Diamond;

    iget-object v15, v4, LX/0T7o;->LIZ:Ljava/lang/String;

    invoke-virtual {v4}, LX/0T7o;->LIZ()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v4}, LX/0T7o;->LIZJ()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v4}, LX/0T7o;->LIZIZ()J

    move-result-wide v18

    iget-object v0, v4, LX/0T7o;->LIZLLL:Ljava/lang/String;

    move-object/from16 v20, v0

    invoke-direct/range {v14 .. v20}, Lcom/bytedance/android/livesdk/wallet/Diamond;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v4, LX/0T7o;->LIZ:Ljava/lang/String;

    invoke-static {v4}, LX/16Un;->LIZ(LX/0T7o;)Lcom/bytedance/android/livesdk/iap/IapProductDetail;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "item_size"

    invoke-virtual {v4, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "product_list"

    invoke-static {v2}, LX/05YG;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v6, LX/0Sdr;->LIZIZ:Z

    if-eqz v0, :cond_2

    invoke-static {v13, v4}, LX/0SHF;->LIZ(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_2
    const/4 v15, 0x0

    invoke-static {v15, v2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/wallet/Diamond;

    if-eqz v3, :cond_3

    sget-object v0, LX/0S0B;->LIZ:LX/02zH;

    iget-object v3, v3, Lcom/bytedance/android/livesdk/wallet/Diamond;->LIZ:Ljava/lang/String;

    sget-object v0, LX/0S0B;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v3}, LX/03T3;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    sput-object v3, LX/0S0B;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/0S0B;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_3
    new-instance v8, LX/0T9P;

    const/4 v10, 0x0

    new-instance v13, LX/0PA4;

    invoke-direct {v13, v2, v1}, LX/0PA4;-><init>(Ljava/util/List;Ljava/util/Map;)V

    const/16 v16, 0x1ee

    const/4 v9, 0x4

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    invoke-direct/range {v8 .. v16}, LX/0T9P;-><init>(ILjava/util/List;LX/0T9Q;LX/0T9R;LX/0PA4;LX/0T9Q;ZI)V

    invoke-static {v7, v9, v8, v4, v15}, LX/0Sdr;->LJIILLIIL(LX/0Iqh;ILX/0T9P;Ljava/util/HashMap;Z)V

    return-void

    :cond_4
    iget v0, v15, LX/0NZ7;->LIZ:I

    if-nez v0, :cond_5

    invoke-static/range {p3 .. p3}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v9, 0x15

    const/4 v10, -0x1

    iget-object v11, v15, LX/0NZ7;->LJI:Ljava/lang/String;

    iget-object v12, v15, LX/0NZ7;->LJII:Ljava/lang/String;

    const-string v14, "query pipo product empty"

    const/16 v16, 0x0

    const/16 v18, 0x0

    const v23, 0xfe00

    const/4 v8, 0x4

    move-object/from16 v17, v16

    move-object/from16 v19, v16

    move/from16 v20, v18

    move/from16 v21, v18

    move-object/from16 v22, v16

    invoke-static/range {v6 .. v23}, LX/0Sdr;->LJIIL(LX/0Sdr;LX/0Iqh;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NZ8;Ljava/lang/String;Ljava/lang/String;ILX/0Nc6;ZILjava/util/List;I)V

    return-void

    :cond_5
    iget v9, v15, LX/0NZ7;->LIZ:I

    if-eqz v9, :cond_6

    iget v10, v15, LX/0NZ7;->LIZIZ:I

    iget-object v11, v15, LX/0NZ7;->LJI:Ljava/lang/String;

    iget-object v12, v15, LX/0NZ7;->LJII:Ljava/lang/String;

    iget-object v14, v15, LX/0NZ7;->LJ:Ljava/lang/String;

    const/16 v16, 0x0

    const/16 v18, 0x0

    const v23, 0xfe00

    const/4 v8, 0x4

    move-object/from16 v17, v16

    move-object/from16 v19, v16

    move/from16 v20, v18

    move/from16 v21, v18

    move-object/from16 v22, v16

    invoke-static/range {v6 .. v23}, LX/0Sdr;->LJIIL(LX/0Sdr;LX/0Iqh;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NZ8;Ljava/lang/String;Ljava/lang/String;ILX/0Nc6;ZILjava/util/List;I)V

    return-void

    :cond_6
    const/16 v9, 0x15

    const/4 v10, -0x1

    const-string v11, "1-10-10-00"

    const-string v12, "Empty Product Detail from google"

    const-string v14, "query pipo product null"

    const/16 v16, 0x0

    const/16 v18, 0x0

    const v23, 0xfe00

    const/4 v8, 0x4

    move-object/from16 v17, v16

    move-object/from16 v19, v16

    move/from16 v20, v18

    move/from16 v21, v18

    move-object/from16 v22, v16

    invoke-static/range {v6 .. v23}, LX/0Sdr;->LJIIL(LX/0Sdr;LX/0Iqh;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NZ8;Ljava/lang/String;Ljava/lang/String;ILX/0Nc6;ZILjava/util/List;I)V

    return-void
.end method
