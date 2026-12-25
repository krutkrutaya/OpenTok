.class public final LX/036Q;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"


# static fields
.field public static final LLLLZI:I

.field public static final LLLLZIL:J


# instance fields
.field public LL:Landroid/widget/LinearLayout;

.field public LLJJIJI:LX/18nO;

.field public LLJJIJIIJIL:LX/18nP;

.field public LLJJIJIL:LX/18nK;

.field public LLJJJ:Landroid/view/ViewStub;

.field public LLJJJIL:Landroid/widget/RelativeLayout;

.field public LLJJJJ:Landroid/widget/TextView;

.field public LLJJJJJIL:Landroid/widget/TextView;

.field public LLJJJJLIIL:LX/18dt;

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLIL:LX/18Ve;

.field public LLJLILLLLZIIL:I

.field public LLJLL:F

.field public LLJLLIL:J

.field public LLJLLL:J

.field public LLJZ:J

.field public LLJZIJLIL:F

.field public LLL:F

.field public LLLF:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

.field public LLLFF:I

.field public LLLFFI:LX/18pQ;

.field public LLLFZ:LX/18pI;

.field public LLLI:F

.field public LLLII:F

.field public LLLIIII:F

.field public LLLIIIIL:F

.field public LLLIIIL:F

.field public LLLIIL:I

.field public LLLIILIL:I

.field public LLLIL:F

.field public LLLILZ:F

.field public LLLILZJ:Z

.field public LLLILZLLLI:F

.field public LLLIZZ:I

.field public LLLJ:I

.field public LLLJIL:Z

.field public LLLJL:Z

.field public final LLLL:J

.field public final LLLLII:Landroid/animation/ValueAnimator;

.field public final LLLLIIIILLL:Landroid/widget/RelativeLayout$LayoutParams;

.field public final LLLLIIL:LX/18ud;

.field public final LLLLIILL:LX/18nK;

.field public LLLLIILLL:Landroid/widget/ImageView;

.field public LLLLIL:Landroid/view/View;

.field public LLLLILI:Z

.field public LLLLJ:J

.field public LLLLJI:J

.field public LLLLL:Z

.field public final LLLLLIL:LX/18nc;

.field public final LLLLLILLIL:I

.field public final LLLLLJIL:I

.field public final LLLLLJLJLL:LX/02zH;

.field public final LLLLLL:LX/02zH;

.field public LLLLLLIL:LX/18oE;

.field public LLLLLLJ:I

.field public LLLLLLL:LX/18oE;

.field public LLLLLLLLL:LX/18oc;

.field public LLLLLLLLLL:F

.field public LLLLLLLZIL:LX/18oE;

.field public final LLLLLLZ:LX/02zH;

.field public LLLLLLZZ:Z

.field public final LLLLLZ:LX/02zH;

.field public final LLLLLZIL:LX/02zH;

.field public LLLLLZL:Z

