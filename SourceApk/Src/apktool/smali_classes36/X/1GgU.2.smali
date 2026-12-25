.class public final LX/1GgU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1KN8;


# instance fields
.field public LIZ:LX/030i;

.field public LIZIZ:LX/1Eqa;

.field public LIZJ:Z

.field public LIZLLL:Z

.field public LJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1Eqa;->LARGE:LX/1Eqa;

    iput-object v0, p0, LX/1GgU;->LIZIZ:LX/1Eqa;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v2, p0, LX/1GgU;->LIZ:LX/030i;

    if-eqz v2, :cond_0

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0}, LX/0SDO;->LJJIIZ()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f118bd7

    :goto_0
    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f118be1

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 4

    iget-object v3, p0, LX/1GgU;->LIZ:LX/030i;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1GgU;->LIZJ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/1GgU;->LIZIZ:LX/1Eqa;

    sget-object v0, LX/1Eqa;->LARGE:LX/1Eqa;

    if-ne v1, v0, :cond_3

    iget-boolean v0, p0, LX/1GgU;->LIZLLL:Z

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    invoke-static {v3, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    if-nez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "applyVisibility visible w="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " h="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " textLen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    :cond_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " alpha="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SearchStatusTextComponent"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1GgU;->LIZJ()V

    :cond_2
    return-void

    :cond_3
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v1, p0, LX/1GgU;->LIZ:LX/030i;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_2
    return-void
.end method

.method public onEvent(LX/1GgV;)V
    .locals 7

    instance-of v0, p1, LX/1Ggb;

    const/4 v6, 0x1

    const-string v5, " lastCategory="

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    const-string v2, "SearchStatusTextComponent"

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "OnSearchStarted path="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p1, LX/1Ggb;

    iget-object v0, p1, LX/1Ggb;->LIZ:LX/0duT;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1GgU;->LIZIZ:LX/1Eqa;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " \u2192 set searchInProgress + apply visibility"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v6, p0, LX/1GgU;->LIZJ:Z

    iput-boolean v1, p0, LX/1GgU;->LIZLLL:Z

    iget v0, p0, LX/1GgU;->LJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1GgU;->LJ:I

    iget-object v1, p0, LX/1GgU;->LIZ:LX/030i;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-static {v1, v4}, LX/00fM;->g5(LX/030i;F)V

    :cond_0
    invoke-virtual {p0}, LX/1GgU;->LIZ()V

    invoke-virtual {p0}, LX/1GgU;->LIZIZ()V

    invoke-virtual {p0}, LX/1GgU;->LIZJ()V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p1, LX/1K9g;

    if-eqz v0, :cond_3

    iput-boolean v1, p0, LX/1GgU;->LIZJ:Z

    iput-boolean v1, p0, LX/1GgU;->LIZLLL:Z

    iget-object v4, p0, LX/1GgU;->LIZ:LX/030i;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "OnPartnerFound \u2192 fade-out status text (700ms)"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget v3, p0, LX/1GgU;->LJ:I

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x2bc

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v1, LY/ARunnableS33S0101000_34_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v3, p0, v0}, LY/ARunnableS33S0101000_34_I1;-><init>(ILjava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_3
    sget-object v0, LX/1Ggc;->LIZ:LX/1Ggc;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v3, 0x8

    if-eqz v0, :cond_4

    const-string v0, "OnSearchCancelled \u2192 hide status text (instant) + clear searchInProgress"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, p0, LX/1GgU;->LIZJ:Z

    iput-boolean v1, p0, LX/1GgU;->LIZLLL:Z

    iget v0, p0, LX/1GgU;->LJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1GgU;->LJ:I

    iget-object v1, p0, LX/1GgU;->LIZ:LX/030i;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-static {v1, v4}, LX/00fM;->g5(LX/030i;F)V

    invoke-static {v1, v3}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    return-void

    :cond_4
    instance-of v0, p1, LX/1FC3;

    if-eqz v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "OnTileSizeChanged category="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p1, LX/1FC3;

    iget-object v0, p1, LX/1FC3;->LIZ:LX/1Eqa;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " (was="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1GgU;->LIZIZ:LX/1Eqa;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ") \u2192 re-evaluate visibility"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/1FC3;->LIZ:LX/1Eqa;

    iput-object v0, p0, LX/1GgU;->LIZIZ:LX/1Eqa;

    invoke-virtual {p0}, LX/1GgU;->LIZIZ()V

    return-void

    :cond_5
    instance-of v0, p1, LX/1FBG;

    if-eqz v0, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "OnHintVisibilityChanged visible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p1, LX/1FBG;

    iget-boolean v0, p1, LX/1FBG;->LIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " searchInProgress="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1GgU;->LIZJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1GgU;->LIZIZ:LX/1Eqa;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " \u2192 "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p1, LX/1FBG;->LIZ:Z

    if-eqz v0, :cond_6

    const-string v0, "hide status text (hint replaces)"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/1FBG;->LIZ:Z

    iput-boolean v0, p0, LX/1GgU;->LIZLLL:Z

    if-eqz v0, :cond_d

    iget-object v1, p0, LX/1GgU;->LIZ:LX/030i;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-static {v1, v4}, LX/00fM;->g5(LX/030i;F)V

    invoke-static {v1, v3}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    return-void

    :cond_6
    const-string v0, "re-evaluate"

    goto :goto_0

    :cond_7
    instance-of v0, p1, LX/1FBF;

    if-eqz v0, :cond_9

    iget-boolean v0, p0, LX/1GgU;->LIZJ:Z

    if-nez v0, :cond_8

    return-void

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "OnPreferenceTagsChanged tags="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p1, LX/1FBF;

    iget-object v0, p1, LX/1FBF;->LIZ:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " \u2192 refresh search status text"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1GgU;->LIZ()V

    iget-boolean v0, p0, LX/1GgU;->LIZJ:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1GgU;->LIZIZ:LX/1Eqa;

    sget-object v0, LX/1Eqa;->LARGE:LX/1Eqa;

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, LX/1GgU;->LIZLLL:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/1GgU;->LIZJ()V

    return-void

    :cond_9
    sget-object v0, LX/1GgY;->LIZ:LX/1GgY;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, p0, LX/1GgU;->LIZJ:Z

    if-nez v0, :cond_e

    return-void

    :cond_a
    sget-object v0, LX/1GgW;->LIZ:LX/1GgW;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/1GgX;->LIZ:LX/1GgX;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/1GgZ;->LIZ:LX/1GgZ;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, p1, LX/1FBI;

    if-nez v0, :cond_1

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "OnPartnerFound \u2192 status text not visible (was="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "), leave GONE to avoid shifting bottom-stack barrier"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_c
    const/4 v0, 0x0

    goto :goto_1

    :cond_d
    invoke-virtual {p0}, LX/1GgU;->LIZIZ()V

    return-void

    :cond_e
    const-string v0, "OnOverlayShown \u2192 refresh status text + remeasure (host container visible)"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1GgU;->LIZ()V

    invoke-virtual {p0}, LX/1GgU;->LIZIZ()V

    invoke-virtual {p0}, LX/1GgU;->LIZJ()V

    return-void
.end method
