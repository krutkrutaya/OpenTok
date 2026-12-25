.class public abstract LX/18nH;
.super Landroid/view/View;
.source "SourceFile"

# interfaces
.implements LX/18nY;
.implements LX/18nl;


# instance fields
.field public final LL:LX/18nL;

.field public LLJJIJI:LX/18og;

.field public LLJJIJIIJIL:LX/18ma;

.field public final LLJJIJIL:LX/02zH;

.field public LLJJJ:I

.field public LLJJJIL:Z

.field public LLJJJJ:LX/18Ve;

.field public LLJJJJJIL:F

.field public LLJJJJLIIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

.field public LLJJL:LX/18oT;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/18nL;

    invoke-direct {v0, p0, p1}, LX/18nL;-><init>(LX/18nl;Landroid/content/Context;)V

    iput-object v0, p0, LX/18nH;->LL:LX/18nL;

    const/16 v0, 0x2c7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18nH;->LLJJIJIL:LX/02zH;

    sget v0, LX/18eO;->LIZ:I

    sget v0, LX/18eO;->LJ:I

    iput v0, p0, LX/18nH;->LLJJJ:I

    sget-object v0, LX/18Ve;->NONE:LX/18Ve;

    iput-object v0, p0, LX/18nH;->LLJJJJ:LX/18Ve;

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void
.end method

.method public final LIZIZ()Z
    .locals 2

    iget-object v0, p0, LX/18nH;->LLJJIJIIJIL:LX/18ma;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18ma;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/18nY;->LJI()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;)V
    .locals 1

    iget-object v0, p0, LX/18nH;->LLJJIJI:LX/18og;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/18og;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL()V
    .locals 1

    iget-object v0, p0, LX/18nH;->LLJJIJI:LX/18og;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18og;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public final LJ()Z
    .locals 1

    invoke-interface {p0}, LX/18nY;->LJI()Z

    move-result v0

    return v0
.end method

.method public final LJFF(J)V
    .locals 1

    iget-object v0, p0, LX/18nH;->LLJJIJI:LX/18og;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/18og;->LIZ(J)V

    :cond_0
    return-void
.end method

