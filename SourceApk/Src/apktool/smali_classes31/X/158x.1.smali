.class public final LX/158x;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/158n;

.field public final synthetic LLJJJIL:LX/0zRu;


# direct methods
.method public constructor <init>(Landroid/content/Context;ZZLkotlin/jvm/functions/Function1;LX/158n;LX/0zRu;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "ZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "LX/158n;",
            "LX/0zRu;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/158x;->LL:Landroid/content/Context;

    iput-boolean p2, p0, LX/158x;->LLJJIJI:Z

    iput-boolean p3, p0, LX/158x;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/158x;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/158x;->LLJJJ:LX/158n;

    iput-object p6, p0, LX/158x;->LLJJJIL:LX/0zRu;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p2

    move-object/from16 v12, p1

    check-cast v12, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {v12}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v12}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const v0, 0x297bbf47

    invoke-interface {v12, v0}, LX/009b;->LJJIJL(I)V

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1a

    if-lt v5, v4, :cond_12

    const/4 v2, 0x1

    :goto_1
    const v1, 0x4c5de2

    move-object/from16 v0, p0

    if-eqz v2, :cond_3

    iget-object v3, v0, LX/158x;->LL:Landroid/content/Context;

    const v2, 0x7f111e5f

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    iget-object v3, v0, LX/158x;->LL:Landroid/content/Context;

    const v2, 0x7f111e61

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    iget-boolean v9, v0, LX/158x;->LLJJIJI:Z

    const/4 v10, 0x0

    invoke-interface {v12, v1}, LX/009b;->LJJIJL(I)V

    iget-object v2, v0, LX/158x;->LL:Landroid/content/Context;

    invoke-interface {v12, v2}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, LX/158x;->LL:Landroid/content/Context;

    invoke-interface {v12}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_1

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v11, v2, :cond_2

    :cond_1
    new-instance v11, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v2, 0x61

    invoke-direct {v11, v3, v2}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(Landroid/content/Context;I)V

    invoke-interface {v12, v11}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12}, LX/009b;->LIZJ()V

    const/16 v14, 0x14

    move v13, v8

    invoke-static/range {v6 .. v14}, LX/1V28;->LIZIZ(Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    :cond_3
    invoke-interface {v12}, LX/009b;->LIZJ()V

    const v2, 0x297c9b93

    invoke-interface {v12, v2}, LX/009b;->LJJIJL(I)V

    if-lt v5, v4, :cond_11

    const/4 v2, 0x1

    const v7, -0x615d173a

    if-eqz v2, :cond_11

    iget-object v3, v0, LX/158x;->LL:Landroid/content/Context;

    const v2, 0x7f111e66

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    iget-object v3, v0, LX/158x;->LL:Landroid/content/Context;

    const v2, 0x7f111e67

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    if-lt v5, v4, :cond_10

    iget-boolean v2, v0, LX/158x;->LLJJIJI:Z

    if-nez v2, :cond_10

    const/4 v15, 0x0

    :goto_2
    iget-boolean v6, v0, LX/158x;->LLJJIJIIJIL:Z

    invoke-interface {v12, v7}, LX/009b;->LJJIJL(I)V

    iget-object v2, v0, LX/158x;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v12, v2}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v7

    iget-object v2, v0, LX/158x;->LL:Landroid/content/Context;

    invoke-interface {v12, v2}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v7, v2

    iget-object v4, v0, LX/158x;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/158x;->LL:Landroid/content/Context;

    invoke-interface {v12}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_4

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v2, :cond_5

    :cond_4
    new-instance v5, Lkotlin/jvm/internal/AwS401S0200000_29_I1;

    const/16 v2, 0x28

    invoke-direct {v5, v3, v4, v2}, Lkotlin/jvm/internal/AwS401S0200000_29_I1;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v12, v5}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12}, LX/009b;->LIZJ()V

    invoke-interface {v12, v1}, LX/009b;->LJJIJL(I)V

    iget-object v2, v0, LX/158x;->LL:Landroid/content/Context;

    invoke-interface {v12, v2}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v0, LX/158x;->LL:Landroid/content/Context;

    invoke-interface {v12}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_6

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v2, :cond_7

    :cond_6
    new-instance v3, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v2, 0x63

    invoke-direct {v3, v4, v2}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(Landroid/content/Context;I)V

    invoke-interface {v12, v3}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12}, LX/009b;->LIZJ()V

    const/16 v20, 0x0

    const v2, -0x615d173a

    move-object/from16 v17, v5

    move-object/from16 v18, v3

    move-object/from16 v19, v12

    move/from16 v21, v20

    move/from16 v16, v6

    invoke-static/range {v13 .. v21}, LX/1V28;->LIZIZ(Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    :goto_3
    invoke-interface {v12}, LX/009b;->LIZJ()V

    iget-object v4, v0, LX/158x;->LL:Landroid/content/Context;

    const v3, 0x7f111e68

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    iget-object v4, v0, LX/158x;->LL:Landroid/content/Context;

    const v3, 0x7f111e69

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    iget-object v3, v0, LX/158x;->LLJJJ:LX/158n;

    iget-object v3, v3, LX/158n;->LIZ:LX/009L;

    invoke-interface {v3}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    xor-int/lit8 v9, v3, 0x1

    const/4 v10, 0x0

    invoke-interface {v12, v1}, LX/009b;->LJJIJL(I)V

    iget-object v3, v0, LX/158x;->LL:Landroid/content/Context;

    invoke-interface {v12, v3}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, v0, LX/158x;->LL:Landroid/content/Context;

    invoke-interface {v12}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_8

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v11, v3, :cond_9

    :cond_8
    new-instance v11, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v3, 0x64

    invoke-direct {v11, v4, v3}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(Landroid/content/Context;I)V

    invoke-interface {v12, v11}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12}, LX/009b;->LIZJ()V

    const/16 v14, 0x14

    move v13, v8

    invoke-static/range {v6 .. v14}, LX/1V28;->LIZIZ(Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    iget-object v4, v0, LX/158x;->LL:Landroid/content/Context;

    const v3, 0x7f111e6a

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    iget-object v4, v0, LX/158x;->LL:Landroid/content/Context;

    const v3, 0x7f111e6b

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    iget-object v3, v0, LX/158x;->LLJJJ:LX/158n;

    iget-object v3, v3, LX/158n;->LIZ:LX/009L;

    invoke-interface {v3}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    xor-int/lit8 v8, v3, 0x1

    iget-object v3, v0, LX/158x;->LLJJJ:LX/158n;

    iget-object v3, v3, LX/158n;->LIZIZ:LX/009L;

    invoke-interface {v3}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    xor-int/lit8 v9, v3, 0x1

    invoke-interface {v12, v2}, LX/009b;->LJJIJL(I)V

    iget-object v2, v0, LX/158x;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v12, v2}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v5

    iget-object v2, v0, LX/158x;->LL:Landroid/content/Context;

    invoke-interface {v12, v2}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v5, v2

    iget-object v4, v0, LX/158x;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/158x;->LL:Landroid/content/Context;

    invoke-interface {v12}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_a

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v10, v2, :cond_b

    :cond_a
    new-instance v10, Lkotlin/jvm/internal/AwS401S0200000_29_I1;

    const/16 v2, 0x29

    invoke-direct {v10, v3, v4, v2}, Lkotlin/jvm/internal/AwS401S0200000_29_I1;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v12, v10}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12}, LX/009b;->LIZJ()V

    invoke-interface {v12, v1}, LX/009b;->LJJIJL(I)V

    iget-object v2, v0, LX/158x;->LL:Landroid/content/Context;

    invoke-interface {v12, v2}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, LX/158x;->LL:Landroid/content/Context;

    invoke-interface {v12}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_c

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v11, v2, :cond_d

    :cond_c
    new-instance v11, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v2, 0x65

    invoke-direct {v11, v3, v2}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(Landroid/content/Context;I)V

    invoke-interface {v12, v11}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_d
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12}, LX/009b;->LIZJ()V

    const/4 v13, 0x0

    move v14, v13

    invoke-static/range {v6 .. v14}, LX/1V28;->LIZIZ(Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    iget-object v3, v0, LX/158x;->LL:Landroid/content/Context;

    const v2, 0x7f111e64

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    iget-object v3, v0, LX/158x;->LL:Landroid/content/Context;

    const v2, 0x7f111e65

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    iget-object v2, v0, LX/158x;->LLJJJIL:LX/0zRu;

    iget-object v2, v2, LX/0zRu;->LIZ:LX/009L;

    invoke-interface {v2}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    xor-int/lit8 v9, v2, 0x1

    const/4 v10, 0x0

    invoke-interface {v12, v1}, LX/009b;->LJJIJL(I)V

    iget-object v1, v0, LX/158x;->LL:Landroid/content/Context;

    invoke-interface {v12, v1}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/158x;->LL:Landroid/content/Context;

    invoke-interface {v12}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_e

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v11, v0, :cond_f

    :cond_e
    new-instance v11, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0x60

    invoke-direct {v11, v1, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(Landroid/content/Context;I)V

    invoke-interface {v12, v11}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_f
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12}, LX/009b;->LIZJ()V

    const/16 v14, 0x14

    move v13, v8

    invoke-static/range {v6 .. v14}, LX/1V28;->LIZIZ(Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    goto/16 :goto_0

    :cond_10
    const/4 v15, 0x1

    goto/16 :goto_2

    :cond_11
    const v2, -0x615d173a

    goto/16 :goto_3

    :cond_12
    const/4 v2, 0x0

    goto/16 :goto_1
.end method
