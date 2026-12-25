.class public final LX/0tSt;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Z<",
        "LX/014U;",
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

.field public final synthetic LLJJIJIIJIL:LX/1Q0n;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;LX/1Q0n;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p1, p0, LX/0tSt;->LL:Ljava/util/List;

    iput-object p2, p0, LX/0tSt;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0tSt;->LLJJIJIIJIL:LX/1Q0n;

    iput-object p4, p0, LX/0tSt;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0tSt;->LLJJJ:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p4

    move-object/from16 v11, p3

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast v11, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_b

    move-object/from16 v0, p1

    invoke-interface {v11, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v2, 0x4

    :goto_0
    or-int/2addr v2, v1

    :goto_1
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-interface {v11, v4}, LX/009b;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    if-eq v1, v0, :cond_8

    const/4 v1, 0x1

    :goto_3
    and-int/lit8 v0, v2, 0x1

    invoke-interface {v11, v0, v1}, LX/009b;->LJIIIIZZ(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0tSt;->LL:Ljava/util/List;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    and-int/lit8 v5, v2, 0xe

    check-cast v6, LX/0tSv;

    const v0, -0x742eff0f

    invoke-interface {v11, v0}, LX/009b;->LJJIJL(I)V

    iget-object v0, v6, LX/0tSv;->LIZ:Ljava/lang/String;

    const v4, -0x615d173a

    invoke-interface {v11, v4}, LX/009b;->LJJIJL(I)V

    invoke-interface {v11, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v3, LX/0tSt;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v11, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v11}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v0, :cond_2

    :cond_1
    new-instance v2, Lkotlin/jvm/internal/AwS137S1100000_24_I1;

    iget-object v1, v3, LX/0tSt;->LLJJIJI:Ljava/lang/String;

    const/16 v0, 0x9

    invoke-direct {v2, v6, v1, v0}, Lkotlin/jvm/internal/AwS137S1100000_24_I1;-><init>(LX/0tSv;Ljava/lang/String;I)V

    invoke-static {v2}, LX/009z;->LJ(Lkotlin/jvm/functions/Function0;)LX/023f;

    move-result-object v2

    invoke-interface {v11, v2}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, LX/009L;

    invoke-interface {v11}, LX/009b;->LIZJ()V

    iget-object v0, v6, LX/0tSv;->LIZ:Ljava/lang/String;

    invoke-interface {v11, v4}, LX/009b;->LJJIJL(I)V

    invoke-interface {v11, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, v3, LX/0tSt;->LLJJIJIIJIL:LX/1Q0n;

    invoke-interface {v11, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-interface {v11}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_3

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_4

    :cond_3
    new-instance v4, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    iget-object v1, v3, LX/0tSt;->LLJJIJIIJIL:LX/1Q0n;

    const/16 v0, 0x95

    invoke-direct {v4, v1, v6, v0}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(LX/1Q0n;LX/0tSv;I)V

    invoke-static {v4}, LX/009z;->LJ(Lkotlin/jvm/functions/Function0;)LX/023f;

    move-result-object v1

    invoke-interface {v11, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/009L;

    invoke-interface {v11}, LX/009b;->LIZJ()V

    invoke-interface {v1}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-interface {v2}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v9

    const v0, -0x48fade91

    invoke-interface {v11, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {v11, v2}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v3, LX/0tSt;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v11, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v11, v6}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    iget-object v0, v3, LX/0tSt;->LLJJIJIIJIL:LX/1Q0n;

    invoke-interface {v11, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    iget-object v0, v3, LX/0tSt;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v11, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v11}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_5

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v0, :cond_6

    :cond_5
    new-instance v8, Lkotlin/jvm/internal/AwS47S0500000_24_I1;

    iget-object v13, v3, LX/0tSt;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, LX/0tSt;->LLJJIJIIJIL:LX/1Q0n;

    iget-object v0, v3, LX/0tSt;->LLJJJ:Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x3

    move-object v12, v8

    move-object v14, v6

    move-object v15, v1

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    invoke-direct/range {v12 .. v18}, Lkotlin/jvm/internal/AwS47S0500000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;LX/0tSv;LX/1Q0n;Lkotlin/jvm/functions/Function1;LX/009L;I)V

    invoke-interface {v11, v8}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11}, LX/009b;->LIZJ()V

    shr-int/lit8 v0, v5, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v12, v0, 0xc00

    const/4 v13, 0x0

    invoke-static/range {v6 .. v13}, LX/0tSr;->LJ(LX/0tSv;ZLkotlin/jvm/functions/Function0;LX/00AG;ZLX/009b;II)V

    invoke-interface {v11}, LX/009b;->LIZJ()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-interface {v11}, LX/009b;->LJIL()V

    goto :goto_4

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_9
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_a
    const/4 v2, 0x2

    goto/16 :goto_0

    :cond_b
    move v2, v1

    goto/16 :goto_1
.end method
