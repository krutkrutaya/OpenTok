.class public final Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGuidePopupTask;
.super LX/08Vd;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation runtime LX/0Cvs;
    value = "tako_feed_voice_input_guide"
.end annotation


# static fields
.field public static final LLLFFI:Landroid/view/animation/PathInterpolator;

.field public static final LLLFZ:Landroid/view/animation/PathInterpolator;

.field public static final LLLI:J

.field public static LLLII:Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGuidePopupTask;


# instance fields
.field public final LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGuidePopupTask;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/02LM;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/lifecycle/LifecycleOwner;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:Ljava/lang/Integer;

.field public LLJJJJ:Ljava/lang/Float;

.field public LLJJJJJIL:LX/1VNd;

.field public LLJJJJLIIL:LX/06FY;

.field public LLJJL:Landroid/animation/AnimatorSet;

.field public LLJJLIIIJLLLLLLLZ:LX/0KH1;

.field public LLJL:Lcom/ss/android/ugc/aweme/bubble/IHomeTabBubbleService;

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Z

.field public LLJLLIL:Z

.field public final LLJLLL:[I

.field public LLJZ:I

.field public LLJZIJLIL:I

.field public LLL:I

.field public LLLF:I

.field public final LLLFF:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v1, Landroid/view/animation/PathInterpolator;

    const/4 v3, 0x0

    const v0, 0x3f19999a    # 0.6f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v1, v3, v3, v0, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v1, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGuidePopupTask;->LLLFFI:Landroid/view/animation/PathInterpolator;

    new-instance v1, Landroid/view/animation/PathInterpolator;

    const v0, 0x3ecccccd    # 0.4f

    invoke-direct {v1, v0, v3, v2, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v1, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGuidePopupTask;->LLLFZ:Landroid/view/animation/PathInterpolator;

    const/4 v1, 0x3

    sget-object v0, LX/0GHl;->SECONDS:LX/0GHl;

    invoke-static {v1, v0}, LX/0GHm;->LJII(ILX/0GHl;)J

    move-result-wide v0

    sput-wide v0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGuidePopupTask;->LLLI:J

    return-void
.end method

.method public constructor <init>(LX/02LM;Landroidx/lifecycle/LifecycleOwner;Landroid/view/View;LX/1AVZ;Lkotlin/jvm/internal/AwS562S0100000_41_I1;)V
    .locals 2

    invoke-direct {p0}, LX/08Vd;-><init>()V

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGuidePopupTask;->LL:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGuidePopupTask;->LLJJIJI:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGuidePopupTask;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGuidePopupTask;->LLJJIJIL:Ljava/lang/ref/WeakReference;

    new-instance v1, Ljava/lang/ref/WeakReference;

    const v0, 0x7f0a427d

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGuidePopupTask;->LLJJJ:Ljava/lang/ref/WeakReference;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGuidePopupTask;->LLJJJJJIL:LX/1VNd;

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGuidePopupTask;->LLJLLL:[I

    const/high16 v0, -0x80000000

    iput v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGuidePopupTask;->LLJZ:I

    iput v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGuidePopupTask;->LLJZIJLIL:I

    iput v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGuidePopupTask;->LLL:I

    iput v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGuidePopupTask;->LLLF:I

    const/16 v0, 0x1f48

    iput v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGuidePopupTask;->LLLFF:I

    return-void
.end method

.method public static LJIIL(LX/02LM;)Landroid/view/View;
    .locals 12

    new-instance v4, Landroid/widget/LinearLayout;

    move-object v8, p0

    invoke-direct {v4, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0x10

    invoke-virtual {v4, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v0, 0x2c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setMinimumHeight(I)V

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v7

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v4, v7, v2, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v0, -0x14ddddde

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v2, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x6

    invoke-direct {v2, v8, v9, v11, v3}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const v0, 0x7f110905

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    const/16 v0, 0x3e

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    const/16 v0, 0xea

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v7, Lcom/bytedance/tux/icon/TuxIconView;

    move-object p0, v9

    invoke-direct/range {v7 .. v12}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f0109ea

    iput v0, v1, LX/05Dm;->LIZ:I

    const v0, 0x7f0603a2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v7, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v3, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v4, v7, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v4
.end method


# virtual methods
.method public final LJIILIIL()V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGuidePopupTask;->LLJLIL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGuidePopupTask;->LLJLIL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGuidePopupTask;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGuidePopupTask;->LLJJIJIL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGuidePopupTask;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_1
    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGuidePopupTask;->LLJLILLLLZIIL:Z

    return-void
.end method

.method public final LJIILJJIL()V
    .locals 3

    :try_start_0
    invoke-virtual {p0}, LX/08VO;->getStateWrapper()LX/0CTG;

    move-result-object v0

    iget-object v0, v0, LX/0CTG;->LIZ:LX/0CTH;

    sget-object v1, LX/12Rl;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGuidePopupTask;->LLJJJJLIIL:LX/06FY;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/06FY;->LJIIL()LX/0NWe;

    move-result-object v0

    iput-boolean v2, v0, LX/0NWe;->LJIIJJI:Z

    invoke-interface {v1}, LX/06FY;->dismiss()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGuidePopupTask;->LLLII:Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGuidePopupTask;

    if-ne v0, p0, :cond_4

    const-class v1, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGuidePopupTask;

    sget-object v0, LX/0CTF;->LL:LX/0CTF;

    invoke-static {v1, v0}, Lcom/bytedance/poplayer/core/PopupManager;->LJIIJJI(Ljava/lang/Class;LX/038F;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_1
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0oTk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0eWW;->LIZ()Z

    :cond_5
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGuidePopupTask;->LLJLLIL:Z

    if-nez v0, :cond_6

    :try_start_1
    invoke-virtual {p0}, LX/08VO;->getStateWrapper()LX/0CTG;

    move-result-object v0

    invoke-virtual {v0}, LX/0CTG;->LIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0oTk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0eWW;->LIZ()Z

    :cond_6
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGuidePopupTask;->LLJLLIL:Z

    if-nez v0, :cond_7

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x31d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGuidePopupTask;I)V

    invoke-static {v1}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    :cond_7
    return-void
.end method

.method public final LJIILL()V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGuidePopupTask;->LLJL:Lcom/ss/android/ugc/aweme/bubble/IHomeTabBubbleService;

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGuidePopupTask;->LLJL:Lcom/ss/android/ugc/aweme/bubble/IHomeTabBubbleService;

    :try_start_0
    const-string v1, "tako_feed_input_hint"

    sget-object v0, LX/04Ox;->HOT:LX/04Ox;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/bubble/IHomeTabBubbleService;->LIZIZ(Ljava/lang/String;LX/04Ox;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0oTk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0eWW;->LIZ()Z

    :cond_1
    return-void
.end method

.method public final canShow()Z
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGuidePopupTask;->LLJJIJI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02LM;

    const/4 v4, 0x0

    if-nez v5, :cond_0

    return v4

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGuidePopupTask;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/LifecycleOwner;

    if-nez v3, :cond_1

    return v4

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGuidePopupTask;->LLJJIJIL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-nez v2, :cond_2

    return v4

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGuidePopupTask;->LLJJJJJIL:LX/1VNd;

    if-nez v1, :cond_3

    return v4

    :cond_3
    :try_start_0
    invoke-static {v3, v5}, LX/0g1B;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/02LM;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, LX/1VNd;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, LX/1VNd;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v4, 0x1

    :cond_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v2, v1

    :cond_5
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getPopupContext()LX/06oi;
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGuidePopupTask;->LLJJIJI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return-object v2

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGuidePopupTask;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    if-nez v1, :cond_1

    return-object v2

    :cond_1
    new-instance v0, LX/06oi;

    invoke-direct {v0, v3, v1, v2}, LX/06oi;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final getPriority()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGuidePopupTask;->LLLFF:I

    return v0
.end method

.method public final onPopupStateChanged(LX/0CTH;LX/0CTH;)V
    .locals 2

    invoke-super {p0, p1, p2}, LX/08VO;->onPopupStateChanged(LX/0CTH;LX/0CTH;)V

    sget-object v1, LX/12Rl;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x31d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGuidePopupTask;I)V

    invoke-static {v1}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public final onPreDraw()Z
    .locals 8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGuidePopupTask;->LLJJIJI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02LM;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGuidePopupTask;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGuidePopupTask;->LLJJIJIL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGuidePopupTask;->LLJJJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGuidePopupTask;->LLJJJJJIL:LX/1VNd;

    const/4 v7, 0x1

    if-eqz v5, :cond_4

    if-eqz v3, :cond_4

    if-eqz v2, :cond_4

    if-eqz v4, :cond_4

    if-eqz v1, :cond_4

    invoke-static {v3, v5}, LX/0g1B;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/02LM;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_4

    :try_start_0
    invoke-interface {v1}, LX/1VNd;->LJFF()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGuidePopupTask;->LLJLLL:[I

    invoke-virtual {v4, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v5

    iget v1, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGuidePopupTask;->LLJZ:I

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGuidePopupTask;->LLJLLL:[I

    const/4 v0, 0x0

    aget v2, v3, v0

    if-ne v1, v2, :cond_2

    iget v1, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGuidePopupTask;->LLJZIJLIL:I

    aget v0, v3, v7

    if-ne v1, v0, :cond_2

    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGuidePopupTask;->LLL:I

    if-ne v0, v6, :cond_2

    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGuidePopupTask;->LLLF:I

    if-ne v0, v5, :cond_2

    :cond_1
    return v7

    :cond_2
    iput v2, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGuidePopupTask;->LLJZ:I

    aget v0, v3, v7

    iput v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGuidePopupTask;->LLJZIJLIL:I

    iput v6, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGuidePopupTask;->LLL:I

    iput v5, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGuidePopupTask;->LLLF:I

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGuidePopupTask;->LLJJJJLIIL:LX/06FY;

    if-eqz v3, :cond_1

    div-int/lit8 v2, v6, 0x2

    const/16 v0, 0x1a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v2, v0

    invoke-interface {v3}, LX/06FY;->LJIIL()LX/0NWe;

    move-result-object v1

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    neg-int v2, v2

    :cond_3
    iput v2, v1, LX/0NWe;->LJ:I

    invoke-interface {v3}, LX/06FY;->LJII()V

    return v7

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGuidePopupTask;->LJIILJJIL()V

    return v7
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    if-eq p2, v0, :cond_0

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGuidePopupTask;->LJIILJJIL()V

    :cond_1
    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGuidePopupTask;->LJIILJJIL()V

    return-void
.end method

.method public final showPopup(LX/06oi;LX/0CTG;)V
    .locals 18

    const-string v9, "tako_feed_input_hint"

    :try_start_0
    move-object/from16 v3, p0

    invoke-virtual {v3}, LX/08VO;->canShow()Z

    move-result v0

    move-object/from16 v8, p2

    if-eqz v0, :cond_3

    invoke-static {}, LX/08Cm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v10, Lcom/ss/android/ugc/aweme/bubble/IHomeTabBubbleService;

    const/4 v11, 0x0

    const/16 v14, 0xe

    const/4 v15, 0x0

    move v12, v11

    move v13, v11

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/bubble/IHomeTabBubbleService;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGuidePopupTask;->LLJJIJI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02LM;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGuidePopupTask;->LLJJIJIL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGuidePopupTask;->LLJJJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/view/View;

    if-eqz v7, :cond_2

    if-eqz v1, :cond_2

    if-eqz v6, :cond_2

    if-eqz v13, :cond_2

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGuidePopupTask;->LJIIL(LX/02LM;)Landroid/view/View;

    move-result-object v5

    new-instance v4, LX/05Kr;

    invoke-direct {v4}, LX/05Kr;-><init>()V

    new-instance v2, LX/05Kr;

    invoke-direct {v2}, LX/05Kr;-><init>()V

    new-instance v10, LX/12rH;

    invoke-direct {v10, v1}, LX/12rH;-><init>(Landroid/content/Context;)V

    iget-object v1, v10, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v13, v1, LX/0NWe;->LIZIZ:Landroid/view/View;

    iput-object v5, v1, LX/0NWe;->LJIILLIIL:Landroid/view/View;

    sget-object v0, LX/0JIs;->START:LX/0JIs;

    iput-object v0, v1, LX/0NWe;->LIZLLL:LX/0JIs;

    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v1, v0, 0x2

    const/16 v0, 0x1a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, v10, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput v1, v0, LX/0NWe;->LJ:I

    sget-wide v15, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGuidePopupTask;->LLLI:J

    invoke-static/range {v15 .. v16}, LX/0GMU;->LJIIL(J)J

    move-result-wide v0

    iget-object v11, v10, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-wide v0, v11, LX/0NWe;->LJII:J

    sget-boolean v0, LX/04Bt;->LIZ:Z

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x78

    :goto_0
    iput-wide v0, v11, LX/0NWe;->LJIIJ:J

    new-instance v1, LX/1VNZ;

    invoke-direct {v1, v3}, LX/1VNZ;-><init>(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v1, v0, LX/0NWe;->LJJII:Lkotlin/jvm/functions/Function2;

    const/4 v11, 0x0

    iput-boolean v11, v0, LX/0NWe;->LJIIL:Z

    const/4 v12, 0x1

    iput-boolean v12, v0, LX/0NWe;->LJIJJ:Z

    iput-boolean v11, v0, LX/0NWe;->LJIJJLI:Z

    new-instance v1, LY/ACListenerS73S0300000_41_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v3, v2, v4, v0}, LY/ACListenerS73S0300000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v9, v12, v1}, LX/1ENg;->LIZJ(LX/0NWd;Ljava/lang/String;ZLandroid/view/View$OnClickListener;)V

    invoke-virtual {v10}, LX/0NWd;->LIZLLL()V

    sget-object v14, LX/04Ox;->HOT:LX/04Ox;

    new-instance v1, Lkotlin/jvm/internal/AwS253S0300000_41_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v3, v13, v8, v0}, Lkotlin/jvm/internal/AwS253S0300000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGuidePopupTask;Landroid/view/View;LX/0CTG;I)V

    invoke-static {v10, v9, v14, v1}, LX/1ENg;->LIZIZ(LX/0NWd;Ljava/lang/String;LX/04Ox;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lkotlin/jvm/internal/AwS223S0300000_41_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v3, v4, v8, v0}, Lkotlin/jvm/internal/AwS223S0300000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGuidePopupTask;LX/05Kr;LX/0CTG;I)V

    invoke-static {v10, v9, v14, v1}, LX/1ENg;->LIZ(LX/0NWd;Ljava/lang/String;LX/04Ox;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v10

    invoke-static {v9, v14}, LX/15Ka;->LIZ(Ljava/lang/String;LX/04Ox;)LX/15KY;

    move-result-object v9

    iput-boolean v12, v9, LX/15KY;->LIZJ:Z

    invoke-static/range {v15 .. v16}, LX/0GMU;->LJIIL(J)J

    move-result-wide v0

    iput-wide v0, v9, LX/15KY;->LIZLLL:J

    sget-object v0, LX/0IDl;->JUMP_NEW_PAGE:LX/0IDl;

    iput-object v0, v9, LX/15KY;->LJ:LX/0IDl;

    invoke-virtual {v9, v10}, LX/15KY;->LIZ(LX/06FY;)LX/15KZ;

    move-result-object v1

    iput-object v10, v3, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGuidePopupTask;->LLJJJJLIIL:LX/06FY;

    new-instance v12, LX/0KH1;

    const/16 v0, 0x113

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v14

    invoke-static {}, LX/0dlC;->LIZ()J

    move-result-wide v15

    new-instance v9, Lkotlin/jvm/internal/AwS413S0200000_41_I1;

    const/16 v0, 0x2d

    invoke-direct {v9, v2, v5, v0}, Lkotlin/jvm/internal/AwS413S0200000_41_I1;-><init>(LX/05Kr;Landroid/view/View;I)V

    move-object/from16 v17, v9

    move-object v13, v5

    invoke-direct/range {v12 .. v17}, LX/0KH1;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;JLkotlin/jvm/functions/Function0;)V

    iput-object v12, v3, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGuidePopupTask;->LLJJLIIIJLLLLLLLZ:LX/0KH1;

    invoke-virtual {v5, v11}, Landroid/view/View;->setLongClickable(Z)V

    new-instance v2, LY/ACListenerS100S0200000_41_I1;

    const/16 v0, 0x10

    invoke-direct {v2, v4, v3, v0}, LY/ACListenerS100S0200000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v5}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v2, Lkotlin/jvm/internal/AwS593S0100000_41_I1;

    const/16 v0, 0x1b

    invoke-direct {v2, v12, v0}, Lkotlin/jvm/internal/AwS593S0100000_41_I1;-><init>(LX/0KH1;I)V

    invoke-static {v5, v2}, LX/074f;->LJI(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, LX/01Cw;->LJII:LX/01Cw;

    new-instance v0, LX/1VNb;

    invoke-direct {v0, v3}, LX/1VNb;-><init>(Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGuidePopupTask;)V

    const/4 v2, 0x0

    invoke-static {v5, v4, v2, v0}, Lt4/q0;->LJIILL(Landroid/view/View;LX/01Cw;Ljava/lang/CharSequence;LX/01D5;)V

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGuidePopupTask;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGuidePopupTask;->LLJLILLLLZIIL:Z

    invoke-virtual {v6}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v3}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    :try_start_1
    new-instance v0, LX/1VNc;

    invoke-direct {v0, v8}, LX/1VNc;-><init>(LX/0CTG;)V

    invoke-interface {v7, v1, v0}, Lcom/ss/android/ugc/aweme/bubble/IHomeTabBubbleService;->LIZLLL(LX/0IDy;LX/0Iu9;)LX/0IFd;

    move-result-object v1

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    invoke-interface {v10, v2}, LX/06FY;->LJIILLIIL(LX/0NXJ;)V

    iput-object v7, v3, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGuidePopupTask;->LLJL:Lcom/ss/android/ugc/aweme/bubble/IHomeTabBubbleService;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGuidePopupTask;->LJIILL()V

    throw v0

    :cond_2
    invoke-virtual {v8}, LX/0CTG;->LIZ()V

    goto :goto_2

    :cond_3
    invoke-virtual {v8}, LX/0CTG;->LIZ()V

    goto :goto_2

    :goto_1
    sget-object v0, LX/0IFe;->LIZ:LX/0IFe;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-object v7, v3, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGuidePopupTask;->LLJL:Lcom/ss/android/ugc/aweme/bubble/IHomeTabBubbleService;

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGuidePopupTask;->LLJLLIL:Z

    if-nez v0, :cond_4

    invoke-interface {v10}, LX/06FY;->isShowing()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-interface {v10, v2}, LX/06FY;->LJIILLIIL(LX/0NXJ;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGuidePopupTask;->LJIILL()V

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGuidePopupTask;->LLJLLIL:Z

    if-nez v0, :cond_5

    invoke-virtual {v8}, LX/0CTG;->LIZ()V

    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0oTk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0eWW;->LIZ()Z

    :cond_6
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGuidePopupTask;->LJIILJJIL()V

    :cond_7
    return-void
.end method

.method public final showPopupFailed(ILjava/lang/String;)V
    .locals 2

    invoke-super {p0, p1, p2}, LX/08VO;->showPopupFailed(ILjava/lang/String;)V

    invoke-virtual {p0}, LX/08VO;->getStateWrapper()LX/0CTG;

    move-result-object v0

    iget-object v1, v0, LX/0CTG;->LIZ:LX/0CTH;

    sget-object v0, LX/0CTH;->PENDING:LX/0CTH;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/08VO;->getStateWrapper()LX/0CTG;

    move-result-object v0

    invoke-virtual {v0}, LX/0CTG;->LIZIZ()V

    :cond_0
    return-void
.end method
