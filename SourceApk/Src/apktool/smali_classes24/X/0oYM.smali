.class public final LX/0oYM;
.super LX/198z;
.source "SourceFile"


# instance fields
.field public final LL:I

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0oYL;


# direct methods
.method public constructor <init>(LX/0oYL;)V
    .locals 1

    iput-object p1, p0, LX/0oYM;->LLJJIJIIJIL:LX/0oYL;

    invoke-direct {p0}, LX/198z;-><init>()V

    const v0, 0x7fffffff

    iput v0, p0, LX/0oYM;->LL:I

    return-void
.end method


# virtual methods
.method public final L3(LX/1WwE;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LLLLLLLZIL(Lc2r/b;FF)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LLZL(Lc2r/b;)Z
    .locals 7

    const/4 v6, 0x1

    if-eqz p1, :cond_1

    iget-object v2, p1, Lc2r/b;->LJIIJJI:Landroid/graphics/PointF;

    if-eqz v2, :cond_1

    iget-object v4, p0, LX/0oYM;->LLJJIJIIJIL:LX/0oYL;

    iget-object v0, v4, LX/0oYL;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18UV;->LLLZIIL()[F

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    aget v5, v1, v0

    iget v0, v2, Landroid/graphics/PointF;->x:F

    sub-float/2addr v5, v0

    aget v3, v1, v6

    iget v0, v2, Landroid/graphics/PointF;->y:F

    add-float/2addr v3, v0

    const/4 v0, 0x2

    aget v2, v1, v0

    const/4 v0, 0x3

    aget v1, v1, v0

    iget-object v0, v4, LX/0oYL;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v5, v3, v2, v1}, LX/0ngX;->LJ(LX/18UV;FFFF)V

    :cond_0
    iget v1, p0, LX/0oYM;->LLJJIJI:I

    and-int/lit8 v0, v1, 0x1

    if-nez v0, :cond_1

    or-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0oYM;->LLJJIJI:I

    sget-object v0, LX/0oY8;->LIZ:LX/0oY8;

    iget-object v0, v4, LX/0oYL;->LJFF:LX/0oYP;

    invoke-interface {v0}, LX/0oYP;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    sget-object v0, LX/0oYN;->MOVE:LX/0oYN;

    invoke-static {v1, v0}, LX/0oY8;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0oYN;)V

    :cond_1
    return v6
.end method

.method public final getPriority()I
    .locals 1

    iget v0, p0, LX/0oYM;->LL:I

    return v0
.end method

.method public final onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 9

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    move-result v8

    iget-object v0, p0, LX/0oYM;->LLJJIJIIJIL:LX/0oYL;

    iget-object v0, v0, LX/0oYL;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LM;

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18UV;->LLLZIIL()[F

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/0oYM;->LLJJIJIIJIL:LX/0oYL;

    aget v6, v3, v1

    aget v5, v3, v7

    const/4 v1, 0x2

    aget v4, v3, v1

    const/4 v0, 0x3

    aget v3, v3, v0

    int-to-float v1, v1

    div-float v0, v4, v1

    add-float/2addr v6, v0

    div-float v0, v3, v1

    add-float/2addr v5, v0

    mul-float/2addr v4, v8

    mul-float/2addr v3, v8

    div-float v0, v4, v1

    sub-float/2addr v6, v0

    div-float v0, v3, v1

    sub-float/2addr v5, v0

    iget-object v0, v2, LX/0oYL;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LM;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v6, v5, v4, v3}, LX/0ngX;->LJ(LX/18UV;FFFF)V

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v8, v0

    if-lez v0, :cond_3

    iget v1, p0, LX/0oYM;->LLJJIJI:I

    and-int/lit8 v0, v1, 0x4

    if-nez v0, :cond_2

    or-int/lit8 v0, v1, 0x4

    iput v0, p0, LX/0oYM;->LLJJIJI:I

    sget-object v0, LX/0oY8;->LIZ:LX/0oY8;

    iget-object v0, v2, LX/0oYL;->LJFF:LX/0oYP;

    invoke-interface {v0}, LX/0oYP;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    sget-object v0, LX/0oYN;->ZOOM_OUT:LX/0oYN;

    invoke-static {v1, v0}, LX/0oY8;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0oYN;)V

    :cond_2
    return v7

    :cond_3
    iget v1, p0, LX/0oYM;->LLJJIJI:I

    and-int/lit8 v0, v1, 0x2

    if-nez v0, :cond_2

    or-int/lit8 v0, v1, 0x2

    iput v0, p0, LX/0oYM;->LLJJIJI:I

    sget-object v0, LX/0oY8;->LIZ:LX/0oY8;

    iget-object v0, v2, LX/0oYL;->LJFF:LX/0oYP;

    invoke-interface {v0}, LX/0oYP;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    sget-object v0, LX/0oYN;->ZOOM_IN:LX/0oYN;

    invoke-static {v1, v0}, LX/0oY8;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0oYN;)V

    return v7
.end method

.method public final onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onUp(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0oYM;->LLJJIJI:I

    return v0
.end method
