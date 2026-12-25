.class public final LX/0yWu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0yWy;


# instance fields
.field public final LL:LX/0yWw;

.field public final LLJJIJI:Landroid/view/SurfaceView;

.field public final LLJJIJIIJIL:Landroid/view/SurfaceView;

.field public final LLJJIJIL:Landroid/view/View;

.field public final LLJJJ:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

.field public final LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0yWu;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:LX/0yWv;

.field public LLJL:Landroid/view/ViewOutlineProvider;

.field public LLJLIL:Z

.field public final LLJLILLLLZIIL:[I

.field public final LLJLL:[I

.field public final LLJLLIL:[I

.field public LLJLLL:I

.field public LLJZ:I

.field public LLJZIJLIL:Landroid/view/ViewTreeObserver;

.field public final LLL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lkotlin/Pair<",
            "Landroid/view/View;",
            "LX/10WX;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLLF:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Landroid/view/View;",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLFF:LX/0yWs;


# direct methods
.method public constructor <init>(LX/0yWw;Landroid/view/SurfaceView;Landroid/view/SurfaceView;Landroid/view/View;Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;LX/0yVv;Lkotlin/jvm/internal/AwS209S0300000_27_I1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yWu;->LL:LX/0yWw;

    iput-object p2, p0, LX/0yWu;->LLJJIJI:Landroid/view/SurfaceView;

    iput-object p3, p0, LX/0yWu;->LLJJIJIIJIL:Landroid/view/SurfaceView;

    iput-object p4, p0, LX/0yWu;->LLJJIJIL:Landroid/view/View;

    iput-object p5, p0, LX/0yWu;->LLJJJ:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    iput-object p6, p0, LX/0yWu;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0yWu;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x2

    new-array v0, v1, [I

    iput-object v0, p0, LX/0yWu;->LLJLILLLLZIIL:[I

    new-array v0, v1, [I

    iput-object v0, p0, LX/0yWu;->LLJLL:[I

    new-array v0, v1, [I

    iput-object v0, p0, LX/0yWu;->LLJLLIL:[I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0yWu;->LLL:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0yWu;->LLLF:Ljava/util/LinkedHashMap;

    new-instance v0, LX/0yWs;

    invoke-direct {v0, p0}, LX/0yWs;-><init>(LX/0yWu;)V

    iput-object v0, p0, LX/0yWu;->LLLFF:LX/0yWs;

    return-void
.end method

.method public static LIZ(Landroid/view/View;)Z
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result v0

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v3

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    move-result v0

    cmpg-float v0, v0, v3

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getRotation()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpg-float v0, v0, v3

    if-nez v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method


# virtual methods
.method public final LLJILJILJ(IILandroid/view/Surface;)V
    .locals 1

    iget-boolean v0, p0, LX/0yWu;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0yWu;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    iget-object v0, p0, LX/0yWu;->LLJJJ:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->surfaceChanged(II)V

    :cond_0
    return-void
.end method

.method public final LLLZI()V
    .locals 4

    iget-boolean v0, p0, LX/0yWu;->LLJJJJJIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0yWu;->LLJJJJJIL:Z

    iput-boolean v0, p0, LX/0yWu;->LLJJJJLIIL:Z

    iget-object v3, p0, LX/0yWu;->LLJZIJLIL:Landroid/view/ViewTreeObserver;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0yWu;->LLLFF:LX/0yWs;

    invoke-virtual {v3, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v3, v1, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_1
    iput-object v2, p0, LX/0yWu;->LLJZIJLIL:Landroid/view/ViewTreeObserver;

    iget-object v0, p0, LX/0yWu;->LLJJJ:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->surfaceDestroyed()V

    iget-object v3, p0, LX/0yWu;->LLJJLIIIJLLLLLLLZ:LX/0yWv;

    if-eqz v3, :cond_2

    iget-object v1, p0, LX/0yWu;->LLJJIJI:Landroid/view/SurfaceView;

    iget v0, v3, LX/0yWv;->LIZ:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotX(F)V

    iget-object v1, p0, LX/0yWu;->LLJJIJI:Landroid/view/SurfaceView;

    iget v0, v3, LX/0yWv;->LIZIZ:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotY(F)V

    iget-object v1, p0, LX/0yWu;->LLJJIJI:Landroid/view/SurfaceView;

    iget v0, v3, LX/0yWv;->LIZJ:F

    invoke-static {v1, v0}, LX/00fM;->pc(Landroid/view/SurfaceView;F)V

    iget-object v1, p0, LX/0yWu;->LLJJIJI:Landroid/view/SurfaceView;

    iget v0, v3, LX/0yWv;->LIZLLL:F

    invoke-static {v1, v0}, LX/00fM;->Qc(Landroid/view/SurfaceView;F)V

    iget-object v1, p0, LX/0yWu;->LLJJIJI:Landroid/view/SurfaceView;

    iget v0, v3, LX/0yWv;->LJ:F

    invoke-static {v1, v0}, LX/00fM;->ld(Landroid/view/SurfaceView;F)V

    iget-object v1, p0, LX/0yWu;->LLJJIJI:Landroid/view/SurfaceView;

    iget v0, v3, LX/0yWv;->LJFF:F

    invoke-static {v1, v0}, LX/00fM;->Hd(Landroid/view/SurfaceView;F)V

    iget-object v1, p0, LX/0yWu;->LLJJIJI:Landroid/view/SurfaceView;

    iget-object v0, v3, LX/0yWv;->LJI:Landroid/view/ViewGroup$LayoutParams;

    invoke-static {v1, v0}, LX/00fM;->S5(Landroid/view/SurfaceView;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, LX/0yWu;->LLJJIJI:Landroid/view/SurfaceView;

    iget-object v0, p0, LX/0yWu;->LLJL:Landroid/view/ViewOutlineProvider;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iget-object v1, p0, LX/0yWu;->LLJJIJI:Landroid/view/SurfaceView;

    iget-boolean v0, p0, LX/0yWu;->LLJLIL:Z

    invoke-virtual {v1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    :cond_2
    iput-object v2, p0, LX/0yWu;->LLJJLIIIJLLLLLLLZ:LX/0yWv;

    iput-object v2, p0, LX/0yWu;->LLJL:Landroid/view/ViewOutlineProvider;

    iget-object v0, p0, LX/0yWu;->LLL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10WX;

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-ne v0, v1, :cond_3

    iget-object v0, v1, LX/10WX;->LIZ:Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0yWu;->LLL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/0yWu;->LLLF:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-boolean v0, p0, LX/0yWu;->LLJJL:Z

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0yWu;->LLJJIJI:Landroid/view/SurfaceView;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLL(ILandroid/view/SurfaceView;)V

    :cond_5
    iget-object v0, p0, LX/0yWu;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/0yWu;->LLJJL:Z

    if-nez v0, :cond_6

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LY/ARunnableS76S0100000_27_I1;

    const/16 v0, 0x35

    invoke-direct {v1, p0, v0}, LY/ARunnableS76S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_6
    return-void
.end method

.method public final TP(Landroid/view/Surface;)V
    .locals 4

    iget-boolean v0, p0, LX/0yWu;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0yWu;->LLJJJ:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v3, p1, v1, v0, v2}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer$DefaultImpls;->surfaceCreated$default(Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;Landroid/view/Surface;ZILjava/lang/Object;)V

    iget-object v2, p0, LX/0yWu;->LLJJJ:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    iget v1, p0, LX/0yWu;->LLJLLL:I

    iget v0, p0, LX/0yWu;->LLJZ:I

    invoke-interface {v2, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->surfaceChanged(II)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0yWu;->LLJJJJLIIL:Z

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 14

    iget-object v0, p0, LX/0yWu;->LLJJIJI:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v0, v3, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_0

    new-instance v4, LX/0yWv;

    iget-object v0, p0, LX/0yWu;->LLJJIJI:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getPivotX()F

    move-result v5

    iget-object v0, p0, LX/0yWu;->LLJJIJI:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getPivotY()F

    move-result v6

    iget-object v0, p0, LX/0yWu;->LLJJIJI:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v7

    iget-object v0, p0, LX/0yWu;->LLJJIJI:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    move-result v8

    iget-object v0, p0, LX/0yWu;->LLJJIJI:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v9

    iget-object v0, p0, LX/0yWu;->LLJJIJI:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v10

    iget-object v0, p0, LX/0yWu;->LLJJIJI:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    const/16 v13, 0x300

    invoke-direct/range {v4 .. v13}, LX/0yWv;-><init>(FFFFFFLandroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup$LayoutParams;I)V

    iput-object v4, p0, LX/0yWu;->LLJJLIIIJLLLLLLLZ:LX/0yWv;

    iget-object v0, p0, LX/0yWu;->LLJJIJI:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getOutlineProvider()Landroid/view/ViewOutlineProvider;

    move-result-object v0

    iput-object v0, p0, LX/0yWu;->LLJL:Landroid/view/ViewOutlineProvider;

    iget-object v0, p0, LX/0yWu;->LLJJIJI:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getClipToOutline()Z

    move-result v0

    iput-boolean v0, p0, LX/0yWu;->LLJLIL:Z

    iget-object v0, p0, LX/0yWu;->LLJJIJI:Landroid/view/SurfaceView;

    const/4 v4, 0x0

    invoke-static {v4, v0}, LX/00fM;->LJLL(ILandroid/view/SurfaceView;)V

    iget-object v1, p0, LX/0yWu;->LLJJIJI:Landroid/view/SurfaceView;

    iget-object v0, p0, LX/0yWu;->LLJJIJIIJIL:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getOutlineProvider()Landroid/view/ViewOutlineProvider;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iget-object v1, p0, LX/0yWu;->LLJJIJI:Landroid/view/SurfaceView;

    iget-object v0, p0, LX/0yWu;->LLJJIJIIJIL:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getClipToOutline()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    iget-object v6, p0, LX/0yWu;->LLJJIJI:Landroid/view/SurfaceView;

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    iget v2, p0, LX/0yWu;->LLJLLL:I

    iget v1, p0, LX/0yWu;->LLJZ:I

    const/16 v0, 0x33

    invoke-direct {v5, v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static {v6, v5}, LX/00fM;->S5(Landroid/view/SurfaceView;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/0yWu;->LLJJIJI:Landroid/view/SurfaceView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotX(F)V

    iget-object v0, p0, LX/0yWu;->LLJJIJI:Landroid/view/SurfaceView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotY(F)V

    iget-object v0, p0, LX/0yWu;->LLJJIJI:Landroid/view/SurfaceView;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/00fM;->pc(Landroid/view/SurfaceView;F)V

    iget-object v0, p0, LX/0yWu;->LLJJIJI:Landroid/view/SurfaceView;

    invoke-static {v0, v1}, LX/00fM;->Qc(Landroid/view/SurfaceView;F)V

    iget-object v2, p0, LX/0yWu;->LLJJIJI:Landroid/view/SurfaceView;

    iget-object v0, p0, LX/0yWu;->LLJLILLLLZIIL:[I

    aget v1, v0, v4

    iget-object v0, p0, LX/0yWu;->LLJLL:[I

    aget v0, v0, v4

    sub-int/2addr v1, v0

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-static {v2, v0}, LX/00fM;->ld(Landroid/view/SurfaceView;F)V

    iget-object v4, p0, LX/0yWu;->LLJJIJI:Landroid/view/SurfaceView;

    iget-object v0, p0, LX/0yWu;->LLJLILLLLZIIL:[I

    const/4 v2, 0x1

    aget v1, v0, v2

    iget-object v0, p0, LX/0yWu;->LLJLL:[I

    aget v0, v0, v2

    sub-int/2addr v1, v0

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-static {v4, v0}, LX/00fM;->Hd(Landroid/view/SurfaceView;F)V

    return-void

    :cond_0
    return-void
.end method

.method public final v2()V
    .locals 0

    return-void
.end method
