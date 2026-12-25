.class public final LX/02IM;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "LX/00bp;",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/02sE;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02sE<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/AnimatedContentTransitionScopeImpl<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/038Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Z<",
            "LX/01hR;",
            "Ljava/lang/Object;",
            "LX/009b;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/02sE;Ljava/lang/Object;Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;LX/038Z;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02sE<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            "Landroidx/compose/animation/AnimatedContentTransitionScopeImpl<",
            "Ljava/lang/Object;",
            ">;",
            "LX/038Z<",
            "-",
            "LX/01hR;",
            "Ljava/lang/Object;",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02IM;->LL:LX/02sE;

    iput-object p2, p0, LX/02IM;->LLJJIJI:Ljava/lang/Object;

    iput-object p3, p0, LX/02IM;->LLJJIJIIJIL:Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;

    iput-object p4, p0, LX/02IM;->LLJJIJIL:LX/038Z;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/00bp;

    check-cast p2, LX/009b;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_0

    and-int/lit8 v0, v2, 0x8

    if-nez v0, :cond_7

    invoke-interface {p2, p1}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_6

    const/4 v0, 0x4

    :goto_1
    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v6, 0x0

    if-eq v1, v0, :cond_5

    const/4 v1, 0x1

    :goto_2
    and-int/lit8 v0, v2, 0x1

    invoke-interface {p2, v0, v1}, LX/009b;->LJIIIIZZ(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/02IM;->LL:LX/02sE;

    invoke-interface {p2, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, p0, LX/02IM;->LLJJIJI:Ljava/lang/Object;

    invoke-interface {p2, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v5, v0

    iget-object v0, p0, LX/02IM;->LLJJIJIIJIL:Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;

    invoke-interface {p2, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v5, v0

    iget-object v4, p0, LX/02IM;->LL:LX/02sE;

    iget-object v3, p0, LX/02IM;->LLJJIJI:Ljava/lang/Object;

    iget-object v2, p0, LX/02IM;->LLJJIJIIJIL:Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;

    invoke-interface {p2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_1

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_2

    :cond_1
    new-instance v1, LX/02IL;

    invoke-direct {v1, v4, v3, v2}, LX/02IL;-><init>(LX/02sE;Ljava/lang/Object;Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;)V

    invoke-interface {p2, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v1, p2}, LX/009k;->LIZJ(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/009b;)V

    iget-object v0, p0, LX/02IM;->LLJJIJIIJIL:Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;

    iget-object v2, v0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->LJ:LX/01fR;

    iget-object v1, p0, LX/02IM;->LLJJIJI:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, LX/01hW;

    iget-object v0, v0, LX/01hW;->LIZIZ:LX/01X7;

    invoke-virtual {v2, v1, v0}, LX/01fR;->LJIIJJI(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v0, :cond_3

    new-instance v3, LX/025v;

    invoke-direct {v3, p1}, LX/025v;-><init>(LX/00bp;)V

    invoke-interface {p2, v3}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    iget-object v2, p0, LX/02IM;->LLJJIJIL:LX/038Z;

    iget-object v1, p0, LX/02IM;->LLJJIJI:Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v3, v1, p2, v0}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-interface {p2}, LX/009b;->LJIL()V

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    const/4 v0, 0x2

    goto :goto_1

    :cond_7
    invoke-interface {p2, p1}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_0
.end method
