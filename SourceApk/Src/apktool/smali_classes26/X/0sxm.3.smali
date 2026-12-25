.class public final LX/0sxm;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Z<",
        "LX/011H;",
        "Ljava/lang/Integer;",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/List;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p1, p0, LX/0sxm;->LL:Ljava/util/List;

    iput-object p2, p0, LX/0sxm;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0sxm;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0sxm;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0sxm;->LLJJJ:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p4

    move-object/from16 v15, p3

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    check-cast v15, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_15

    move-object/from16 v0, p1

    invoke-interface {v15, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v4, 0x4

    :goto_0
    or-int/2addr v4, v1

    :goto_1
    and-int/lit8 v0, v1, 0x30

    const/16 v3, 0x20

    if-nez v0, :cond_0

    invoke-interface {v15, v5}, LX/009b;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v1, v4, 0x93

    const/4 v9, 0x1

    const/16 v0, 0x92

    if-eq v1, v0, :cond_12

    const/4 v1, 0x1

    :goto_3
    and-int/lit8 v0, v4, 0x1

    invoke-interface {v15, v0, v1}, LX/009b;->LJIIIIZZ(IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0sxm;->LL:Ljava/util/List;

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    and-int/lit8 v8, v4, 0xe

    check-cast v10, LX/0sxo;

    const v0, -0x2a0a86b4

    invoke-interface {v15, v0}, LX/009b;->LJJIJL(I)V

    iget-object v7, v10, LX/0sxo;->LIZ:Ljava/lang/String;

    const v5, -0x615d173a

    invoke-interface {v15, v5}, LX/009b;->LJJIJL(I)V

    iget-object v0, v2, LX/0sxm;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v0, v8, 0x70

    xor-int/lit8 v4, v0, 0x30

    if-le v4, v3, :cond_1

    invoke-interface {v15, v10}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_1
    and-int/lit8 v0, v8, 0x30

    if-eq v0, v3, :cond_10

    const/4 v0, 0x0

    :goto_4
    or-int/2addr v1, v0

    invoke-interface {v15}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_2

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v0, :cond_3

    :cond_2
    new-instance v6, LX/0swC;

    iget-object v1, v2, LX/0sxm;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {v6, v1, v10, v0}, LX/0swC;-><init>(Lkotlin/jvm/functions/Function1;LX/0sxo;LX/03z4;)V

    invoke-interface {v15, v6}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-interface {v15}, LX/009b;->LIZJ()V

    invoke-static {v7, v6, v15}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    iget-object v1, v10, LX/0sxo;->LIZ:Ljava/lang/String;

    iget-object v0, v2, LX/0sxm;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v15, v5}, LX/009b;->LJJIJL(I)V

    iget-object v0, v2, LX/0sxm;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-le v4, v3, :cond_4

    invoke-interface {v15, v10}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_4
    and-int/lit8 v0, v8, 0x30

    if-eq v0, v3, :cond_f

    const/4 v0, 0x0

    :goto_5
    or-int/2addr v1, v0

    invoke-interface {v15}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_5

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v12, v0, :cond_6

    :cond_5
    new-instance v12, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    iget-object v1, v2, LX/0sxm;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xa9

    invoke-direct {v12, v1, v10, v0}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(Lkotlin/jvm/functions/Function1;LX/0sxo;I)V

    invoke-interface {v15, v12}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15}, LX/009b;->LIZJ()V

    invoke-interface {v15, v5}, LX/009b;->LJJIJL(I)V

    iget-object v0, v2, LX/0sxm;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-le v4, v3, :cond_7

    invoke-interface {v15, v10}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_7
    and-int/lit8 v0, v8, 0x30

    if-eq v0, v3, :cond_e

    const/4 v0, 0x0

    :goto_6
    or-int/2addr v1, v0

    invoke-interface {v15}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_8

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v13, v0, :cond_9

    :cond_8
    new-instance v13, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    iget-object v1, v2, LX/0sxm;->LLJJJ:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xaa

    invoke-direct {v13, v1, v10, v0}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(Lkotlin/jvm/functions/Function1;LX/0sxo;I)V

    invoke-interface {v15, v13}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15}, LX/009b;->LIZJ()V

    invoke-interface {v15, v5}, LX/009b;->LJJIJL(I)V

    iget-object v0, v2, LX/0sxm;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-le v4, v3, :cond_a

    invoke-interface {v15, v10}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    and-int/lit8 v0, v8, 0x30

    if-eq v0, v3, :cond_b

    const/4 v9, 0x0

    :cond_b
    or-int/2addr v1, v9

    invoke-interface {v15}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_c

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v14, v0, :cond_d

    :cond_c
    new-instance v14, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    iget-object v1, v2, LX/0sxm;->LLJJJ:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xab

    invoke-direct {v14, v1, v10, v0}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(Lkotlin/jvm/functions/Function1;LX/0sxo;I)V

    invoke-interface {v15, v14}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_d
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15}, LX/009b;->LIZJ()V

    shr-int/lit8 v0, v8, 0x3

    and-int/lit8 v16, v0, 0xe

    invoke-static/range {v10 .. v16}, LX/0sxl;->LIZ(LX/0sxo;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/009b;I)V

    invoke-interface {v15}, LX/009b;->LIZJ()V

    :goto_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_e
    const/4 v0, 0x1

    goto :goto_6

    :cond_f
    const/4 v0, 0x1

    goto/16 :goto_5

    :cond_10
    const/4 v0, 0x1

    goto/16 :goto_4

    :cond_11
    invoke-interface {v15}, LX/009b;->LJIL()V

    goto :goto_7

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_13
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_14
    const/4 v4, 0x2

    goto/16 :goto_0

    :cond_15
    move v4, v1

    goto/16 :goto_1
.end method
