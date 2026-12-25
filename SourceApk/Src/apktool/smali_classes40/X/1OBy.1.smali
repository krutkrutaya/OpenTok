.class public final LX/1OBy;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final synthetic LLLILZJ:I


# instance fields
.field public LL:Landroid/widget/ImageView;

.field public LLJJIJI:Landroid/widget/ImageView;

.field public LLJJIJIIJIL:LX/032K;

.field public LLJJIJIL:LX/0OsA;

.field public LLJJJ:LX/035L;

.field public LLJJJIL:LX/01Y7;

.field public LLJJJJ:LX/01Y7;

.field public LLJJJJJIL:LX/01Y7;

.field public LLJJJJLIIL:Landroid/view/View;

.field public LLJJL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJJLIIIJLLLLLLLZ:LX/0bfn;

.field public LLJL:LX/032K;

.field public LLJLIL:LX/0c0C;

.field public LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLL:Landroid/view/View;

.field public LLJLLIL:LX/1OC0;

.field public LLJLLL:Z

.field public LLJZ:Z

.field public LLJZIJLIL:Z

.field public LLL:Z

.field public LLLF:Z

.field public LLLFF:Z

.field public LLLFFI:LX/1NsN;

.field public LLLFZ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLI:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLII:Z

.field public LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLIIIIL:Z

.field public LLLIIIL:Z

.field public LLLIIL:F

.field public LLLIILIL:F

.field public LLLIL:Ljava/lang/Integer;

