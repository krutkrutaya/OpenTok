.class public final LX/18YV;
.super LX/02u0;
.source "SourceFile"

# interfaces
.implements LX/18XV;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02u0<",
        "LX/18XR;",
        "LX/18Xm;",
        ">;",
        "LX/18XV;"
    }
.end annotation


# static fields
.field public static final LLLIZZ:I


# instance fields
.field public LLLFF:LX/18lr;

.field public LLLFFI:LX/18dd;

.field public LLLFZ:LX/18nv;

.field public LLLI:LX/18nz;

.field public LLLII:LX/18oW;

.field public LLLIIII:LX/18YX;

.field public LLLIIIIL:J

.field public LLLIIIL:LX/18dw;

.field public LLLIIL:LX/18dv;

.field public LLLIILIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIL:LX/18Y0;

.field public final LLLILZ:LX/18YO;

.field public final LLLILZJ:LX/18YN;

.field public final LLLILZLLLI:LX/18Xy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget v0, LX/18eO;->LIZJ:I

    mul-int/lit8 v0, v0, 0x5

    sput v0, LX/18YV;->LLLIZZ:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/02u0;-><init>()V

    new-instance v0, LX/18Y0;

    invoke-direct {v0, p0}, LX/18Y0;-><init>(LX/18YV;)V

    iput-object v0, p0, LX/18YV;->LLLIL:LX/18Y0;

    new-instance v0, LX/18YO;

    invoke-direct {v0, p0}, LX/18YO;-><init>(LX/18YV;)V

    iput-object v0, p0, LX/18YV;->LLLILZ:LX/18YO;

    new-instance v0, LX/18YN;

    invoke-direct {v0, p0}, LX/18YN;-><init>(LX/18YV;)V

    iput-object v0, p0, LX/18YV;->LLLILZJ:LX/18YN;

    new-instance v0, LX/18Xy;

    invoke-direct {v0, p0}, LX/18Xy;-><init>(LX/18YV;)V

    iput-object v0, p0, LX/18YV;->LLLILZLLLI:LX/18Xy;

    return-void
.end method

