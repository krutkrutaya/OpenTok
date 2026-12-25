.class public LX/0Dmf;
.super LX/0Dme;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0DmQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final LIZJ:LX/0Dmg;

.field public final LIZLLL:I

.field public final LJ:F

.field public final synthetic LJFF:LX/0DmQ;


# direct methods
.method public constructor <init>(LX/0DmQ;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0Dmf;->LJFF:LX/0DmQ;

    invoke-direct {p0, p1}, LX/0Dme;-><init>(LX/0DmQ;)V

    sget-object v0, LX/0Dmg;->DEFAULT:LX/0Dmg;

    iput-object v0, p0, LX/0Dmf;->LIZJ:LX/0Dmg;

    const/4 v0, 0x1

    iput v0, p0, LX/0Dmf;->LIZLLL:I

    const v0, 0x3f19999a    # 0.6f

    iput v0, p0, LX/0Dmf;->LJ:F

    return-void
.end method


# virtual methods
.method public LIZ()I
    .locals 1

    iget-boolean v0, p0, LX/0Dme;->LIZ:Z

    if-eqz v0, :cond_0

    const v0, 0x7f04108f

    return v0

    :cond_0
    const v0, 0x7f0408c0

    return v0
.end method

.method public LIZIZ()F
    .locals 1

    iget v0, p0, LX/0Dmf;->LJ:F

    return v0
.end method

.method public LIZJ()I
    .locals 1

    iget-boolean v0, p0, LX/0Dme;->LIZ:Z

    if-eqz v0, :cond_0

    const v0, 0x7f04115a

    return v0

    :cond_0
    const v0, 0x7f0408bf

    return v0
.end method

.method public LIZLLL()I
    .locals 1

    invoke-static {}, LX/0DpS;->LIZ()LX/0Cta;

    move-result-object v0

    iget-object v0, v0, LX/0Cta;->LJFF:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x6

    return v0
.end method

.method public LJ()I
    .locals 1

    iget-boolean v0, p0, LX/0Dme;->LIZ:Z

    if-eqz v0, :cond_0

    const v0, 0x7f04108e

    return v0

    :cond_0
    const v0, 0x7f041090

    return v0
.end method

.method public LJFF()LX/0Dmg;
    .locals 1

    iget-object v0, p0, LX/0Dmf;->LIZJ:LX/0Dmg;

    return-object v0
.end method

.method public LJI()I
    .locals 1

    iget-object v0, p0, LX/0Dmf;->LJFF:LX/0DmQ;

    invoke-virtual {v0}, LX/0DmQ;->LIZLLL()I

    move-result v0

    return v0
.end method

.method public LJII(I)V
    .locals 6

    iget-object v1, p0, LX/0Dmf;->LJFF:LX/0DmQ;

    iget v0, v1, LX/0DmQ;->LLJJJJJIL:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    const/4 v5, 0x1

    if-ltz p1, :cond_b

    iget v0, v1, LX/0DmQ;->LLJJL:I

    if-ge p1, v0, :cond_b

    iget v1, v1, LX/0DmQ;->LLJJL:I

    invoke-virtual {p0}, LX/0Dme;->LIZLLL()I

    move-result v0

    if-gt v1, v0, :cond_2

    iget-object v0, p0, LX/0Dmf;->LJFF:LX/0DmQ;

    iput p1, v0, LX/0DmQ;->LLJJJJLIIL:I

    :cond_1
    iget-object v0, p0, LX/0Dmf;->LJFF:LX/0DmQ;

    iget v0, v0, LX/0DmQ;->LLJJJJJIL:I

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, LX/0Dme;->LJIIL(IJ)V

    iget-object v0, p0, LX/0Dmf;->LJFF:LX/0DmQ;

    iget v0, v0, LX/0DmQ;->LLJJJJJIL:I

    invoke-virtual {p0, v0, v1, v2}, LX/0Dme;->LJIILIIL(IJ)V

    invoke-virtual {p0, p1, v1, v2}, LX/0Dme;->LJIIL(IJ)V

    iget-object v0, p0, LX/0Dmf;->LJFF:LX/0DmQ;

    iput p1, v0, LX/0DmQ;->LLJJJJJIL:I

    return-void

    :cond_2
    invoke-virtual {p0}, LX/0Dme;->LIZLLL()I

    move-result v0

    add-int/lit8 v2, v0, -0x3

    iget-object v1, p0, LX/0Dmf;->LJFF:LX/0DmQ;

    iget v4, v1, LX/0DmQ;->LLJJL:I

    add-int/lit8 v0, v4, -0x2

    if-gt p1, v2, :cond_3

    iput p1, v1, LX/0DmQ;->LLJJJJLIIL:I

    invoke-virtual {p0}, LX/0Dme;->LIZLLL()I

    move-result v1

    sub-int/2addr v1, v5

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_7

    invoke-virtual {p0, v0}, LX/0Dmf;->LJIIZILJ(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    if-ge p1, v0, :cond_6

    iput v2, v1, LX/0DmQ;->LLJJJJLIIL:I

    sub-int v4, p1, v2

    invoke-virtual {v1}, LX/0DmQ;->getDotSize()I

    move-result v2

    iget-object v0, p0, LX/0Dmf;->LJFF:LX/0DmQ;

    invoke-virtual {v0}, LX/0DmQ;->getMargin()I

    move-result v0

    add-int/2addr v2, v0

    mul-int/2addr v2, v4

    invoke-virtual {p0}, LX/0Dme;->LIZLLL()I

    move-result v1

    add-int/2addr v1, v4

    sub-int/2addr v1, v5

    invoke-virtual {p0, v4}, LX/0Dmf;->LJIJI(I)V

    add-int/lit8 v0, v4, 0x1

    :goto_1
    if-ge v0, v1, :cond_4

    invoke-virtual {p0, v0}, LX/0Dmf;->LJIIZILJ(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0Dmf;->LJFF:LX/0DmQ;

    invoke-virtual {v0}, LX/0DmQ;->getLastRealPos()I

    move-result v0

    if-ne v1, v0, :cond_5

    invoke-virtual {p0, v1}, LX/0Dmf;->LJIIZILJ(I)V

    goto :goto_3

    :cond_5
    invoke-virtual {p0, v1}, LX/0Dmf;->LJIJI(I)V

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, LX/0Dme;->LIZLLL()I

    move-result v0

    sub-int/2addr v4, v0

    iget-object v0, p0, LX/0Dmf;->LJFF:LX/0DmQ;

    invoke-virtual {v0}, LX/0DmQ;->getDotSize()I

    move-result v1

    iget-object v0, p0, LX/0Dmf;->LJFF:LX/0DmQ;

    invoke-virtual {v0}, LX/0DmQ;->getMargin()I

    move-result v0

    add-int/2addr v1, v0

    mul-int v2, v4, v1

    iget-object v1, p0, LX/0Dmf;->LJFF:LX/0DmQ;

    sub-int v0, p1, v4

    iput v0, v1, LX/0DmQ;->LLJJJJLIIL:I

    invoke-virtual {p0, v4}, LX/0Dmf;->LJIJI(I)V

    add-int/lit8 v1, v4, 0x1

    iget-object v0, p0, LX/0Dmf;->LJFF:LX/0DmQ;

    iget v0, v0, LX/0DmQ;->LLJJL:I

    :goto_2
    if-ge v1, v0, :cond_8

    invoke-virtual {p0, v1}, LX/0Dmf;->LJIIZILJ(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, LX/0Dme;->LIZLLL()I

    move-result v0

    sub-int/2addr v0, v5

    invoke-virtual {p0, v0}, LX/0Dmf;->LJIJI(I)V

    const/4 v2, 0x0

    :cond_8
    :goto_3
    iget-object v1, p0, LX/0Dmf;->LJFF:LX/0DmQ;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Fu;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_9

    neg-int v2, v2

    :cond_9
    iput v2, v1, LX/0DmQ;->LLLFZ:I

    iget-object v0, p0, LX/0Dmf;->LJFF:LX/0DmQ;

    iget-object v0, v0, LX/0DmQ;->LLLFFI:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_a
    iget-object v0, p0, LX/0Dmf;->LJFF:LX/0DmQ;

    iget v2, v0, LX/0DmQ;->LLJJL:I

    :goto_4
    if-ge v3, v2, :cond_1

    iget-object v0, p0, LX/0Dmf;->LJFF:LX/0DmQ;

    iget-object v0, v0, LX/0DmQ;->LLJJLIIIJLLLLLLLZ:Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iget-object v0, p0, LX/0Dmf;->LJFF:LX/0DmQ;

    iget v0, v0, LX/0DmQ;->LLLFZ:I

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/00fM;->od(Landroid/widget/ImageView;F)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_b
    return-void
.end method

.method public LJIIIIZZ()V
    .locals 7

    invoke-virtual {p0}, LX/0Dmf;->LJIJ()I

    move-result v6

    iget-object v0, p0, LX/0Dmf;->LJFF:LX/0DmQ;

    invoke-virtual {v0}, LX/0DmQ;->getLeftBoundPos()I

    move-result v0

    const/4 v5, 0x0

    if-lez v0, :cond_1

    const/4 v4, 0x1

    :goto_0
    iget-object v0, p0, LX/0Dmf;->LJFF:LX/0DmQ;

    iget v0, v0, LX/0DmQ;->LLJJJJJIL:I

    const-wide/16 v1, 0x64

    invoke-virtual {p0, v0, v1, v2}, LX/0Dme;->LJIILIIL(IJ)V

    iget-object v3, p0, LX/0Dmf;->LJFF:LX/0DmQ;

    iget v0, v3, LX/0DmQ;->LLJJJJJIL:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v3, LX/0DmQ;->LLJJJJJIL:I

    iget v0, v3, LX/0DmQ;->LLJJJJLIIL:I

    if-gt v0, v6, :cond_0

    if-eqz v4, :cond_0

    invoke-virtual {v3, v5}, LX/0DmQ;->LJIIZILJ(Z)V

    invoke-virtual {p0}, LX/0Dme;->LJIIJ()V

    :goto_1
    iget-object v0, p0, LX/0Dmf;->LJFF:LX/0DmQ;

    iget v0, v0, LX/0DmQ;->LLJJJJJIL:I

    invoke-virtual {p0, v0, v1, v2}, LX/0Dme;->LJIIL(IJ)V

    return-void

    :cond_0
    add-int/lit8 v0, v0, -0x1

    iput v0, v3, LX/0DmQ;->LLJJJJLIIL:I

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public LJIIIZ()V
    .locals 7

    invoke-virtual {p0}, LX/0Dme;->LIZLLL()I

    move-result v6

    const/4 v5, 0x1

    sub-int/2addr v6, v5

    invoke-virtual {p0}, LX/0Dmf;->LJIJ()I

    move-result v0

    sub-int/2addr v6, v0

    iget-object v0, p0, LX/0Dmf;->LJFF:LX/0DmQ;

    invoke-virtual {v0}, LX/0DmQ;->getLastRealPos()I

    move-result v1

    iget-object v0, p0, LX/0Dmf;->LJFF:LX/0DmQ;

    invoke-virtual {v0}, LX/0DmQ;->getRightBoundPos()I

    move-result v0

    sub-int/2addr v1, v0

    if-lez v1, :cond_1

    const/4 v4, 0x1

    :goto_0
    iget-object v0, p0, LX/0Dmf;->LJFF:LX/0DmQ;

    iget v0, v0, LX/0DmQ;->LLJJJJJIL:I

    const-wide/16 v1, 0x64

    invoke-virtual {p0, v0, v1, v2}, LX/0Dme;->LJIILIIL(IJ)V

    iget-object v3, p0, LX/0Dmf;->LJFF:LX/0DmQ;

    iget v0, v3, LX/0DmQ;->LLJJJJJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0DmQ;->LLJJJJJIL:I

    iget v0, v3, LX/0DmQ;->LLJJJJLIIL:I

    if-lt v0, v6, :cond_0

    if-eqz v4, :cond_0

    invoke-virtual {v3, v5}, LX/0DmQ;->LJIIZILJ(Z)V

    invoke-virtual {p0}, LX/0Dme;->LJIIJ()V

    :goto_1
    iget-object v0, p0, LX/0Dmf;->LJFF:LX/0DmQ;

    iget v0, v0, LX/0DmQ;->LLJJJJJIL:I

    invoke-virtual {p0, v0, v1, v2}, LX/0Dme;->LJIIL(IJ)V

    return-void

    :cond_0
    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0DmQ;->LLJJJJLIIL:I

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public LJIIJ()V
    .locals 2

    iget-object v0, p0, LX/0Dmf;->LJFF:LX/0DmQ;

    invoke-virtual {v0}, LX/0DmQ;->getLeftBoundPos()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0Dmf;->LJIIZILJ(I)V

    :goto_0
    iget-object v0, p0, LX/0Dmf;->LJFF:LX/0DmQ;

    invoke-virtual {v0}, LX/0DmQ;->getRightBoundPos()I

    move-result v1

    iget-object v0, p0, LX/0Dmf;->LJFF:LX/0DmQ;

    invoke-virtual {v0}, LX/0DmQ;->getLastRealPos()I

    move-result v0

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0Dmf;->LJFF:LX/0DmQ;

    invoke-virtual {v0}, LX/0DmQ;->getLastRealPos()I

    move-result v0

    invoke-virtual {p0, v0}, LX/0Dmf;->LJIIZILJ(I)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0Dmf;->LJFF:LX/0DmQ;

    invoke-virtual {v0}, LX/0DmQ;->getLeftBoundPos()I

    move-result v0

    invoke-virtual {p0, v0}, LX/0Dmf;->LJIJI(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0Dmf;->LJFF:LX/0DmQ;

    invoke-virtual {v0}, LX/0DmQ;->getRightBoundPos()I

    move-result v0

    invoke-virtual {p0, v0}, LX/0Dmf;->LJIJI(I)V

    return-void
.end method

.method public LJIIL(IJ)V
    .locals 2

    iget-object v0, p0, LX/0Dmf;->LJFF:LX/0DmQ;

    invoke-virtual {v0, p1}, LX/0DmQ;->LJFF(I)Landroid/widget/ImageView;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0Dmf;->LJFF:LX/0DmQ;

    invoke-virtual {v0, v1}, LX/0DmQ;->LJIILJJIL(Landroid/widget/ImageView;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    return-void
.end method

.method public LJIILIIL(IJ)V
    .locals 2

    iget-object v0, p0, LX/0Dmf;->LJFF:LX/0DmQ;

    invoke-virtual {v0, p1}, LX/0DmQ;->LJFF(I)Landroid/widget/ImageView;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0Dmf;->LJFF:LX/0DmQ;

    invoke-virtual {v0, v1}, LX/0DmQ;->LJIILJJIL(Landroid/widget/ImageView;)V

    iget-object v0, p0, LX/0Dmf;->LJFF:LX/0DmQ;

    invoke-virtual {v0}, LX/0DmQ;->getInactiveDotAlpha()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    return-void
.end method

.method public final LJIILJJIL()V
    .locals 3

    iget-object v0, p0, LX/0Dmf;->LJFF:LX/0DmQ;

    iget v0, v0, LX/0DmQ;->LLJJJJLIIL:I

    const-wide/16 v1, 0x64

    invoke-virtual {p0, v0, v1, v2}, LX/0Dme;->LJIILIIL(IJ)V

    iget-object v0, p0, LX/0Dmf;->LJFF:LX/0DmQ;

    iget v0, v0, LX/0DmQ;->LLJJJJJIL:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0, v1, v2}, LX/0Dme;->LJIIL(IJ)V

    iget-object v1, p0, LX/0Dmf;->LJFF:LX/0DmQ;

    iget v0, v1, LX/0DmQ;->LLJJJJJIL:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/0DmQ;->LLJJJJJIL:I

    iget v0, v1, LX/0DmQ;->LLJJJJLIIL:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/0DmQ;->LLJJJJLIIL:I

    return-void
.end method

.method public final LJIILL()V
    .locals 3

    iget-object v0, p0, LX/0Dmf;->LJFF:LX/0DmQ;

    iget v0, v0, LX/0DmQ;->LLJJJJLIIL:I

    const-wide/16 v1, 0x64

    invoke-virtual {p0, v0, v1, v2}, LX/0Dme;->LJIILIIL(IJ)V

    iget-object v0, p0, LX/0Dmf;->LJFF:LX/0DmQ;

    iget v0, v0, LX/0DmQ;->LLJJJJJIL:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0, v1, v2}, LX/0Dme;->LJIIL(IJ)V

    iget-object v1, p0, LX/0Dmf;->LJFF:LX/0DmQ;

    iget v0, v1, LX/0DmQ;->LLJJJJJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0DmQ;->LLJJJJJIL:I

    iget v0, v1, LX/0DmQ;->LLJJJJLIIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0DmQ;->LLJJJJLIIL:I

    return-void
.end method

.method public LJIIZILJ(I)V
    .locals 2

    if-ltz p1, :cond_0

    iget-object v0, p0, LX/0Dmf;->LJFF:LX/0DmQ;

    iget-object v0, v0, LX/0DmQ;->LLJJLIIIJLLLLLLLZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v1, p0, LX/0Dmf;->LJFF:LX/0DmQ;

    iget-object v0, v1, LX/0DmQ;->LLJJLIIIJLLLLLLLZ:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, LX/0DmQ;->LJIILJJIL(Landroid/widget/ImageView;)V

    iget-object v0, p0, LX/0Dmf;->LJFF:LX/0DmQ;

    iget-object v0, v0, LX/0DmQ;->LLJJLIIIJLLLLLLLZ:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iget-object v0, p0, LX/0Dmf;->LJFF:LX/0DmQ;

    invoke-virtual {v0}, LX/0DmQ;->getInactiveDotAlpha()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    :cond_0
    return-void
.end method

.method public LJIJ()I
    .locals 1

    iget v0, p0, LX/0Dmf;->LIZLLL:I

    return v0
.end method

.method public final LJIJI(I)V
    .locals 2

    if-ltz p1, :cond_0

    iget-object v0, p0, LX/0Dmf;->LJFF:LX/0DmQ;

    iget-object v0, v0, LX/0DmQ;->LLJJLIIIJLLLLLLLZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, LX/0Dmf;->LJFF:LX/0DmQ;

    iget-object v0, v0, LX/0DmQ;->LLJJLIIIJLLLLLLLZ:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iget-object v0, p0, LX/0Dmf;->LJFF:LX/0DmQ;

    invoke-virtual {v0}, LX/0DmQ;->getInactiveDotAlpha()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    iget-object v1, p0, LX/0Dmf;->LJFF:LX/0DmQ;

    iget-object v0, v1, LX/0DmQ;->LLJJLIIIJLLLLLLLZ:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, LX/0DmQ;->setInactiveSmallDotImage(Landroid/widget/ImageView;)V

    :cond_0
    return-void
.end method