.field public LLLILZ:Ljava/lang/Float;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/1OBy;->LLL:Z

    iput-boolean v2, p0, LX/1OBy;->LLLF:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d1509

    invoke-static {v0, v1, p0, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    const v0, 0x7f0100fc

    iput v0, v2, LX/05Dm;->LIZ:I

    const v0, 0x7f060085

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v2, LX/05Dm;->LJ:Ljava/lang/Integer;

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZIZ:I

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZJ:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v1

    invoke-virtual {p0}, LX/1OBy;->getPlayVideoRetryFromXml()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    const v0, 0x7f010902

    iput v0, v2, LX/05Dm;->LIZ:I

    iput-object v3, v2, LX/05Dm;->LJ:Ljava/lang/Integer;

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZIZ:I

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZJ:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v1

    invoke-virtual {p0}, LX/1OBy;->getPlayVideoErrorFromXml()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, LX/1OBy;->getPlaySideFromXml()LX/032K;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0xa1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(LX/1OBy;I)V

    const-wide/16 v3, 0x1f4

    invoke-static {v3, v4, v2, v1}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f0a3452

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1OBy;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {p0}, LX/1OBy;->getSliderFromXml()LX/0OsA;

    move-result-object v1

    new-instance v0, LX/1OBz;

    invoke-direct {v0, p0}, LX/1OBz;-><init>(LX/1OBy;)V

    invoke-static {v1, v0}, LX/00fM;->Xb(LX/0OsA;Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    invoke-virtual {p0}, LX/1OBy;->getSliderFromXml()LX/0OsA;

    move-result-object v1

    const/16 v0, 0x2710

    invoke-virtual {v1, v0}, Landroid/widget/AbsSeekBar;->setMax(I)V

    invoke-virtual {p0}, LX/1OBy;->getTimeTipsFromXml()LX/035L;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0a1e62

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1OBy;->LLLFZ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a8af8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1OBy;->LLLI:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    invoke-virtual {p0}, LX/1OBy;->getPlayLoadingViewFromXml()LX/01Y7;

    move-result-object v1

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {v1, v0}, LX/00DP;->setReferencedIds([I)V

    invoke-virtual {p0}, LX/1OBy;->getPlayLoadingViewFromXml()LX/01Y7;

    move-result-object v0

    const/16 v5, 0x8

    invoke-static {v0, v5}, LX/00fM;->LLILLJJLI(LX/01Y7;I)V

    invoke-virtual {p0}, LX/1OBy;->getVideoErrorFromXml()LX/01Y7;

    move-result-object v1

    const/4 v2, 0x3

    new-array v0, v2, [I

    fill-array-data v0, :array_1

    invoke-virtual {v1, v0}, LX/00DP;->setReferencedIds([I)V

    invoke-virtual {p0}, LX/1OBy;->getVideoErrorFromXml()LX/01Y7;

    move-result-object v0

    invoke-static {v0, v5}, LX/00fM;->LLILLJJLI(LX/01Y7;I)V

    invoke-virtual {p0}, LX/1OBy;->getVideoRetryFromXml()LX/01Y7;

    move-result-object v1

    new-array v0, v2, [I

    fill-array-data v0, :array_2

    invoke-virtual {v1, v0}, LX/00DP;->setReferencedIds([I)V

    invoke-virtual {p0}, LX/1OBy;->getVideoRetryMaskFromXml()Landroid/view/View;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0xa2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(LX/1OBy;I)V

    invoke-static {v3, v4, v2, v1}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/1OBy;->getSliderCustomIconFromXml()LX/032K;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0xa3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(LX/1OBy;I)V

    invoke-static {v3, v4, v2, v1}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x7f0a5cef
        0x7f0a5cf0
    .end array-data

    :array_1
    .array-data 4
        0x7f0a9c83
        0x7f0a5cfe
        0x7f0a5cff
    .end array-data

    :array_2
    .array-data 4
        0x7f0a9cfc
        0x7f0a5d00
        0x7f0a5d01
    .end array-data
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/1OBy;->LLJZ:Z

    invoke-virtual {p0}, LX/1OBy;->getPlayLoadingViewFromXml()LX/01Y7;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLILLJJLI(LX/01Y7;I)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/1OBy;->getPlayCenterFromXml()LX/0c0C;

    move-result-object v1

    iget-object v0, v1, LX/0c0C;->LLJJIJI:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, LX/1NsJ;->PLAYER_START:LX/1NsJ;

    sput-object v0, LX/1OC2;->LIZ:LX/1NsJ;

    :cond_0
    invoke-virtual {p0, v2}, LX/1OBy;->LJ(I)V

    return-void
.end method

.method public final LIZIZ(J)V
    .locals 5

    invoke-virtual {p0}, LX/1OBy;->getContainerFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v4

    new-instance v3, LY/ALAdapterS20S0100000_38_I1;

    const/16 v0, 0xf

    invoke-direct {v3, p0, v0}, LY/ALAdapterS20S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AUListenerS247S0100000_38_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p0, v0}, LY/AUListenerS247S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LY/ARunnableS40S0300000_35_I1;

    const/4 v0, 0x6

    invoke-direct {v2, v1, v4, v3, v0}, LY/ARunnableS40S0300000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sput-object v2, LX/1OC1;->LIZIZ:Ljava/lang/Runnable;

    invoke-static {}, LX/1OC1;->LIZ()Landroid/os/Handler;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-static {}, LX/1OC1;->LIZ()Landroid/os/Handler;

    move-result-object v0

    invoke-static {p1, p2, v0, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZJ()V
    .locals 3

    invoke-virtual {p0}, LX/1OBy;->getContainerFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v2

    invoke-virtual {p0}, LX/1OBy;->getContainerFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v1

    iget-object v0, p0, LX/1OBy;->LLLIL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v2, v0, :cond_0

    iget-object v0, p0, LX/1OBy;->LLLILZ:Ljava/lang/Float;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJ(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/1OBy;->LLLIL:Ljava/lang/Integer;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/1OBy;->LLLILZ:Ljava/lang/Float;

    iget-object v0, p0, LX/1OBy;->LLJLLIL:LX/1OC0;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1, v2}, LX/1OC0;->LJI(FI)V

    :cond_1
    return-void
.end method

.method public final LIZLLL()V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1OBy;->LLJZIJLIL:Z

    iget-boolean v0, p0, LX/1OBy;->LLL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1OBy;->getContainerFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v4

    new-instance v2, LY/ALAdapterS20S0100000_38_I1;

    const/16 v0, 0x15

    invoke-direct {v2, p0, v0}, LY/ALAdapterS20S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AUListenerS247S0100000_38_I1;

    const/16 v0, 0x16

    invoke-direct {v1, p0, v0}, LY/AUListenerS247S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LY/ARunnableS22S0300000_17_I1;

    const/16 v0, 0x13

    invoke-direct {v3, v4, v1, v2, v0}, LY/ARunnableS22S0300000_17_I1;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/animation/ValueAnimator$AnimatorUpdateListener;Landroid/animation/Animator$AnimatorListener;I)V

    sput-object v3, LX/1OC1;->LIZIZ:Ljava/lang/Runnable;

    invoke-static {}, LX/1OC1;->LIZ()Landroid/os/Handler;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-static {}, LX/1OC1;->LIZ()Landroid/os/Handler;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1OBy;->getContainerFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {p0}, LX/1OBy;->getContainerFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->Z4(Landroidx/constraintlayout/widget/ConstraintLayout;F)V

    iget-boolean v0, p0, LX/1OBy;->LLLF:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1OBy;->LLL:Z

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x1388

    invoke-virtual {p0, v0, v1}, LX/1OBy;->LIZIZ(J)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, LX/1OBy;->LIZJ()V

    return-void

    :cond_2
    iput-boolean v2, p0, LX/1OBy;->LLJZIJLIL:Z

    invoke-virtual {p0}, LX/1OBy;->getContainerFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->Z4(Landroidx/constraintlayout/widget/ConstraintLayout;F)V

    invoke-virtual {p0}, LX/1OBy;->LIZJ()V

    goto :goto_0
.end method

.method public final LJ(I)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    new-instance v1, LX/05PE;

    invoke-direct {v1, v2, v2, v2}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v1}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v1}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v1}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p0}, LX/1OBy;->getPlayCenterFromXml()LX/0c0C;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {v0, v4, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {p0}, LX/1OBy;->getTimeTipsFromXml()LX/035L;

    move-result-object v0

    invoke-static {v0, v3}, LX/00fM;->LLLLLL(LX/035L;I)V

    invoke-virtual {p0}, LX/1OBy;->getPlayLoadingViewFromXml()LX/01Y7;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->LLILLJJLI(LX/01Y7;I)V

    return-void

    :cond_0
    new-instance v1, LX/05PE;

    invoke-direct {v1, v2, v2, v3}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/1OBy;->LLLII:Z

    if-eqz v0, :cond_2

    new-instance v1, LX/05PE;

    invoke-direct {v1, v2, v2, v2}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-instance v1, LX/05PE;

    invoke-direct {v1, v2, v3, v2}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    new-instance v1, LX/05PE;

    invoke-direct {v1, v3, v2, v2}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final LJFF()V
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveReplayHighlightVideobarSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveReplayHighlightVideobarSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveReplayHighlightVideobarSetting;->enable()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1OBy;->getActionBarFromXml()Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p0}, LX/1OBy;->LIZJ()V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1OBy;->LLLIIIIL:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1OBy;->LLLIIIL:Z

    invoke-virtual {p0}, LX/1OBy;->getActionBarFromXml()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_1
    iput-boolean v1, p0, LX/1OBy;->LLLIIIL:Z

    invoke-virtual {p0}, LX/1OBy;->getActionBarFromXml()Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p0}, LX/1OBy;->LIZJ()V

    return-void
.end method

.method public final LJI()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1OBy;->LLJZ:Z

    iget-boolean v0, p0, LX/1OBy;->LLJLLL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LX/1OBy;->LJ(I)V

    :cond_0
    invoke-virtual {p0}, LX/1OBy;->getPlayCenterFromXml()LX/0c0C;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-void
.end method

.method public final getActionBarFromXml()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1OBy;->LLJLL:Landroid/view/View;

    if-nez v0, :cond_0

    const v0, 0x7f0a00ce

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1OBy;->LLJLL:Landroid/view/View;

    :cond_0
    return-object v0
.end method

.method public final getAlwaysHideTimeView()Z
    .locals 1

    iget-boolean v0, p0, LX/1OBy;->LLLII:Z

    return v0
.end method

.method public final getContainerFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 2

    iget-object v1, p0, LX/1OBy;->LLJJL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a1b07

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/1OBy;->LLJJL:Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_0
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v1
.end method

.method public final getCurTimeView()Lcom/bytedance/tux/input/TuxTextView;
    .locals 1

    iget-object v0, p0, LX/1OBy;->LLLFZ:Lcom/bytedance/tux/input/TuxTextView;

    return-object v0
.end method

.method public final getHideMiddleWhenPlaying()Z
    .locals 1

    iget-boolean v0, p0, LX/1OBy;->LLLFF:Z

    return v0
.end method

.method public final getMiddleAction()LX/1NsN;
    .locals 1

    iget-object v0, p0, LX/1OBy;->LLLFFI:LX/1NsN;

    return-object v0
.end method

.method public final getMomentViewFromXml()LX/0bfn;
    .locals 2

    iget-object v1, p0, LX/1OBy;->LLJJLIIIJLLLLLLLZ:LX/0bfn;

    if-nez v1, :cond_0

    const v0, 0x7f0a517b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0bfn;

    iput-object v0, p0, LX/1OBy;->LLJJLIIIJLLLLLLLZ:LX/0bfn;

    :cond_0
    check-cast v1, LX/0bfn;

    return-object v1
.end method

.method public final getNeedAnimation()Z
    .locals 1

    iget-boolean v0, p0, LX/1OBy;->LLL:Z

    return v0
.end method

.method public final getNeedHide()Z
    .locals 1

    iget-boolean v0, p0, LX/1OBy;->LLLF:Z

    return v0
.end method

.method public final getNeedShowMask()Z
    .locals 1

    iget-boolean v0, p0, LX/1OBy;->LLJZIJLIL:Z

    return v0
.end method

.method public final getOnPlayerActionBarListener()LX/1OC0;
    .locals 1

    iget-object v0, p0, LX/1OBy;->LLJLLIL:LX/1OC0;

    return-object v0
.end method

.method public final getPlayCenterFromXml()LX/0c0C;
    .locals 2

    iget-object v1, p0, LX/1OBy;->LLJLIL:LX/0c0C;

    if-nez v1, :cond_0

    const v0, 0x7f0a5cca

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0c0C;

    iput-object v0, p0, LX/1OBy;->LLJLIL:LX/0c0C;

    :cond_0
    check-cast v1, LX/0c0C;

    return-object v1
.end method

.method public final getPlayLoadingViewFromXml()LX/01Y7;
    .locals 2

    iget-object v1, p0, LX/1OBy;->LLJJJIL:LX/01Y7;

    if-nez v1, :cond_0

    const v0, 0x7f0a5ce4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/01Y7;

    iput-object v0, p0, LX/1OBy;->LLJJJIL:LX/01Y7;

    :cond_0
    check-cast v1, LX/01Y7;

    return-object v1
.end method

.method public final getPlaySideFromXml()LX/032K;
    .locals 2

    iget-object v1, p0, LX/1OBy;->LLJJIJIIJIL:LX/032K;

    if-nez v1, :cond_0

    const v0, 0x7f0a5cec

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/032K;

    iput-object v0, p0, LX/1OBy;->LLJJIJIIJIL:LX/032K;

    :cond_0
    check-cast v1, LX/032K;

    return-object v1
.end method

.method public final getPlaySpinnerTextFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/1OBy;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a5cf0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1OBy;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final getPlayVideoErrorFromXml()Landroid/widget/ImageView;
    .locals 2

    iget-object v1, p0, LX/1OBy;->LLJJIJI:Landroid/widget/ImageView;

    if-nez v1, :cond_0

    const v0, 0x7f0a5cfe

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/1OBy;->LLJJIJI:Landroid/widget/ImageView;

    :cond_0
    check-cast v1, Landroid/widget/ImageView;

    return-object v1
.end method

.method public final getPlayVideoRetryFromXml()Landroid/widget/ImageView;
    .locals 2

    iget-object v1, p0, LX/1OBy;->LL:Landroid/widget/ImageView;

    if-nez v1, :cond_0

    const v0, 0x7f0a5d00

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/1OBy;->LL:Landroid/widget/ImageView;

    :cond_0
    check-cast v1, Landroid/widget/ImageView;

    return-object v1
.end method

.method public final getSliderCustomIconFromXml()LX/032K;
    .locals 2

    iget-object v1, p0, LX/1OBy;->LLJL:LX/032K;

    if-nez v1, :cond_0

    const v0, 0x7f0a79f9

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/032K;

    iput-object v0, p0, LX/1OBy;->LLJL:LX/032K;

    :cond_0
    check-cast v1, LX/032K;

    return-object v1
.end method

.method public final getSliderFromXml()LX/0OsA;
    .locals 2

    iget-object v1, p0, LX/1OBy;->LLJJIJIL:LX/0OsA;

    if-nez v1, :cond_0

    const v0, 0x7f0a79f4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0OsA;

    iput-object v0, p0, LX/1OBy;->LLJJIJIL:LX/0OsA;

    :cond_0
    check-cast v1, LX/0OsA;

    return-object v1
.end method

.method public final getTimeTipsFromXml()LX/035L;
    .locals 2

    iget-object v1, p0, LX/1OBy;->LLJJJ:LX/035L;

    if-nez v1, :cond_0

    const v0, 0x7f0a8806

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/035L;

    iput-object v0, p0, LX/1OBy;->LLJJJ:LX/035L;

    :cond_0
    check-cast v1, LX/035L;

    return-object v1
.end method

.method public final getTotalDurationView()Lcom/bytedance/tux/input/TuxTextView;
    .locals 1

    iget-object v0, p0, LX/1OBy;->LLLI:Lcom/bytedance/tux/input/TuxTextView;

    return-object v0
.end method

.method public final getVideoErrorFromXml()LX/01Y7;
    .locals 2

    iget-object v1, p0, LX/1OBy;->LLJJJJ:LX/01Y7;

    if-nez v1, :cond_0

    const v0, 0x7f0a9c82

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/01Y7;

    iput-object v0, p0, LX/1OBy;->LLJJJJ:LX/01Y7;

    :cond_0
    check-cast v1, LX/01Y7;

    return-object v1
.end method

.method public final getVideoRetryFromXml()LX/01Y7;
    .locals 2

    iget-object v1, p0, LX/1OBy;->LLJJJJJIL:LX/01Y7;

    if-nez v1, :cond_0

    const v0, 0x7f0a9cfb

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/01Y7;

    iput-object v0, p0, LX/1OBy;->LLJJJJJIL:LX/01Y7;

    :cond_0
    check-cast v1, LX/01Y7;

    return-object v1
.end method

.method public final getVideoRetryMaskFromXml()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1OBy;->LLJJJJLIIL:Landroid/view/View;

    if-nez v0, :cond_0

    const v0, 0x7f0a9cfc

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1OBy;->LLJJJJLIIL:Landroid/view/View;

    :cond_0
    return-object v0
.end method

.method public final setActionBarFromXml(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/1OBy;->LLJLL:Landroid/view/View;

    return-void
.end method

.method public final setAlwaysHideTimeView(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1OBy;->LLLII:Z

    return-void
.end method

.method public final setContainerFromXml(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    iput-object p1, p0, LX/1OBy;->LLJJL:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method

.method public final setCurTimeView(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/1OBy;->LLLFZ:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final setCurrentProgress(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1OBy;->LLLFZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final setCustomSliding(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1OBy;->LLJLLL:Z

    return-void
.end method

.method public final setDeferActionBarVisible(Z)V
    .locals 4

    invoke-virtual {p0}, LX/1OBy;->getActionBarFromXml()Landroid/view/View;

    move-result-object v3

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iput-boolean v2, p0, LX/1OBy;->LLLIIIL:Z

    :cond_0
    iput-boolean v2, p0, LX/1OBy;->LLLIIIIL:Z

    const/4 v0, 0x4

    invoke-static {v0, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_1
    iget-boolean v0, p0, LX/1OBy;->LLLIIIIL:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/1OBy;->LLLIIIL:Z

    if-eqz v0, :cond_3

    :goto_0
    iput-boolean v1, p0, LX/1OBy;->LLLIIIIL:Z

    if-eqz v2, :cond_2

    iput-boolean v1, p0, LX/1OBy;->LLLIIIL:Z

    invoke-static {v1, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p0}, LX/1OBy;->LIZJ()V

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final setHideMiddleWhenPlaying(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1OBy;->LLLFF:Z

    return-void
.end method

.method public final setLoading(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1OBy;->LLJZ:Z

    return-void
.end method

.method public final setMiddleAction(LX/1NsN;)V
    .locals 4

    iput-object p1, p0, LX/1OBy;->LLLFFI:LX/1NsN;

    invoke-virtual {p0}, LX/1OBy;->getSliderCustomIconFromXml()LX/032K;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0xa3

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(LX/1OBy;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final setMomentViewFromXml(LX/0bfn;)V
    .locals 0

    iput-object p1, p0, LX/1OBy;->LLJJLIIIJLLLLLLLZ:LX/0bfn;

    return-void
.end method

.method public final setNeedAnimation(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1OBy;->LLL:Z

    return-void
.end method

.method public final setNeedHide(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1OBy;->LLLF:Z

    return-void
.end method

.method public final setNeedShowMask(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1OBy;->LLJZIJLIL:Z

    return-void
.end method

.method public final setNetSpeed(I)V
    .locals 3

    invoke-virtual {p0}, LX/1OBy;->getPlaySpinnerTextFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    if-gez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " KB/s"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setOnPlayerActionBarListener(LX/1OC0;)V
    .locals 0

    iput-object p1, p0, LX/1OBy;->LLJLLIL:LX/1OC0;

    return-void
.end method

.method public final setPlayCenterFromXml(LX/0c0C;)V
    .locals 0

    iput-object p1, p0, LX/1OBy;->LLJLIL:LX/0c0C;

    return-void
.end method

.method public final setPlayLoadingViewFromXml(LX/01Y7;)V
    .locals 0

    iput-object p1, p0, LX/1OBy;->LLJJJIL:LX/01Y7;

    return-void
.end method

.method public final setPlaySideFromXml(LX/032K;)V
    .locals 0

    iput-object p1, p0, LX/1OBy;->LLJJIJIIJIL:LX/032K;

    return-void
.end method

.method public final setPlaySpinnerTextFromXml(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/1OBy;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final setPlayVideoErrorFromXml(Landroid/widget/ImageView;)V
    .locals 0

    iput-object p1, p0, LX/1OBy;->LLJJIJI:Landroid/widget/ImageView;

    return-void
.end method

.method public final setPlayVideoRetryFromXml(Landroid/widget/ImageView;)V
    .locals 0

    iput-object p1, p0, LX/1OBy;->LL:Landroid/widget/ImageView;

    return-void
.end method

.method public final setSliderCustomIconFromXml(LX/032K;)V
    .locals 0

    iput-object p1, p0, LX/1OBy;->LLJL:LX/032K;

    return-void
.end method

.method public final setSliderFromXml(LX/0OsA;)V
    .locals 0

    iput-object p1, p0, LX/1OBy;->LLJJIJIL:LX/0OsA;

    return-void
.end method

.method public final setTimeTipsFromXml(LX/035L;)V
    .locals 0

    iput-object p1, p0, LX/1OBy;->LLJJJ:LX/035L;

    return-void
.end method

.method public final setTotalDuration(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1OBy;->LLLI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final setTotalDurationView(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/1OBy;->LLLI:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final setVideoErrorFromXml(LX/01Y7;)V
    .locals 0

    iput-object p1, p0, LX/1OBy;->LLJJJJ:LX/01Y7;

    return-void
.end method

.method public final setVideoRetryFromXml(LX/01Y7;)V
    .locals 0

    iput-object p1, p0, LX/1OBy;->LLJJJJJIL:LX/01Y7;

    return-void
.end method

.method public final setVideoRetryMaskFromXml(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/1OBy;->LLJJJJLIIL:Landroid/view/View;

    return-void
.end method
