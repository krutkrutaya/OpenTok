.class public final LX/0tJi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/038Z<",
        "Ljava/lang/Integer;",
        "LX/0tK4;",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/02BI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02BI<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0tKV;

.field public final synthetic LLJJIJIIJIL:LX/02BI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02BI<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/02BI;LX/0tKV;LX/02BI;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02BI<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/0tKV;",
            "LX/02BI<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0tJi;->LL:LX/02BI;

    iput-object p2, p0, LX/0tJi;->LLJJIJI:LX/0tKV;

    iput-object p3, p0, LX/0tJi;->LLJJIJIIJIL:LX/02BI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p4

    move-object/from16 v4, p3

    move-object/from16 v13, p2

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    check-cast v13, LX/0tK4;

    check-cast v4, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    const/4 v10, 0x4

    if-nez v0, :cond_f

    invoke-interface {v4, v6}, LX/009b;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v5, 0x4

    :goto_0
    or-int/2addr v5, v1

    :goto_1
    and-int/lit8 v0, v1, 0x30

    const/16 v9, 0x20

    if-nez v0, :cond_0

    and-int/lit8 v0, v1, 0x40

    if-nez v0, :cond_d

    invoke-interface {v4, v13}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_c

    const/16 v0, 0x20

    :goto_3
    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v1, v5, 0x93

    const/16 v0, 0x92

    if-ne v1, v0, :cond_1

    invoke-interface {v4}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, LX/009b;->LJIL()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object/from16 v7, p0

    iget-object v1, v7, LX/0tJi;->LL:LX/02BI;

    iget-object v0, v13, LX/0tK4;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02BI;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const v8, -0x6815fd56

    invoke-interface {v4, v8}, LX/009b;->LJJIJL(I)V

    and-int/lit8 v3, v5, 0xe

    const/4 v12, 0x1

    if-ne v3, v10, :cond_b

    const/4 v11, 0x1

    :goto_5
    and-int/lit8 v2, v5, 0x70

    if-eq v2, v9, :cond_2

    and-int/lit8 v0, v5, 0x40

    if-eqz v0, :cond_a

    invoke-interface {v4, v13}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_2
    const/4 v0, 0x1

    :goto_6
    or-int/2addr v11, v0

    iget-object v1, v7, LX/0tJi;->LLJJIJIIJIL:LX/02BI;

    invoke-interface {v4}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v15

    if-nez v11, :cond_3

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v15, v0, :cond_4

    :cond_3
    new-instance v15, LY/AObjectS69S0201000_24_I1;

    const/16 v0, 0x14

    invoke-direct {v15, v6, v1, v13, v0}, LY/AObjectS69S0201000_24_I1;-><init>(ILX/02BI;LX/0tK4;I)V

    invoke-interface {v4, v15}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v15, Lkotlin/jvm/functions/Function2;

    invoke-interface {v4}, LX/009b;->LIZJ()V

    invoke-interface {v4, v8}, LX/009b;->LJJIJL(I)V

    if-ne v3, v10, :cond_9

    const/4 v3, 0x1

    :goto_7
    if-eq v2, v9, :cond_5

    and-int/lit8 v0, v5, 0x40

    if-eqz v0, :cond_8

    invoke-interface {v4, v13}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_5
    :goto_8
    or-int/2addr v3, v12

    iget-object v1, v7, LX/0tJi;->LLJJIJIIJIL:LX/02BI;

    invoke-interface {v4}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_6

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v0, :cond_7

    :cond_6
    new-instance v2, LY/AObjectS69S0201000_24_I1;

    const/16 v0, 0x16

    invoke-direct {v2, v6, v1, v13, v0}, LY/AObjectS69S0201000_24_I1;-><init>(ILX/02BI;LX/0tK4;I)V

    invoke-interface {v4, v2}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-interface {v4}, LX/009b;->LIZJ()V

    iget-object v1, v7, LX/0tJi;->LLJJIJI:LX/0tKV;

    shr-int/lit8 v0, v5, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v19, v0, 0x8

    move-object/from16 v18, v4

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    invoke-static/range {v13 .. v19}, LX/0tJk;->LJII(LX/0tK4;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/0tKV;LX/009b;I)V

    goto/16 :goto_4

    :cond_8
    const/4 v12, 0x0

    goto :goto_8

    :cond_9
    const/4 v3, 0x0

    goto :goto_7

    :cond_a
    const/4 v0, 0x0

    goto :goto_6

    :cond_b
    const/4 v11, 0x0

    goto :goto_5

    :cond_c
    const/16 v0, 0x10

    goto/16 :goto_3

    :cond_d
    invoke-interface {v4, v13}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_2

    :cond_e
    const/4 v5, 0x2

    goto/16 :goto_0

    :cond_f
    move v5, v1

    goto/16 :goto_1
.end method
