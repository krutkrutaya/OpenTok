.class public final LX/0t0G;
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

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p1, p0, LX/0t0G;->LL:Ljava/util/List;

    iput-boolean p2, p0, LX/0t0G;->LLJJIJI:Z

    iput-object p3, p0, LX/0t0G;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p4

    move-object/from16 v15, p3

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    check-cast v15, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_9

    move-object/from16 v0, p1

    invoke-interface {v15, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x4

    :goto_0
    or-int v4, v1, v0

    :goto_1
    and-int/lit8 v0, v1, 0x30

    const/16 v3, 0x20

    if-nez v0, :cond_0

    invoke-interface {v15, v6}, LX/009b;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v1, v4, 0x93

    const/4 v5, 0x1

    const/16 v0, 0x92

    if-eq v1, v0, :cond_6

    const/4 v1, 0x1

    :goto_3
    and-int/lit8 v0, v4, 0x1

    invoke-interface {v15, v0, v1}, LX/009b;->LJIIIIZZ(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0t0G;->LL:Ljava/util/List;

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    and-int/lit8 v4, v4, 0xe

    check-cast v12, LX/0sy1;

    const v0, -0x79f7a14c

    invoke-interface {v15, v0}, LX/009b;->LJJIJL(I)V

    iget-boolean v13, v2, LX/0t0G;->LLJJIJI:Z

    sget-object v6, LX/00AG;->LIZ:LX/01XE;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const v0, -0x615d173a

    invoke-interface {v15, v0}, LX/009b;->LJJIJL(I)V

    iget-object v0, v2, LX/0t0G;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v0, v4, 0x70

    xor-int/lit8 v0, v0, 0x30

    if-le v0, v3, :cond_1

    invoke-interface {v15, v12}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit8 v0, v4, 0x30

    if-eq v0, v3, :cond_2

    const/4 v5, 0x0

    :cond_2
    or-int/2addr v1, v5

    invoke-interface {v15}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_3

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v10, v0, :cond_4

    :cond_3
    new-instance v10, LY/AObjectS137S0200000_24_I1;

    iget-object v1, v2, LX/0t0G;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x1c

    invoke-direct {v10, v1, v12, v0}, LY/AObjectS137S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v15, v10}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15}, LX/009b;->LIZJ()V

    const/4 v11, 0x7

    move-object v9, v8

    invoke-static/range {v6 .. v11}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v14

    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 v16, v0, 0xe

    move/from16 v17, v7

    invoke-static/range {v12 .. v17}, LX/0t09;->LJII(LX/0sy1;ZLX/00AG;LX/009b;II)V

    invoke-interface {v15}, LX/009b;->LIZJ()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-interface {v15}, LX/009b;->LJIL()V

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    goto :goto_3

    :cond_7
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_8
    const/4 v0, 0x2

    goto/16 :goto_0

    :cond_9
    move v4, v1

    goto/16 :goto_1
.end method
