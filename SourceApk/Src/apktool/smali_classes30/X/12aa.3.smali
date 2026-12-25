.class public final LX/12aa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Rbs;


# direct methods
.method public constructor <init>(LX/0Rbq;)V
    .locals 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p1, LX/0Rbq;->LIZIZ:LX/0Rbn;

    sget-object v0, LX/0Rbn;->PHOTO:LX/0Rbn;

    if-ne v1, v0, :cond_2

    iget-object v0, p1, LX/0Rbq;->LIZ:Landroid/view/View;

    const v3, 0x7f0a5b6f

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :cond_0
    instance-of v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_1

    new-instance v4, LX/00DY;

    invoke-direct {v4}, LX/00DY;-><init>()V

    invoke-virtual {v4, v2}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const/4 v0, 0x6

    invoke-virtual {v4, v3, v0}, LX/00DY;->LJI(II)V

    const v5, 0x7f0a5b6f

    const/4 v7, 0x0

    const/4 v6, 0x7

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v9

    const/4 v10, 0x7

    move v8, v6

    invoke-virtual/range {v4 .. v9}, LX/00DY;->LJIIIZ(IIIII)V

    const v0, 0x7f0a5b54

    invoke-virtual {v4, v0, v6}, LX/00DY;->LJI(II)V

    const v9, 0x7f0a5b54

    const v11, 0x7f0a5b6f

    const/4 v12, 0x6

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v13

    move-object v8, v4

    invoke-virtual/range {v8 .. v13}, LX/00DY;->LJIIIZ(IIIII)V

    invoke-virtual {v4, v2}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_1
    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final LIZ(LX/03cw;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0RXG;LX/12a4;)V
    .locals 0

    return-void
.end method
