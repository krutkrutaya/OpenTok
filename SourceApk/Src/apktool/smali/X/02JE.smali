.class public final LX/02JE;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "LX/00xU;",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/016k;

.field public final synthetic LLJJIJI:LX/00AG;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/02st;",
            "LX/00tc;",
            "LX/00y4;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "Lkotlin/jvm/functions/Function0<",
            "LX/016x;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/016k;LX/00AG;Lkotlin/jvm/functions/Function2;LX/01X7;)V
    .locals 1

    iput-object p1, p0, LX/02JE;->LL:LX/016k;

    iput-object p2, p0, LX/02JE;->LLJJIJI:LX/00AG;

    iput-object p3, p0, LX/02JE;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, LX/02JE;->LLJJIJIL:LX/009L;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v0, p3

    move-object v10, p2

    check-cast p1, LX/00xU;

    check-cast v10, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, LX/02JE;->LLJJIJIL:LX/009L;

    invoke-interface {v10}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v3, :cond_0

    new-instance v4, LX/016t;

    new-instance v0, LX/02JD;

    invoke-direct {v0, v1}, LX/02JD;-><init>(LX/009L;)V

    invoke-direct {v4, p1, v0}, LX/016t;-><init>(LX/00xU;LX/02JD;)V

    invoke-interface {v10, v4}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, LX/016t;

    invoke-interface {v10}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_1

    new-instance v7, LX/00yB;

    new-instance v0, LX/01tU;

    invoke-direct {v0, v4}, LX/01tU;-><init>(LX/016t;)V

    invoke-direct {v7, v0}, LX/00yB;-><init>(LX/00yH;)V

    invoke-interface {v10, v7}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1
    check-cast v7, LX/00yB;

    iget-object v0, p0, LX/02JE;->LL:LX/016k;

    if-eqz v0, :cond_c

    const v0, 0xc2d16c3

    invoke-interface {v10, v0}, LX/009b;->LJJIJL(I)V

    iget-object v0, p0, LX/02JE;->LL:LX/016k;

    iget-object v1, v0, LX/016k;->LIZ:LX/016b;

    if-nez v1, :cond_b

    const v0, 0x649383

    invoke-interface {v10, v0}, LX/009b;->LJJIJL(I)V

    sget-object v1, LX/016e;->LIZ:LX/01te;

    if-eqz v1, :cond_8

    const v0, 0x485a89af

    invoke-interface {v10, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {v10}, LX/009b;->LIZJ()V

    :goto_0
    invoke-interface {v10}, LX/009b;->LIZJ()V

    const/4 v0, 0x4

    new-array v6, v0, [Ljava/lang/Object;

    iget-object v2, p0, LX/02JE;->LL:LX/016k;

    const/4 v0, 0x0

    aput-object v2, v6, v0

    const/4 v0, 0x1

    aput-object v4, v6, v0

    const/4 v0, 0x2

    aput-object v7, v6, v0

    const/4 v0, 0x3

    aput-object v1, v6, v0

    invoke-interface {v10, v2}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v10, v4}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-interface {v10, v7}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-interface {v10, v1}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v5, v0

    iget-object v2, p0, LX/02JE;->LL:LX/016k;

    invoke-interface {v10}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_2

    if-ne v0, v3, :cond_3

    :cond_2
    new-instance v0, LX/02JB;

    invoke-direct {v0, v2, v4, v7, v1}, LX/02JB;-><init>(LX/016k;LX/016t;LX/00yB;LX/016b;)V

    invoke-interface {v10, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v0, v10}, LX/009k;->LIZLLL([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/009b;)V

    invoke-interface {v10}, LX/009b;->LIZJ()V

    :goto_1
    iget-object v2, p0, LX/02JE;->LLJJIJI:LX/00AG;

    iget-object v1, p0, LX/02JE;->LL:LX/016k;

    sget v0, LX/016l;->LIZIZ:I

    if-eqz v1, :cond_4

    new-instance v0, Landroidx/compose/foundation/lazy/layout/TraversablePrefetchStateModifierElement;

    invoke-direct {v0, v1}, Landroidx/compose/foundation/lazy/layout/TraversablePrefetchStateModifierElement;-><init>(LX/016k;)V

    invoke-interface {v2, v0}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v8

    if-nez v8, :cond_5

    :cond_4
    move-object v8, v2

    :cond_5
    invoke-interface {v10, v4}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/02JE;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    invoke-interface {v10, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    iget-object v0, p0, LX/02JE;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    invoke-interface {v10}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_6

    if-ne v9, v3, :cond_7

    :cond_6
    new-instance v9, LX/02JC;

    invoke-direct {v9, v4, v0}, LX/02JC;-><init>(LX/016t;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v10, v9}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, Lkotlin/jvm/functions/Function2;

    const/16 v11, 0x8

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, LX/00y8;->LIZIZ(LX/00yB;LX/00AG;Lkotlin/jvm/functions/Function2;LX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_8
    const v0, 0x485b21a8    # 224390.62f

    invoke-interface {v10, v0}, LX/009b;->LJJIJL(I)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LJFF:LX/023i;

    invoke-interface {v10, v0}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-interface {v10, v2}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    if-ne v1, v3, :cond_a

    :cond_9
    new-instance v1, LX/01tT;

    invoke-direct {v1, v2}, LX/01tT;-><init>(Landroid/view/View;)V

    invoke-interface {v10, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, LX/01tT;

    invoke-interface {v10}, LX/009b;->LIZJ()V

    goto/16 :goto_0

    :cond_b
    const v0, 0x648f46

    invoke-interface {v10, v0}, LX/009b;->LJJIJL(I)V

    goto/16 :goto_0

    :cond_c
    const v0, 0xc33a101

    invoke-interface {v10, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {v10}, LX/009b;->LIZJ()V

    goto :goto_1
.end method