.method public LJII(Landroid/graphics/Canvas;)V
    .locals 2

    iget-object v1, p0, LX/18nH;->LLJJJJLIIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/18nH;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/18nH;->LL:LX/18nL;

    invoke-virtual {v0, v1}, LX/18nL;->LJFF(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    iget-object v0, p0, LX/18nH;->LL:LX/18nL;

    invoke-virtual {v0, p1, v1}, LX/18nL;->LIZIZ(Landroid/graphics/Canvas;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    :cond_1
    iget-object v0, p0, LX/18nH;->LLJJL:LX/18oT;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/18oT;->LIZIZ(Landroid/graphics/Canvas;)V

    :cond_2
    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final LJIIIZ()Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;
    .locals 1

    iget-object v0, p0, LX/18nH;->LLJJIJIIJIL:LX/18ma;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18ma;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIJ(Lcom/ss/ugc/android/editor/track/TrackShowType;)I
    .locals 3

    invoke-interface {p0}, LX/18nY;->LJI()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/18nH;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v2, p0, LX/18nH;->LLJJJ:I

    sget v0, LX/18m5;->LJIILJJIL:I

    add-int/lit8 v1, v0, -0x1

    const/16 v0, 0x8

    if-le v2, v1, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0

    :cond_2
    sget-object v0, Lcom/ss/ugc/android/editor/track/TrackShowType;->NORMAL:Lcom/ss/ugc/android/editor/track/TrackShowType;

    if-ne p1, v0, :cond_3

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0

    :cond_3
    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0
.end method

.method public final LJIIJJI()Z
    .locals 1

    iget-object v0, p0, LX/18nH;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public abstract synthetic getBgColor()I
.end method

.method public abstract synthetic getBgRadius()I
.end method

.method public abstract synthetic getClipLength()F
.end method

.method public abstract synthetic getClipRectF()Landroid/graphics/RectF;
.end method

.method public getClipStart()F
    .locals 1

    iget v0, p0, LX/18nH;->LLJJJJJIL:F

    return v0
.end method

.method public abstract synthetic getDrawDivider()Z
.end method

.method public final getFrameDelegate()LX/18ma;
    .locals 1

    iget-object v0, p0, LX/18nH;->LLJJIJIIJIL:LX/18ma;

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

.method public final getListener()LX/18og;
    .locals 1

    iget-object v0, p0, LX/18nH;->LLJJIJI:LX/18og;

    return-object v0
.end method

.method public final getNleTrackSlot$editor_trackpanel_release()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;
    .locals 1

    iget-object v0, p0, LX/18nH;->LLJJJJLIIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    return-object v0
.end method

.method public final getParentView()Landroid/view/ViewGroup;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public abstract synthetic getTimelineScale()F
.end method

.method public final getTrackHeight()I
    .locals 1

    iget v0, p0, LX/18nH;->LLJJJ:I

    return v0
.end method

.method public getTrackStyle()LX/18Ve;
    .locals 1

    iget-object v0, p0, LX/18nH;->LLJJJJ:LX/18Ve;

    return-object v0
.end method

.method public final getViewDrawerDelegate()LX/18oT;
    .locals 1

    iget-object v0, p0, LX/18nH;->LLJJL:LX/18oT;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 4

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-virtual {p0}, LX/18nH;->getParentView()Landroid/view/ViewGroup;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/18nH;->LL:LX/18nL;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x40f

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(Landroid/view/ViewGroup;I)V

    iput-object v1, v2, LX/18nL;->LJFF:Lkotlin/jvm/functions/Function0;

    :cond_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v1, p0, LX/18nH;->LLJJJJLIIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/18nH;->LL:LX/18nL;

    invoke-virtual {v0, p1, v1}, LX/18nL;->LIZIZ(Landroid/graphics/Canvas;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    iget-object v0, p0, LX/18nH;->LLJJL:LX/18oT;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/18oT;->LIZIZ(Landroid/graphics/Canvas;)V

    :cond_1
    return-void
.end method

.method public abstract synthetic setBgColor(I)V
.end method

.method public abstract synthetic setBgRadius(I)V
.end method

.method public abstract synthetic setClipLength(F)V
.end method

.method public abstract synthetic setClipRectF(Landroid/graphics/RectF;)V
.end method

.method public setClipStart(F)V
    .locals 1

    iput p1, p0, LX/18nH;->LLJJJJJIL:F

    iget-object v0, p0, LX/18nH;->LL:LX/18nL;

    iput p1, v0, LX/18nL;->LIZLLL:F

    iget-object v0, p0, LX/18nH;->LLJJL:LX/18oT;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18oT;->LJ()V

    :cond_0
    return-void
.end method

.method public setClipping(Z)V
    .locals 2

    iget-boolean v0, p0, LX/18nH;->LLJJJIL:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, LX/18nH;->LLJJJIL:Z

    if-nez p1, :cond_1

    iget-object v1, p0, LX/18nH;->LL:LX/18nL;

    const/4 v0, 0x0

    iput v0, v1, LX/18nL;->LIZJ:I

    const/4 v0, 0x0

    iput v0, v1, LX/18nL;->LIZLLL:F

    iget-object v0, p0, LX/18nH;->LLJJL:LX/18oT;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18oT;->LIZ()V

    :cond_1
    return-void
.end method

.method public abstract synthetic setDrawDivider(Z)V
.end method

.method public final setFrameDelegate(LX/18ma;)V
    .locals 0

    iput-object p1, p0, LX/18nH;->LLJJIJIIJIL:LX/18ma;

    return-void
.end method

.method public abstract synthetic setItemSelected(Z)V
.end method

.method public final setListener(LX/18og;)V
    .locals 0

    iput-object p1, p0, LX/18nH;->LLJJIJI:LX/18og;

    return-void
.end method

.method public final setNleTrackSlot$editor_trackpanel_release(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V
    .locals 0

    iput-object p1, p0, LX/18nH;->LLJJJJLIIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    return-void
.end method

.method public setSegment(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V
    .locals 1

    iget-object v0, p0, LX/18nH;->LL:LX/18nL;

    invoke-virtual {v0, p1}, LX/18nL;->LJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    iget-object v0, p0, LX/18nH;->LLJJL:LX/18oT;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/18oT;->LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    :cond_0
    return-void
.end method

.method public abstract synthetic setTimelineScale(F)V
.end method

.method public final setTrackHeight(I)V
    .locals 0

    iput p1, p0, LX/18nH;->LLJJJ:I

    return-void
.end method

.method public setTrackStyle(LX/18Ve;)V
    .locals 0

    iput-object p1, p0, LX/18nH;->LLJJJJ:LX/18Ve;

    return-void
.end method

.method public final setViewDrawerDelegate(LX/18oT;)V
    .locals 0

    iput-object p1, p0, LX/18nH;->LLJJL:LX/18oT;

    return-void
.end method
