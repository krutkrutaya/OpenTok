.class public LY/ACListenerS357S0100000_42_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ACListenerS357S0100000_42_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS357S0100000_42_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onLayoutChange$0(LY/ACListenerS357S0100000_42_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS357S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1WeZ;

    invoke-virtual {p0}, LX/1WeZ;->LIZ()V

    return-void
.end method

.method public static final onLayoutChange$1(LY/ACListenerS357S0100000_42_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS357S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/series/widget/onboarding/TikTokDramaWidgetPipFragment;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/widget/onboarding/TikTokDramaWidgetPipFragment;->qZ()V

    return-void
.end method

.method public static final onLayoutChange$10(LY/ACListenerS357S0100000_42_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS357S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Vtc;

    invoke-virtual {p0}, LX/1Vtc;->LJIIL()V

    return-void
.end method

.method public static final onLayoutChange$11(LY/ACListenerS357S0100000_42_I1;Landroid/view/View;IIIIIIII)V
    .locals 1

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LY/ACListenerS357S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WWY;

    invoke-virtual {v0}, LX/1WWY;->LIZ()V

    iget-object v0, p0, LY/ACListenerS357S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WWY;

    invoke-virtual {v0}, LX/1WWY;->LIZLLL()V

    return-void
.end method

.method public static final onLayoutChange$12(LY/ACListenerS357S0100000_42_I1;Landroid/view/View;IIIIIIII)V
    .locals 4

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v3, p0, LY/ACListenerS357S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1WWY;

    iget-object v0, v3, LX/1WWY;->LLJJIJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    const/16 v0, 0x40

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v2, v0

    if-lez v2, :cond_0

    iget-object v0, v3, LX/1WWY;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v2, :cond_0

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v3, LX/1WWY;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    invoke-static {v0, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, p0, LY/ACListenerS357S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1WWY;

    iget-object v2, v3, LX/1WWY;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    new-instance v1, LY/ACListenerS357S0100000_42_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v3, v0}, LY/ACListenerS357S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS357S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WWY;

    invoke-virtual {v0}, LX/1WWY;->LIZ()V

    iget-object v0, p0, LY/ACListenerS357S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WWY;

    invoke-virtual {v0}, LX/1WWY;->LIZLLL()V

    return-void
.end method

.method public static final onLayoutChange$13(LY/ACListenerS357S0100000_42_I1;Landroid/view/View;IIIIIIII)V
    .locals 3

    sub-int/2addr p5, p3

    sub-int/2addr p4, p2

    sub-int/2addr p8, p6

    sub-int/2addr p9, p7

    if-ne p5, p9, :cond_0

    if-ne p4, p8, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS357S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wrb;

    iget-object v0, v0, LX/1Wrb;->LJFF:LX/1Wrr;

    iget-wide v1, v0, LX/1Wrr;->LIZIZ:J

    iget-object v0, p0, LY/ACListenerS357S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wrb;

    iget-object v0, v0, LX/1Wrb;->LJIIJJI:LX/1Wrp;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Wrp;->LIZLLL()V

    :cond_1
    iget-object v0, p0, LY/ACListenerS357S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wrb;

    iget-object v0, v0, LX/1Wrb;->LJFF:LX/1Wrr;

    invoke-virtual {v0, v1, v2}, LX/1Wrr;->LIZJ(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LY/ACListenerS357S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Wrb;

    const/4 v0, 0x0

    iput-object v0, v2, LX/1Wrb;->LJIIJJI:LX/1Wrp;

    iget-object v1, v2, LX/1Wrb;->LIZJ:Landroid/view/View;

    iget-object v0, v2, LX/1Wrb;->LJIILLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_2
    return-void
.end method

.method public static final onLayoutChange$14(LY/ACListenerS357S0100000_42_I1;Landroid/view/View;IIIIIIII)V
    .locals 1

    sub-int/2addr p5, p3

    sub-int/2addr p4, p2

    sub-int/2addr p8, p6

    sub-int/2addr p9, p7

    if-ne p5, p9, :cond_0

    if-ne p4, p8, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS357S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wrc;

    iget-object v0, v0, LX/1Wrc;->LJI:LX/1Wrp;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Wrp;->LIZLLL()V

    :cond_1
    iget-object p1, p0, LY/ACListenerS357S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1Wrc;

    const/4 v0, 0x0

    iput-object v0, p1, LX/1Wrc;->LJII:Ljava/util/Map;

    iput-object v0, p1, LX/1Wrc;->LJIIIIZZ:Ljava/lang/String;

    iput-object v0, p1, LX/1Wrc;->LJI:LX/1Wrp;

    iget-object p0, p1, LX/1Wrc;->LIZJ:Landroid/view/View;

    iget-object v0, p1, LX/1Wrc;->LJIILIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public static final onLayoutChange$2(LY/ACListenerS357S0100000_42_I1;Landroid/view/View;IIIIIIII)V
    .locals 3

    sub-int/2addr p4, p2

    sub-int/2addr p8, p6

    const/4 p2, 0x1

    if-ne p4, p8, :cond_0

    sub-int/2addr p5, p3

    sub-int/2addr p9, p7

    if-eq p5, p9, :cond_2

    :cond_0
    iget-object p1, p0, LY/ACListenerS357S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1WgK;

    iget p0, p1, LX/1WgK;->LLLZZ:I

    if-lez p0, :cond_2

    iget v2, p1, LX/1WgK;->LLLZZIL:I

    if-lez v2, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/Mp4ScreenVideoAspectRatio;->getValue()I

    move-result v1

    if-eqz v1, :cond_4

    if-eq v1, p2, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    :cond_1
    :goto_0
    invoke-virtual {p1, p0, v2, p2}, LX/1WgK;->LLLLLLZZ(III)V

    :cond_2
    return-void

    :cond_3
    move p2, v0

    goto :goto_0

    :cond_4
    const/4 p2, 0x5

    goto :goto_0
.end method

.method public static final onLayoutChange$3(LY/ACListenerS357S0100000_42_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS357S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    return-void
.end method

.method public static final onLayoutChange$4(LY/ACListenerS357S0100000_42_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS357S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    return-void
.end method

.method public static final onLayoutChange$5(LY/ACListenerS357S0100000_42_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS357S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1W8A;

    invoke-virtual {p1}, LX/02u0;->LLJL()LX/00QU;

    move-result-object p0

    iget-object p0, p0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast p0, LX/1W8G;

    iget-object p0, p0, LX/1W8G;->LJIILL:LX/0xfH;

    invoke-virtual {p1, p0}, LX/1W8A;->LLL(LX/0xfH;)V

    return-void
.end method

.method public static final onLayoutChange$6(LY/ACListenerS357S0100000_42_I1;Landroid/view/View;IIIIIIII)V
    .locals 3

    iget-object v2, p0, LY/ACListenerS357S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;

    iget-object v1, v2, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJJJIL:Landroid/view/ViewGroup;

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJJIJIIJIL:Landroid/view/SurfaceView;

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v1, p0, LY/ACListenerS357S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;

    iget-object v0, v1, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJJJIL:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LIZIZ(Landroid/view/View;)[I

    :cond_1
    iget-object v1, p0, LY/ACListenerS357S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;

    iget-object v0, v1, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJJJIL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJJJJ:I

    iget-object v1, p0, LY/ACListenerS357S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;

    iget-object v0, v1, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJJJIL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJJJJJIL:I

    iget-object v1, p0, LY/ACListenerS357S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;

    iget-boolean v0, v1, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJJJJLIIL:Z

    if-nez v0, :cond_3

    iget-object v2, v1, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJL:Lcom/ss/android/ugc/playerkit/videoview/surface/MarkerSurface;

    if-eqz v2, :cond_3

    iget-object v1, v1, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJLILLLLZIIL:LX/08Ka;

    sget-object v0, LX/08Ka;->FOR_REPARENT:LX/08Ka;

    if-ne v1, v0, :cond_2

    invoke-static {v2, v1}, LX/08XN;->LIZJ(Landroid/view/Surface;LX/08Ka;)LX/0AdU;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LY/ACListenerS357S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJZIJLIL:LX/1Wwh;

    invoke-interface {v1, v0}, LX/0AdU;->LIZLLL(LX/08xM;)V

    iget-object v1, p0, LY/ACListenerS357S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;

    iget-object v0, v1, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJJIJIIJIL:Landroid/view/SurfaceView;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LJ(Landroid/view/SurfaceView;)V

    iget-object v1, p0, LY/ACListenerS357S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LIZLLL(Z)V

    :cond_2
    iget-object v1, p0, LY/ACListenerS357S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJJJJLIIL:Z

    :cond_3
    return-void
.end method

.method public static final onLayoutChange$7(LY/ACListenerS357S0100000_42_I1;Landroid/view/View;IIIIIIII)V
    .locals 2

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, LY/ACListenerS357S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Ww6;

    iget-boolean v0, v1, LX/1Ww6;->LJIIJJI:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/1Ww6;->LJII:LX/1IWA;

    iget-object v0, v0, LX/1IWA;->LIZIZ:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, LX/1Ww6;->LJI(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Ww6;->LIZ(Landroid/graphics/RectF;)V

    iget-object v0, p0, LY/ACListenerS357S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ww6;

    iget-object v1, v0, LX/1Ww6;->LJFF:Landroid/widget/FrameLayout;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    iget-object v0, p0, LY/ACListenerS357S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ww6;

    invoke-virtual {v0}, LX/1Ww6;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public static final onLayoutChange$8(LY/ACListenerS357S0100000_42_I1;Landroid/view/View;IIIIIIII)V
    .locals 1

    sub-int/2addr p4, p2

    sub-int/2addr p8, p6

    if-ne p4, p8, :cond_0

    sub-int/2addr p3, p5

    sub-int/2addr p7, p9

    if-ne p3, p7, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS357S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLLZL:Lcom/ss/android/ugc/aweme/feed/model/LivePhotoStruct;

    if-eqz v0, :cond_2

    iget-object p1, v0, Lcom/ss/android/ugc/aweme/feed/model/LivePhotoStruct;->videoModel:Lcom/ss/android/ugc/aweme/feed/model/Video;

    if-eqz p1, :cond_2

    iget-object p0, p0, LY/ACListenerS357S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZLLLL:Landroid/widget/ImageView$ScaleType;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v0

    :cond_1
    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLD(Lcom/ss/android/ugc/aweme/feed/model/Video;Landroid/widget/ImageView$ScaleType;)V

    :cond_2
    return-void
.end method

.method public static final onLayoutChange$9(LY/ACListenerS357S0100000_42_I1;Landroid/view/View;IIIIIIII)V
    .locals 1

    iget-object p0, p0, LY/ACListenerS357S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1WcP;

    iget-object v0, p0, LX/1WcP;->LJIL:Landroid/widget/FrameLayout;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, LX/1WcP;->LJIJJ()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 10

    iget v0, p0, LY/ACListenerS357S0100000_42_I1;->$t:I

    move/from16 v9, p9

    move/from16 v8, p8

    move/from16 v7, p7

    move/from16 v6, p6

    move v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move-object v1, p1

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS357S0100000_42_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS357S0100000_42_I1;->onLayoutChange$0(LY/ACListenerS357S0100000_42_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS357S0100000_42_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS357S0100000_42_I1;->onLayoutChange$1(LY/ACListenerS357S0100000_42_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS357S0100000_42_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS357S0100000_42_I1;->onLayoutChange$2(LY/ACListenerS357S0100000_42_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS357S0100000_42_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS357S0100000_42_I1;->onLayoutChange$3(LY/ACListenerS357S0100000_42_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS357S0100000_42_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS357S0100000_42_I1;->onLayoutChange$4(LY/ACListenerS357S0100000_42_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ACListenerS357S0100000_42_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS357S0100000_42_I1;->onLayoutChange$5(LY/ACListenerS357S0100000_42_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ACListenerS357S0100000_42_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS357S0100000_42_I1;->onLayoutChange$6(LY/ACListenerS357S0100000_42_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ACListenerS357S0100000_42_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS357S0100000_42_I1;->onLayoutChange$7(LY/ACListenerS357S0100000_42_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ACListenerS357S0100000_42_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS357S0100000_42_I1;->onLayoutChange$8(LY/ACListenerS357S0100000_42_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ACListenerS357S0100000_42_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS357S0100000_42_I1;->onLayoutChange$9(LY/ACListenerS357S0100000_42_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ACListenerS357S0100000_42_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS357S0100000_42_I1;->onLayoutChange$10(LY/ACListenerS357S0100000_42_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/ACListenerS357S0100000_42_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS357S0100000_42_I1;->onLayoutChange$11(LY/ACListenerS357S0100000_42_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/ACListenerS357S0100000_42_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS357S0100000_42_I1;->onLayoutChange$12(LY/ACListenerS357S0100000_42_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/ACListenerS357S0100000_42_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS357S0100000_42_I1;->onLayoutChange$13(LY/ACListenerS357S0100000_42_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/ACListenerS357S0100000_42_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS357S0100000_42_I1;->onLayoutChange$14(LY/ACListenerS357S0100000_42_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method
