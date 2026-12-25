.class public final LX/18nK;
.super Landroid/view/View;
.source "SourceFile"

# interfaces
.implements LX/18nl;


# instance fields
.field public final LL:LX/18nL;

.field public LLJJIJI:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

.field public LLJJIJIIJIL:LX/18og;

.field public LLJJIJIL:LX/18oZ;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/18nL;

    invoke-direct {v0, p0, p1}, LX/18nL;-><init>(LX/18nl;Landroid/content/Context;)V

    iput-object v0, p0, LX/18nK;->LL:LX/18nL;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/18Ve;)V
    .locals 2

    sget-object v1, LX/18YB;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, LX/18nK;->setVisibility(I)V

    invoke-static {v1, v0, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/18nK;->setVisibility(I)V

    invoke-static {v1, v0, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/18nK;->LLJJIJI:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/18nK;->LL:LX/18nL;

    invoke-virtual {v0, v1}, LX/18nL;->LJFF(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    return-void

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-object v0, p0, LX/18nK;->LLJJIJIL:LX/18oZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18oY;->LIZIZ()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;)V
    .locals 1

    iget-object v0, p0, LX/18nK;->LLJJIJIIJIL:LX/18og;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/18og;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL()V
    .locals 1

    iget-object v0, p0, LX/18nK;->LLJJIJIIJIL:LX/18og;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18og;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public final LJ()Z
    .locals 1

    iget-object v0, p0, LX/18nK;->LLJJIJIL:LX/18oZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18oZ;->LJ()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF(J)V
    .locals 1

    iget-object v0, p0, LX/18nK;->LLJJIJIIJIL:LX/18og;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/18og;->LIZ(J)V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final LJIIIZ()Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;
    .locals 1

    iget-object v0, p0, LX/18nK;->LLJJIJIL:LX/18oZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18oY;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getCallback()LX/18oZ;
    .locals 1

    iget-object v0, p0, LX/18nK;->LLJJIJIL:LX/18oZ;

    return-object v0
.end method

.method public final getFrameSelectChangeChangeListener()LX/18og;
    .locals 1

    iget-object v0, p0, LX/18nK;->LLJJIJIIJIL:LX/18og;

    return-object v0
.end method

.method public getItemHeight()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    return v0
.end method

.method public getItemWidth()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/18nK;->LLJJIJI:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/18nK;->LL:LX/18nL;

    iget-object v0, p0, LX/18nK;->LLJJIJI:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v1, p1, v0}, LX/18nL;->LIZIZ(Landroid/graphics/Canvas;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    :cond_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    if-nez p1, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v1, p0, LX/18nK;->LLJJIJI:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-nez v1, :cond_1

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    iget-object v4, p0, LX/18nK;->LL:LX/18nL;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const-wide/16 v5, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v3, :cond_2

    iget-wide v1, v4, LX/18nL;->LJ:J

    cmp-long v0, v1, v5

    if-lez v0, :cond_2

    iget-object v0, v4, LX/18nL;->LIZ:LX/18nl;

    invoke-interface {v0, v1, v2}, LX/18nl;->LJFF(J)V

    :cond_2
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {v4, v1, v0}, LX/18nL;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;F)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    iput-wide v0, v4, LX/18nL;->LJ:J

    iget-object v0, v4, LX/18nL;->LIZ:LX/18nl;

    invoke-interface {v0}, LX/18nl;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/18nL;->LIZ:LX/18nl;

    invoke-interface {v0}, LX/18nl;->LJ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v1, v4, LX/18nL;->LJ:J

    cmp-long v0, v1, v5

    if-lez v0, :cond_4

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    const-wide/16 v0, -0x1

    goto :goto_0
.end method

.method public final setCallback(LX/18oZ;)V
    .locals 0

    iput-object p1, p0, LX/18nK;->LLJJIJIL:LX/18oZ;

    return-void
.end method

.method public final setFrameSelectChangeChangeListener(LX/18og;)V
    .locals 0

    iput-object p1, p0, LX/18nK;->LLJJIJIIJIL:LX/18og;

    return-void
.end method

.method public final setFrameViewCallback(LX/18oZ;)V
    .locals 3

    iput-object p1, p0, LX/18nK;->LLJJIJIL:LX/18oZ;

    iget-object v2, p0, LX/18nK;->LL:LX/18nL;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x32b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18nK;I)V

    iput-object v1, v2, LX/18nL;->LJFF:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setSlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V
    .locals 1

    iput-object p1, p0, LX/18nK;->LLJJIJI:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/18nK;->LL:LX/18nL;

    invoke-virtual {v0, p1}, LX/18nL;->LJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    :cond_0
    return-void
.end method

.method public setVisibility(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