.method public static LLLFF(LX/036O;Landroid/view/View;)Landroid/graphics/Rect;
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_3

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v4

    :cond_0
    invoke-virtual {p0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v4

    :cond_1
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v2, v3, v1}, Landroid/graphics/Rect;->setIntersect(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v4

    :cond_2
    iget v0, v3, Landroid/graphics/Rect;->left:I

    neg-int v1, v0

    iget v0, v3, Landroid/graphics/Rect;->top:I

    neg-int v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->offset(II)V

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v0, :cond_3

    return-object v2

    :cond_3
    return-object v4
.end method


# virtual methods
.method public final Fy()V
    .locals 1

    iget-object v0, p0, LX/18YV;->LLLFF:LX/18lr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/18lr;->scrollToTrackEnd()V

    :cond_0
    return-void
.end method

.method public final LLJZIJLIL(J)V
    .locals 13

    sget-object v1, LX/18Jt;->ENABLE_BLACK_SLOT_OPERATE:LX/18Jt;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/18K0;->LIZIZ(LX/18Jt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/16 v5, 0x11

    const/4 v6, 0x1

    const-wide/16 v0, 0x0

    const/4 v10, 0x0

    if-eqz v2, :cond_7

    iget-object v2, p0, LX/18YV;->LLLFFI:LX/18dd;

    if-eqz v2, :cond_0

    iput-boolean v6, v2, LX/18dd;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {v2}, LX/18dd;->getBlackSlotContainer()LX/18YW;

    move-result-object v3

    invoke-interface {v3}, LX/18YW;->LIZLLL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v4

    invoke-virtual {v2}, LX/18dd;->getBlackSlotContainer()LX/18YW;

    move-result-object v3

    invoke-interface {v3}, LX/18YW;->LIZJ()LX/036Q;

    move-result-object v6

    iget-object v3, v2, LX/18dd;->LLJJJ:Ljava/util/List;

    invoke-static {v3}, LX/03ls;->LIZ(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3, v4}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    iget-object v3, v2, LX/18dd;->LLJJIJI:Ljava/util/List;

    invoke-static {v3}, LX/03ls;->LIZ(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3, v6}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    cmp-long v3, p1, v0

    if-nez v3, :cond_1

    invoke-virtual {v2}, LX/18dd;->getBlackSlotContainer()LX/18YW;

    move-result-object v0

    invoke-interface {v0}, LX/18YW;->LJ()V

    iget-object v0, v2, LX/18dd;->LLJJIJIL:LX/18dd;

    invoke-static {v0, v6}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    :goto_0
    iput-wide p1, p0, LX/18YV;->LLLIIIIL:J

    return-void

    :cond_1
    iget-object v3, v2, LX/18dd;->LLJJJ:Ljava/util/List;

    invoke-static {v3}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v0

    :cond_2
    invoke-virtual {v2}, LX/18dd;->getBlackSlotContainer()LX/18YW;

    move-result-object v3

    invoke-interface {v3, v0, v1, p1, p2}, LX/18YW;->LIZIZ(JJ)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v9

    if-nez v6, :cond_3

    invoke-virtual {v2}, LX/18dd;->getBlackSlotContainer()LX/18YW;

    move-result-object v0

    invoke-interface {v0}, LX/18YW;->LIZ()LX/036Q;

    move-result-object v6

    :cond_3
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    sget v4, LX/18eO;->LIZLLL:I

    iget v1, v2, LX/18dd;->LLLIIIL:I

    iget v0, v2, LX/18dd;->LLLIILIL:I

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x2

    add-int/2addr v4, v0

    const/4 v0, -0x2

    invoke-direct {v3, v0, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v0, v2, LX/18dd;->LLJJIJI:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v3, v5, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    :cond_4
    iget v0, v2, LX/18dd;->LLLIIL:I

    mul-int/lit8 v1, v0, -0x2

    iget v0, v2, LX/18dd;->LLLIILIL:I

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-virtual {v6}, LX/036Q;->LJIIJ()V

    iget-object v0, v2, LX/18dd;->LLLLIIIILLL:LX/18df;

    invoke-virtual {v6, v0}, LX/036Q;->setItemTrackCallback(LX/18pQ;)V

    iget-object v0, v2, LX/18dd;->LLLIIIIL:LX/18oc;

    invoke-virtual {v6, v0}, LX/036Q;->setScrollHandler(LX/18oc;)V

    iget-object v0, v2, LX/18dd;->LLJJIJIL:LX/18dd;

    invoke-virtual {v0, v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    invoke-static {v6}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v6, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v2, LX/18dd;->LLJJJIL:LX/18dh;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/18dh;->LIZ()I

    move-result v10

    :cond_6
    const-wide/16 v7, 0x0

    move-wide v11, v7

    invoke-virtual/range {v6 .. v12}, LX/036Q;->LJIIIIZZ(JLcom/bytedance/ies/nle/editor_jni/NLETrackSlot;IJ)V

    iget-object v0, v2, LX/18dd;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v6, v0}, LX/036Q;->setIndex(I)V

    iget-object v0, v2, LX/18dd;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/18dd;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/18dd;->LLJLILLLLZIIL:LX/18Ve;

    invoke-virtual {v2, v0}, LX/18dd;->setSelectSlotStyle(LX/18Ve;)V

    goto/16 :goto_0

    :cond_7
    iget-object v2, p0, LX/18YV;->LLLFFI:LX/18dd;

    if-eqz v2, :cond_0

    iput-boolean v10, v2, LX/18dd;->LLJJLIIIJLLLLLLLZ:Z

    const/16 v3, 0x3e8

    int-to-long v3, v3

    div-long v3, p1, v3

    iput-wide v3, v2, LX/18dd;->LL:J

    iget-object v4, v2, LX/18dd;->LLJJIJIL:LX/18dd;

    iget-object v3, v2, LX/18dd;->LLJJJJLIIL:Landroid/widget/ImageView;

    invoke-static {v4, v3}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    cmp-long v3, p1, v0

    if-eqz v3, :cond_0

    iget-wide v0, v2, LX/18dd;->LL:J

    long-to-float v4, v0

    invoke-static {}, LX/18eO;->LIZJ()F

    move-result v0

    mul-float/2addr v4, v0

    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v1

    sget v0, LX/18eO;->LIZLLL:I

    invoke-direct {v3, v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v0, v2, LX/18dd;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/2addr v6, v0

    if-eqz v6, :cond_8

    iget-object v0, v2, LX/18dd;->LLJJIJI:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v3, v5, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    iget v1, v2, LX/18dd;->LLLIIL:I

    iget v0, v2, LX/18dd;->LLLIILIL:I

    add-int/2addr v1, v0

    neg-int v0, v1

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    const/16 v0, 0xf

    invoke-virtual {v3, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    :cond_8
    iget-object v1, v2, LX/18dd;->LLJJJJLIIL:Landroid/widget/ImageView;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v0}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    iget-object v1, v2, LX/18dd;->LLJJJJLIIL:Landroid/widget/ImageView;

    const-string v0, "#545454"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v1, v2, LX/18dd;->LLJJIJIL:LX/18dd;

    iget-object v0, v2, LX/18dd;->LLJJJJLIIL:Landroid/widget/ImageView;

    invoke-virtual {v1, v0, v10, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_0
.end method

.method public final LLL(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/18YV;->LLLFFI:LX/18dd;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/18dd;->LIZJ(Ljava/util/List;)V

    :cond_0
    iget-wide v0, p0, LX/18YV;->LLLIIIIL:J

    invoke-virtual {p0, v0, v1}, LX/18YV;->LLJZIJLIL(J)V

    sget-object v1, LX/18Jt;->ENABLE_MULTITHREADED_OPT:LX/18Jt;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/18K0;->LIZIZ(LX/18Jt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->deepClone()Lcom/bytedance/ies/nle/editor_jni/NLENode;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/18YV;->LLLIIL:LX/18dv;

    if-eqz v0, :cond_3

    iput-object p1, v0, LX/18dv;->LIZLLL:Ljava/util/List;

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/18YV;->LLLIIL:LX/18dv;

    if-eqz v0, :cond_3

    iput-object v1, v0, LX/18dv;->LIZLLL:Ljava/util/List;

    :cond_3
    :goto_1
    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18Xm;

    iget-object v1, v0, LX/18Xm;->LIZ:LX/18Y1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/18Y1;->LIZIZ(Z)V

    return-void
.end method

.method public final LLLFZ(LX/18VW;)V
    .locals 5

    iget-object v0, p1, LX/18VW;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/18VW;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v0, :cond_4

    iget-boolean v0, p1, LX/18VW;->LIZ:Z

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/18YV;->LLLFFI:LX/18dd;

    if-eqz v4, :cond_0

    iget-object v0, p1, LX/18VW;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_0
    iget-object v2, p1, LX/18VW;->LJ:LX/18Ve;

    iget-boolean v1, p1, LX/18VW;->LJII:Z

    iget-object v0, p1, LX/18VW;->LJIIJ:Ljava/lang/Boolean;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/18dd;->LJI(ILX/18Ve;ZLjava/lang/Boolean;)V

    :cond_0
    :goto_1
    iget-object v0, p0, LX/18YV;->LLLFF:LX/18lr;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/18lr;->setSubTrackSelectState(LX/18VW;)V

    :cond_1
    return-void

    :cond_2
    const/4 v3, -0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/18YV;->LLLFFI:LX/18dd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/18dd;->LJIIIZ()V

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/18YV;->LLLFFI:LX/18dd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/18dd;->LJIIIZ()V

    goto :goto_1
.end method

.method public final LLLIIIL(LX/18X1;LX/18YS;)V
    .locals 5

    sget-object v2, LX/05wY;->LIZIZ:LX/05wY;

    const-string v1, "TrackPanelSceneV2"

    const-string v0, "updateSubTrack-TrackGroup"

    invoke-static {v2, v1, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/18XR;

    iget-object v2, v0, LX/18XR;->LIZLLL:LX/18VW;

    iget-object v0, v2, LX/18VW;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getMainTrack()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v4, 0x0

    :goto_0
    iget-object v3, p2, LX/18YS;->LIZ:Lcom/ss/ugc/android/editor/track/TrackShowType;

    invoke-static {p1, v3}, LX/18X0;->LIZ(LX/18X1;Lcom/ss/ugc/android/editor/track/TrackShowType;)Ljava/util/List;

    move-result-object v2

    iget-object v1, p0, LX/18YV;->LLLFF:LX/18lr;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/18XR;

    iget-object v0, v0, LX/18XR;->LIZJ:LX/18XD;

    iget-object v0, v0, LX/18XD;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-virtual {v1, v0, v2, v4, v3}, LX/18lr;->setSubTrackState(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/util/List;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/ss/ugc/android/editor/track/TrackShowType;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, v2, LX/18VW;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    goto :goto_0
.end method

.method public final Nc()V
    .locals 3

    iget-object v0, p0, LX/18YV;->LLLFZ:LX/18nv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/18nv;->getClipHelper()LX/18nw;

    move-result-object v2

    iget-object v1, v0, LX/18nv;->LLLLII:Ljava/util/Map;

    iget-object v0, v2, LX/18nw;->LJJIJLIJ:Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1, v0}, LX/18nw;->LJIILJJIL(Ljava/util/Map;Lkotlin/Pair;)V

    iget-object v0, v2, LX/18nw;->LIZ:LX/18nv;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final Zb()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/18YV;->LLLFF:LX/18lr;

    return-object v0
.end method

.method public final ek(Lcom/ss/ugc/android/editor/track/PlayPositionState;Z)V
    .locals 2

    iget-object v1, p0, LX/18YV;->LLLFF:LX/18lr;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0, p2}, LX/18lr;->updatePlayState(Lcom/ss/ugc/android/editor/track/PlayPositionState;ZZ)V

    :cond_0
    return-void
.end method

.method public final fd(Lkotlin/jvm/functions/Function1;)LX/18o2;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            "Ljava/lang/Boolean;",
            ">;)",
            "LX/18o2;"
        }
    .end annotation

    iget-object v1, p0, LX/18YV;->LLLFZ:LX/18nv;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/18nv;->LLLLII:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/18mJ;

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/18mJ;->LIZIZ:LX/18o2;

    :cond_1
    return-object v0
.end method

.method public final j8()D
    .locals 2

    iget-object v0, p0, LX/18YV;->LLLFF:LX/18lr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/18lr;->getScale()D

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    return-wide v0
.end method

.method public final nt(F)V
    .locals 2

    iget-object v1, p0, LX/18YV;->LLLFF:LX/18lr;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/18lr;->updateScale(FZ)V

    :cond_0
    return-void
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/bytedance/scene/group/UserVisibleHintGroupScene;->onActivityCreated(Landroid/os/Bundle;)V

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x2e0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18YV;I)V

    const-string v0, "init-TrackPanelV2-Scene"

    invoke-static {v0, v1}, LX/0ygF;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/ViewGroup;
    .locals 5

    new-instance v4, LX/18lr;

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v2

    check-cast v2, LX/02LM;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, LX/18lr;-><init>(Landroid/content/Context;LX/02LM;Landroid/util/AttributeSet;I)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v4}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, p1}, LX/18lr;->init(Landroid/view/LayoutInflater;)V

    iput-object v4, p0, LX/18YV;->LLLFF:LX/18lr;

    return-object v4
.end method

.method public final onDestroyView()V
    .locals 1

    iget-object v0, p0, LX/18YV;->LLLIIII:LX/18YX;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18YX;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/18YV;->LLLIIII:LX/18YX;

    invoke-super {p0}, Lcom/bytedance/scene/group/UserVisibleHintGroupScene;->onDestroyView()V

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, LX/02u0;->onResume()V

    iget-object v0, p0, LX/18YV;->LLLIILIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/18YV;->LLLIILIL:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/18YV;->LLLIIII:LX/18YX;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18YX;->LIZIZ()V

    :cond_1
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/bytedance/scene/Scene;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/18YV;->LLLFF:LX/18lr;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/18lr;->getMultiTrackFromXml()LX/18dd;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/18YV;->LLLFFI:LX/18dd;

    iget-object v0, p0, LX/18YV;->LLLFF:LX/18lr;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/18lr;->getSubTrackGroupFromXml()LX/18nv;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/18YV;->LLLFZ:LX/18nv;

    iget-object v0, p0, LX/18YV;->LLLFF:LX/18lr;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/18lr;->getScrollContainerFromXml()LX/18nz;

    move-result-object v0

    :goto_2
    iput-object v0, p0, LX/18YV;->LLLI:LX/18nz;

    iget-object v0, p0, LX/18YV;->LLLFF:LX/18lr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/18lr;->getFrameScrollerFromXml()LX/18oW;

    move-result-object v1

    :cond_0
    iput-object v1, p0, LX/18YV;->LLLII:LX/18oW;

    sget-object v0, LX/18Yb;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x1d7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18YV;I)V

    invoke-static {p1, v1}, LX/0z5y;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)LX/18YX;

    move-result-object v0

    iput-object v0, p0, LX/18YV;->LLLIIII:LX/18YX;

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_2

    :cond_2
    move-object v0, v1

    goto :goto_1

    :cond_3
    move-object v0, v1

    goto :goto_0

    :cond_4
    return-void
.end method
