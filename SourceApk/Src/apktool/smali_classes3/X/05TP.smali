.class public LX/05TP;
.super LX/05N2;
.source "SourceFile"


# instance fields
.field public m:F

.field public n:F

.field public final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/05Gj;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/05Gv;",
            ">;"
        }
    .end annotation
.end field

.field public final q:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/05N2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/05TP;->o:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/05TP;->p:Ljava/util/List;

    new-instance v0, LX/05ZW;

    invoke-direct {v0, p1}, LX/05ZW;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/05TP;->q:LX/02zH;

    return-void
.end method

.method private final getTouchSlopDistance()I
    .locals 1

    iget-object v0, p0, LX/05TP;->q:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method


# virtual methods
.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, LX/05TP;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Gj;

    invoke-interface {v0, p1}, LX/05Gj;->dispatchTouchEvent(Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, LX/05N2;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final getOnActionDownListeners()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/05Gv;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/05TP;->p:Ljava/util/List;

    return-object v0
.end method

.method public final getOnInterceptTouchEventListeners()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/05Gj;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/05TP;->o:Ljava/util/List;

    return-object v0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    iget v0, p0, LX/05TP;->m:F

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-direct {p0}, LX/05TP;->getTouchSlopDistance()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-lez v0, :cond_2

    const/4 v4, 0x1

    :goto_0
    iget-object v0, p0, LX/05TP;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05Gj;

    iget v1, p0, LX/05TP;->m:F

    iget v0, p0, LX/05TP;->n:F

    invoke-interface {v2, p1, v1, v0}, LX/05Gj;->W0(Landroid/view/MotionEvent;FF)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, 0x1

    :cond_1
    if-eqz v4, :cond_4

    if-eqz v6, :cond_4

    iget-object v2, p0, LX/05LB;->LLJJIJI:LX/05Ot;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/05Ot;->LIZJ(FF)V

    return v5

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    iput v2, p0, LX/05TP;->m:F

    iput v0, p0, LX/05TP;->n:F

    iget-object v0, p0, LX/05TP;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05Gv;

    iget v1, p0, LX/05TP;->m:F

    iget v0, p0, LX/05TP;->n:F

    invoke-interface {v2, v1, v0}, LX/05Gv;->Yg(FF)V

    goto :goto_1

    :cond_4
    invoke-super {p0, p1}, LX/05N2;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method
