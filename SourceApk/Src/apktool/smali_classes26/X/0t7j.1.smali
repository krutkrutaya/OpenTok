.class public final LX/0t7j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/038Y<",
        "LX/00bp;",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:F

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/009b;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/009b;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZZZFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ZLX/01X7;LX/01X7;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZF",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/01X7<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0t7j;->LL:Z

    iput-boolean p2, p0, LX/0t7j;->LLJJIJI:Z

    iput-boolean p3, p0, LX/0t7j;->LLJJIJIIJIL:Z

    iput p4, p0, LX/0t7j;->LLJJIJIL:F

    iput-object p5, p0, LX/0t7j;->LLJJJ:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, LX/0t7j;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, LX/0t7j;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iput-boolean p8, p0, LX/0t7j;->LLJJJJJIL:Z

    iput-object p9, p0, LX/0t7j;->LLJJJJLIIL:LX/01X7;

    iput-object p10, p0, LX/0t7j;->LLJJL:LX/01X7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p3

    move-object/from16 v9, p2

    check-cast v9, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    invoke-static {v9}, LX/0sxb;->LIZ(LX/009b;)Z

    move-result v17

    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v1

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v17, :cond_9

    sget-object v3, LX/014h;->LJFF:LX/01sy;

    :goto_0
    move-object/from16 v0, p0

    iget-boolean v2, v0, LX/0t7j;->LL:Z

    iget-boolean v8, v0, LX/0t7j;->LLJJIJI:Z

    iget-boolean v7, v0, LX/0t7j;->LLJJIJIIJIL:Z

    iget v6, v0, LX/0t7j;->LLJJIJIL:F

    iget-object v5, v0, LX/0t7j;->LLJJJ:Lkotlin/jvm/functions/Function2;

    iget-object v4, v0, LX/0t7j;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    iget-object v11, v0, LX/0t7j;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iget-boolean v10, v0, LX/0t7j;->LLJJJJJIL:Z

    iget-object v12, v0, LX/0t7j;->LLJJJJLIIL:LX/01X7;

    iget-object v13, v0, LX/0t7j;->LLJJL:LX/01X7;

    const/4 v0, 0x0

    invoke-static {v3, v0}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v14

    invoke-static {v9}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-interface {v9}, LX/009b;->LJIIL()LX/023c;

    move-result-object v3

    invoke-static {v9, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v1

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lq2/g$a;->LIZIZ:LX/02ef;

    invoke-interface {v9}, LX/009b;->LJJII()LX/0098;

    move-result-object v0

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_a

    invoke-interface {v9}, LX/009b;->LJIILIIL()V

    invoke-interface {v9}, LX/009b;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9, v15}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v9, v14, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v9, v3, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJI:LX/02eX;

    invoke-interface {v9}, LX/009b;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v9}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v9, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v9, v0, v3}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_1
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v9, v1, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, -0x651ac73f

    invoke-interface {v9, v0}, LX/009b;->LJJIJL(I)V

    const v1, 0x4c5de2

    if-eqz v2, :cond_3

    invoke-interface {v9, v1}, LX/009b;->LJJIJL(I)V

    invoke-interface {v9}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v0, :cond_2

    new-instance v2, LY/AObjectS161S0100000_24_I1;

    const/16 v0, 0xc

    invoke-direct {v2, v12, v0}, LY/AObjectS161S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v2}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, LX/009b;->LIZJ()V

    const/4 v0, 0x6

    invoke-static {v2, v9, v0}, LX/0t7h;->LIZLLL(Lkotlin/jvm/functions/Function0;LX/009b;I)V

    :cond_3
    invoke-interface {v9}, LX/009b;->LIZJ()V

    if-eqz v17, :cond_5

    const v0, -0x3e3bbe11

    invoke-interface {v9, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {v9, v1}, LX/009b;->LJJIJL(I)V

    invoke-interface {v9}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_4

    new-instance v1, LY/AObjectS287S0100000_24_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v12, v0}, LY/AObjectS287S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9}, LX/009b;->LIZJ()V

    const/16 v17, 0x6

    const/16 v18, 0x0

    move-object v10, v1

    move v11, v8

    move v12, v7

    move v13, v6

    move-object v14, v5

    move-object v15, v4

    move-object/from16 v16, v9

    invoke-static/range {v10 .. v18}, LX/0t7h;->LJFF(Lkotlin/jvm/functions/Function1;ZZFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/009b;II)V

    invoke-interface {v9}, LX/009b;->LIZJ()V

    :goto_2
    invoke-interface {v9}, LX/009b;->LJJI()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    const v0, -0x3e3620ce

    invoke-interface {v9, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {v9, v1}, LX/009b;->LJJIJL(I)V

    invoke-interface {v9}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v2, :cond_6

    new-instance v3, LY/AObjectS287S0100000_24_I1;

    const/16 v0, 0xf

    invoke-direct {v3, v13, v0}, LY/AObjectS287S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v3}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9}, LX/009b;->LIZJ()V

    invoke-interface {v9, v1}, LX/009b;->LJJIJL(I)V

    invoke-interface {v9}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_7

    new-instance v1, LY/AObjectS287S0100000_24_I1;

    const/16 v0, 0x14

    invoke-direct {v1, v12, v0}, LY/AObjectS287S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9}, LX/009b;->LIZJ()V

    const/16 v20, 0x1b0

    const/16 v21, 0x0

    move/from16 v16, v6

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v9

    move-object v12, v1

    move-object v13, v11

    move v14, v10

    move v15, v8

    move v10, v7

    move-object v11, v3

    invoke-static/range {v10 .. v21}, LX/0t7h;->LJI(ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZZFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/009b;II)V

    invoke-interface {v9}, LX/009b;->LIZJ()V

    goto :goto_2

    :cond_8
    invoke-interface {v9}, LX/009b;->LJII()V

    goto/16 :goto_1

    :cond_9
    sget-object v3, LX/014h;->LJIIIIZZ:LX/01sy;

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method
