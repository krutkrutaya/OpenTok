.class public final LX/1XdX;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIIJ:I


# instance fields
.field public LIZ:J

.field public LIZIZ:Landroid/view/View;

.field public LIZJ:F

.field public LIZLLL:F

.field public LJ:Landroid/animation/AnimatorSet;

.field public LJFF:LX/01de;

.field public LJI:LX/1XdZ;

.field public final LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:Landroid/view/View$OnLayoutChangeListener;

.field public final LJIIIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Xdb;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/1XdX;->LIZJ:F

    iput v0, p0, LX/1XdX;->LIZLLL:F

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1XdX;->LJII:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1XdX;->LJIIIZ:Ljava/util/List;

    return-void
.end method

.method public static LIZLLL(ILX/01de;Landroid/view/View;Landroid/view/ViewGroup;)Z
    .locals 7

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v0

    const/4 v6, 0x0

    if-lez v0, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {p2}, Landroid/view/View;->getTranslationX()F

    move-result v0

    add-float/2addr v3, v0

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    move-result v0

    add-float/2addr v2, v0

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    :goto_0
    instance-of v0, v5, Landroid/view/View;

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v5, p3, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    add-float/2addr v3, v1

    int-to-float v1, p0

    div-float v0, v1, v0

    sub-float/2addr v3, v0

    invoke-virtual {p3}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v3, v0

    invoke-static {p1, v3}, LX/00fM;->md(Landroid/view/View;F)V

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v2, v0

    sub-float/2addr v2, v1

    invoke-virtual {p3}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v2, v0

    invoke-static {p1, v2}, LX/00fM;->Id(Landroid/view/View;F)V

    return v4

    :cond_0
    check-cast v5, Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getScrollX()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    invoke-virtual {v5}, Landroid/view/View;->getTranslationX()F

    move-result v0

    add-float/2addr v1, v0

    add-float/2addr v3, v1

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getScrollY()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    invoke-virtual {v5}, Landroid/view/View;->getTranslationY()F

    move-result v0

    add-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    goto :goto_0

    :cond_1
    return v6

    :cond_2
    return v6
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Z)V
    .locals 10

    iget-object v9, p0, LX/1XdX;->LJ:Landroid/animation/AnimatorSet;

    iget-object v8, p0, LX/1XdX;->LIZIZ:Landroid/view/View;

    iget v7, p0, LX/1XdX;->LIZJ:F

    iget v6, p0, LX/1XdX;->LIZLLL:F

    iget-object v5, p0, LX/1XdX;->LJFF:LX/01de;

    if-nez v9, :cond_4

    if-nez v8, :cond_4

    if-nez v5, :cond_4

    const/4 v4, 0x0

    :goto_0
    iget-wide v2, p0, LX/1XdX;->LIZ:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/1XdX;->LIZ:J

    const/4 v1, 0x0

    iput-object v1, p0, LX/1XdX;->LJ:Landroid/animation/AnimatorSet;

    iput-object v1, p0, LX/1XdX;->LIZIZ:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/1XdX;->LIZJ:F

    iput v0, p0, LX/1XdX;->LIZLLL:F

    iput-object v1, p0, LX/1XdX;->LJFF:LX/01de;

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v9}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    if-eqz v8, :cond_1

    invoke-static {v8, v7}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {v8, v6}, LX/00fM;->Rc(Landroid/view/View;F)V

    :cond_1
    if-eqz v5, :cond_3

    invoke-virtual {p0, v5, p2}, LX/1XdX;->LIZIZ(LX/01de;Z)V

    :goto_1
    if-eqz v4, :cond_2

    sget-object v2, LX/0ob8;->LIZIZ:LX/0ob8;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[Text2Image][EasterEgg] cancel reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTIEasterEggPlayer"

    invoke-static {v2, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, LX/1XdX;->LIZJ()V

    invoke-virtual {p0}, LX/1XdX;->LJ()V

    goto :goto_1

    :cond_4
    const/4 v4, 0x1

    goto :goto_0
.end method

.method public final LIZIZ(LX/01de;Z)V
    .locals 2

    iget-object v0, p0, LX/1XdX;->LJI:LX/1XdZ;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1XdX;->LJI:LX/1XdZ;

    invoke-virtual {p0}, LX/1XdX;->LIZJ()V

    invoke-virtual {p1}, LX/01de;->removeAllAnimatorListeners()V

    invoke-virtual {p1}, LX/01de;->cancelAnimation()V

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-static {p1, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_1
    invoke-virtual {p0}, LX/1XdX;->LJ()V

    return-void
.end method

.method public final LIZJ()V
    .locals 3

    iget-object v2, p0, LX/1XdX;->LJIIIIZZ:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1XdX;->LJII:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1XdX;->LJIIIIZZ:Landroid/view/View$OnLayoutChangeListener;

    iget-object v0, p0, LX/1XdX;->LJII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final LJ()V
    .locals 4

    iget-object v0, p0, LX/1XdX;->LJIIIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Xdb;

    iget-object v1, v2, LX/1Xdb;->LIZ:Landroid/view/ViewGroup;

    iget-boolean v0, v2, LX/1Xdb;->LIZIZ:Z

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v1, v2, LX/1Xdb;->LIZ:Landroid/view/ViewGroup;

    iget-boolean v0, v2, LX/1Xdb;->LIZJ:Z

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1XdX;->LJIIIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method
