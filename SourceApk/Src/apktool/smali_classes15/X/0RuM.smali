.class public final LX/0RuM;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(I)I
    .locals 0

    int-to-float p0, p0

    invoke-static {p0}, LX/050n;->LIZIZ(F)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method public static final LIZIZ(I)F
    .locals 1

    int-to-float p0, p0

    sget-object v0, LX/050n;->LIZIZ:Landroid/util/DisplayMetrics;

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr p0, v0

    return p0
.end method

.method public static final LIZJ(I)I
    .locals 1

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    return v0
.end method

.method public static final LIZLLL(ILandroid/view/View;)V
    .locals 5

    sget-object v4, LX/066Z;->LL:LX/066Z;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/0Zda;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/0Zda;-><init>(ILandroid/view/View;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static final LJ(ILandroid/widget/ImageView;)V
    .locals 5

    sget-object v4, LX/066Z;->LL:LX/066Z;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/0Zdb;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/0Zdb;-><init>(ILandroid/widget/ImageView;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static final LJFF(ILandroid/widget/TextView;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/050n;->LJFF(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void
.end method

.method public static final LJI(Landroid/view/View;)V
    .locals 1

    const/16 v0, 0x8

    invoke-static {v0, p0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    return-void
.end method
