.class public final LX/0t4r;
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

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/009L;

.field public final synthetic LLJJIJIL:LX/0t6z;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function1;

.field public final synthetic LLJJJJ:LX/01X7;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;LX/009L;LX/0t6z;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01X7;)V
    .locals 1

    iput-object p1, p0, LX/0t4r;->LL:Ljava/util/List;

    iput-object p2, p0, LX/0t4r;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0t4r;->LLJJIJIIJIL:LX/009L;

    iput-object p4, p0, LX/0t4r;->LLJJIJIL:LX/0t6z;

    iput-object p5, p0, LX/0t4r;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0t4r;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0t4r;->LLJJJJ:LX/01X7;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p4

    move-object/from16 v13, p3

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    check-cast v13, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_d

    move-object/from16 v0, p1

    invoke-interface {v13, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x4

    :goto_0
    or-int v4, v1, v0

    :goto_1
    and-int/lit8 v0, v1, 0x30

    const/16 v2, 0x20

    if-nez v0, :cond_0

    invoke-interface {v13, v5}, LX/009b;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v1, v4, 0x93

    const/4 v6, 0x1

    const/16 v0, 0x92

    if-eq v1, v0, :cond_a

    const/4 v1, 0x1

    :goto_3
    and-int/lit8 v0, v4, 0x1

    invoke-interface {v13, v0, v1}, LX/009b;->LJIIIIZZ(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0t4r;->LL:Ljava/util/List;

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    and-int/lit8 v5, v4, 0xe

    check-cast v7, LX/0t70;

    const v0, -0x6a23c925

    invoke-interface {v13, v0}, LX/009b;->LJJIJL(I)V

    iget-object v1, v7, LX/0t70;->LIZ:Ljava/lang/String;

    iget-object v0, v3, LX/0t4r;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v9, v3, LX/0t4r;->LLJJIJIIJIL:LX/009L;

    iget-object v0, v3, LX/0t4r;->LLJJIJIL:LX/0t6z;

    iget-object v1, v0, LX/0t6z;->LJ:Ljava/util/Set;

    iget-object v0, v7, LX/0t70;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    const v0, -0x615d173a

    invoke-interface {v13, v0}, LX/009b;->LJJIJL(I)V

    iget-object v0, v3, LX/0t4r;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v13, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v0, v5, 0x70

    xor-int/lit8 v4, v0, 0x30

    if-le v4, v2, :cond_1

    invoke-interface {v13, v7}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_1
    and-int/lit8 v0, v5, 0x30

    if-eq v0, v2, :cond_8

    const/4 v0, 0x0

    :goto_4
    or-int/2addr v1, v0

    invoke-interface {v13}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_2

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v11, v0, :cond_3

    :cond_2
    new-instance v11, LY/AObjectS137S0200000_24_I1;

    iget-object v1, v3, LX/0t4r;->LLJJJ:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xf

    invoke-direct {v11, v1, v7, v0}, LY/AObjectS137S0200000_24_I1;-><init>(Lkotlin/jvm/functions/Function1;LX/0t70;I)V

    invoke-interface {v13, v11}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v13}, LX/009b;->LIZJ()V

    const v0, -0x48fade91

    invoke-interface {v13, v0}, LX/009b;->LJJIJL(I)V

    if-le v4, v2, :cond_4

    invoke-interface {v13, v7}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    and-int/lit8 v0, v5, 0x30

    if-eq v0, v2, :cond_5

    const/4 v6, 0x0

    :cond_5
    iget-object v0, v3, LX/0t4r;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v13, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v6

    iget-object v0, v3, LX/0t4r;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v13, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v13}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_6

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v12, v0, :cond_7

    :cond_6
    new-instance v12, LY/AObjectS34S1300000_24_I1;

    iget-object v2, v3, LX/0t4r;->LLJJIJI:Ljava/lang/String;

    iget-object v1, v3, LX/0t4r;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0t4r;->LLJJJJ:LX/01X7;

    const/16 v19, 0x0

    move-object v14, v12

    move-object v15, v7

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    invoke-direct/range {v14 .. v19}, LY/AObjectS34S1300000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v13, v12}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-interface {v13}, LX/009b;->LIZJ()V

    shr-int/lit8 v0, v5, 0x3

    and-int/lit8 v14, v0, 0xe

    const/4 v15, 0x0

    invoke-static/range {v7 .. v15}, LX/0t6y;->LIZIZ(LX/0t70;ZLX/009L;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/009b;II)V

    invoke-interface {v13}, LX/009b;->LIZJ()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_8
    const/4 v0, 0x1

    goto :goto_4

    :cond_9
    invoke-interface {v13}, LX/009b;->LJIL()V

    goto :goto_5

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_b
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_c
    const/4 v0, 0x2

    goto/16 :goto_0

    :cond_d
    move v4, v1

    goto/16 :goto_1
.end method
