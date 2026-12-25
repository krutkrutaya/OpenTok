.class public final LX/1Jvk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Landroid/widget/FrameLayout;

.field public LIZIZ:Ljava/lang/Object;

.field public LIZJ:Ljava/lang/Object;

.field public LIZLLL:LX/0353;

.field public LJ:Ljava/lang/String;

.field public LJFF:F

.field public LJI:I

.field public LJII:Ljava/lang/String;

.field public LJIIIIZZ:Z

.field public LJIIIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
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
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/view/View;F)V
    .locals 4

    const/high16 v0, 0x432a0000    # 170.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    :goto_0
    const/high16 v2, 0x42700000    # 60.0f

    if-nez v1, :cond_0

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v1, v3, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    :cond_0
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const v0, 0x800013

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    sub-float/2addr p1, v0

    const/high16 v0, 0x430a0000    # 138.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    sub-float/2addr p1, v0

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    sub-float/2addr p1, v0

    float-to-int v0, p1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    const/4 v0, 0x0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-static {p0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 4

    const-class v0, Lcom/bytedance/android/live/gift/ILiveGiftDelegatePlayerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/gift/ILiveGiftDelegatePlayerService;

    iget-object v2, p0, LX/1Jvk;->LIZIZ:Ljava/lang/Object;

    if-eqz v2, :cond_0

    if-eqz v3, :cond_0

    invoke-interface {v3, v2}, Lcom/bytedance/android/live/gift/ILiveGiftDelegatePlayerService;->tryCancel(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1Jvk;->LIZJ:Ljava/lang/Object;

    iget-object v0, p0, LX/1Jvk;->LIZ:Landroid/widget/FrameLayout;

    invoke-interface {v3, v2, v1, v0}, Lcom/bytedance/android/live/gift/ILiveGiftDelegatePlayerService;->releasePlayer(Ljava/lang/Object;Ljava/lang/Object;Landroid/view/ViewGroup;)V

    :cond_0
    iget-object v3, p0, LX/1Jvk;->LIZLLL:LX/0353;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-static {v3, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_1
    iput-object v2, p0, LX/1Jvk;->LIZLLL:LX/0353;

    iput-object v2, p0, LX/1Jvk;->LIZIZ:Ljava/lang/Object;

    iput-object v2, p0, LX/1Jvk;->LIZJ:Ljava/lang/Object;

    iput-object v2, p0, LX/1Jvk;->LJ:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Jvk;->LJIIIIZZ:Z

    return-void
.end method

.method public final LIZJ(F)V
    .locals 2

    iput p1, p0, LX/1Jvk;->LJFF:F

    iget-object v0, p0, LX/1Jvk;->LIZLLL:LX/0353;

    if-nez v0, :cond_1

    const-class v0, Lcom/bytedance/android/live/gift/ILiveGiftDelegatePlayerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/gift/ILiveGiftDelegatePlayerService;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Jvk;->LIZIZ:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/gift/ILiveGiftDelegatePlayerService;->getAlphaView(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {v0, p1}, LX/1Jvk;->LIZ(Landroid/view/View;F)V

    return-void
.end method