.field public LLLLZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    move-result v0

    sput v0, LX/036Q;->LLLLZI:I

    sget-object v2, LX/18Jt;->VIDEO_CLIP_MIN_DURATION:LX/18Jt;

    const-wide/16 v0, 0x64

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, LX/18K0;->LIZIZ(LX/18Jt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sput-wide v0, LX/036Q;->LLLLZIL:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/036Q;->LLJJL:Z

    iput-boolean v3, p0, LX/036Q;->LLJJLIIIJLLLLLLLZ:Z

    sget-object v0, LX/18Ve;->NONE:LX/18Ve;

    iput-object v0, p0, LX/036Q;->LLJLIL:LX/18Ve;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/036Q;->LLJZIJLIL:F

    iput v0, p0, LX/036Q;->LLLIL:F

    sget-wide v4, LX/036Q;->LLLLZIL:J

    iput-wide v4, p0, LX/036Q;->LLLL:J

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iput-object v2, p0, LX/036Q;->LLLLII:Landroid/animation/ValueAnimator;

    sget-object v0, LX/18nN;->LIZ:Landroid/graphics/Typeface;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/18nN;->LIZ(Landroid/content/Context;)LX/18nc;

    move-result-object v6

    iput-object v6, p0, LX/036Q;->LLLLLIL:LX/18nc;

    iget v0, v6, LX/18nc;->LJII:I

    iput v0, p0, LX/036Q;->LLLLLILLIL:I

    iget v0, v6, LX/18nc;->LJFF:I

    iput v0, p0, LX/036Q;->LLLLLJIL:I

    new-instance v0, LX/18dz;

    invoke-direct {v0, p0}, LX/18dz;-><init>(LX/036Q;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/036Q;->LLLLLJLJLL:LX/02zH;

    new-instance v0, LX/0QT7;

    invoke-direct {v0}, LX/0QT7;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/036Q;->LLLLLL:LX/02zH;

    sget-object v0, LX/18oE;->NULL:LX/18oE;

    iput-object v0, p0, LX/036Q;->LLLLLLIL:LX/18oE;

    iput-object v0, p0, LX/036Q;->LLLLLLL:LX/18oE;

    iput-object v0, p0, LX/036Q;->LLLLLLLZIL:LX/18oE;

    new-instance v0, LX/0QT6;

    invoke-direct {v0}, LX/0QT6;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/036Q;->LLLLLLZ:LX/02zH;

    new-instance v0, LX/18Z0;

    invoke-direct {v0, p0}, LX/18Z0;-><init>(LX/036Q;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/036Q;->LLLLLZ:LX/02zH;

    new-instance v0, LX/18Z1;

    invoke-direct {v0, p0}, LX/18Z1;-><init>(LX/036Q;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/036Q;->LLLLLZIL:LX/02zH;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v0, 0x7f0d13bf

    invoke-static {v0, v4, p0, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    new-instance v4, LX/18ud;

    invoke-virtual {p0}, LX/036Q;->getFramesLayoutFromXml()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-direct {v4, p0, v0}, LX/18ud;-><init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V

    iput-object v4, p0, LX/036Q;->LLLLIIL:LX/18ud;

    invoke-virtual {p0}, LX/036Q;->getFramesLayoutFromXml()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/widget/RelativeLayout$LayoutParams;

    iput-object v5, p0, LX/036Q;->LLLLIIIILLL:Landroid/widget/RelativeLayout$LayoutParams;

    iget v4, v6, LX/18nc;->LJFF:I

    iget v0, v6, LX/18nc;->LJII:I

    add-int/2addr v4, v0

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const v0, 0x7f0a305c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/18nK;

    iput-object v0, p0, LX/036Q;->LLLLIILL:LX/18nK;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p0}, LX/036Q;->getAnimMaskFromXml()LX/18dt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_1
    invoke-virtual {p0}, LX/036Q;->getItemFrameViewFromXml()LX/18nO;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_2

    sget v0, LX/18nN;->LJIIL:I

    int-to-float v0, v0

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_2
    invoke-virtual {p0}, LX/036Q;->getItemFrameViewFromXml()LX/18nO;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_3

    sget v0, LX/18nN;->LJIIJJI:I

    int-to-float v0, v0

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_3
    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance v0, LX/18oK;

    invoke-direct {v0, p0}, LX/18oK;-><init>(LX/036Q;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-boolean v3, p0, LX/036Q;->LLLLZ:Z

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final getFrameCacheViewModel()Lcom/ss/ugc/android/editor/track/viewmodels/FrameCacheViewModel;
    .locals 1

    iget-object v0, p0, LX/036Q;->LLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/android/editor/track/viewmodels/FrameCacheViewModel;

    return-object v0
.end method

.method private final getInitLeftWithSpeed()F
    .locals 4

    iget-wide v2, p0, LX/036Q;->LLJLLIL:J

    long-to-float v1, v2

    iget v0, p0, LX/036Q;->LLJZIJLIL:F

    div-float/2addr v1, v0

    invoke-static {}, LX/18eO;->LIZJ()F

    move-result v0

    mul-float/2addr v1, v0

    return v1
.end method

.method private final getInitRightWithSpeed()F
    .locals 4

    iget-wide v2, p0, LX/036Q;->LLJZ:J

    iget-wide v0, p0, LX/036Q;->LLJLLL:J

    sub-long/2addr v2, v0

    iget-wide v0, p0, LX/036Q;->LLJLLIL:J

    sub-long/2addr v2, v0

    long-to-float v1, v2

    iget v0, p0, LX/036Q;->LLJZIJLIL:F

    div-float/2addr v1, v0

    invoke-static {}, LX/18eO;->LIZJ()F

    move-result v0

    mul-float/2addr v1, v0

    return v1
.end method

.method private final getMaxLengthWithSpeed()F
    .locals 4

    iget-wide v2, p0, LX/036Q;->LLJZ:J

    long-to-float v1, v2

    iget v0, p0, LX/036Q;->LLJZIJLIL:F

    div-float/2addr v1, v0

    invoke-static {}, LX/18eO;->LIZJ()F

    move-result v0

    mul-float/2addr v1, v0

    return v1
.end method

.method private final getTransitionDrawableWithBorder()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LX/036Q;->LLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method private final getTransitionDrawableWithoutBorder()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LX/036Q;->LLLLLZIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method private final setAIGenerateTag(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V
    .locals 7

    iget-boolean v0, p0, LX/036Q;->LLLLZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LX/18SL;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, p0, LX/036Q;->LLLLIIL:LX/18ud;

    iget-object v2, v3, LX/18ud;->LJIIIIZZ:Landroid/widget/TextView;

    if-eqz v2, :cond_1

    iget-object v1, v3, LX/18ud;->LJIILJJIL:Landroid/widget/RelativeLayout$LayoutParams;

    iget v0, v3, LX/18ud;->LJIJJ:I

    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iget-object v0, v3, LX/18ud;->LJIIIZ:Landroid/widget/LinearLayout;

    invoke-static {v2, v0}, LX/00fM;->LJJJLIIL(Landroid/view/View;Landroid/widget/LinearLayout;)V

    invoke-virtual {v3}, LX/18ud;->LIZLLL()V

    :cond_1
    return-void

    :cond_2
    invoke-static {p1}, LX/18SL;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f111471

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v5, p0, LX/036Q;->LLLLIIL:LX/18ud;

    iget-object v0, v5, LX/18ud;->LJIIIIZZ:Landroid/widget/TextView;

    if-nez v0, :cond_4

    new-instance v6, Landroid/widget/TextView;

    iget-object v0, v5, LX/18ud;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v6, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060086

    invoke-static {v0, v1}, LX/04Ct;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    invoke-virtual {v5}, LX/18ud;->LIZ()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget v0, v5, LX/18ud;->LJIIJ:F

    const/4 v3, 0x1

    invoke-virtual {v6, v3, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    const/16 v0, 0x11

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    move-result v2

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v6, v2, v0, v1, v0}, LX/18pX;->LIZJ(Landroid/view/View;IIII)V

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    iget-object v0, v5, LX/18ud;->LJIIJJI:Landroid/graphics/Typeface;

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v6}, Landroid/view/View;->requestLayout()V

    iput-object v6, v5, LX/18ud;->LJIIIIZZ:Landroid/widget/TextView;

    :cond_4
    iget-object v3, v5, LX/18ud;->LJIIIIZZ:Landroid/widget/TextView;

    if-eqz v3, :cond_5

    iget-object v1, v5, LX/18ud;->LJIILJJIL:Landroid/widget/RelativeLayout$LayoutParams;

    iget v0, v5, LX/18ud;->LJIJJ:I

    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iget-object v0, v5, LX/18ud;->LJIIIZ:Landroid/widget/LinearLayout;

    invoke-static {v3, v0}, LX/00fM;->LJJJLIIL(Landroid/view/View;Landroid/widget/LinearLayout;)V

    iget-object v2, v5, LX/18ud;->LJIIIZ:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    iget-object v0, v5, LX/18ud;->LJIIZILJ:Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v2, v3, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5}, LX/18ud;->LIZLLL()V

    :cond_5
    iget-object v0, v5, LX/18ud;->LJIIIIZZ:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_6
    invoke-static {p1}, LX/18SL;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11146f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_0

    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f111470

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_0
.end method

.method private final setAudioFilter(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V
    .locals 7

    iget-boolean v0, p0, LX/036Q;->LLLLZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "extra_associated_vc_slot_id"

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "extra_voice_change_effect_name"

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_2

    iget-object v3, p0, LX/036Q;->LLLLIIL:LX/18ud;

    iget-object v2, v3, LX/18ud;->LJII:Landroid/widget/TextView;

    if-eqz v2, :cond_1

    iget-object v1, v3, LX/18ud;->LJIILJJIL:Landroid/widget/RelativeLayout$LayoutParams;

    iget v0, v3, LX/18ud;->LJIJJ:I

    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iget-object v0, v3, LX/18ud;->LJIIIZ:Landroid/widget/LinearLayout;

    invoke-static {v2, v0}, LX/00fM;->LJJJLIIL(Landroid/view/View;Landroid/widget/LinearLayout;)V

    invoke-virtual {v3}, LX/18ud;->LIZLLL()V

    :cond_1
    return-void

    :cond_2
    iget-object v5, p0, LX/036Q;->LLLLIIL:LX/18ud;

    iget-object v0, v5, LX/18ud;->LJII:Landroid/widget/TextView;

    if-nez v0, :cond_4

    new-instance v2, Landroid/widget/TextView;

    iget-object v0, v5, LX/18ud;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v2, v5, LX/18ud;->LJII:Landroid/widget/TextView;

    sget-object v0, LX/18nN;->LIZ:Landroid/graphics/Typeface;

    iget-object v0, v5, LX/18ud;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060086

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/18nN;->LIZIZ(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    invoke-virtual {v5}, LX/18ud;->LIZ()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget v0, v5, LX/18ud;->LJIIJ:F

    invoke-virtual {v2, v6, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    const/16 v0, 0x11

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    move-result v1

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    move-result v0

    invoke-static {v2, v1, v3, v0, v3}, LX/18pX;->LIZJ(Landroid/view/View;IIII)V

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setSingleLine(Z)V

    iget-object v0, v5, LX/18ud;->LJIIJJI:Landroid/graphics/Typeface;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    :cond_4
    iget-object v3, v5, LX/18ud;->LJII:Landroid/widget/TextView;

    if-eqz v3, :cond_5

    iget-object v0, v5, LX/18ud;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    iget v0, v5, LX/18ud;->LJIIL:I

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0cG2;->LIZ(Landroid/content/Context;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {v3, v0, v0, v2, v0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :goto_1
    iget-object v1, v5, LX/18ud;->LJIILJJIL:Landroid/widget/RelativeLayout$LayoutParams;

    iget v0, v5, LX/18ud;->LJIJJ:I

    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iget-object v0, v5, LX/18ud;->LJIIIZ:Landroid/widget/LinearLayout;

    invoke-static {v3, v0}, LX/00fM;->LJJJLIIL(Landroid/view/View;Landroid/widget/LinearLayout;)V

    iget-object v2, v5, LX/18ud;->LJIIIZ:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    iget-object v0, v5, LX/18ud;->LJIILLIIL:Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v2, v3, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5}, LX/18ud;->LIZLLL()V

    :cond_5
    iget-object v0, v5, LX/18ud;->LJII:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_6
    invoke-virtual {v3, v2, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_7
    const-string v4, ""

    goto/16 :goto_0
.end method

.method private final setDurationIcon(J)V
    .locals 9

    iget-boolean v0, p0, LX/036Q;->LLLJIL:Z

    if-nez v0, :cond_a

    iget-object v1, p0, LX/036Q;->LLJLIL:LX/18Ve;

    sget-object v0, LX/18Ve;->NONE:LX/18Ve;

    if-eq v1, v0, :cond_a

    long-to-float v1, p1

    iget v0, p0, LX/036Q;->LLJZIJLIL:F

    div-float/2addr v1, v0

    iget-object v2, p0, LX/036Q;->LLLLIIL:LX/18ud;

    float-to-long v0, v1

    iget-object v3, v2, LX/18ud;->LJI:Landroid/widget/TextView;

    const/4 v4, 0x0

    const/4 v8, 0x1

    if-nez v3, :cond_0

    new-instance v6, Landroid/widget/TextView;

    iget-object v3, v2, LX/18ud;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v6, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v6, v2, LX/18ud;->LJI:Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v3, 0x7f08001d

    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v2}, LX/18ud;->LIZ()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget v3, v2, LX/18ud;->LJIIJ:F

    invoke-virtual {v6, v8, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    const/16 v3, 0x11

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v3}, LX/1CHk;->LIZ(F)I

    move-result v5

    invoke-static {v3}, LX/1CHk;->LIZ(F)I

    move-result v3

    invoke-static {v6, v5, v4, v3, v4}, LX/18pX;->LIZJ(Landroid/view/View;IIII)V

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v3, v2, LX/18ud;->LJIIJJI:Landroid/graphics/Typeface;

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v6}, Landroid/view/View;->requestLayout()V

    :cond_0
    iget-object v6, v2, LX/18ud;->LJI:Landroid/widget/TextView;

    if-eqz v6, :cond_1

    iget-object v5, v2, LX/18ud;->LJIILJJIL:Landroid/widget/RelativeLayout$LayoutParams;

    iget v3, v2, LX/18ud;->LJIJJ:I

    iput v3, v5, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iget-object v3, v2, LX/18ud;->LJIIIZ:Landroid/widget/LinearLayout;

    invoke-static {v6, v3}, LX/00fM;->LJJJLIIL(Landroid/view/View;Landroid/widget/LinearLayout;)V

    iget-object v5, v2, LX/18ud;->LJIIIZ:Landroid/widget/LinearLayout;

    iget-object v3, v2, LX/18ud;->LJIJ:Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v5, v6, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2}, LX/18ud;->LIZLLL()V

    :cond_1
    invoke-static {v0, v1}, LX/0ngL;->LIZ(J)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v2, LX/18ud;->LJI:Landroid/widget/TextView;

    if-eqz v6, :cond_4

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-array v7, v8, [Ljava/lang/Object;

    long-to-float v3, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v7, v4

    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.1f"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, LX/18ud;->LJIILIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string/jumbo v0, "{time}"

    invoke-static {v1, v0, v3, v4}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    invoke-virtual {v6, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v3, v2, LX/18ud;->LJIJ:Landroid/widget/LinearLayout$LayoutParams;

    iget-object v0, v2, LX/18ud;->LJI:Landroid/widget/TextView;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v6

    :goto_0
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v6, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    add-int/lit8 v1, v0, -0x3

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/text/w;->LJJI(ILjava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".00"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    :goto_1
    iget-object v0, v2, LX/18ud;->LJI:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/18pX;->LIZIZ(Landroid/view/View;)I

    move-result v0

    :goto_2
    int-to-float v0, v0

    add-float/2addr v1, v0

    iget-object v0, v2, LX/18ud;->LJI:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/18pX;->LIZ(Landroid/view/View;)I

    move-result v4

    :cond_5
    int-to-float v0, v4

    add-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v3, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iget-object v1, v2, LX/18ud;->LJI:Landroid/widget/TextView;

    if-eqz v1, :cond_6

    iget-object v0, v2, LX/18ud;->LJIJ:Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v1, v0}, LX/00fM;->g6(Landroid/widget/TextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    :goto_3
    iget v0, p0, LX/036Q;->LLLLLLJ:I

    invoke-virtual {p0, v0}, LX/036Q;->LJIILJJIL(I)V

    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    const/high16 v0, 0x41e80000    # 29.0f

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    move-result v0

    int-to-float v1, v0

    goto :goto_1

    :cond_9
    const/4 v6, 0x0

    goto :goto_0

    :cond_a
    iget-object v3, p0, LX/036Q;->LLLLIIL:LX/18ud;

    iget-object v2, v3, LX/18ud;->LJI:Landroid/widget/TextView;

    if-eqz v2, :cond_6

    iget-object v1, v3, LX/18ud;->LJIILJJIL:Landroid/widget/RelativeLayout$LayoutParams;

    iget v0, v3, LX/18ud;->LJIJJ:I

    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iget-object v0, v3, LX/18ud;->LJIIIZ:Landroid/widget/LinearLayout;

    invoke-static {v2, v0}, LX/00fM;->LJJJLIIL(Landroid/view/View;Landroid/widget/LinearLayout;)V

    invoke-virtual {v3}, LX/18ud;->LIZLLL()V

    goto :goto_3
.end method

.method private final setScrollState(F)V
    .locals 3

    invoke-virtual {p0}, LX/036Q;->getScreenWidth()I

    move-result v2

    sget v0, LX/18eO;->LIZ:I

    sget v1, LX/18eO;->LJIIJJI:I

    sub-int/2addr v2, v1

    int-to-float v0, v2

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_1

    invoke-virtual {p0}, LX/036Q;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/18oE;->START:LX/18oE;

    :goto_0
    invoke-virtual {p0, v0}, LX/036Q;->setScrollState(LX/18oE;)V

    return-void

    :cond_0
    sget-object v0, LX/18oE;->END:LX/18oE;

    goto :goto_0

    :cond_1
    int-to-float v0, v1

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_3

    invoke-virtual {p0}, LX/036Q;->LJ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/18oE;->END:LX/18oE;

    goto :goto_0

    :cond_2
    sget-object v0, LX/18oE;->START:LX/18oE;

    goto :goto_0

    :cond_3
    sget-object v0, LX/18oE;->NULL:LX/18oE;

    goto :goto_0
.end method

.method private final setTrackWidth(I)V
    .locals 2

    iget-object v0, p0, LX/036Q;->LLLLIIIILLL:Landroid/widget/RelativeLayout$LayoutParams;

    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    invoke-virtual {p0}, LX/036Q;->getFramesLayoutFromXml()Landroid/widget/LinearLayout;

    move-result-object v1

    iget-object v0, p0, LX/036Q;->LLLLIIIILLL:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-static {v1, v0}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, LX/036Q;->LJIILIIL()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    sget v0, LX/18eO;->LIZJ:I

    invoke-direct {p0, v0}, LX/036Q;->setTrackWidth(I)V

    invoke-virtual {p0}, LX/036Q;->getItemFrameViewFromXml()LX/18nO;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/18nO;->LLJJJJJIL:Z

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final LIZIZ(LX/18oE;FF)V
    .locals 9

    sget-object v2, LX/18oE;->START:LX/18oE;

    const/4 v4, 0x0

    const/4 v8, 0x1

    const/4 v5, 0x0

    if-ne p1, v2, :cond_10

    invoke-virtual {p0}, LX/036Q;->LJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, p0, LX/036Q;->LLLJ:I

    int-to-float v0, v1

    cmpg-float v0, p3, v0

    if-gez v0, :cond_1

    cmpg-float v0, p2, v5

    if-gtz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget v0, p0, LX/036Q;->LLLLLJIL:I

    add-int/2addr v1, v0

    iget v0, p0, LX/036Q;->LLLLLILLIL:I

    add-int/2addr v1, v0

    int-to-float v0, v1

    cmpl-float v0, p3, v0

    if-lez v0, :cond_4

    cmpl-float v0, p2, v5

    if-ltz v0, :cond_4

    return-void

    :cond_2
    iget v2, p0, LX/036Q;->LLLIZZ:I

    iget v0, p0, LX/036Q;->LLLLLJIL:I

    sub-int v1, v2, v0

    iget v0, p0, LX/036Q;->LLLLLILLIL:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    cmpg-float v0, p3, v0

    if-gez v0, :cond_3

    cmpl-float v0, p2, v5

    if-ltz v0, :cond_3

    return-void

    :cond_3
    int-to-float v0, v2

    cmpl-float v0, p3, v0

    if-lez v0, :cond_4

    cmpg-float v0, p2, v5

    if-gtz v0, :cond_4

    return-void

    :cond_4
    float-to-int v0, p2

    if-eqz v0, :cond_0

    int-to-float v3, v0

    iget v1, p0, LX/036Q;->LLLI:F

    add-float v0, v1, v3

    cmpg-float v0, v0, v5

    if-gtz v0, :cond_6

    neg-float v6, v1

    cmpg-float v0, v1, v5

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/036Q;->getHapticFeedback()LX/18dr;

    move-result-object v1

    sget-object v0, LX/18UZ;->VIBRATE_IMPACT_LIGHT:LX/18UZ;

    invoke-interface {v1, p0, v0}, LX/18dr;->LIZ(Landroid/view/View;LX/18UZ;)V

    :cond_5
    :goto_0
    cmpg-float v0, v6, v5

    if-nez v0, :cond_7

    sget-object v0, LX/18oE;->NULL:LX/18oE;

    invoke-virtual {p0, v0}, LX/036Q;->setScrollState(LX/18oE;)V

    return-void

    :cond_6
    move v6, v3

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/036Q;->LLLLLLIL:LX/18oE;

    sget-object v2, LX/18oE;->NULL:LX/18oE;

    if-ne v0, v2, :cond_8

    iget v0, p0, LX/036Q;->LLLIIIL:F

    add-float/2addr v0, v3

    iput v0, p0, LX/036Q;->LLLIIIL:F

    invoke-virtual {p0}, LX/036Q;->LJ()Z

    move-result v0

    if-eqz v0, :cond_c

    iget v0, p0, LX/036Q;->LLLIIL:I

    int-to-float v1, v0

    iget v0, p0, LX/036Q;->LLLIIIL:F

    sub-float/2addr v1, v0

    :goto_1
    invoke-static {}, LX/18eO;->LIZIZ()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    sget v0, LX/036Q;->LLLLZI:I

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_8

    invoke-virtual {p0}, LX/036Q;->LJ()Z

    move-result v0

    if-eqz v0, :cond_b

    iget v1, p0, LX/036Q;->LLLJ:I

    invoke-static {}, LX/18eO;->LIZIZ()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    :goto_2
    sub-int/2addr v1, v0

    int-to-float v6, v1

    cmpg-float v0, v6, v5

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LX/036Q;->getHapticFeedback()LX/18dr;

    move-result-object v1

    sget-object v0, LX/18UZ;->VIBRATE_IMPACT_LIGHT:LX/18UZ;

    invoke-interface {v1, p0, v0}, LX/18dr;->LIZ(Landroid/view/View;LX/18UZ;)V

    :cond_8
    iget v7, p0, LX/036Q;->LLLILZ:F

    iget v0, p0, LX/036Q;->LLLI:F

    sub-float/2addr v7, v0

    iget v0, p0, LX/036Q;->LLLII:F

    sub-float/2addr v7, v0

    sub-float/2addr v7, v6

    iget-wide v0, p0, LX/036Q;->LLLL:J

    long-to-float v3, v0

    invoke-static {}, LX/18eO;->LIZJ()F

    move-result v0

    mul-float/2addr v3, v0

    cmpg-float v0, v7, v3

    if-ltz v0, :cond_9

    const/4 v8, 0x0

    :cond_9
    iget v0, p0, LX/036Q;->LLLI:F

    add-float/2addr v0, v6

    cmpg-float v0, v0, v5

    if-ltz v0, :cond_a

    if-eqz v8, :cond_e

    :cond_a
    invoke-virtual {p0, v2}, LX/036Q;->setScrollState(LX/18oE;)V

    if-eqz v8, :cond_d

    iget-object v0, p0, LX/036Q;->LLLFFI:LX/18pQ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18pQ;->onClipMainToMinDuration()V

    return-void

    :cond_b
    invoke-static {}, LX/18eO;->LIZIZ()I

    move-result v0

    div-int/lit8 v1, v0, 0x2

    iget v0, p0, LX/036Q;->LLLIZZ:I

    goto :goto_2

    :cond_c
    iget v0, p0, LX/036Q;->LLLIIL:I

    int-to-float v1, v0

    iget v0, p0, LX/036Q;->LLLIIIL:F

    add-float/2addr v1, v0

    goto :goto_1

    :cond_d
    iget v0, p0, LX/036Q;->LLLI:F

    neg-float v6, v0

    :cond_e
    iget v0, p0, LX/036Q;->LLLI:F

    add-float/2addr v0, v6

    iput v0, p0, LX/036Q;->LLLI:F

    invoke-virtual {p0, v6, v4}, LX/036Q;->LJIIL(FZ)V

    iget-object v3, p0, LX/036Q;->LLLFFI:LX/18pQ;

    if-eqz v3, :cond_f

    iget v2, p0, LX/036Q;->LLLFF:I

    float-to-int v1, v6

    iget v0, p0, LX/036Q;->LLL:F

    invoke-interface {v3, v0, v2, v1, v4}, LX/18pQ;->LIZLLL(FIII)V

    :cond_f
    invoke-direct {p0, p3}, LX/036Q;->setScrollState(F)V

    iget-object v2, p0, LX/036Q;->LLLLIILL:LX/18nK;

    float-to-int v1, v6

    iget-object v0, v2, LX/18nK;->LL:LX/18nL;

    iput v1, v0, LX/18nL;->LIZJ:I

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, LX/036Q;->getAnimMaskFromXml()LX/18dt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/18dt;->LIZ()V

    return-void

    :cond_10
    sget-object v3, LX/18oE;->END:LX/18oE;

    if-ne p1, v3, :cond_0

    invoke-virtual {p0}, LX/036Q;->LJ()Z

    move-result v0

    if-eqz v0, :cond_12

    iget v6, p0, LX/036Q;->LLLIZZ:I

    iget v0, p0, LX/036Q;->LLLLLJIL:I

    sub-int v1, v6, v0

    iget v0, p0, LX/036Q;->LLLLLILLIL:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    cmpg-float v0, p3, v0

    if-gez v0, :cond_11

    cmpg-float v0, p2, v5

    if-gtz v0, :cond_11

    return-void

    :cond_11
    int-to-float v0, v6

    cmpl-float v0, p3, v0

    if-lez v0, :cond_14

    cmpl-float v0, p2, v5

    if-ltz v0, :cond_14

    return-void

    :cond_12
    iget v1, p0, LX/036Q;->LLLJ:I

    int-to-float v0, v1

    cmpg-float v0, p3, v0

    if-gez v0, :cond_13

    cmpl-float v0, p2, v5

    if-ltz v0, :cond_13

    return-void

    :cond_13
    iget v0, p0, LX/036Q;->LLLLLJIL:I

    add-int/2addr v1, v0

    iget v0, p0, LX/036Q;->LLLLLILLIL:I

    add-int/2addr v1, v0

    int-to-float v0, v1

    cmpl-float v0, p3, v0

    if-lez v0, :cond_14

    cmpg-float v0, p2, v5

    if-gtz v0, :cond_14

    return-void

    :cond_14
    float-to-int v0, p2

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/036Q;->LLLL:J

    long-to-float v6, v0

    invoke-static {}, LX/18eO;->LIZJ()F

    move-result v0

    mul-float/2addr v6, v0

    iget v7, p0, LX/036Q;->LLLILZ:F

    iput-boolean v4, p0, LX/036Q;->LLLLLZL:Z

    iget-boolean v0, p0, LX/036Q;->LLLILZJ:Z

    if-eqz v0, :cond_16

    cmpl-float v0, p2, v5

    if-gtz v0, :cond_15

    iget v4, p0, LX/036Q;->LLLI:F

    sub-float v0, v7, v4

    iget v1, p0, LX/036Q;->LLLII:F

    sub-float/2addr v0, v1

    add-float/2addr v0, p2

    cmpg-float v0, v0, v6

    if-gez v0, :cond_15

    sub-float/2addr v6, v7

    add-float/2addr v6, v4

    add-float p2, v6, v1

    iget-object v0, p0, LX/036Q;->LLLFFI:LX/18pQ;

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/18pQ;->onClipMainToMinDuration()V

    :cond_15
    :goto_3
    cmpg-float v0, p2, v5

    if-nez v0, :cond_18

    sget-object v0, LX/18oE;->NULL:LX/18oE;

    invoke-virtual {p0, v0}, LX/036Q;->setScrollState(LX/18oE;)V

    return-void

    :cond_16
    iget v4, p0, LX/036Q;->LLLII:F

    sub-float v0, v4, p2

    cmpg-float v0, v0, v5

    if-gez v0, :cond_17

    iput-boolean v8, p0, LX/036Q;->LLLLLZL:Z

    move p2, v4

    :cond_17
    iget v1, p0, LX/036Q;->LLLI:F

    sub-float v0, v7, v1

    sub-float/2addr v0, v4

    add-float/2addr v0, p2

    cmpg-float v0, v0, v6

    if-gez v0, :cond_15

    sub-float/2addr v6, v7

    add-float/2addr v6, v1

    add-float p2, v6, v4

    iget-object v0, p0, LX/036Q;->LLLFFI:LX/18pQ;

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/18pQ;->onClipMainToMinDuration()V

    goto :goto_3

    :cond_18
    cmpl-float v0, p2, v5

    if-lez v0, :cond_19

    move-object v2, v3

    :cond_19
    iget-object v0, p0, LX/036Q;->LLLLLLLZIL:LX/18oE;

    if-eq v2, v0, :cond_1b

    iget v0, p0, LX/036Q;->LLLLLLLLLL:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1a

    iget v0, p0, LX/036Q;->LLLLLLLLLL:F

    add-float/2addr v0, p2

    iput v0, p0, LX/036Q;->LLLLLLLLLL:F

    return-void

    :cond_1a
    iput-object v2, p0, LX/036Q;->LLLLLLLZIL:LX/18oE;

    iget v0, p0, LX/036Q;->LLLLLLLLLL:F

    add-float/2addr p2, v0

    iput v5, p0, LX/036Q;->LLLLLLLLLL:F

    :cond_1b
    iget v1, p0, LX/036Q;->LLLLLLLLLL:F

    cmpg-float v0, v1, v5

    if-nez v0, :cond_1e

    iget-object v1, p0, LX/036Q;->LLLLLLIL:LX/18oE;

    sget-object v0, LX/18oE;->NULL:LX/18oE;

    if-ne v1, v0, :cond_1d

    iget-object v0, p0, LX/036Q;->LLLLIIIILLL:Landroid/widget/RelativeLayout$LayoutParams;

    iget v0, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    int-to-float v1, v0

    add-float/2addr v1, p2

    invoke-static {}, LX/18eO;->LIZJ()F

    move-result v0

    div-float/2addr v1, v0

    float-to-long v1, v1

    iget-object v4, p0, LX/036Q;->LLLFFI:LX/18pQ;

    if-eqz v4, :cond_1d

    iget v3, p0, LX/036Q;->LLLFF:I

    iget-object v0, p0, LX/036Q;->LLLLLLLZIL:LX/18oE;

    invoke-interface {v4, v3, v1, v2, v0}, LX/18pQ;->LJII(IJLX/18oE;)F

    move-result v2

    cmpg-float v0, v2, v5

    if-eqz v0, :cond_1c

    invoke-virtual {p0}, LX/036Q;->getHapticFeedback()LX/18dr;

    move-result-object v1

    sget-object v0, LX/18UZ;->VIBRATE_IMPACT_LIGHT:LX/18UZ;

    invoke-interface {v1, p0, v0}, LX/18dr;->LIZ(Landroid/view/View;LX/18UZ;)V

    :cond_1c
    :goto_4
    add-float/2addr p2, v2

    invoke-virtual {p0, p2}, LX/036Q;->LIZJ(F)V

    iput v2, p0, LX/036Q;->LLLLLLLLLL:F

    :goto_5
    invoke-direct {p0, p3}, LX/036Q;->setScrollState(F)V

    return-void

    :cond_1d
    const/4 v2, 0x0

    goto :goto_4

    :cond_1e
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1f

    iget v0, p0, LX/036Q;->LLLLLLLLLL:F

    sub-float/2addr v0, p2

    iput v0, p0, LX/036Q;->LLLLLLLLLL:F

    goto :goto_5

    :cond_1f
    iget v0, p0, LX/036Q;->LLLLLLLLLL:F

    sub-float/2addr p2, v0

    invoke-virtual {p0, p2}, LX/036Q;->LIZJ(F)V

    iput v5, p0, LX/036Q;->LLLLLLLLLL:F

    goto :goto_5
.end method

.method public final LIZJ(F)V
    .locals 5

    iget-object v1, p0, LX/036Q;->LLLLLLIL:LX/18oE;

    sget-object v0, LX/18oE;->NULL:LX/18oE;

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    iget v0, p0, LX/036Q;->LLLIIIL:F

    add-float/2addr v0, p1

    iput v0, p0, LX/036Q;->LLLIIIL:F

    invoke-virtual {p0}, LX/036Q;->LJ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, p0, LX/036Q;->LLLIILIL:I

    int-to-float v1, v0

    iget v0, p0, LX/036Q;->LLLIIIL:F

    sub-float/2addr v1, v0

    :goto_0
    invoke-static {}, LX/18eO;->LIZIZ()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    sget v0, LX/036Q;->LLLLZI:I

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_3

    invoke-virtual {p0}, LX/036Q;->LJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, p0, LX/036Q;->LLLIZZ:I

    invoke-static {}, LX/18eO;->LIZIZ()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    :goto_1
    sub-int/2addr v1, v0

    int-to-float p1, v1

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/036Q;->getHapticFeedback()LX/18dr;

    move-result-object v1

    sget-object v0, LX/18UZ;->VIBRATE_IMPACT_LIGHT:LX/18UZ;

    invoke-interface {v1, p0, v0}, LX/18dr;->LIZ(Landroid/view/View;LX/18UZ;)V

    :cond_0
    :goto_2
    iget v0, p0, LX/036Q;->LLLII:F

    sub-float/2addr v0, p1

    iput v0, p0, LX/036Q;->LLLII:F

    invoke-virtual {p0, p1, v2}, LX/036Q;->LJII(FZ)V

    iget-object v3, p0, LX/036Q;->LLLFFI:LX/18pQ;

    if-eqz v3, :cond_1

    iget v2, p0, LX/036Q;->LLLFF:I

    float-to-int v1, p1

    iget v0, p0, LX/036Q;->LLL:F

    invoke-interface {v3, v0, v2, v1, v4}, LX/18pQ;->LIZLLL(FIII)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/18eO;->LIZIZ()I

    move-result v0

    div-int/lit8 v1, v0, 0x2

    iget v0, p0, LX/036Q;->LLLJ:I

    goto :goto_1

    :cond_3
    iget-boolean v0, p0, LX/036Q;->LLLLLZL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/036Q;->getHapticFeedback()LX/18dr;

    move-result-object v1

    sget-object v0, LX/18UZ;->VIBRATE_IMPACT_LIGHT:LX/18UZ;

    invoke-interface {v1, p0, v0}, LX/18dr;->LIZ(Landroid/view/View;LX/18UZ;)V

    goto :goto_2

    :cond_4
    iget v0, p0, LX/036Q;->LLLIILIL:I

    int-to-float v1, v0

    iget v0, p0, LX/036Q;->LLLIIIL:F

    add-float/2addr v1, v0

    goto :goto_0
.end method

.method public final LIZLLL()V
    .locals 4

    iget-object v0, p0, LX/036Q;->LLLLIILLL:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/18jX;->LIZIZ(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, LX/036Q;->getCheckboxFromXml()LX/18nP;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/18nP;->setHandlerGone(Z)V

    iget-object v2, p0, LX/036Q;->LLLLIIIILLL:Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v0, p0, LX/036Q;->LLLLLIL:LX/18nc;

    iget v1, v0, LX/18nc;->LJI:I

    iget v0, v0, LX/18nc;->LJII:I

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v2, p0, LX/036Q;->LLLLIIIILLL:Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v0, p0, LX/036Q;->LLLLLIL:LX/18nc;

    iget v1, v0, LX/18nc;->LJI:I

    iget v0, v0, LX/18nc;->LJII:I

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v3, p0, LX/036Q;->LLLLIIL:LX/18ud;

    iget-object v2, v3, LX/18ud;->LIZIZ:Landroid/widget/ImageView;

    if-eqz v2, :cond_1

    iget-object v1, v3, LX/18ud;->LJIILJJIL:Landroid/widget/RelativeLayout$LayoutParams;

    iget v0, v3, LX/18ud;->LJIJJ:I

    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iget-object v0, v3, LX/18ud;->LJIIIZ:Landroid/widget/LinearLayout;

    invoke-static {v2, v0}, LX/00fM;->LJJJLIIL(Landroid/view/View;Landroid/widget/LinearLayout;)V

    invoke-virtual {v3}, LX/18ud;->LIZLLL()V

    :cond_1
    iget-object v0, p0, LX/036Q;->LLLLIIL:LX/18ud;

    invoke-virtual {v0}, LX/18ud;->LIZIZ()V

    iget-object v3, p0, LX/036Q;->LLLLIIL:LX/18ud;

    iget-object v2, v3, LX/18ud;->LJI:Landroid/widget/TextView;

    if-eqz v2, :cond_2

    iget-object v1, v3, LX/18ud;->LJIILJJIL:Landroid/widget/RelativeLayout$LayoutParams;

    iget v0, v3, LX/18ud;->LJIJJ:I

    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iget-object v0, v3, LX/18ud;->LJIIIZ:Landroid/widget/LinearLayout;

    invoke-static {v2, v0}, LX/00fM;->LJJJLIIL(Landroid/view/View;Landroid/widget/LinearLayout;)V

    invoke-virtual {v3}, LX/18ud;->LIZLLL()V

    :cond_2
    iget-object v3, p0, LX/036Q;->LLLLIIL:LX/18ud;

    iget-object v2, v3, LX/18ud;->LJII:Landroid/widget/TextView;

    if-eqz v2, :cond_3

    iget-object v1, v3, LX/18ud;->LJIILJJIL:Landroid/widget/RelativeLayout$LayoutParams;

    iget v0, v3, LX/18ud;->LJIJJ:I

    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iget-object v0, v3, LX/18ud;->LJIIIZ:Landroid/widget/LinearLayout;

    invoke-static {v2, v0}, LX/00fM;->LJJJLIIL(Landroid/view/View;Landroid/widget/LinearLayout;)V

    invoke-virtual {v3}, LX/18ud;->LIZLLL()V

    :cond_3
    return-void
.end method

.method public final LJ()Z
    .locals 1

    iget-object v0, p0, LX/036Q;->LLLLLJLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJFF(Z)V
    .locals 2

    iget-boolean v0, p0, LX/036Q;->LLLLL:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/036Q;->LLJLIL:LX/18Ve;

    sget-object v0, LX/18Ve;->LINE:LX/18Ve;

    if-ne v1, v0, :cond_4

    const/4 v1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    iget-boolean v0, p0, LX/036Q;->LLLJIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/036Q;->LLLJL:Z

    if-eqz v0, :cond_3

    :cond_0
    if-eqz v1, :cond_3

    iget-boolean v0, p0, LX/036Q;->LLLLILI:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/036Q;->LLLLIILLL:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/18jX;->LIZLLL(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/036Q;->LLLLIILLL:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/036Q;->LLLLIILLL:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/18jX;->LIZIZ(Landroid/view/View;)V

    return-void

    :cond_4
    const/4 v1, 0x1

    goto :goto_0
.end method

.method public final LJI()V
    .locals 5

    iget-object v4, p0, LX/036Q;->LLLF:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v4, :cond_0

    invoke-static {v4}, Lddr/l;->LLLIZZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    invoke-virtual {p0, v0}, LX/036Q;->setMuteIcon(Z)V

    invoke-direct {p0, v4}, LX/036Q;->setAudioFilter(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object v3

    new-instance v2, LX/18ns;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, LX/18ns;-><init>(I)V

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getSegCurveSpeedPoints()Lcom/bytedance/ies/nle/editor_jni/VecNLEPointSPtr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/VecNLEPointSPtr;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getCurveSpeedPoints()Lcom/bytedance/ies/nle/editor_jni/VecNLEPointSPtr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/VecNLEPointSPtr;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iput v1, v2, LX/18ns;->LIZIZ:I

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getAbsSpeed()F

    move-result v0

    iput v0, v2, LX/18ns;->LIZ:F

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getCurveAveSpeed()D

    sget-object v0, Laer/i;->LIZ:Laer/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Laer/i;->LJIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/18ns;->LIZJ:Ljava/lang/String;

    invoke-virtual {p0, v2}, LX/036Q;->setSpeed(LX/18ns;)V

    invoke-direct {p0, v4}, LX/036Q;->setAIGenerateTag(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x1

    goto :goto_0
.end method

.method public final LJII(FZ)V
    .locals 9

    iget v0, p0, LX/036Q;->LLLILZLLLI:F

    add-float/2addr v0, p1

    iput v0, p0, LX/036Q;->LLLILZLLLI:F

    iget-object v1, p0, LX/036Q;->LLLLIIIILLL:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    invoke-virtual {p0}, LX/036Q;->getFramesLayoutFromXml()Landroid/widget/LinearLayout;

    move-result-object v1

    iget-object v0, p0, LX/036Q;->LLLLIIIILLL:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-static {v1, v0}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, LX/036Q;->LJIILIIL()V

    iget-boolean v0, p0, LX/036Q;->LLLILZJ:Z

    if-eqz v0, :cond_0

    iget v1, p0, LX/036Q;->LLLILZLLLI:F

    iget v0, p0, LX/036Q;->LLJLILLLLZIIL:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {p0}, LX/036Q;->getItemFrameViewFromXml()LX/18nO;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, LX/036Q;->getItemFrameViewFromXml()LX/18nO;

    move-result-object v2

    iget-object v0, p0, LX/036Q;->LLLLIIIILLL:Landroid/widget/RelativeLayout$LayoutParams;

    iget v0, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    int-to-float v1, v0

    iget v0, p0, LX/036Q;->LLJLILLLLZIIL:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {v2, v1}, LX/18nO;->LJ(F)V

    :cond_0
    invoke-virtual {p0}, LX/036Q;->getFramesLayoutFromXml()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0}, LX/18pX;->LIZIZ(Landroid/view/View;)I

    move-result v0

    iput v0, p0, LX/036Q;->LLJLILLLLZIIL:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v1, v0

    invoke-static {}, LX/18eO;->LIZJ()F

    move-result v0

    div-float/2addr v1, v0

    iget v0, p0, LX/036Q;->LLJZIJLIL:F

    mul-float/2addr v1, v0

    float-to-long v0, v1

    iput-wide v0, p0, LX/036Q;->LLJLLIL:J

    iget v1, p0, LX/036Q;->LLLILZLLLI:F

    iput v1, p0, LX/036Q;->LLJLL:F

    invoke-static {}, LX/18eO;->LIZJ()F

    move-result v0

    div-float/2addr v1, v0

    iget v0, p0, LX/036Q;->LLJZIJLIL:F

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, LX/036Q;->LLJLLL:J

    invoke-direct {p0, v0, v1}, LX/036Q;->setDurationIcon(J)V

    iget v0, p0, LX/036Q;->LLLILZLLLI:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v3

    iget-wide v4, p0, LX/036Q;->LLLLJ:J

    long-to-float v1, v4

    invoke-static {}, LX/18eO;->LIZJ()F

    move-result v0

    mul-float/2addr v1, v0

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v3, v0

    iget-object v0, p0, LX/036Q;->LLLLIIL:LX/18ud;

    iput v3, v0, LX/18ud;->LJIJJ:I

    if-gtz v3, :cond_3

    iget-object v1, v0, LX/18ud;->LJIIIZ:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :goto_0
    iget-object v2, p0, LX/036Q;->LLLLIIL:LX/18ud;

    iget-object v0, v2, LX/18ud;->LJIILJJIL:Landroid/widget/RelativeLayout$LayoutParams;

    iput v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iget-object v1, v2, LX/18ud;->LJIIIZ:Landroid/widget/LinearLayout;

    iget-object v0, v2, LX/18ud;->LJIILJJIL:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-static {v1, v0}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    if-nez p2, :cond_2

    iget v5, p0, LX/036Q;->LLL:F

    add-float/2addr v5, p1

    iput v5, p0, LX/036Q;->LLL:F

    iget-object v0, p0, LX/036Q;->LLLFFI:LX/18pQ;

    if-eqz v0, :cond_1

    iget v4, p0, LX/036Q;->LLJZIJLIL:F

    const/4 v3, 0x1

    iget-wide v1, p0, LX/036Q;->LLJLLIL:J

    iget-wide v6, p0, LX/036Q;->LLJLLL:J

    iget v8, p0, LX/036Q;->LLLFF:I

    invoke-interface/range {v0 .. v8}, LX/18pQ;->LJIILIIL(JIFFJI)V

    :cond_1
    invoke-virtual {p0}, LX/036Q;->getItemFrameViewFromXml()LX/18nO;

    move-result-object v1

    iget v0, p0, LX/036Q;->LLL:F

    iput v0, v1, LX/18nO;->LLJJJJ:F

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "recycle layoutParams.width is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/036Q;->LLLLIIIILLL:Landroid/widget/RelativeLayout$LayoutParams;

    iget v0, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ItemTrackLayout"

    invoke-static {v0, v1}, LX/18ZM;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v1, v0, LX/18ud;->LJIIIZ:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    goto :goto_0
.end method

.method public final LJIIIIZZ(JLcom/bytedance/ies/nle/editor_jni/NLETrackSlot;IJ)V
    .locals 11

    invoke-virtual {p3}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object v10

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getTimeClipStart()J

    move-result-wide v3

    const/16 v0, 0x3e8

    int-to-long v1, v0

    div-long/2addr v3, v1

    iput-wide v3, p0, LX/036Q;->LLJLLIL:J

    invoke-virtual {p3}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getDuration()J

    move-result-wide v3

    div-long/2addr v3, v1

    long-to-float v5, v3

    invoke-static {v10}, Lddr/l;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;)F

    move-result v0

    mul-float/2addr v5, v0

    float-to-long v3, v5

    iput-wide v3, p0, LX/036Q;->LLJLLL:J

    sget-object v0, Laer/i;->LIZ:Laer/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Laer/i;->LJJIJIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    const-wide/16 v8, 0x0

    if-eqz v0, :cond_b

    invoke-static {p3}, Laer/i;->LJJII(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getDuration()J

    move-result-wide v3

    div-long/2addr v3, v1

    :goto_0
    iput-wide v3, p0, LX/036Q;->LLJZ:J

    invoke-static {v10}, Lddr/l;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;)F

    move-result v0

    iput v0, p0, LX/036Q;->LLJZIJLIL:F

    iput-object p3, p0, LX/036Q;->LLLF:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iput-wide p1, p0, LX/036Q;->LLLLJ:J

    cmp-long v0, p1, p5

    const/4 v7, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_a

    cmp-long v0, p5, v8

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, LX/036Q;->LLLLL:Z

    invoke-static {p3}, Lddr/l;->LLJLLIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    iput-boolean v0, p0, LX/036Q;->LLLILZJ:Z

    invoke-virtual {p3}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getEndTransition()Lcom/bytedance/ies/nle/editor_jni/NLESegmentTransition;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/187N;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLESegmentTransition;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTransition;->getTransitionDuration()J

    move-result-wide v4

    div-long/2addr v4, v1

    iput-wide v4, p0, LX/036Q;->LLLLJI:J

    :cond_0
    iget-object v0, p0, LX/036Q;->LLLLIILL:LX/18nK;

    invoke-virtual {v0, p3}, LX/18nK;->setSlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    invoke-virtual {p0}, LX/036Q;->getAnimMaskFromXml()LX/18dt;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/036Q;->LLJLIL:LX/18Ve;

    invoke-virtual {v1, p3, v0}, LX/18dt;->LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18Ve;)V

    :cond_1
    invoke-direct {p0}, LX/036Q;->getFrameCacheViewModel()Lcom/ss/ugc/android/editor/track/viewmodels/FrameCacheViewModel;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/036Q;->getItemFrameViewFromXml()LX/18nO;

    move-result-object v0

    iput-object v1, v0, LX/18nO;->LLLL:Landroid/graphics/Bitmap;

    iput-object v1, v0, LX/18nO;->LLLLII:Ljava/lang/Long;

    :cond_2
    invoke-virtual {p0}, LX/036Q;->getItemFrameViewFromXml()LX/18nO;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, LX/18nO;->LIZLLL(JLcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    sget-object v1, LX/18Ve;->NONE:LX/18Ve;

    iput-object v1, p0, LX/036Q;->LLJLIL:LX/18Ve;

    invoke-virtual {p0}, LX/036Q;->getCheckboxFromXml()LX/18nP;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, LX/18nP;->LIZ(LX/18Ve;Z)V

    invoke-virtual {p0}, LX/036Q;->LJI()V

    iget-boolean v0, p0, LX/036Q;->LLLJIL:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/036Q;->getCheckboxFromXml()LX/18nP;

    move-result-object v0

    invoke-virtual {v0}, LX/18nP;->getLeftHandler()LX/18nt;

    move-result-object v0

    iput-boolean v3, v0, LX/18nt;->LJ:Z

    invoke-virtual {p0}, LX/036Q;->getCheckboxFromXml()LX/18nP;

    move-result-object v0

    invoke-virtual {v0}, LX/18nP;->getRightHandler()LX/18nt;

    move-result-object v0

    iput-boolean v3, v0, LX/18nt;->LJ:Z

    :cond_3
    invoke-virtual {p0}, LX/036Q;->getCheckboxFromXml()LX/18nP;

    move-result-object v1

    new-instance v0, LX/18pR;

    invoke-direct {v0, p0}, LX/18pR;-><init>(LX/036Q;)V

    invoke-virtual {v1, v0}, LX/18nP;->setTouchInterceptor(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, LX/036Q;->getCheckboxFromXml()LX/18nP;

    move-result-object v0

    invoke-virtual {v0}, LX/18nP;->getLeftHandler()LX/18nt;

    move-result-object v1

    new-instance v0, LX/18oL;

    invoke-direct {v0, p0}, LX/18oL;-><init>(LX/036Q;)V

    iput-object v0, v1, LX/18nt;->LIZIZ:LX/02zD;

    invoke-virtual {p0}, LX/036Q;->getCheckboxFromXml()LX/18nP;

    move-result-object v0

    invoke-virtual {v0}, LX/18nP;->getRightHandler()LX/18nt;

    move-result-object v1

    new-instance v0, LX/18oM;

    invoke-direct {v0, p0}, LX/18oM;-><init>(LX/036Q;)V

    iput-object v0, v1, LX/18nt;->LIZIZ:LX/02zD;

    invoke-virtual {p0}, LX/036Q;->getCheckboxFromXml()LX/18nP;

    move-result-object v0

    invoke-virtual {v0}, LX/18nP;->getLeftHandler()LX/18nt;

    move-result-object v1

    new-instance v0, LX/18pS;

    invoke-direct {v0, p0}, LX/18pS;-><init>(LX/036Q;)V

    iput-object v0, v1, LX/18nt;->LIZLLL:LX/02zD;

    invoke-virtual {p0}, LX/036Q;->getCheckboxFromXml()LX/18nP;

    move-result-object v0

    invoke-virtual {v0}, LX/18nP;->getRightHandler()LX/18nt;

    move-result-object v1

    new-instance v0, LX/18pT;

    invoke-direct {v0, p0}, LX/18pT;-><init>(LX/036Q;)V

    iput-object v0, v1, LX/18nt;->LIZLLL:LX/02zD;

    invoke-virtual {p0}, LX/036Q;->getCheckboxFromXml()LX/18nP;

    move-result-object v0

    invoke-virtual {v0}, LX/18nP;->getLeftHandler()LX/18nt;

    move-result-object v1

    new-instance v0, LX/18pP;

    invoke-direct {v0, p0}, LX/18pP;-><init>(LX/036Q;)V

    iput-object v0, v1, LX/18nt;->LIZJ:LX/02zD;

    invoke-virtual {p0}, LX/036Q;->getCheckboxFromXml()LX/18nP;

    move-result-object v0

    invoke-virtual {v0}, LX/18nP;->getRightHandler()LX/18nt;

    move-result-object v1

    new-instance v0, LX/18pO;

    invoke-direct {v0, p0}, LX/18pO;-><init>(LX/036Q;)V

    iput-object v0, v1, LX/18nt;->LIZJ:LX/02zD;

    invoke-virtual {p0}, LX/036Q;->getFramesLayoutFromXml()Landroid/widget/LinearLayout;

    move-result-object v4

    new-instance v2, LX/18pM;

    new-instance v1, LX/18pN;

    invoke-direct {v1, p0}, LX/18pN;-><init>(LX/036Q;)V

    new-instance v0, LX/18pH;

    invoke-direct {v0, p0}, LX/18pH;-><init>(LX/036Q;)V

    invoke-direct {v2, v1, v0}, LX/18pM;-><init>(LX/18pN;LX/18pH;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-boolean v1, p0, LX/036Q;->LLLJIL:Z

    if-eqz v1, :cond_9

    iget-boolean v0, p0, LX/036Q;->LLLJL:Z

    if-nez v0, :cond_9

    const/4 v0, 0x1

    :goto_2
    const/4 v6, 0x2

    if-eqz v0, :cond_7

    int-to-float v2, v6

    sget v0, LX/18eO;->LIZJ:I

    int-to-float v0, v0

    :goto_3
    mul-float/2addr v2, v0

    :goto_4
    iput v2, p0, LX/036Q;->LLLILZ:F

    invoke-direct {p0}, LX/036Q;->getInitLeftWithSpeed()F

    move-result v0

    iput v0, p0, LX/036Q;->LLLIIII:F

    iget-boolean v0, p0, LX/036Q;->LLLJIL:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/036Q;->LLLJL:Z

    const/4 v4, 0x0

    :goto_5
    iput v4, p0, LX/036Q;->LLLIIIIL:F

    iget-object v2, p0, LX/036Q;->LLLLIIL:LX/18ud;

    iget v0, p0, LX/036Q;->LLLILZ:F

    float-to-int v1, v0

    iput v1, v2, LX/18ud;->LJIJJ:I

    iget v0, p0, LX/036Q;->LLLIIII:F

    iput v0, p0, LX/036Q;->LLLI:F

    iput v4, p0, LX/036Q;->LLLII:F

    iget-object v0, p0, LX/036Q;->LLLLIIIILLL:Landroid/widget/RelativeLayout$LayoutParams;

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    invoke-virtual {p0}, LX/036Q;->getFramesLayoutFromXml()Landroid/widget/LinearLayout;

    move-result-object v1

    iget-object v0, p0, LX/036Q;->LLLLIIIILLL:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-static {v1, v0}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    iget v0, p0, LX/036Q;->LLLILZ:F

    iput v0, p0, LX/036Q;->LLLILZLLLI:F

    invoke-virtual {p0}, LX/036Q;->getFramesLayoutFromXml()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0, v3, v3, v3, v3}, LX/18pX;->LIZJ(Landroid/view/View;IIII)V

    iget v0, p0, LX/036Q;->LLLIIII:F

    invoke-virtual {p0, v0, v7}, LX/036Q;->LJIIL(FZ)V

    iget v0, p0, LX/036Q;->LLLIIIIL:F

    neg-float v0, v0

    invoke-virtual {p0, v0, v7}, LX/036Q;->LJII(FZ)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "init left is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/036Q;->LLLIIII:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " init right is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/036Q;->LLLIIIIL:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " max length is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/036Q;->LLLILZ:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ItemTrackLayout"

    invoke-static {v0, v1}, LX/18ZM;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getDuration()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, LX/036Q;->setDurationIcon(J)V

    cmp-long v0, p1, v8

    if-eqz v0, :cond_5

    iget-wide v4, p0, LX/036Q;->LLLLJ:J

    long-to-float v1, v4

    invoke-static {}, LX/18eO;->LIZJ()F

    move-result v0

    mul-float/2addr v1, v0

    iget-object v0, p0, LX/036Q;->LLLLIIL:LX/18ud;

    iget-object v2, v0, LX/18ud;->LJIILJJIL:Landroid/widget/RelativeLayout$LayoutParams;

    int-to-float v0, v6

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :goto_6
    invoke-virtual {p0}, LX/036Q;->getCheckboxFromXml()LX/18nP;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, LX/036Q;->LLLLIIL:LX/18ud;

    iget-object v0, v0, LX/18ud;->LJIILJJIL:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    goto :goto_6

    :cond_6
    invoke-direct {p0}, LX/036Q;->getInitRightWithSpeed()F

    move-result v4

    goto/16 :goto_5

    :cond_7
    if-eqz v1, :cond_8

    const-wide/16 v0, 0x7d0

    long-to-float v2, v0

    iget v0, p0, LX/036Q;->LLJZIJLIL:F

    div-float/2addr v2, v0

    invoke-static {}, LX/18eO;->LIZJ()F

    move-result v0

    goto/16 :goto_3

    :cond_8
    invoke-direct {p0}, LX/036Q;->getMaxLengthWithSpeed()F

    move-result v2

    goto/16 :goto_4

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getDuration()J

    move-result-wide v3

    div-long/2addr v3, v1

    goto/16 :goto_0

    :cond_c
    const-wide/16 v3, 0x0

    goto/16 :goto_0
.end method

.method public final LJIIIZ()V
    .locals 3

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {p0}, LX/036Q;->getCheckboxFromXml()LX/18nP;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x0

    aget v2, v1, v0

    iget v1, p0, LX/036Q;->LLLLLJIL:I

    iget v0, p0, LX/036Q;->LLLLLILLIL:I

    add-int/2addr v1, v0

    add-int/2addr v1, v2

    iput v1, p0, LX/036Q;->LLLIZZ:I

    invoke-virtual {p0}, LX/036Q;->getCheckboxFromXml()LX/18nP;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v2, v0

    iget v0, p0, LX/036Q;->LLLLLJIL:I

    sub-int/2addr v2, v0

    iget v0, p0, LX/036Q;->LLLLLILLIL:I

    sub-int/2addr v2, v0

    iput v2, p0, LX/036Q;->LLLJ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "leftPosition is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/036Q;->LLLIZZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " right position is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/036Q;->LLLJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ItemTrackLayout"

    invoke-static {v0, v1}, LX/18ZM;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIJ()V
    .locals 3

    invoke-virtual {p0}, LX/036Q;->getItemFrameViewFromXml()LX/18nO;

    move-result-object v1

    iget-object v0, p0, LX/036Q;->LLLLLIL:LX/18nc;

    iget v0, v0, LX/18nc;->LJIIIIZZ:I

    invoke-virtual {v1, v0}, LX/18nO;->setRound(I)V

    invoke-virtual {p0}, LX/036Q;->getCheckboxFromXml()LX/18nP;

    move-result-object v2

    sget-object v1, LX/18Ve;->NONE:LX/18Ve;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/18nP;->LIZ(LX/18Ve;Z)V

    iput-object v1, p0, LX/036Q;->LLJLIL:LX/18Ve;

    iget-wide v0, p0, LX/036Q;->LLJLLL:J

    invoke-direct {p0, v0, v1}, LX/036Q;->setDurationIcon(J)V

    invoke-virtual {p0}, LX/036Q;->getItemFrameViewFromXml()LX/18nO;

    move-result-object v1

    iget-object v0, p0, LX/036Q;->LLJLIL:LX/18Ve;

    invoke-virtual {v1, v0}, LX/18nO;->setTrackStyle(LX/18Ve;)V

    iget-object v1, p0, LX/036Q;->LLLLIILL:LX/18nK;

    iget-object v0, p0, LX/036Q;->LLJLIL:LX/18Ve;

    invoke-virtual {v1, v0}, LX/18nK;->LIZ(LX/18Ve;)V

    invoke-virtual {p0}, LX/036Q;->getAnimMaskFromXml()LX/18dt;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/036Q;->LLJLIL:LX/18Ve;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/18dt;->LIZIZ(LX/18Ve;Z)V

    :cond_0
    return-void
.end method

.method public final LJIIJJI()V
    .locals 9

    iget-boolean v1, p0, LX/036Q;->LLLJIL:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    iget-boolean v0, p0, LX/036Q;->LLLJL:Z

    if-nez v0, :cond_6

    const/4 v0, 0x1

    :goto_0
    const/4 v6, 0x2

    if-eqz v0, :cond_4

    int-to-float v3, v6

    sget v0, LX/18eO;->LIZJ:I

    int-to-float v0, v0

    :goto_1
    mul-float/2addr v3, v0

    :goto_2
    iput v3, p0, LX/036Q;->LLLILZ:F

    invoke-direct {p0}, LX/036Q;->getInitLeftWithSpeed()F

    move-result v0

    iput v0, p0, LX/036Q;->LLLIIII:F

    iget-boolean v0, p0, LX/036Q;->LLLJIL:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/036Q;->LLLJL:Z

    const/4 v0, 0x0

    :goto_3
    iput v0, p0, LX/036Q;->LLLIIIIL:F

    iget-wide v3, p0, LX/036Q;->LLJLLIL:J

    long-to-float v1, v3

    iget v0, p0, LX/036Q;->LLJZIJLIL:F

    div-float/2addr v1, v0

    invoke-static {}, LX/18eO;->LIZJ()F

    move-result v0

    mul-float/2addr v1, v0

    iput v1, p0, LX/036Q;->LLLI:F

    iget-wide v3, p0, LX/036Q;->LLJZ:J

    iget-wide v0, p0, LX/036Q;->LLJLLL:J

    sub-long/2addr v3, v0

    iget-wide v0, p0, LX/036Q;->LLJLLIL:J

    sub-long/2addr v3, v0

    long-to-float v1, v3

    iget v0, p0, LX/036Q;->LLJZIJLIL:F

    div-float/2addr v1, v0

    invoke-static {}, LX/18eO;->LIZJ()F

    move-result v0

    mul-float/2addr v1, v0

    iput v1, p0, LX/036Q;->LLLII:F

    iget v3, p0, LX/036Q;->LLLILZ:F

    iget v0, p0, LX/036Q;->LLLIIII:F

    sub-float/2addr v3, v0

    iget v0, p0, LX/036Q;->LLLIIIIL:F

    sub-float/2addr v3, v0

    iput v3, p0, LX/036Q;->LLLILZLLLI:F

    iget-object v1, p0, LX/036Q;->LLLLIIIILLL:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    invoke-virtual {p0}, LX/036Q;->getFramesLayoutFromXml()Landroid/widget/LinearLayout;

    move-result-object v1

    iget-object v0, p0, LX/036Q;->LLLLIIIILLL:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-static {v1, v0}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, LX/036Q;->getItemFrameViewFromXml()LX/18nO;

    move-result-object v1

    iget v0, p0, LX/036Q;->LLLILZ:F

    invoke-virtual {v1, v0}, LX/18nO;->LJ(F)V

    iget v0, p0, LX/036Q;->LLLILZLLLI:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v5

    iget-wide v3, p0, LX/036Q;->LLLLJ:J

    long-to-float v1, v3

    invoke-static {}, LX/18eO;->LIZJ()F

    move-result v0

    mul-float/2addr v1, v0

    int-to-float v8, v6

    div-float/2addr v1, v8

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v5, v0

    if-gtz v5, :cond_2

    iget-object v0, p0, LX/036Q;->LLLLIIL:LX/18ud;

    iget-object v1, v0, LX/18ud;->LJIIIZ:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :goto_4
    iget-object v3, p0, LX/036Q;->LLLLIIL:LX/18ud;

    iput v5, v3, LX/18ud;->LJIJJ:I

    iget-object v0, v3, LX/18ud;->LJIILJJIL:Landroid/widget/RelativeLayout$LayoutParams;

    iput v5, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iget-object v1, v3, LX/18ud;->LJIIIZ:Landroid/widget/LinearLayout;

    iget-object v0, v3, LX/18ud;->LJIILJJIL:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-static {v1, v0}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, LX/036Q;->getFramesLayoutFromXml()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0}, LX/18pX;->LIZIZ(Landroid/view/View;)I

    invoke-virtual {p0}, LX/036Q;->getFramesLayoutFromXml()Landroid/widget/LinearLayout;

    move-result-object v1

    iget v0, p0, LX/036Q;->LLLIIII:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    neg-int v0, v0

    invoke-static {v1, v0, v2, v2, v2}, LX/18pX;->LIZJ(Landroid/view/View;IIII)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "init left is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/036Q;->LLLIIII:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " init right is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/036Q;->LLLIIIIL:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " max length is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/036Q;->LLLILZ:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ItemTrackLayout"

    invoke-static {v0, v1}, LX/18ZM;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, LX/036Q;->LLLLJ:J

    long-to-float v7, v0

    invoke-static {}, LX/18eO;->LIZJ()F

    move-result v0

    mul-float/2addr v7, v0

    iget-wide v5, p0, LX/036Q;->LLLLJ:J

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/036Q;->LLLLIIL:LX/18ud;

    iget-object v1, v0, LX/18ud;->LJIILJJIL:Landroid/widget/RelativeLayout$LayoutParams;

    div-float/2addr v7, v8

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :goto_5
    invoke-virtual {p0}, LX/036Q;->getCheckboxFromXml()LX/18nP;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_0
    invoke-virtual {p0}, LX/036Q;->LJIILIIL()V

    return-void

    :cond_1
    iget-object v0, p0, LX/036Q;->LLLLIIL:LX/18ud;

    iget-object v0, v0, LX/18ud;->LJIILJJIL:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    goto :goto_5

    :cond_2
    iget-object v0, p0, LX/036Q;->LLLLIIL:LX/18ud;

    iget-object v0, v0, LX/18ud;->LJIIIZ:Landroid/widget/LinearLayout;

    invoke-static {v2, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    goto/16 :goto_4

    :cond_3
    invoke-direct {p0}, LX/036Q;->getInitRightWithSpeed()F

    move-result v0

    goto/16 :goto_3

    :cond_4
    if-eqz v1, :cond_5

    const-wide/16 v0, 0x7d0

    long-to-float v3, v0

    iget v0, p0, LX/036Q;->LLJZIJLIL:F

    div-float/2addr v3, v0

    invoke-static {}, LX/18eO;->LIZJ()F

    move-result v0

    goto/16 :goto_1

    :cond_5
    invoke-direct {p0}, LX/036Q;->getMaxLengthWithSpeed()F

    move-result v3

    goto/16 :goto_2

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LJIIL(FZ)V
    .locals 9

    iget v0, p0, LX/036Q;->LLLILZLLLI:F

    sub-float/2addr v0, p1

    iput v0, p0, LX/036Q;->LLLILZLLLI:F

    iget-object v1, p0, LX/036Q;->LLLLIIIILLL:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    invoke-virtual {p0}, LX/036Q;->getFramesLayoutFromXml()Landroid/widget/LinearLayout;

    move-result-object v1

    iget-object v0, p0, LX/036Q;->LLLLIIIILLL:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-static {v1, v0}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, LX/036Q;->LJIILIIL()V

    iget v0, p0, LX/036Q;->LLLILZLLLI:F

    iput v0, p0, LX/036Q;->LLJLL:F

    invoke-virtual {p0}, LX/036Q;->getFramesLayoutFromXml()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0}, LX/18pX;->LIZIZ(Landroid/view/View;)I

    move-result v0

    invoke-virtual {p0}, LX/036Q;->getFramesLayoutFromXml()Landroid/widget/LinearLayout;

    move-result-object v1

    int-to-float v0, v0

    sub-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v1, v0, v2, v2, v2}, LX/18pX;->LIZJ(Landroid/view/View;IIII)V

    invoke-virtual {p0}, LX/036Q;->getFramesLayoutFromXml()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0}, LX/18pX;->LIZIZ(Landroid/view/View;)I

    move-result v0

    iput v0, p0, LX/036Q;->LLJLILLLLZIIL:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v1, v0

    invoke-static {}, LX/18eO;->LIZJ()F

    move-result v0

    div-float/2addr v1, v0

    iget v0, p0, LX/036Q;->LLJZIJLIL:F

    mul-float/2addr v1, v0

    float-to-long v0, v1

    iput-wide v0, p0, LX/036Q;->LLJLLIL:J

    iget v1, p0, LX/036Q;->LLJLL:F

    invoke-static {}, LX/18eO;->LIZJ()F

    move-result v0

    div-float/2addr v1, v0

    iget v0, p0, LX/036Q;->LLJZIJLIL:F

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, LX/036Q;->LLJLLL:J

    invoke-direct {p0, v0, v1}, LX/036Q;->setDurationIcon(J)V

    iget v0, p0, LX/036Q;->LLLILZLLLI:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v3

    iget-wide v4, p0, LX/036Q;->LLLLJ:J

    long-to-float v1, v4

    invoke-static {}, LX/18eO;->LIZJ()F

    move-result v0

    mul-float/2addr v1, v0

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v3, v0

    iget-object v0, p0, LX/036Q;->LLLLIIL:LX/18ud;

    iput v3, v0, LX/18ud;->LJIJJ:I

    if-gtz v3, :cond_1

    iget-object v1, v0, LX/18ud;->LJIIIZ:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :goto_0
    iget-object v2, p0, LX/036Q;->LLLLIIL:LX/18ud;

    iget-object v0, v2, LX/18ud;->LJIILJJIL:Landroid/widget/RelativeLayout$LayoutParams;

    iput v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iget-object v1, v2, LX/18ud;->LJIIIZ:Landroid/widget/LinearLayout;

    iget-object v0, v2, LX/18ud;->LJIILJJIL:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-static {v1, v0}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "recycle layoutParams.width is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/036Q;->LLLLIIIILLL:Landroid/widget/RelativeLayout$LayoutParams;

    iget v0, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ItemTrackLayout"

    invoke-static {v0, v1}, LX/18ZM;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v1

    float-to-int v0, p1

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget v5, p0, LX/036Q;->LLL:F

    sub-float/2addr v5, p1

    iput v5, p0, LX/036Q;->LLL:F

    iget-object v0, p0, LX/036Q;->LLLFFI:LX/18pQ;

    if-eqz v0, :cond_0

    iget v4, p0, LX/036Q;->LLJZIJLIL:F

    const/4 v3, 0x0

    iget-wide v1, p0, LX/036Q;->LLJLLIL:J

    iget-wide v6, p0, LX/036Q;->LLJLLL:J

    iget v8, p0, LX/036Q;->LLLFF:I

    invoke-interface/range {v0 .. v8}, LX/18pQ;->LJIILIIL(JIFFJI)V

    :cond_0
    invoke-virtual {p0}, LX/036Q;->getItemFrameViewFromXml()LX/18nO;

    move-result-object v1

    iget v0, p0, LX/036Q;->LLL:F

    neg-float v0, v0

    iput v0, v1, LX/18nO;->LLJJJIL:F

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    return-void

    :cond_1
    iget-object v0, v0, LX/18ud;->LJIIIZ:Landroid/widget/LinearLayout;

    invoke-static {v2, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    iput v0, p0, LX/036Q;->LLL:F

    return-void
.end method

.method public final LJIILIIL()V
    .locals 3

    invoke-virtual {p0}, LX/036Q;->getCheckboxFromXml()LX/18nP;

    move-result-object v2

    iget-object v0, p0, LX/036Q;->LLLLIIIILLL:Landroid/widget/RelativeLayout$LayoutParams;

    iget v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, p0, LX/036Q;->LLLLIIIILLL:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v2, p0, LX/036Q;->LLLLIILL:LX/18nK;

    iget-object v0, p0, LX/036Q;->LLLLIIIILLL:Landroid/widget/RelativeLayout$LayoutParams;

    iget v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    invoke-virtual {p0}, LX/036Q;->getAnimMaskFromXml()LX/18dt;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/036Q;->LLLLIIIILLL:Landroid/widget/RelativeLayout$LayoutParams;

    iget v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method

.method public final LJIILJJIL(I)V
    .locals 9

    iput p1, p0, LX/036Q;->LLLLLLJ:I

    iget-object v1, p0, LX/036Q;->LLJLIL:LX/18Ve;

    sget-object v0, LX/18Ve;->CLIP:LX/18Ve;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/18Ve;->LINE:LX/18Ve;

    if-ne v1, v0, :cond_7

    :cond_0
    invoke-virtual {p0}, LX/036Q;->LJ()Z

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/036Q;->getScreenWidth()I

    move-result v0

    neg-int v0, v0

    int-to-float v3, v0

    div-float/2addr v3, v1

    int-to-float v0, p1

    sub-float/2addr v3, v0

    :goto_0
    iget-object v0, p0, LX/036Q;->LLLF:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getMeasuredEndTime()J

    move-result-wide v6

    :goto_1
    const/16 v8, 0x3e8

    int-to-long v4, v8

    div-long/2addr v6, v4

    long-to-float v5, v6

    invoke-static {}, LX/18eO;->LIZJ()F

    move-result v0

    mul-float/2addr v5, v0

    iget-object v0, p0, LX/036Q;->LLLF:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v1

    :cond_1
    long-to-float v4, v1

    invoke-static {}, LX/18eO;->LIZJ()F

    move-result v0

    mul-float/2addr v4, v0

    int-to-float v0, v8

    div-float/2addr v4, v0

    iget-object v0, p0, LX/036Q;->LLLLIIL:LX/18ud;

    iget-object v0, v0, LX/18ud;->LJIILJJIL:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v4

    cmpl-float v0, v3, v0

    if-lez v0, :cond_7

    iget-object v2, p0, LX/036Q;->LLLLIIL:LX/18ud;

    iget v0, v2, LX/18ud;->LJIJI:I

    int-to-float v1, v0

    add-float v0, v1, v3

    cmpg-float v0, v0, v5

    if-gez v0, :cond_4

    sub-float/2addr v3, v4

    iget-object v0, v2, LX/18ud;->LJIILJJIL:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v3, v0

    :goto_2
    iget-object v1, p0, LX/036Q;->LLLLIIL:LX/18ud;

    invoke-virtual {p0}, LX/036Q;->LJ()Z

    move-result v0

    if-eqz v0, :cond_2

    neg-float v3, v3

    :cond_2
    iget-object v0, v1, LX/18ud;->LJIIIZ:Landroid/widget/LinearLayout;

    invoke-static {v0, v3}, LX/00fM;->pd(Landroid/widget/LinearLayout;F)V

    iget-boolean v0, p0, LX/036Q;->LLLJIL:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/036Q;->getItemFrameViewFromXml()LX/18nO;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    :cond_3
    return-void

    :cond_4
    sub-float/2addr v5, v4

    sub-float v3, v5, v1

    goto :goto_2

    :cond_5
    const-wide/16 v6, 0x0

    goto :goto_1

    :cond_6
    int-to-float v3, p1

    invoke-virtual {p0}, LX/036Q;->getScreenWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    sub-float/2addr v3, v0

    goto :goto_0

    :cond_7
    const/4 v3, 0x0

    goto :goto_2

    :cond_8
    invoke-virtual {v2}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public final LJIILL(LX/18oH;)V
    .locals 2

    sget-object v1, LX/18oG;->LIZIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-ne v1, v0, :cond_a

    iget-boolean v0, p0, LX/036Q;->LLLLLLZZ:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/036Q;->LLLLIL:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-direct {p0}, LX/036Q;->getTransitionDrawableWithoutBorder()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v0, p0, LX/036Q;->LLLLIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/18jX;->LIZLLL(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/036Q;->LLLLIL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    :cond_2
    iget-object v0, p0, LX/036Q;->LLLLIILLL:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/036Q;->LLLLIL:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/18jX;->LIZIZ(Landroid/view/View;)V

    return-void

    :cond_5
    iget-boolean v0, p0, LX/036Q;->LLLLLLZZ:Z

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/036Q;->LLLLIL:Landroid/view/View;

    if-eqz v1, :cond_6

    invoke-direct {p0}, LX/036Q;->getTransitionDrawableWithBorder()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    iget-object v0, p0, LX/036Q;->LLLLIL:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/18jX;->LIZLLL(Landroid/view/View;)V

    :cond_7
    iget-object v0, p0, LX/036Q;->LLLLIL:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    :cond_8
    iget-object v0, p0, LX/036Q;->LLLLIILLL:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    return-void

    :cond_9
    iget-object v0, p0, LX/036Q;->LLLLIL:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/18jX;->LIZIZ(Landroid/view/View;)V

    return-void

    :cond_a
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final getAnimMaskFromXml()LX/18dt;
    .locals 2

    iget-object v1, p0, LX/036Q;->LLJJJJLIIL:LX/18dt;

    if-nez v1, :cond_0

    const v0, 0x7f0a06a3

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/18dt;

    iput-object v0, p0, LX/036Q;->LLJJJJLIIL:LX/18dt;

    :cond_0
    check-cast v1, LX/18dt;

    return-object v1
.end method

.method public final getCheckboxFromXml()LX/18nP;
    .locals 2

    iget-object v1, p0, LX/036Q;->LLJJIJIIJIL:LX/18nP;

    if-nez v1, :cond_0

    const v0, 0x7f0a1579

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/18nP;

    iput-object v0, p0, LX/036Q;->LLJJIJIIJIL:LX/18nP;

    :cond_0
    check-cast v1, LX/18nP;

    return-object v1
.end method

.method public final getDuration()J
    .locals 2

    iget-wide v0, p0, LX/036Q;->LLJLLL:J

    return-wide v0
.end method

.method public final getEnableDragMode()Z
    .locals 1

    iget-boolean v0, p0, LX/036Q;->LLJJL:Z

    return v0
.end method

.method public final getEnableTransitionDuration$editor_trackpanel_release()Z
    .locals 1

    iget-boolean v0, p0, LX/036Q;->LLLLLLZZ:Z

    return v0
.end method

.method public final getEnable_Long_click()Z
    .locals 1

    iget-boolean v0, p0, LX/036Q;->LLJJLIIIJLLLLLLLZ:Z

    return v0
.end method

.method public final getFrameViewFromXml()LX/18nK;
    .locals 2

    iget-object v1, p0, LX/036Q;->LLJJIJIL:LX/18nK;

    if-nez v1, :cond_0

    const v0, 0x7f0a305c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/18nK;

    iput-object v0, p0, LX/036Q;->LLJJIJIL:LX/18nK;

    :cond_0
    check-cast v1, LX/18nK;

    return-object v1
.end method

.method public final getFramesLayoutFromXml()Landroid/widget/LinearLayout;
    .locals 2

    iget-object v1, p0, LX/036Q;->LL:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a306f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/036Q;->LL:Landroid/widget/LinearLayout;

    :cond_0
    check-cast v1, Landroid/widget/LinearLayout;

    return-object v1
.end method

.method public final getHapticFeedback()LX/18dr;
    .locals 1

    iget-object v0, p0, LX/036Q;->LLLLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18dr;

    return-object v0
.end method

.method public final getIconAddEpilogueFromXml()Landroid/widget/TextView;
    .locals 2

    iget-object v1, p0, LX/036Q;->LLJJJJJIL:Landroid/widget/TextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a37c2

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/036Q;->LLJJJJJIL:Landroid/widget/TextView;

    :cond_0
    check-cast v1, Landroid/widget/TextView;

    return-object v1
.end method

.method public final getIconEpilogueFromXml()Landroid/widget/TextView;
    .locals 2

    iget-object v1, p0, LX/036Q;->LLJJJJ:Landroid/widget/TextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a37cc

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/036Q;->LLJJJJ:Landroid/widget/TextView;

    :cond_0
    check-cast v1, Landroid/widget/TextView;

    return-object v1
.end method

.method public final getIndex()I
    .locals 1

    iget v0, p0, LX/036Q;->LLLFF:I

    return v0
.end method

.method public final getItemFrameViewFromXml()LX/18nO;
    .locals 2

    iget-object v1, p0, LX/036Q;->LLJJIJI:LX/18nO;

    if-nez v1, :cond_0

    const v0, 0x7f0a3da1

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/18nO;

    iput-object v0, p0, LX/036Q;->LLJJIJI:LX/18nO;

    :cond_0
    check-cast v1, LX/18nO;

    return-object v1
.end method

.method public final getRlEpilogueFromXml()Landroid/widget/RelativeLayout;
    .locals 2

    iget-object v1, p0, LX/036Q;->LLJJJIL:Landroid/widget/RelativeLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a6f38

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, LX/036Q;->LLJJJIL:Landroid/widget/RelativeLayout;

    :cond_0
    check-cast v1, Landroid/widget/RelativeLayout;

    return-object v1
.end method

.method public final getScreenWidth()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1CHk;->LIZJ(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public final getStyle()LX/18Ve;
    .locals 1

    iget-object v0, p0, LX/036Q;->LLJLIL:LX/18Ve;

    return-object v0
.end method

.method public final getTransitionHighlight()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/036Q;->LLLLIL:Landroid/view/View;

    return-object v0
.end method

.method public final getTransitionIcon()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, LX/036Q;->LLLLIILLL:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getTransitionWidth()F
    .locals 4

    iget-object v0, p0, LX/036Q;->LLLF:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getEndTransition()Lcom/bytedance/ies/nle/editor_jni/NLESegmentTransition;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTransition;->getEffectSDKTransition()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceFile()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/036Q;->LLLF:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-static {v0}, LX/187N;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/036Q;->LLLF:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getEndTransition()Lcom/bytedance/ies/nle/editor_jni/NLESegmentTransition;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTransition;->getTransitionDuration()J

    move-result-wide v2

    :cond_2
    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    :cond_3
    long-to-float v1, v2

    invoke-static {}, LX/18eO;->LIZJ()F

    move-result v0

    mul-float/2addr v1, v0

    return v1
.end method

.method public final getVsEpilogueFromXml()Landroid/view/ViewStub;
    .locals 2

    iget-object v1, p0, LX/036Q;->LLJJJ:Landroid/view/ViewStub;

    if-nez v1, :cond_0

    const v0, 0x7f0a9fc5

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, LX/036Q;->LLJJJ:Landroid/view/ViewStub;

    :cond_0
    check-cast v1, Landroid/view/ViewStub;

    return-object v1
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v9

    invoke-virtual {p0}, LX/036Q;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float v9, v0, v9

    :cond_0
    iget-wide v2, p0, LX/036Q;->LLLLJ:J

    const-wide/16 v7, 0x0

    cmp-long v0, v2, v7

    const/4 v6, 0x1

    const/4 v5, 0x2

    if-eqz v0, :cond_2

    long-to-float v1, v2

    invoke-static {}, LX/18eO;->LIZJ()F

    move-result v0

    mul-float/2addr v1, v0

    int-to-float v0, v5

    div-float/2addr v1, v0

    cmpg-float v0, v9, v1

    if-gtz v0, :cond_2

    iget-object v1, p0, LX/036Q;->LLJLIL:LX/18Ve;

    sget-object v0, LX/18Ve;->CLIP:LX/18Ve;

    if-ne v1, v0, :cond_1

    const/4 v6, 0x0

    :cond_1
    return v6

    :cond_2
    iget-wide v1, p0, LX/036Q;->LLLLJI:J

    cmp-long v0, v1, v7

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v4, v0

    iget-wide v2, p0, LX/036Q;->LLLLJI:J

    long-to-float v1, v2

    invoke-static {}, LX/18eO;->LIZJ()F

    move-result v0

    mul-float/2addr v1, v0

    int-to-float v0, v5

    div-float/2addr v1, v0

    sub-float/2addr v4, v1

    cmpl-float v0, v9, v4

    if-ltz v0, :cond_4

    iget-object v1, p0, LX/036Q;->LLJLIL:LX/18Ve;

    sget-object v0, LX/18Ve;->CLIP:LX/18Ve;

    if-ne v1, v0, :cond_3

    const/4 v6, 0x0

    :cond_3
    return v6

    :cond_4
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_5
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final setAnimMaskFromXml(LX/18dt;)V
    .locals 0

    iput-object p1, p0, LX/036Q;->LLJJJJLIIL:LX/18dt;

    return-void
.end method

.method public final setCheckboxFromXml(LX/18nP;)V
    .locals 0

    iput-object p1, p0, LX/036Q;->LLJJIJIIJIL:LX/18nP;

    return-void
.end method

.method public final setClipState(LX/18oE;)V
    .locals 1

    iget-object v0, p0, LX/036Q;->LLLLLLL:LX/18oE;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, LX/036Q;->LLLLLLL:LX/18oE;

    :cond_0
    return-void
.end method

.method public final setClipType(Z)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->bringToFront()V

    invoke-virtual {p0}, LX/036Q;->getItemFrameViewFromXml()LX/18nO;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/18nO;->setRound(I)V

    invoke-virtual {p0}, LX/036Q;->getCheckboxFromXml()LX/18nP;

    move-result-object v1

    sget-object v0, LX/18Ve;->CLIP:LX/18Ve;

    invoke-virtual {v1, v0, p1}, LX/18nP;->LIZ(LX/18Ve;Z)V

    iput-object v0, p0, LX/036Q;->LLJLIL:LX/18Ve;

    iget-boolean v0, p0, LX/036Q;->LLLJIL:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/036Q;->getCheckboxFromXml()LX/18nP;

    move-result-object v0

    invoke-virtual {v0}, LX/18nP;->getLeftHandler()LX/18nt;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/18nt;->LJ:Z

    invoke-virtual {p0}, LX/036Q;->getCheckboxFromXml()LX/18nP;

    move-result-object v0

    invoke-virtual {v0}, LX/18nP;->getRightHandler()LX/18nt;

    move-result-object v0

    iput-boolean v1, v0, LX/18nt;->LJ:Z

    :cond_0
    iget-wide v0, p0, LX/036Q;->LLJLLL:J

    invoke-direct {p0, v0, v1}, LX/036Q;->setDurationIcon(J)V

    invoke-virtual {p0}, LX/036Q;->getItemFrameViewFromXml()LX/18nO;

    move-result-object v1

    iget-object v0, p0, LX/036Q;->LLJLIL:LX/18Ve;

    invoke-virtual {v1, v0}, LX/18nO;->setTrackStyle(LX/18Ve;)V

    iget-object v1, p0, LX/036Q;->LLLLIILL:LX/18nK;

    iget-object v0, p0, LX/036Q;->LLJLIL:LX/18Ve;

    invoke-virtual {v1, v0}, LX/18nK;->LIZ(LX/18Ve;)V

    return-void
.end method

.method public final setCoverMode(Z)V
    .locals 0

    return-void
.end method

.method public final setDockerTopLevel(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/036Q;->LLJL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setDrawMyTransitionOverlap(Z)V
    .locals 1

    invoke-virtual {p0}, LX/036Q;->getItemFrameViewFromXml()LX/18nO;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/18nO;->setDrawMyTransitionOverlap(Z)V

    return-void
.end method

.method public final setDrawPreTransitionOverlap(Z)V
    .locals 1

    invoke-virtual {p0}, LX/036Q;->getItemFrameViewFromXml()LX/18nO;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/18nO;->setDrawPreTransitionOverlap(Z)V

    return-void
.end method

.method public final setDuration(J)V
    .locals 0

    iput-wide p1, p0, LX/036Q;->LLJLLL:J

    return-void
.end method

.method public final setEnableDragMode(Z)V
    .locals 0

    iput-boolean p1, p0, LX/036Q;->LLJJL:Z

    return-void
.end method

.method public final setEnableTransitionDuration$editor_trackpanel_release(Z)V
    .locals 0

    iput-boolean p1, p0, LX/036Q;->LLLLLLZZ:Z

    return-void
.end method

.method public final setEnable_Long_click(Z)V
    .locals 0

    iput-boolean p1, p0, LX/036Q;->LLJJLIIIJLLLLLLLZ:Z

    return-void
.end method

.method public final setEndDivider(Z)V
    .locals 1

    invoke-virtual {p0}, LX/036Q;->getItemFrameViewFromXml()LX/18nO;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/18nO;->setEndDivider(Z)V

    return-void
.end method

.method public final setEpilogueEnable(Z)V
    .locals 3

    iput-boolean p1, p0, LX/036Q;->LLLJL:Z

    const/16 v2, 0x8

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/036Q;->getIconEpilogueFromXml()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    invoke-virtual {p0}, LX/036Q;->getIconAddEpilogueFromXml()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :goto_0
    invoke-virtual {p0}, LX/036Q;->LJIIJJI()V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/036Q;->getIconAddEpilogueFromXml()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    invoke-virtual {p0}, LX/036Q;->getIconEpilogueFromXml()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    goto :goto_0
.end method

.method public final setFilterIcon(Ljava/lang/String;)V
    .locals 4

    iget-boolean v0, p0, LX/036Q;->LLLLZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/036Q;->LLLJIL:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_7

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/036Q;->LLJL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v1, :cond_3

    :cond_2
    return-void

    :cond_3
    iget-object v2, p0, LX/036Q;->LLLLIIL:LX/18ud;

    invoke-virtual {v2}, LX/18ud;->LJ()V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v2, LX/18ud;->LJFF:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v0, v2, LX/18ud;->LJFF:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0cG2;->LIZ(Landroid/content/Context;)Z

    move-result v0

    const v1, 0x7f040c20

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/18ud;->LJFF:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3, v3, v1, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    iget-object v0, v2, LX/18ud;->LJFF:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    return-void

    :cond_7
    iget-object v0, p0, LX/036Q;->LLLLIIL:LX/18ud;

    invoke-virtual {v0}, LX/18ud;->LIZIZ()V

    return-void
.end method

.method public final setFooterType(Z)V
    .locals 0

    iput-boolean p1, p0, LX/036Q;->LLLJIL:Z

    return-void
.end method

.method public final setFrameSelectChangeListener(LX/18og;)V
    .locals 1

    iget-object v0, p0, LX/036Q;->LLLLIILL:LX/18nK;

    invoke-virtual {v0, p1}, LX/18nK;->setFrameSelectChangeChangeListener(LX/18og;)V

    return-void
.end method

.method public final setFrameViewCallback(LX/18oZ;)V
    .locals 1

    iget-object v0, p0, LX/036Q;->LLLLIILL:LX/18nK;

    invoke-virtual {v0, p1}, LX/18nK;->setFrameViewCallback(LX/18oZ;)V

    return-void
.end method

.method public final setFrameViewFromXml(LX/18nK;)V
    .locals 0

    iput-object p1, p0, LX/036Q;->LLJJIJIL:LX/18nK;

    return-void
.end method

.method public final setFramesLayoutFromXml(Landroid/widget/LinearLayout;)V
    .locals 0

    iput-object p1, p0, LX/036Q;->LL:Landroid/widget/LinearLayout;

    return-void
.end method

.method public final setIconAddEpilogueFromXml(Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, LX/036Q;->LLJJJJJIL:Landroid/widget/TextView;

    return-void
.end method

.method public final setIconEpilogueFromXml(Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, LX/036Q;->LLJJJJ:Landroid/widget/TextView;

    return-void
.end method

.method public final setIndex(I)V
    .locals 0

    iput p1, p0, LX/036Q;->LLLFF:I

    return-void
.end method

.method public final setItemFrameViewFromXml(LX/18nO;)V
    .locals 0

    iput-object p1, p0, LX/036Q;->LLJJIJI:LX/18nO;

    return-void
.end method

.method public final setItemTrackCallback(LX/18pQ;)V
    .locals 2

    iput-object p1, p0, LX/036Q;->LLLFFI:LX/18pQ;

    invoke-virtual {p0}, LX/036Q;->getItemFrameViewFromXml()LX/18nO;

    move-result-object v1

    new-instance v0, LX/18Yc;

    invoke-direct {v0, p1}, LX/18Yc;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/18nO;->setFrameFetcher(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, LX/036Q;->getItemFrameViewFromXml()LX/18nO;

    move-result-object v1

    invoke-interface {p1}, LX/18pQ;->LJIIIZ()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/18nO;->setDragThumbMask(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final setLineType(Ljava/lang/Boolean;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->bringToFront()V

    invoke-virtual {p0}, LX/036Q;->getItemFrameViewFromXml()LX/18nO;

    move-result-object v1

    iget-object v0, p0, LX/036Q;->LLLLLIL:LX/18nc;

    iget v0, v0, LX/18nc;->LJIIIIZZ:I

    invoke-virtual {v1, v0}, LX/18nO;->setRound(I)V

    invoke-virtual {p0}, LX/036Q;->getCheckboxFromXml()LX/18nP;

    move-result-object v2

    sget-object v1, LX/18Ve;->LINE:LX/18Ve;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/18nP;->LIZ(LX/18Ve;Z)V

    iput-object v1, p0, LX/036Q;->LLJLIL:LX/18Ve;

    iget-wide v0, p0, LX/036Q;->LLJLLL:J

    invoke-direct {p0, v0, v1}, LX/036Q;->setDurationIcon(J)V

    invoke-virtual {p0}, LX/036Q;->getItemFrameViewFromXml()LX/18nO;

    move-result-object v1

    iget-object v0, p0, LX/036Q;->LLJLIL:LX/18Ve;

    invoke-virtual {v1, v0}, LX/18nO;->setTrackStyle(LX/18Ve;)V

    invoke-virtual {p0}, LX/036Q;->getAnimMaskFromXml()LX/18dt;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/036Q;->LLJLIL:LX/18Ve;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/18dt;->LIZIZ(LX/18Ve;Z)V

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/036Q;->LLLLIILL:LX/18nK;

    invoke-static {v0}, LX/18jX;->LIZIZ(Landroid/view/View;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/036Q;->LLLLIILL:LX/18nK;

    iget-object v0, p0, LX/036Q;->LLJLIL:LX/18Ve;

    invoke-virtual {v1, v0}, LX/18nK;->LIZ(LX/18Ve;)V

    return-void
.end method

.method public final setMuteIcon(Z)V
    .locals 5

    iget-boolean v0, p0, LX/036Q;->LLLLZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/036Q;->LLLJIL:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/036Q;->LLLF:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lddr/l;->LLIIJLIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    if-eqz p1, :cond_5

    iget-object v4, p0, LX/036Q;->LLLLIIL:LX/18ud;

    iget-object v0, v4, LX/18ud;->LIZIZ:Landroid/widget/ImageView;

    if-nez v0, :cond_3

    new-instance v3, Landroid/widget/ImageView;

    iget-object v0, v4, LX/18ud;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4}, LX/18ud;->LIZ()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v4, LX/18ud;->LIZJ:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget v1, v4, LX/18ud;->LJIJJLI:I

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v2, v1, 0x2

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    move-result v1

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    move-result v0

    invoke-static {v3, v1, v2, v0, v2}, LX/18pX;->LIZJ(Landroid/view/View;IIII)V

    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    iput-object v3, v4, LX/18ud;->LIZIZ:Landroid/widget/ImageView;

    :cond_3
    iget-object v1, v4, LX/18ud;->LJII:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    iget-object v0, v4, LX/18ud;->LJIIIZ:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v3

    :goto_0
    iget-object v2, v4, LX/18ud;->LIZIZ:Landroid/widget/ImageView;

    if-eqz v2, :cond_1

    iget-object v1, v4, LX/18ud;->LJIILJJIL:Landroid/widget/RelativeLayout$LayoutParams;

    iget v0, v4, LX/18ud;->LJIJJ:I

    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iget-object v0, v4, LX/18ud;->LJIIIZ:Landroid/widget/LinearLayout;

    invoke-static {v2, v0}, LX/00fM;->LJJJLIIL(Landroid/view/View;Landroid/widget/LinearLayout;)V

    iget-object v1, v4, LX/18ud;->LJIIIZ:Landroid/widget/LinearLayout;

    iget-object v0, v4, LX/18ud;->LJIILL:Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1, v2, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4}, LX/18ud;->LIZLLL()V

    return-void

    :cond_4
    const/4 v3, -0x1

    goto :goto_0

    :cond_5
    iget-object v3, p0, LX/036Q;->LLLLIIL:LX/18ud;

    iget-object v2, v3, LX/18ud;->LIZIZ:Landroid/widget/ImageView;

    if-eqz v2, :cond_1

    iget-object v1, v3, LX/18ud;->LJIILJJIL:Landroid/widget/RelativeLayout$LayoutParams;

    iget v0, v3, LX/18ud;->LJIJJ:I

    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iget-object v0, v3, LX/18ud;->LJIIIZ:Landroid/widget/LinearLayout;

    invoke-static {v2, v0}, LX/00fM;->LJJJLIIL(Landroid/view/View;Landroid/widget/LinearLayout;)V

    invoke-virtual {v3}, LX/18ud;->LIZLLL()V

    return-void
.end method

.method public final setOnDragListener(LX/18pI;)V
    .locals 0

    iput-object p1, p0, LX/036Q;->LLLFZ:LX/18pI;

    return-void
.end method

.method public final setOnEpilogueEnableListener(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/036Q;->getIconAddEpilogueFromXml()Landroid/widget/TextView;

    move-result-object v1

    new-instance v0, LX/0QWc;

    invoke-direct {v0, p1}, LX/0QWc;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v0}, LX/00fM;->W7(Landroid/widget/TextView;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setRlEpilogueFromXml(Landroid/widget/RelativeLayout;)V
    .locals 0

    iput-object p1, p0, LX/036Q;->LLJJJIL:Landroid/widget/RelativeLayout;

    return-void
.end method

.method public final setScrollHandler(LX/18oc;)V
    .locals 0

    iput-object p1, p0, LX/036Q;->LLLLLLLLL:LX/18oc;

    return-void
.end method

.method public final setScrollState(LX/18oE;)V
    .locals 2

    iget-object v0, p0, LX/036Q;->LLLLLLIL:LX/18oE;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/036Q;->LLLLLLIL:LX/18oE;

    sget-object v1, LX/18oG;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, LX/036Q;->LJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, LX/036Q;->LLLJ:I

    :goto_0
    iput v0, p0, LX/036Q;->LLLIIL:I

    invoke-virtual {p0}, LX/036Q;->LJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, LX/036Q;->LLLIZZ:I

    :goto_1
    iput v0, p0, LX/036Q;->LLLIILIL:I

    const/4 v0, 0x0

    iput v0, p0, LX/036Q;->LLLIIIL:F

    iget-object v0, p0, LX/036Q;->LLLLII:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    return-void

    :cond_1
    iget v0, p0, LX/036Q;->LLLJ:I

    goto :goto_1

    :cond_2
    iget v0, p0, LX/036Q;->LLLIZZ:I

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/036Q;->LLLLII:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final setShowTips(Z)V
    .locals 0

    iput-boolean p1, p0, LX/036Q;->LLLLZ:Z

    return-void
.end method

.method public final setSpeed(LX/18ns;)V
    .locals 7

    iget-boolean v0, p0, LX/036Q;->LLLLZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/036Q;->LLLF:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lddr/l;->LLJLLIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-ne v0, v4, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    iget v0, p1, LX/18ns;->LIZIZ:I

    if-nez v0, :cond_7

    iget-object v0, p0, LX/036Q;->LLLF:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/188X;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/lang/Float;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget v1, p1, LX/18ns;->LIZ:F

    mul-float/2addr v1, v0

    const/16 v0, 0x64

    int-to-float v3, v0

    mul-float/2addr v1, v3

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v0

    double-to-float v2, v0

    div-float/2addr v2, v3

    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    sub-float v1, v2, v0

    const v0, -0x42333333    # -0.1f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_5

    const v0, 0x3dcccccd    # 0.1f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_5

    iget-object v0, p0, LX/036Q;->LLLLIIL:LX/18ud;

    invoke-virtual {v0}, LX/18ud;->LIZIZ()V

    :cond_2
    return-void

    :cond_3
    const/4 v5, 0x0

    :cond_4
    iget v2, p1, LX/18ns;->LIZ:F

    goto :goto_0

    :cond_5
    if-nez v5, :cond_6

    iget v2, p0, LX/036Q;->LLJZIJLIL:F

    :cond_6
    const/16 v0, 0xa

    int-to-float v0, v0

    mul-float/2addr v2, v0

    float-to-int v0, v2

    int-to-float v3, v0

    const/high16 v0, 0x41200000    # 10.0f

    div-float/2addr v3, v0

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.1fx"

    invoke-static {v2, v0, v1}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/036Q;->LLLLIIL:LX/18ud;

    invoke-virtual {v0, v1}, LX/18ud;->LJFF(Ljava/lang/String;)V

    return-void

    :cond_7
    iget-object v1, p0, LX/036Q;->LLLLIIL:LX/18ud;

    iget-object v0, p1, LX/18ns;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/18ud;->LJFF(Ljava/lang/String;)V

    return-void
.end method

.method public final setStartDivider(Z)V
    .locals 1

    invoke-virtual {p0}, LX/036Q;->getItemFrameViewFromXml()LX/18nO;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/18nO;->setStartDivider(Z)V

    return-void
.end method

.method public final setTransitionHighlight(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/036Q;->LLLLIL:Landroid/view/View;

    return-void
.end method

.method public final setTransitionIcon(I)V
    .locals 2

    iget-boolean v0, p0, LX/036Q;->LLLLZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/036Q;->LLLLIILLL:Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    sget-object v0, LX/18nN;->LIZ:Landroid/graphics/Typeface;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/18nN;->LIZJ(Landroid/content/Context;)LX/18dl;

    move-result-object v0

    iget-object v0, v0, LX/18dl;->LIZJ:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_1
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    return-void
.end method

.method public final setTransitionIcon(Landroid/widget/ImageView;)V
    .locals 0

    iput-object p1, p0, LX/036Q;->LLLLIILLL:Landroid/widget/ImageView;

    return-void
.end method

.method public final setTransitionIconForceHidden(Z)V
    .locals 0

    iput-boolean p1, p0, LX/036Q;->LLLLILI:Z

    return-void
.end method

.method public final setTransitionSelected(Z)V
    .locals 1

    iget-object v0, p0, LX/036Q;->LLLLIILLL:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setSelected(Z)V

    :cond_0
    if-eqz p1, :cond_1

    sget-object v0, LX/18oH;->WITH_BORDER:LX/18oH;

    :goto_0
    invoke-virtual {p0, v0}, LX/036Q;->LJIILL(LX/18oH;)V

    return-void

    :cond_1
    sget-object v0, LX/18oH;->WITHOUT_BORDER:LX/18oH;

    goto :goto_0
.end method

.method public final setViewAnimCallback(LX/18dq;)V
    .locals 1

    invoke-virtual {p0}, LX/036Q;->getAnimMaskFromXml()LX/18dt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/18dt;->setViewAnimCallback(LX/18dq;)V

    :cond_0
    return-void
.end method

.method public final setVsEpilogueFromXml(Landroid/view/ViewStub;)V
    .locals 0

    iput-object p1, p0, LX/036Q;->LLJJJ:Landroid/view/ViewStub;

    return-void
.end method
