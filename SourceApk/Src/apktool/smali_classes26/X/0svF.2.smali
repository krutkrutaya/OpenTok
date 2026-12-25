.class public final LX/0svF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/038Z<",
        "LX/01hR;",
        "Ljava/lang/Object;",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/000d;


# direct methods
.method public constructor <init>(LX/01X7;LX/01X7;LX/01X7;LX/000d;)V
    .locals 0

    iput-object p1, p0, LX/0svF;->LL:LX/009L;

    iput-object p2, p0, LX/0svF;->LLJJIJI:LX/009L;

    iput-object p3, p0, LX/0svF;->LLJJIJIIJIL:LX/009L;

    iput-object p4, p0, LX/0svF;->LLJJIJIL:LX/000d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p4

    move-object/from16 v0, p3

    check-cast v0, LX/009b;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    const v1, 0x6e3c21fe

    invoke-interface {v0, v1}, LX/009b;->LJJIJL(I)V

    move-object/from16 v4, p0

    iget-object v2, v4, LX/0svF;->LL:LX/009L;

    iget-object v5, v4, LX/0svF;->LLJJIJI:LX/009L;

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v1, :cond_0

    new-instance v3, LX/0svG;

    invoke-interface {v2}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v5}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-direct {v3, v2, v1}, LX/0svG;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v0, v3}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/0svG;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    iget-object v1, v4, LX/0svF;->LLJJIJIIJIL:LX/009L;

    invoke-interface {v1}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v4, LX/0svF;->LL:LX/009L;

    invoke-interface {v1}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v3, LX/0svG;->LIZ:Ljava/lang/String;

    iget-object v1, v4, LX/0svF;->LLJJIJI:LX/009L;

    invoke-interface {v1}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v3, LX/0svG;->LIZIZ:Z

    iget-object v1, v4, LX/0svF;->LL:LX/009L;

    invoke-interface {v1}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v1, v4, LX/0svF;->LLJJIJI:LX/009L;

    invoke-interface {v1}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_0
    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/014h;->LJIIJJI:LX/01sx;

    sget-object v2, LX/008H;->LJ:LX/01W9;

    iget-object v13, v4, LX/0svF;->LLJJIJIL:LX/000d;

    sget-object v4, LX/00AG;->LIZ:LX/01XE;

    const/16 v1, 0x36

    invoke-static {v2, v3, v0, v1}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v8

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v7

    invoke-interface {v0}, LX/009b;->LJIIL()LX/023c;

    move-result-object v3

    invoke-static {v0, v4}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v6

    sget-object v1, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lq2/g$a;->LIZIZ:LX/02ef;

    invoke-interface {v0}, LX/009b;->LJJII()LX/0098;

    move-result-object v1

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_6

    invoke-interface {v0}, LX/009b;->LJIILIIL()V

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0, v2}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    sget-object v1, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v8, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v3, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJI:LX/02eX;

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, v3}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_2
    sget-object v1, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v6, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x3b34c839

    invoke-interface {v0, v1}, LX/009b;->LJJIJL(I)V

    if-eqz v5, :cond_3

    const/16 v1, 0x12

    int-to-float v1, v1

    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v14

    sget-object v15, LX/0tBS;->R0:LX/0Bxv;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->f3:J

    new-instance v3, LX/01Ng;

    invoke-direct {v3, v1, v2}, LX/01Ng;-><init>(J)V

    const/16 v18, 0x6

    const/16 v19, 0x0

    move-object/from16 v16, v3

    move-object/from16 v17, v0

    invoke-static/range {v14 .. v19}, LX/0t1Q;->LIZJ(LX/00AG;LX/0Bxv;LX/01Ng;LX/009b;II)V

    const/16 v1, 0x8

    int-to-float v1, v1

    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v1

    invoke-static {v1, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    :cond_3
    invoke-interface {v0}, LX/009b;->LIZJ()V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v11, v1, LX/0Br2;->f3:J

    const/16 v17, 0x2

    const/4 v10, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x3

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/high16 v22, 0x6180000

    const/16 v23, 0x292

    move-object/from16 v20, v10

    move-object/from16 v21, v0

    invoke-static/range {v9 .. v23}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-interface {v0}, LX/009b;->LJJI()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-interface {v0}, LX/009b;->LJII()V

    goto/16 :goto_1

    :cond_5
    iget-object v9, v3, LX/0svG;->LIZ:Ljava/lang/String;

    iget-boolean v5, v3, LX/0svG;->LIZIZ:Z

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method
