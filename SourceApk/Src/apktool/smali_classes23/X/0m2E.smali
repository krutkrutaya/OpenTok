.class public final LX/0m2E;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0m24;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;LX/0lEj;)V
    .locals 9

    move-object v6, p0

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    new-instance v3, LX/05Dm;

    invoke-direct {v3}, LX/05Dm;-><init>()V

    const v0, 0x7f0105fa

    iput v0, v3, LX/05Dm;->LIZ:I

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-le v1, v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v1, v0, Landroid/graphics/Insets;->bottom:I

    :goto_0
    sget v0, LX/03om;->LJIIJJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    new-instance v7, LX/07eU;

    invoke-direct {v7, v6}, LX/07eU;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v7, v1}, LX/07eU;->LIZIZ(I)V

    const v0, 0x7f120374

    invoke-virtual {v7, v0}, LX/07eU;->LJI(I)V

    iget-object v1, v7, LX/07eU;->LIZ:LX/07es;

    const/4 v0, 0x4

    iput v0, v1, LX/07es;->LIZIZ:I

    invoke-virtual {v7, v3}, LX/07eU;->LJIILIIL(LX/05Dm;)V

    const v0, 0x7f11056f

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/07eU;->LJIIJJI(Ljava/lang/CharSequence;)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {v7, v0, v1}, LX/07eU;->LJ(J)V

    iget-object v0, v7, LX/07eU;->LIZ:LX/07es;

    const/4 v3, 0x3

    iput v3, v0, LX/07es;->LIZLLL:I

    new-instance v4, Lkotlin/jvm/internal/AwS64S1300000_17_I1;

    const/4 p0, 0x0

    move-object v8, p1

    invoke-direct/range {v4 .. v9}, Lkotlin/jvm/internal/AwS64S1300000_17_I1;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/07eU;Ljava/lang/String;I)V

    iget-object v0, v7, LX/07eU;->LIZ:LX/07es;

    iput-object v4, v0, LX/07es;->LJ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7}, LX/07eU;->LJIIL()V

    sget-object v0, LX/0m2F;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0m2G;

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_0
    invoke-interface {v0, v8}, LX/0m2G;->LIZJ(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {v4}, LX/01Ac;->LIZ(Landroid/view/View;)LX/01AQ;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v1, v0, LX/00ev;->LIZLLL:I

    goto/16 :goto_0

    :cond_2
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_3
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/0m26;

    invoke-direct {v0, v8, p3, p2, v2}, LX/0m26;-><init>(Ljava/lang/String;LX/0lEj;Ljava/lang/String;LX/03z4;)V

    invoke-static {v1, v2, v2, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
