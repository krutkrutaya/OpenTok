.class public final LX/0tZU;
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
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JLjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;J",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0tZU;->LL:Ljava/lang/String;

    iput p2, p0, LX/0tZU;->LLJJIJI:I

    iput-object p3, p0, LX/0tZU;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0tZU;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0tZU;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput-wide p6, p0, LX/0tZU;->LLJJJIL:J

    iput-object p8, p0, LX/0tZU;->LLJJJJ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p2

    move-object/from16 v13, p1

    check-cast v13, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {v13}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v13}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v2

    sget v1, LX/0tZs;->LJIIL:F

    sget v0, LX/0tZs;->LJIILIIL:F

    invoke-static {v2, v1, v0}, Landroidx/compose/foundation/layout/v;->LJIIIIZZ(LX/00AG;FF)LX/00AG;

    move-result-object v11

    const v2, -0x48fade91

    invoke-interface {v13, v2}, LX/009b;->LJJIJL(I)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0tZU;->LL:Ljava/lang/String;

    invoke-interface {v13, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    iget v0, v1, LX/0tZU;->LLJJIJI:I

    invoke-interface {v13, v0}, LX/009b;->LJJIJ(I)Z

    move-result v0

    or-int/2addr v3, v0

    iget-object v0, v1, LX/0tZU;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v13, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v3, v0

    iget-object v0, v1, LX/0tZU;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v13, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v3, v0

    iget-object v0, v1, LX/0tZU;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v13, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v3, v0

    iget-object v7, v1, LX/0tZU;->LL:Ljava/lang/String;

    iget v6, v1, LX/0tZU;->LLJJIJI:I

    iget-object v8, v1, LX/0tZU;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v9, v1, LX/0tZU;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v10, v1, LX/0tZU;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v13}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_1

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v0, :cond_2

    :cond_1
    new-instance v5, LX/0tZV;

    invoke-direct/range {v5 .. v10}, LX/0tZV;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v13, v5}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v13}, LX/009b;->LIZJ()V

    invoke-interface {v13, v2}, LX/009b;->LJJIJL(I)V

    iget-wide v2, v1, LX/0tZU;->LLJJJIL:J

    invoke-interface {v13, v2, v3}, LX/009b;->LJJIJIIJI(J)Z

    move-result v4

    iget-object v0, v1, LX/0tZU;->LL:Ljava/lang/String;

    invoke-interface {v13, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v4, v0

    iget-object v0, v1, LX/0tZU;->LLJJJJ:Ljava/lang/String;

    invoke-interface {v13, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v4, v0

    iget v0, v1, LX/0tZU;->LLJJIJI:I

    invoke-interface {v13, v0}, LX/009b;->LJJIJ(I)Z

    move-result v0

    or-int/2addr v4, v0

    iget-wide v15, v1, LX/0tZU;->LLJJJIL:J

    iget-object v3, v1, LX/0tZU;->LL:Ljava/lang/String;

    iget-object v2, v1, LX/0tZU;->LLJJJJ:Ljava/lang/String;

    iget v1, v1, LX/0tZU;->LLJJIJI:I

    invoke-interface {v13}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_3

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v12, v0, :cond_4

    :cond_3
    new-instance v12, LX/0tZT;

    move-object v14, v12

    move-object/from16 v18, v2

    move/from16 v19, v1

    move-object/from16 v17, v3

    invoke-direct/range {v14 .. v19}, LX/0tZT;-><init>(JLjava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v13, v12}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-interface {v13}, LX/009b;->LIZJ()V

    const/16 v14, 0x30

    const/4 v15, 0x0

    move-object v10, v5

    invoke-static/range {v10 .. v15}, LX/00Ct;->LIZ(Lkotlin/jvm/functions/Function1;LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    goto/16 :goto_0
.end method
