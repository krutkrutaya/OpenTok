.class public final LX/18YN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18mA;


# instance fields
.field public LIZ:I

.field public final synthetic LIZIZ:LX/18YV;


# direct methods
.method public constructor <init>(LX/18YV;)V
    .locals 0

    iput-object p1, p0, LX/18YN;->LIZIZ:LX/18YV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()Z
    .locals 1

    iget-object v0, p0, LX/18YN;->LIZIZ:LX/18YV;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18Xm;

    iget-object v0, v0, LX/18Xm;->LJI:LX/18Y5;

    invoke-interface {v0}, LX/18Y5;->LJFF()Z

    move-result v0

    return v0
.end method

.method public final LIZJ(J)V
    .locals 4

    iget-object v0, p0, LX/18YN;->LIZIZ:LX/18YV;

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/18XR;

    iget-object v3, v0, LX/18XR;->LIZLLL:LX/18VW;

    iget-boolean v0, v3, LX/18VW;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/18YN;->LIZIZ:LX/18YV;

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/18XR;

    iget-object v0, v0, LX/18XR;->LIZJ:LX/18XD;

    iget-object v0, v0, LX/18XD;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/18YN;->LIZIZ:LX/18YV;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18Xm;

    iget-object v1, v0, LX/18Xm;->LIZJ:LX/18YP;

    iget-object v0, v3, LX/18VW;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-interface {v1, v0, p1, p2, v2}, LX/18YP;->LJ(IJLcom/bytedance/ies/nle/editor_jni/NLETrack;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public final LIZLLL(IZZ)V
    .locals 5

    iget-object v0, p0, LX/18YN;->LIZIZ:LX/18YV;

    iget-object v2, v0, LX/18YV;->LLLFFI:LX/18dd;

    if-eqz v2, :cond_4

    iput p1, v2, LX/18dd;->LLLF:I

    iget-object v0, v2, LX/18dd;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/036Q;

    invoke-virtual {v0, p1}, LX/036Q;->LJIILJJIL(I)V

    goto :goto_0

    :cond_0
    iget-object v0, v2, LX/18dd;->LLJJIJI:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/036Q;

    invoke-virtual {v0}, LX/036Q;->getStyle()LX/18Ve;

    move-result-object v1

    sget-object v0, LX/18Ve;->NONE:LX/18Ve;

    if-eq v1, v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/036Q;

    iget-object v1, v2, LX/036Q;->LLJLIL:LX/18Ve;

    sget-object v0, LX/18Ve;->NONE:LX/18Ve;

    if-eq v1, v0, :cond_3

    iget-object v2, v2, LX/036Q;->LLLLIILL:LX/18nK;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v2, LX/18nK;->LLJJIJI:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/18nK;->LL:LX/18nL;

    invoke-virtual {v0, v1}, LX/18nL;->LJFF(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    goto :goto_2

    :cond_4
    iget v0, p0, LX/18YN;->LIZ:I

    sub-int v0, p1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    sget v0, LX/18YV;->LLLIZZ:I

    if-ge v1, v0, :cond_5

    if-eqz p3, :cond_6

    :cond_5
    iget-object v0, p0, LX/18YN;->LIZIZ:LX/18YV;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18Xm;

    iget-object v0, v0, LX/18Xm;->LIZ:LX/18Y1;

    invoke-interface {v0, p2}, LX/18Y1;->LIZIZ(Z)V

    iput p1, p0, LX/18YN;->LIZ:I

    :cond_6
    return-void
.end method

.method public final LJ()V
    .locals 3

    iget-object v2, p0, LX/18YN;->LIZIZ:LX/18YV;

    invoke-virtual {v2}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/18XR;

    iget-object v0, v0, LX/18XR;->LIZJ:LX/18XD;

    iget-object v1, v0, LX/18XD;->LJFF:LX/18X1;

    iget-object v0, p0, LX/18YN;->LIZIZ:LX/18YV;

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/18XR;

    iget-object v0, v0, LX/18XR;->LJ:LX/18YS;

    invoke-virtual {v2, v1, v0}, LX/18YV;->LLLIIIL(LX/18X1;LX/18YS;)V

    iget-object v1, p0, LX/18YN;->LIZIZ:LX/18YV;

    invoke-virtual {v1}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/18XR;

    iget-object v0, v0, LX/18XR;->LIZLLL:LX/18VW;

    invoke-virtual {v1, v0}, LX/18YV;->LLLFZ(LX/18VW;)V

    return-void
.end method

.method public final LJFF(D)V
    .locals 4

    iget-object v0, p0, LX/18YN;->LIZIZ:LX/18YV;

    iget-object v0, v0, LX/18YV;->LLLFFI:LX/18dd;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/18dd;->setScaleSize(D)V

    :cond_0
    iget-object v0, p0, LX/18YN;->LIZIZ:LX/18YV;

    iget-object v3, v0, LX/18YV;->LLLFFI:LX/18dd;

    if-eqz v3, :cond_1

    iget-boolean v0, v3, LX/18dd;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_1

    iget-wide v0, v3, LX/18dd;->LL:J

    long-to-float v2, v0

    invoke-static {}, LX/18eO;->LIZJ()F

    move-result v0

    mul-float/2addr v2, v0

    iget-object v0, v3, LX/18dd;->LLJJJJLIIL:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, v3, LX/18dd;->LLJJJJLIIL:Landroid/widget/ImageView;

    invoke-static {v0, v1}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v0, p0, LX/18YN;->LIZIZ:LX/18YV;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18Xm;

    iget-object v1, v0, LX/18Xm;->LIZ:LX/18Y1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/18Y1;->LIZIZ(Z)V

    iget-object v0, p0, LX/18YN;->LIZIZ:LX/18YV;

    iget-object v0, v0, LX/18YV;->LLLFFI:LX/18dd;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->requestLayout()V

    :cond_2
    return-void
.end method
