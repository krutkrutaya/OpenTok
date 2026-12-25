.class public final LX/1L6x;
.super LX/1L6z;
.source "SourceFile"


# instance fields
.field public LJ:Lwebcast/data/RealtimeLiveCenterLopInfo;

.field public final LJFF:LX/030i;

.field public final LJI:Landroid/view/View;

.field public final LJII:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final LJIIIIZZ:LY/ARunnableS85S0100000_36_I1;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    sget-object v2, LX/1L70;->LOP:LX/1L70;

    const/16 v1, 0x9

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/1L6z;-><init>(LX/1L70;II)V

    new-instance v1, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0xc7

    invoke-direct {v1, p0, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1L6x;->LJIIIIZZ:LY/ARunnableS85S0100000_36_I1;

    const v0, 0x7f0a181c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1L6x;->LJI:Landroid/view/View;

    const v0, 0x7f0a4d0d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/1L6x;->LJII:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a4d10

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/1L6x;->LJFF:LX/030i;

    return-void
.end method


# virtual methods
.method public final LIZJ()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1L6x;->LJII:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method

.method public final LJIIIZ()I
    .locals 1

    const/16 v0, 0x4c

    return v0
.end method

.method public final LJIIJ(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0isD;->LIZ:Ljava/util/List;

    iget-object v0, p0, LX/1L6x;->LJ:Lwebcast/data/RealtimeLiveCenterLopInfo;

    if-eqz v0, :cond_2

    iget v1, v0, Lwebcast/data/RealtimeLiveCenterLopInfo;->status:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-string v2, "lop_first_live"

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "lop_status"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const-string v2, "lop_1_task_done"

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    const-string v2, "lop_all_task_done"

    goto :goto_0

    :cond_2
    const-string v2, ""

    goto :goto_0
.end method

.method public final LJIIJJI()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIL(Lkotlin/jvm/internal/AwS130S0201000_36_I1;)V
    .locals 2

    iget-object v1, p0, LX/1L6x;->LJII:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_0
    iget-object v1, p0, LX/1L6x;->LJI:Landroid/view/View;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_1
    invoke-virtual {p1}, Lkotlin/jvm/internal/AwS130S0201000_36_I1;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LJIILJJIL()V
    .locals 3

    iget-object v0, p0, LX/1L6x;->LJII:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->Z4(Landroidx/constraintlayout/widget/ConstraintLayout;F)V

    :cond_0
    iget-object v0, p0, LX/1L6x;->LJI:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_1
    iget-object v1, p0, LX/1L6x;->LJII:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_2
    iget-object v2, p0, LX/1L6x;->LJIIIIZZ:LY/ARunnableS85S0100000_36_I1;

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1, v2}, LX/0IeW;->LIZJ(JLjava/lang/Runnable;)V

    return-void
.end method

.method public final LJIIZILJ()V
    .locals 0

    return-void
.end method

.method public final LJIJ(LX/1L6z;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
