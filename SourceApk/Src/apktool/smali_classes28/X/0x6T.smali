.class public final LX/0x6T;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/view/ViewGroup;

.field public final LIZIZ:Landroid/view/View;

.field public final LIZJ:Landroid/view/View;

.field public final LIZLLL:Z

.field public final LJ:Z

.field public final LJFF:LX/19EV;

.field public final LJI:LX/03DB;

.field public LJII:LX/0x6R;

.field public LJIIIIZZ:LX/0x6U;

.field public LJIIIZ:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;JJLandroid/view/animation/Interpolator;Landroid/view/animation/Interpolator;ZZ)V
    .locals 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v4, p1

    iput-object v4, p0, LX/0x6T;->LIZ:Landroid/view/ViewGroup;

    move-object/from16 v5, p2

    iput-object v5, p0, LX/0x6T;->LIZIZ:Landroid/view/View;

    move-object/from16 v6, p3

    iput-object v6, p0, LX/0x6T;->LIZJ:Landroid/view/View;

    move/from16 v2, p10

    iput-boolean v2, p0, LX/0x6T;->LIZLLL:Z

    move/from16 v0, p11

    iput-boolean v0, p0, LX/0x6T;->LJ:Z

    if-eqz v6, :cond_2

    new-instance v3, LX/1b0g;

    new-instance v13, Lkotlin/Pair;

    const-string v1, "prop_panel_enter"

    const-string v0, "prop_panel_hide"

    invoke-direct {v13, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v12, p9

    move-object/from16 v11, p8

    move-wide/from16 v7, p4

    move-wide/from16 v9, p6

    invoke-direct/range {v3 .. v13}, LX/1b0g;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;JJLandroid/view/animation/Interpolator;Landroid/view/animation/Interpolator;Lkotlin/Pair;)V

    :goto_0
    iput-object v3, p0, LX/0x6T;->LJFF:LX/19EV;

    new-instance v0, LX/03DB;

    invoke-direct {v0}, LX/03DB;-><init>()V

    iput-object v0, p0, LX/0x6T;->LJI:LX/03DB;

    sget-object v0, LX/0x6R;->LLJJIJIL:LX/0x6R;

    iput-object v0, p0, LX/0x6T;->LJII:LX/0x6R;

    sget-object v0, LX/0x6U;->LL:LX/0x6U;

    iput-object v0, p0, LX/0x6T;->LJIIIIZZ:LX/0x6U;

    if-eqz v2, :cond_0

    sget-object v0, LX/0x6V;->LL:LX/0x6V;

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    if-eqz v3, :cond_1

    new-instance v0, LX/0x6S;

    invoke-direct {v0, p0}, LX/0x6S;-><init>(LX/0x6T;)V

    invoke-virtual {v3, v0}, LX/1b0g;->LJII(LX/19EV;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0x6T;->LJIIIZ:Z

    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/0x6T;->LJIIIIZZ:LX/0x6U;

    sget-object v0, LX/0x6U;->LLJJIJI:LX/0x6U;

    if-ne v1, v0, :cond_2

    iget-boolean v0, p0, LX/0x6T;->LJ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0x6T;->LJIIIZ:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0x6T;->LJFF()V

    :cond_0
    :goto_0
    sget-object v0, LX/0x6U;->LL:LX/0x6U;

    iput-object v0, p0, LX/0x6T;->LJIIIIZZ:LX/0x6U;

    return-void

    :cond_1
    invoke-virtual {p0}, LX/0x6T;->LJ()V

    goto :goto_0

    :cond_2
    sget-object v0, LX/0x6U;->LLJJIJIIJIL:LX/0x6U;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0x6T;->LIZIZ()V

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v0, p0, LX/0x6T;->LJFF:LX/19EV;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0x6T;->LJII:LX/0x6R;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0x6R;->LLJJIJIIJIL:LX/0x6R;

    iput-object v0, p0, LX/0x6T;->LJII:LX/0x6R;

    iget-object v1, p0, LX/0x6T;->LJFF:LX/19EV;

    new-instance v0, LX/1b0c;

    invoke-direct {v0}, LX/1b0c;-><init>()V

    invoke-interface {v1, v0}, LX/0x79;->LIZIZ(LX/1b0c;)V

    iget-boolean v0, p0, LX/0x6T;->LIZLLL:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0x6T;->LJI:LX/03DB;

    sget-object v0, LX/0x4W;->HIDDEN:LX/0x4W;

    invoke-virtual {v1, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0x6U;->LL:LX/0x6U;

    iput-object v0, p0, LX/0x6T;->LJIIIIZZ:LX/0x6U;

    return-void

    :cond_2
    sget-object v0, LX/0x6U;->LLJJIJIIJIL:LX/0x6U;

    iput-object v0, p0, LX/0x6T;->LJIIIIZZ:LX/0x6U;

    return-void

    :cond_3
    invoke-virtual {p0}, LX/0x6T;->LIZJ()V

    return-void
.end method

.method public final LIZJ()V
    .locals 2

    sget-object v0, LX/0x6R;->LLJJIJIL:LX/0x6R;

    iput-object v0, p0, LX/0x6T;->LJII:LX/0x6R;

    iget-object v1, p0, LX/0x6T;->LIZIZ:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, LX/0x6T;->LJI:LX/03DB;

    sget-object v0, LX/0x4W;->PRE_HIDE:LX/0x4W;

    invoke-virtual {v1, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0x6T;->LJI:LX/03DB;

    sget-object v0, LX/0x4W;->HIDDEN:LX/0x4W;

    invoke-virtual {v1, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZLLL()LX/04pt;
    .locals 2

    iget-object v1, p0, LX/0x6T;->LJI:LX/03DB;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04pt;

    invoke-direct {v0, v1}, LX/04pt;-><init>(LX/03D3;)V

    return-object v0
.end method

.method public final LJ()V
    .locals 2

    iget-object v0, p0, LX/0x6T;->LJFF:LX/19EV;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0x6T;->LJII:LX/0x6R;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0x6T;->LJIIIZ:Z

    sget-object v0, LX/0x6R;->LL:LX/0x6R;

    iput-object v0, p0, LX/0x6T;->LJII:LX/0x6R;

    iget-object v1, p0, LX/0x6T;->LJFF:LX/19EV;

    new-instance v0, LX/1b0c;

    invoke-direct {v0}, LX/1b0c;-><init>()V

    invoke-interface {v1, v0}, LX/0x79;->LIZLLL(LX/1b0c;)V

    return-void

    :cond_0
    sget-object v0, LX/0x6U;->LLJJIJI:LX/0x6U;

    iput-object v0, p0, LX/0x6T;->LJIIIIZZ:LX/0x6U;

    return-void

    :cond_1
    sget-object v0, LX/0x6U;->LL:LX/0x6U;

    iput-object v0, p0, LX/0x6T;->LJIIIIZZ:LX/0x6U;

    return-void

    :cond_2
    invoke-virtual {p0}, LX/0x6T;->LJFF()V

    return-void
.end method

.method public final LJFF()V
    .locals 3

    iget-object v0, p0, LX/0x6T;->LJFF:LX/19EV;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/0x6T;->LJ:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0x6T;->LJII:LX/0x6R;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    iput-boolean v2, p0, LX/0x6T;->LJIIIZ:Z

    sget-object v0, LX/0x6R;->LLJJIJI:LX/0x6R;

    iput-object v0, p0, LX/0x6T;->LJII:LX/0x6R;

    iget-object v0, p0, LX/0x6T;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0x6T;->LIZ:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0x6T;->LIZIZ:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0x6T;->LIZIZ:Landroid/view/View;

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, LX/0x6T;->LIZJ:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-static {v2, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_1
    iget-object v1, p0, LX/0x6T;->LJI:LX/03DB;

    sget-object v0, LX/0x4W;->PRE_SHOW:LX/0x4W;

    invoke-virtual {v1, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0x6T;->LJI:LX/03DB;

    sget-object v0, LX/0x4W;->SHOWN:LX/0x4W;

    invoke-virtual {v1, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0x6T;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, p0, LX/0x6T;->LIZ:Landroid/view/ViewGroup;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0x6T;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0x6T;->LIZIZ:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_3
    iget-object v1, p0, LX/0x6T;->LIZ:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0x6T;->LIZIZ:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_4
    sget-object v0, LX/0x6U;->LLJJIJI:LX/0x6U;

    iput-object v0, p0, LX/0x6T;->LJIIIIZZ:LX/0x6U;

    return-void

    :cond_5
    sget-object v0, LX/0x6U;->LL:LX/0x6U;

    iput-object v0, p0, LX/0x6T;->LJIIIIZZ:LX/0x6U;

    return-void

    :cond_6
    sget-object v0, LX/0x6R;->LLJJIJI:LX/0x6R;

    iput-object v0, p0, LX/0x6T;->LJII:LX/0x6R;

    iget-object v0, p0, LX/0x6T;->LIZIZ:Landroid/view/View;

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, LX/0x6T;->LJI:LX/03DB;

    sget-object v0, LX/0x4W;->PRE_SHOW:LX/0x4W;

    invoke-virtual {v1, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0x6T;->LJI:LX/03DB;

    sget-object v0, LX/0x4W;->SHOWN:LX/0x4W;

    invoke-virtual {v1, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    return-void
.end method
