.class public final LX/17gH;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final LLLLJ:I

.field public static final LLLLJI:I

.field public static final LLLLL:I

.field public static final LLLLLIL:I


# instance fields
.field public LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:I

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Z

.field public LLJJJ:Ljava/lang/Boolean;

.field public LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJJJ:Landroid/animation/AnimatorSet;

.field public LLJJJJJIL:Landroid/animation/AnimatorSet;

.field public LLJJJJLIIL:LX/030z;

.field public LLJJL:LX/030z;

.field public LLJJLIIIJLLLLLLLZ:LX/030z;

.field public LLJL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJLIL:Landroid/view/View;

.field public LLJLILLLLZIIL:Landroid/widget/HorizontalScrollView;

.field public LLJLL:Landroid/widget/LinearLayout;

.field public LLJLLIL:LX/030z;

.field public LLJLLL:LX/030z;

.field public LLJZ:LX/030z;

.field public LLJZIJLIL:Landroid/widget/LinearLayout;

.field public LLL:Landroid/widget/LinearLayout;

.field public LLLF:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLLFF:Landroid/widget/FrameLayout;

.field public LLLFFI:LX/037n;

.field public LLLFZ:LX/0bzE;

.field public LLLI:LX/030i;

.field public LLLII:LX/0353;

.field public LLLIIII:LX/0353;

.field public LLLIIIIL:LX/0353;

.field public LLLIIIL:LX/0353;

.field public LLLIIL:LX/0353;

.field public LLLIILIL:LX/0353;

.field public LLLIL:Landroid/animation/ValueAnimator;

.field public LLLILZ:LY/ARunnableS29S0101000_30_I1;

.field public LLLILZJ:Ljava/lang/Runnable;

.field public LLLILZLLLI:LY/ARunnableS59S0200000_30_I1;

.field public LLLIZZ:Ljava/lang/Runnable;

.field public LLLJ:Landroid/widget/LinearLayout;

.field public LLLJIL:LX/030z;

.field public LLLJL:LX/030z;

.field public LLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/030z;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/030z;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLIIIILLL:I

.field public LLLLIIL:I

.field public LLLLIILL:Z

.field public LLLLIILLL:Z

.field public LLLLIL:I

.field public LLLLILI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/17gH;->LLLLJ:I

    const/16 v0, 0x38

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/17gH;->LLLLJI:I

    const/16 v0, 0x2e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/17gH;->LLLLL:I

    const/16 v0, 0x72

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/17gH;->LLLLLIL:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, LX/17gH;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/17gH;->LLLL:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/17gH;->LLLLII:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/17gH;->LLLLIILL:Z

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    iput v0, p0, LX/17gH;->LLLLIL:I

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveLynxNormalContributorListSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveLynxNormalContributorListSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveLynxNormalContributorListSetting;->skipNativeSeats()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/17gH;->LIZLLL()V

    :cond_1
    return-void
.end method

.method public static LJFF()Z
    .locals 1

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->NY0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->J6()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final LJIILJJIL(FFLX/030z;LX/030z;FF)Landroid/animation/AnimatorSet;
    .locals 5

    invoke-virtual {p3, p0}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {p3, p1}, Landroid/view/View;->setPivotY(F)V

    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    const/4 p1, 0x2

    new-array v0, p1, [F

    const/4 p0, 0x0

    aput p4, v0, p0

    const/4 v4, 0x1

    aput p5, v0, v4

    invoke-static {p2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    sget-object v1, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v0, p1, [F

    aput p4, v0, p0

    aput p5, v0, v4

    invoke-static {p2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v0, p1, [Landroid/animation/Animator;

    aput-object v3, v0, p0

    aput-object v2, v0, v4

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-object v1
.end method

.method public static final LJIILL(LX/0353;I)Landroid/animation/ValueAnimator;
    .locals 6

    const/4 v0, 0x2

    new-array v1, v0, [I

    const/4 v0, 0x0

    aput v0, v1, v0

    const/4 v0, 0x1

    aput p1, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v5

    new-instance v1, LY/AUListenerS229S0100000_19_I1;

    const/16 v0, 0x10

    invoke-direct {v1, p0, v0}, LY/AUListenerS229S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v0, 0x492

    invoke-virtual {v5, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v4, Landroid/view/animation/PathInterpolator;

    const v3, 0x3f2b851f    # 0.67f

    const/high16 v2, 0x3f800000    # 1.0f

    const v1, 0x3ea8f5c3    # 0.33f

    const/4 v0, 0x0

    invoke-direct {v4, v1, v0, v3, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v5, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/17gK;

    invoke-direct {v0, p0}, LX/17gK;-><init>(LX/0353;)V

    invoke-virtual {v5, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v5
.end method


# virtual methods
.method public final LIZ(ZZZ)V
    .locals 10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "adjustParentHeight: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, LX/17gH;->LLLLJ:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isMulti: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/17gH;->LLJJIJIIJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", needCount "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "lipengwei"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz p3, :cond_3

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    const/16 v7, 0xa

    if-eqz v0, :cond_1

    if-nez p2, :cond_3

    if-eqz p1, :cond_4

    iget v0, p0, LX/17gH;->LLLLIIIILLL:I

    if-nez v0, :cond_3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    :goto_0
    iget v0, p0, LX/17gH;->LLLLIIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/17gH;->LLLLIIL:I

    if-nez p2, :cond_0

    iget v0, p0, LX/17gH;->LLLLIIIILLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/17gH;->LLLLIIIILLL:I

    :cond_0
    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "adjustParentHeight after: "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/17gH;->LLLLIIL:I

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/17gH;->LLLLIIIILLL:I

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_6

    return-void

    :cond_1
    if-eqz p2, :cond_3

    iget v4, p0, LX/17gH;->LLLLIIL:I

    iget v0, p0, LX/17gH;->LLLLIIIILLL:I

    sub-int/2addr v4, v0

    if-eqz p1, :cond_2

    if-nez v4, :cond_3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    goto :goto_0

    :cond_2
    if-ne v4, v5, :cond_3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    if-eqz p3, :cond_0

    if-eqz p1, :cond_5

    goto :goto_0

    :cond_4
    iget v0, p0, LX/17gH;->LLLLIIIILLL:I

    if-ne v0, v5, :cond_3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_2
    neg-int v4, v0

    :cond_5
    iget v0, p0, LX/17gH;->LLLLIIL:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/17gH;->LLLLIIL:I

    if-nez p2, :cond_0

    iget v0, p0, LX/17gH;->LLLLIIIILLL:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/17gH;->LLLLIIIILLL:I

    goto/16 :goto_1

    :cond_6
    iget-boolean v0, p0, LX/17gH;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_7

    return-void

    :cond_7
    iget v0, p0, LX/17gH;->LLLLIIL:I

    if-gtz v0, :cond_8

    sget v2, LX/17gH;->LLLLL:I

    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    const/4 v9, 0x0

    if-eq v0, v2, :cond_9

    invoke-static {v2, p0}, LX/0H7a;->LJL(ILandroid/view/View;)Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_9

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_9

    invoke-static {v2, v1}, LX/0H7a;->LJL(ILandroid/view/View;)Landroid/view/View;

    :cond_9
    iget v0, p0, LX/17gH;->LLLLIIIILLL:I

    if-lez v0, :cond_d

    sget v8, LX/17gH;->LLLLJI:I

    :goto_3
    iget-object v7, p0, LX/17gH;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v7, :cond_b

    const-class v3, Lcom/bytedance/android/live/liveinteract/api/BattleBottomLayoutShowChannel;

    new-instance v2, LX/17fh;

    invoke-static {v7}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :cond_a
    invoke-direct {v2, v8, v9}, LX/17fh;-><init>(ILjava/lang/Long;)V

    invoke-virtual {v7, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_b
    if-eqz v4, :cond_c

    iget-object v3, p0, LX/17gH;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_c

    const-class v2, Lcom/bytedance/android/live/gift/NormalGiftLayoutBottomMarginUpdateEvent;

    new-instance v1, LX/0SUM;

    const/4 v0, 0x2

    invoke-direct {v1, v4, v6, v5, v0}, LX/0SUM;-><init>(IZZI)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_c
    return-void

    :cond_d
    sget v8, LX/17gH;->LLLLL:I

    goto :goto_3
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v0, p0, LX/17gH;->LLJJJJJIL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isStarted()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_5

    :goto_0
    iget-object v0, p0, LX/17gH;->LLJJJJ:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    iget-object v0, p0, LX/17gH;->LLJJJJ:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, LX/17gH;->LLJJJJ:Landroid/animation/AnimatorSet;

    iget-object v0, p0, LX/17gH;->LLJJJJJIL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_2
    iget-object v0, p0, LX/17gH;->LLJJJJJIL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_3
    iput-object v1, p0, LX/17gH;->LLJJJJJIL:Landroid/animation/AnimatorSet;

    iget-object v0, p0, LX/17gH;->LLLILZJ:Ljava/lang/Runnable;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iput-object v1, p0, LX/17gH;->LLLILZJ:Ljava/lang/Runnable;

    iget-object v0, p0, LX/17gH;->LLLILZLLLI:LY/ARunnableS59S0200000_30_I1;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iput-object v1, p0, LX/17gH;->LLLILZLLLI:LY/ARunnableS59S0200000_30_I1;

    iget-object v0, p0, LX/17gH;->LLLILZ:LY/ARunnableS29S0101000_30_I1;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iput-object v1, p0, LX/17gH;->LLLILZ:LY/ARunnableS29S0101000_30_I1;

    iget-object v0, p0, LX/17gH;->LLLIZZ:Ljava/lang/Runnable;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iput-object v1, p0, LX/17gH;->LLLIZZ:Ljava/lang/Runnable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cancelAllAnimation guideWasShown="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " alreadyEnded="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/17gH;->LLLLIILL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NewMvpContainer"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/17gH;->LLLLIILL:Z

    if-nez v0, :cond_4

    const-string v0, "cancelAllAnimation"

    invoke-virtual {p0, v0, v2}, LX/17gH;->LJIIIIZZ(Ljava/lang/String;Z)V

    :cond_4
    return-void

    :cond_5
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LIZJ(ZZLcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "createDataInfo, isMultiFromOut = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NewMvpContainer"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/17gH;->LIZLLL()V

    iget-object v0, p0, LX/17gH;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_0
    iput-object p3, p0, LX/17gH;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v1, 0x0

    if-nez p1, :cond_5

    invoke-static {}, LX/0RnE;->LJ()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, LX/17gH;->LLJJIJIIJIL:Z

    iput-boolean p2, p0, LX/17gH;->LLJJIJIL:Z

    if-eqz p3, :cond_1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/LynxContributorOwnershipChannel;

    invoke-virtual {p3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_1
    iput-boolean v1, p0, LX/17gH;->LLLLIILLL:Z

    invoke-virtual {p0}, LX/17gH;->LJIIIZ()V

    if-eqz p3, :cond_4

    const-class v2, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/LynxContributorOwnershipChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x18c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/17gH;I)V

    invoke-virtual {p3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/BattleBonusTaskShowChannel;

    invoke-virtual {p3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_1
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/17gH;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const v0, 0x3e4ccccd    # 0.2f

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    :goto_2
    if-eqz p3, :cond_2

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/BattleBonusTaskShowChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x18e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/17gH;I)V

    invoke-virtual {p3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final LIZLLL()V
    .locals 6

    iget-boolean v0, p0, LX/17gH;->LLLLILI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x1

    iput-boolean v5, p0, LX/17gH;->LLLLILI:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d28b3

    invoke-static {v0, v1, p0, v5}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0a53a9

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/17gH;->LLJL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a2e82

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/034S;

    invoke-virtual {v0, v5}, LX/034S;->setEnableSizeChange(Z)V

    invoke-virtual {v0, v5}, LX/034S;->setEnableFixedSize(Z)V

    const v0, 0x7f0a4625

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/030z;

    iput-object v1, p0, LX/17gH;->LLJJJJLIIL:LX/030z;

    if-eqz v1, :cond_1

    const-string v0, "leftSeat1"

    invoke-virtual {v1, v0}, LX/030z;->setNameTag(Ljava/lang/String;)V

    :cond_1
    const v0, 0x7f0a4626

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/030z;

    iput-object v1, p0, LX/17gH;->LLJJL:LX/030z;

    if-eqz v1, :cond_2

    const-string v0, "leftSeat2"

    invoke-virtual {v1, v0}, LX/030z;->setNameTag(Ljava/lang/String;)V

    :cond_2
    const v0, 0x7f0a4627

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/030z;

    iput-object v1, p0, LX/17gH;->LLJJLIIIJLLLLLLLZ:LX/030z;

    if-eqz v1, :cond_3

    const-string v0, "leftSeat3"

    invoke-virtual {v1, v0}, LX/030z;->setNameTag(Ljava/lang/String;)V

    :cond_3
    const v0, 0x7f0a6f0a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/030z;

    iput-object v1, p0, LX/17gH;->LLJLLIL:LX/030z;

    if-eqz v1, :cond_4

    const-string v0, "rightSeat1"

    invoke-virtual {v1, v0}, LX/030z;->setNameTag(Ljava/lang/String;)V

    :cond_4
    const v0, 0x7f0a6f0b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/030z;

    iput-object v1, p0, LX/17gH;->LLJLLL:LX/030z;

    if-eqz v1, :cond_5

    const-string v0, "rightSeat2"

    invoke-virtual {v1, v0}, LX/030z;->setNameTag(Ljava/lang/String;)V

    :cond_5
    const v0, 0x7f0a6f0c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/030z;

    iput-object v1, p0, LX/17gH;->LLJZ:LX/030z;

    if-eqz v1, :cond_6

    const-string v0, "rightSeat3"

    invoke-virtual {v1, v0}, LX/030z;->setNameTag(Ljava/lang/String;)V

    :cond_6
    const/4 v4, 0x3

    new-array v1, v4, [LX/030z;

    iget-object v0, p0, LX/17gH;->LLJJJJLIIL:LX/030z;

    const/4 v3, 0x0

    aput-object v0, v1, v3

    iget-object v0, p0, LX/17gH;->LLJJL:LX/030z;

    aput-object v0, v1, v5

    iget-object v0, p0, LX/17gH;->LLJJLIIIJLLLLLLLZ:LX/030z;

    const/4 v2, 0x2

    aput-object v0, v1, v2

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/17gH;->LLLL:Ljava/util/List;

    new-array v1, v4, [LX/030z;

    iget-object v0, p0, LX/17gH;->LLJLLIL:LX/030z;

    aput-object v0, v1, v3

    iget-object v0, p0, LX/17gH;->LLJLLL:LX/030z;

    aput-object v0, v1, v5

    iget-object v0, p0, LX/17gH;->LLJZ:LX/030z;

    aput-object v0, v1, v2

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/17gH;->LLLLII:Ljava/util/List;

    const v0, 0x7f0a44ba

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/17gH;->LLJZIJLIL:Landroid/widget/LinearLayout;

    const v0, 0x7f0a451f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/17gH;->LLL:Landroid/widget/LinearLayout;

    const v0, 0x7f0a53ab

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/17gH;->LLLF:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a53a7

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/17gH;->LLLFF:Landroid/widget/FrameLayout;

    const v0, 0x7f0a53ac

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/037n;

    iput-object v0, p0, LX/17gH;->LLLFFI:LX/037n;

    const v0, 0x7f0a9ab2

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0bzE;

    iput-object v0, p0, LX/17gH;->LLLFZ:LX/0bzE;

    const v0, 0x7f0a935c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/17gH;->LLLI:LX/030i;

    const v0, 0x7f0a3ec5

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/17gH;->LLLIIIL:LX/0353;

    const v0, 0x7f0a3ec7

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/17gH;->LLLIIL:LX/0353;

    const v0, 0x7f0a3ec9

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/17gH;->LLLIILIL:LX/0353;

    const v0, 0x7f0a3ec4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/17gH;->LLLII:LX/0353;

    const v0, 0x7f0a3ec6

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/17gH;->LLLIIII:LX/0353;

    const v0, 0x7f0a3ec8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/17gH;->LLLIIIIL:LX/0353;

    const v0, 0x7f0a1b11    # 1.83574E38f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/17gH;->LLJLIL:Landroid/view/View;

    const v0, 0x7f0a715c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/HorizontalScrollView;

    iput-object v0, p0, LX/17gH;->LLJLILLLLZIIL:Landroid/widget/HorizontalScrollView;

    const v0, 0x7f0a4b61

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/17gH;->LLJLL:Landroid/widget/LinearLayout;

    const v0, 0x7f0a4c1b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/17gH;->LLLJ:Landroid/widget/LinearLayout;

    const v0, 0x7f0a0995

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030z;

    iput-object v0, p0, LX/17gH;->LLLJIL:LX/030z;

    const v0, 0x7f0a0996

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030z;

    iput-object v0, p0, LX/17gH;->LLLJL:LX/030z;

    const v0, 0x7f0a4061

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    iget-object v2, p0, LX/17gH;->LLJZIJLIL:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_7

    new-instance v1, LY/ACListenerS109S0100000_30_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, p0, v0}, LY/ACListenerS109S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    :cond_7
    iget-object v2, p0, LX/17gH;->LLL:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_8

    new-instance v1, LY/ACListenerS109S0100000_30_I1;

    const/16 v0, 0x1c

    invoke-direct {v1, p0, v0}, LY/ACListenerS109S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    :cond_8
    iget-object v2, p0, LX/17gH;->LLLF:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_9

    new-instance v1, LY/ACListenerS109S0100000_30_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, p0, v0}, LY/ACListenerS109S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->b8(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View$OnClickListener;)V

    :cond_9
    invoke-virtual {p0}, LX/17gH;->LJIJJLI()V

    return-void
.end method

.method public final LJ()V
    .locals 4

    invoke-static {}, LX/1JGg;->LJI()Z

    move-result v0

    const-string v3, "NewMvpContainer"

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/17gH;->LLJJJ:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "NOT showMvp, isIndividualMatch() && !isLeftWin"

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/17gH;->LLJJJ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/17gH;->LLJJJJLIIL:LX/030z;

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleMvpBadge , isLeftWin = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/17gH;->LLJJJ:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mvpView = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/030z;->LLJJLIIIJLLLLLLLZ:LX/0353;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_1
    iget-object v1, v2, LX/030z;->LLJJLIIIJLLLLLLLZ:LX/0353;

    if-eqz v1, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->d5(LX/0353;F)V

    :cond_2
    return-void

    :cond_3
    iget-object v2, p0, LX/17gH;->LLJLLIL:LX/030z;

    goto :goto_0
.end method

.method public final LJI(LX/17ew;)V
    .locals 7

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_0
    iget-object v0, p0, LX/17gH;->LLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/030z;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/030z;->getUserInfo()Lcom/bytedance/android/livesdk/model/message/battle/BattleUserArmy;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleUserArmy;->userId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    move-object v0, v6

    goto :goto_2

    :cond_1
    move-object v5, v6

    goto :goto_0

    :cond_2
    const/4 v4, -0x1

    :cond_3
    const/4 v2, 0x1

    add-int/lit8 v1, v4, 0x1

    if-eqz p1, :cond_6

    iget-object v0, p1, LX/17ew;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {v5, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-ne v0, v2, :cond_6

    :goto_3
    sget-object v0, LX/1Jfp;->LIZ:LX/1Jfp;

    if-eqz p1, :cond_4

    iget v3, p1, LX/17ew;->LIZJ:I

    iget-object v0, p1, LX/17ew;->LIZLLL:Ljava/util/List;

    if-nez v0, :cond_5

    :cond_4
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    invoke-static {v1, v2, v3, v0}, LX/17Pg;->LJIILL(IIILjava/util/List;)V

    return-void

    :cond_6
    const/4 v2, 0x0

    goto :goto_3
.end method

.method public final LJII()Z
    .locals 1

    iget-boolean v0, p0, LX/17gH;->LLLLIILLL:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/17gH;->LJFF()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIIIZZ(Ljava/lang/String;Z)V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "notifyMvpGuidePhaseEnd from="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " wasShown="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " alreadyEnded="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/17gH;->LLLLIILL:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " dataChannel="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/17gH;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "NewMvpContainer"

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/17gH;->LLLLIILL:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "notifyMvpGuidePhaseEnd skip: alreadyEnded from="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/17gH;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v2, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "notifyMvpGuidePhaseEnd drop: dataChannel is null from="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iput-boolean v1, p0, LX/17gH;->LLLLIILL:Z

    const-class v1, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleMvpGuidePhaseEndEvent;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "notifyMvpGuidePhaseEnd posted from="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIIZ()V
    .locals 4

    iget v3, p0, LX/17gH;->LLLLIL:I

    invoke-static {}, LX/17gH;->LJFF()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/17gH;->LJII()Z

    move-result v0

    if-nez v0, :cond_1

    move v2, v3

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[contributor-owner] re-eval desired="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " -> gated="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NewMvpContainer"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_0
    return-void

    :cond_1
    const/16 v2, 0x8

    goto :goto_0
.end method

.method public final LJIIJ()V
    .locals 3

    const-string v1, "NewMvpContainer"

    const-string v0, "resetContainer"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/17gH;->LLJJJ:Ljava/lang/Boolean;

    iget-object v0, p0, LX/17gH;->LLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/030z;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/030z;->setDefaultSeat(Z)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/17gH;->LLLLII:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/030z;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/030z;->setDefaultSeat(Z)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/17gH;->LLLJ:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    if-eqz v0, :cond_4

    invoke-static {v1, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_4
    iget-object v0, p0, LX/17gH;->LLLJIL:LX/030z;

    if-eqz v0, :cond_5

    invoke-static {v0, v1}, LX/00fM;->LLJJL(LX/030z;I)V

    :cond_5
    iget-object v0, p0, LX/17gH;->LLLJL:LX/030z;

    if-eqz v0, :cond_6

    invoke-static {v0, v1}, LX/00fM;->LLJJL(LX/030z;I)V

    :cond_6
    return-void
.end method

.method public final LJIIJJI(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "scheduleMvpGuidePhaseEnd from="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " wasShown="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " delay=1500ms"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NewMvpContainer"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/17gH;->LLLILZJ:Ljava/lang/Runnable;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    new-instance v1, LY/ARunnableS6S1110000_30_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS6S1110000_30_I1;-><init>(LX/17gH;Ljava/lang/String;I)V

    iput-object v1, p0, LX/17gH;->LLLILZJ:Ljava/lang/Runnable;

    iget-object v2, p0, LX/17gH;->LLLILZJ:Ljava/lang/Runnable;

    const-wide/16 v0, 0x5dc

    invoke-static {p0, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final LJIIL()V
    .locals 8

    invoke-virtual {p0}, LX/17gH;->LIZLLL()V

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v5, v0

    iget-object v3, p0, LX/17gH;->LLJZIJLIL:Landroid/widget/LinearLayout;

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-array v0, v4, [I

    fill-array-data v0, :array_0

    invoke-direct {v2, v1, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v2, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v3, p0, LX/17gH;->LLL:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_1

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-array v0, v4, [I

    fill-array-data v0, :array_1

    invoke-direct {v2, v1, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v2, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object v4, p0, LX/17gH;->LLJZIJLIL:Landroid/widget/LinearLayout;

    const/4 v7, 0x4

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    iget-object v0, p0, LX/17gH;->LLJJLIIIJLLLLLLLZ:LX/030z;

    const/4 v1, 0x0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_3

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, p0, LX/17gH;->LLJJLIIIJLLLLLLLZ:LX/030z;

    if-eqz v0, :cond_3

    invoke-static {v0, v2}, LX/00fM;->A6(LX/030z;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    iget-object v0, p0, LX/17gH;->LLJJL:LX/030z;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :goto_1
    instance-of v0, v2, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_4

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, p0, LX/17gH;->LLJJL:LX/030z;

    if-eqz v0, :cond_4

    invoke-static {v0, v2}, LX/00fM;->A6(LX/030z;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    iget-object v0, p0, LX/17gH;->LLJJJJLIIL:LX/030z;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :goto_2
    instance-of v0, v2, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_5

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v0, p0, LX/17gH;->LLJJJJLIIL:LX/030z;

    if-eqz v0, :cond_5

    invoke-static {v0, v2}, LX/00fM;->A6(LX/030z;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    iget-object v5, p0, LX/17gH;->LLL:Landroid/widget/LinearLayout;

    if-eqz v5, :cond_6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v5, v4, v3, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_6
    iget-object v0, p0, LX/17gH;->LLJLLIL:LX/030z;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :goto_3
    instance-of v0, v2, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_7

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, p0, LX/17gH;->LLJLLIL:LX/030z;

    if-eqz v0, :cond_7

    invoke-static {v0, v2}, LX/00fM;->A6(LX/030z;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    iget-object v0, p0, LX/17gH;->LLJLLL:LX/030z;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :goto_4
    instance-of v0, v2, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_8

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, p0, LX/17gH;->LLJLLL:LX/030z;

    if-eqz v0, :cond_8

    invoke-static {v0, v2}, LX/00fM;->A6(LX/030z;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    iget-object v0, p0, LX/17gH;->LLJZ:LX/030z;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_9
    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_a

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_a

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v0, p0, LX/17gH;->LLJZ:LX/030z;

    if-eqz v0, :cond_a

    invoke-static {v0, v1}, LX/00fM;->A6(LX/030z;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    iget-object v2, p0, LX/17gH;->LLJJJJLIIL:LX/030z;

    const/16 v4, 0x16

    if-eqz v2, :cond_b

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/030z;->LJIIJJI(II)V

    :cond_b
    iget-object v0, p0, LX/17gH;->LLJJJJLIIL:LX/030z;

    const/4 v3, 0x1

    if-eqz v0, :cond_c

    invoke-virtual {v0, v3}, LX/030z;->setIsGroupLive(Z)V

    :cond_c
    iget-object v2, p0, LX/17gH;->LLJJL:LX/030z;

    if-eqz v2, :cond_d

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/030z;->LJIIJJI(II)V

    :cond_d
    iget-object v0, p0, LX/17gH;->LLJJL:LX/030z;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v3}, LX/030z;->setIsGroupLive(Z)V

    :cond_e
    iget-object v2, p0, LX/17gH;->LLJJLIIIJLLLLLLLZ:LX/030z;

    if-eqz v2, :cond_f

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/030z;->LJIIJJI(II)V

    :cond_f
    iget-object v0, p0, LX/17gH;->LLJJLIIIJLLLLLLLZ:LX/030z;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v3}, LX/030z;->setIsGroupLive(Z)V

    :cond_10
    iget-object v2, p0, LX/17gH;->LLJLLIL:LX/030z;

    if-eqz v2, :cond_11

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/030z;->LJIIJJI(II)V

    :cond_11
    iget-object v0, p0, LX/17gH;->LLJLLIL:LX/030z;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v3}, LX/030z;->setIsGroupLive(Z)V

    :cond_12
    iget-object v2, p0, LX/17gH;->LLJLLL:LX/030z;

    if-eqz v2, :cond_13

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/030z;->LJIIJJI(II)V

    :cond_13
    iget-object v0, p0, LX/17gH;->LLJLLL:LX/030z;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v3}, LX/030z;->setIsGroupLive(Z)V

    :cond_14
    iget-object v2, p0, LX/17gH;->LLJZ:LX/030z;

    if-eqz v2, :cond_15

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/030z;->LJIIJJI(II)V

    :cond_15
    iget-object v0, p0, LX/17gH;->LLJZ:LX/030z;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v3}, LX/030z;->setIsGroupLive(Z)V

    :cond_16
    return-void

    :cond_17
    move-object v2, v1

    goto/16 :goto_4

    :cond_18
    move-object v2, v1

    goto/16 :goto_3

    :cond_19
    move-object v2, v1

    goto/16 :goto_2

    :cond_1a
    move-object v2, v1

    goto/16 :goto_1

    :cond_1b
    move-object v2, v1

    goto/16 :goto_0

    :array_0
    .array-data 4
        0xfd43ac
        -0x6602bc54
    .end array-data

    :array_1
    .array-data 4
        -0x66de540f
        0x21abf1
    .end array-data
.end method

.method public final LJIILIIL(Z)V
    .locals 17

    move-object/from16 v4, p0

    invoke-virtual {v4}, LX/17gH;->LJII()Z

    move-result v0

    const-string v9, "NewMvpContainer"

    if-eqz v0, :cond_0

    const-string v0, "skip native MVP seats: Lynx owns normal contributor seats"

    invoke-static {v9, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v4}, LX/17gH;->LIZLLL()V

    const/4 v6, 0x0

    iput-boolean v6, v4, LX/17gH;->LLLLIILL:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "showMvp isLeftWin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v10, p1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " reset phaseEnded=false"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/1JGg;->LJI()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v10, :cond_1

    const-string v0, "NOT showMvp, isIndividualMatch() && !isLeftWin"

    invoke-static {v9, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "showMvp_individual_skip"

    invoke-virtual {v4, v0, v6}, LX/17gH;->LJIIIIZZ(Ljava/lang/String;Z)V

    return-void

    :cond_1
    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-interface {v2}, LX/0SC0;->LJIL()J

    move-result-wide v15

    :goto_0
    const-wide/16 v13, 0x0

    const/4 v1, 0x0

    const/4 v11, 0x1

    if-eqz v2, :cond_a

    invoke-interface {v2}, LX/0SBw;->LJJJJ()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/17iI;

    iget-wide v2, v0, LX/17iI;->LIZ:J

    cmp-long v0, v2, v15

    if-nez v0, :cond_2

    :goto_1
    check-cast v5, LX/17iI;

    if-eqz v5, :cond_a

    iget-wide v7, v5, LX/17iI;->LIZJ:J

    :goto_2
    invoke-static {}, LX/17gH;->LJFF()Z

    move-result v12

    if-eqz v12, :cond_8

    const-wide/16 v2, 0x0

    :goto_3
    cmp-long v0, v7, v13

    if-lez v0, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchEnigmaAnimationTimingSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchEnigmaAnimationTimingSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchEnigmaAnimationTimingSettings;->getEnigmaMVPAnimationDelay()J

    move-result-wide v7

    add-long/2addr v2, v7

    :cond_3
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/17gH;->LLJJJ:Ljava/lang/Boolean;

    if-eqz v10, :cond_7

    iget-object v5, v4, LX/17gH;->LLJJJJLIIL:LX/030z;

    :goto_4
    if-eqz v12, :cond_d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "[Enlarge] skip mvp animation, show badge directly isLeftWin="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v10}, LX/17gH;->LJIILLIIL(Z)V

    if-ne v10, v11, :cond_6

    iget-object v5, v4, LX/17gH;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v5, :cond_4

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleItemCardAwardChannel;

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17ew;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/17ew;->LIZ:Landroid/text/Spannable;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/17ew;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iget-boolean v0, v4, LX/17gH;->LLJJIJIL:Z

    if-nez v0, :cond_6

    :cond_5
    invoke-virtual {v4, v1}, LX/17gH;->LJI(LX/17ew;)V

    :cond_6
    const-string v0, "showMvp_enlarge_skip"

    invoke-virtual {v4, v0, v6}, LX/17gH;->LJIIIIZZ(Ljava/lang/String;Z)V

    iget-object v0, v4, LX/17gH;->LLLIZZ:Ljava/lang/Runnable;

    invoke-static {v4, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    new-instance v1, LY/ARunnableS79S0100000_30_I1;

    const/16 v0, 0x11

    invoke-direct {v1, v4, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v4, LX/17gH;->LLLIZZ:Ljava/lang/Runnable;

    iget-object v0, v4, LX/17gH;->LLLIZZ:Ljava/lang/Runnable;

    invoke-static {v4, v0, v2, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    invoke-virtual {v4}, LX/17gH;->LJIJJLI()V

    return-void

    :cond_7
    iget-object v5, v4, LX/17gH;->LLJLLIL:LX/030z;

    goto :goto_4

    :cond_8
    const-wide/16 v2, 0xfa0

    goto :goto_3

    :cond_9
    move-object v5, v1

    goto/16 :goto_1

    :cond_a
    const-wide/16 v7, 0x0

    goto/16 :goto_2

    :cond_b
    iget-object v0, v4, LX/17gH;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v15

    goto/16 :goto_0

    :cond_c
    const-wide/16 v15, 0x1

    goto/16 :goto_0

    :cond_d
    if-eqz v5, :cond_e

    iget-boolean v0, v5, LX/030z;->LLJJIJI:Z

    if-ne v0, v11, :cond_e

    iget-object v0, v4, LX/17gH;->LLLIZZ:Ljava/lang/Runnable;

    invoke-static {v4, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    new-instance v1, LY/ARunnableS79S0100000_30_I1;

    const/16 v0, 0x12

    invoke-direct {v1, v4, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v4, LX/17gH;->LLLIZZ:Ljava/lang/Runnable;

    iget-object v0, v4, LX/17gH;->LLLIZZ:Ljava/lang/Runnable;

    invoke-static {v4, v0, v2, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :goto_5
    invoke-virtual {v4}, LX/17gH;->LJIJJLI()V

    return-void

    :cond_e
    iget-object v0, v4, LX/17gH;->LLLILZLLLI:LY/ARunnableS59S0200000_30_I1;

    invoke-static {v4, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    new-instance v1, LY/ARunnableS59S0200000_30_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v5, v4, v0}, LY/ARunnableS59S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v4, LX/17gH;->LLLILZLLLI:LY/ARunnableS59S0200000_30_I1;

    iget-object v0, v4, LX/17gH;->LLLILZLLLI:LY/ARunnableS59S0200000_30_I1;

    invoke-static {v4, v0, v2, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto :goto_5
.end method

.method public final LJIILLIIL(Z)V
    .locals 3

    invoke-static {}, LX/1JGg;->LJI()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    const-string v1, "NewMvpContainer"

    const-string v0, "NOT showMvp, isIndividualMatch() && !isLeftWin"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/17gH;->LLJJJ:Ljava/lang/Boolean;

    invoke-virtual {p0}, LX/17gH;->LIZLLL()V

    if-eqz p1, :cond_4

    iget-object v2, p0, LX/17gH;->LLJJJJLIIL:LX/030z;

    :goto_0
    if-eqz v2, :cond_3

    iget-object v1, v2, LX/030z;->LLJJJ:LX/0353;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_1
    invoke-virtual {v2}, LX/030z;->LJIIIZ()V

    iget-object v1, v2, LX/030z;->LLJJLIIIJLLLLLLLZ:LX/0353;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_2
    iget-object v1, v2, LX/030z;->LLJJLIIIJLLLLLLLZ:LX/0353;

    if-eqz v1, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->d5(LX/0353;F)V

    :cond_3
    return-void

    :cond_4
    iget-object v2, p0, LX/17gH;->LLJLLIL:LX/030z;

    goto :goto_0
.end method

.method public final LJIIZILJ(ZZLX/15X0;)V
    .locals 14

    move-object/from16 v2, p3

    iget-object v1, p0, LX/17gH;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleStateChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/0SCI;->NONE:LX/0SCI;

    :cond_1
    sget-object v0, LX/0SCI;->MATCH_START:LX/0SCI;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/15X0;->EFFECTING:LX/15X0;

    if-ne v2, v0, :cond_2

    const-string v1, "NewMvpContainer"

    const-string v0, "after match end, not possible to take effecting"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/15X0;->NORMAL:LX/15X0;

    :cond_2
    const-string v1, "NewMvpContainer"

    const-string v0, "showTop23Animation"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/17gH;->LIZLLL()V

    move/from16 v3, p2

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/17gH;->LLJZIJLIL:Landroid/widget/LinearLayout;

    :goto_0
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_4

    return-void

    :cond_3
    iget-object v0, p0, LX/17gH;->LLL:Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_4
    sget-object v0, LX/15X0;->EFFECTING:LX/15X0;

    if-ne v2, v0, :cond_9

    const/4 v5, 0x1

    :goto_1
    const v0, 0x7f0a53aa

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/FrameLayout;

    if-eqz p1, :cond_7

    if-eqz v3, :cond_6

    iget-object v2, p0, LX/17gH;->LLJJL:LX/030z;

    iget-object v4, p0, LX/17gH;->LLJJLIIIJLLLLLLLZ:LX/030z;

    :goto_2
    const-string v1, "NewMvpContainer"

    const-string v0, "playPowerUp"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_a

    if-eqz p1, :cond_5

    const/4 v6, 0x2

    :goto_3
    iget-boolean v9, p0, LX/17gH;->LLJJIJIIJIL:Z

    new-instance v11, LX/17gN;

    invoke-direct {v11, p1, v5, v4, v3}, LX/17gN;-><init>(ZZLX/030z;Z)V

    new-instance v12, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x2e2

    invoke-direct {v12, v4, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/030z;I)V

    new-instance v13, Lkotlin/jvm/internal/AwS20S0120000_30_I1;

    const/4 v0, 0x0

    invoke-direct {v13, p0, v5, v3, v0}, Lkotlin/jvm/internal/AwS20S0120000_30_I1;-><init>(LX/17gH;ZZI)V

    new-instance v1, Lkotlin/jvm/internal/AwS20S0120000_30_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v5, v3, v0}, Lkotlin/jvm/internal/AwS20S0120000_30_I1;-><init>(LX/17gH;ZZI)V

    iput-object v1, v2, LX/030z;->LLLF:Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LX/030z;->LLJLIL:Ljava/util/LinkedList;

    monitor-enter v1

    goto :goto_4

    :cond_5
    const/4 v6, 0x3

    goto :goto_3

    :cond_6
    iget-object v2, p0, LX/17gH;->LLJLLL:LX/030z;

    iget-object v4, p0, LX/17gH;->LLJZ:LX/030z;

    goto :goto_2

    :cond_7
    if-eqz v3, :cond_8

    iget-object v2, p0, LX/17gH;->LLJJLIIIJLLLLLLLZ:LX/030z;

    iget-object v4, p0, LX/17gH;->LLJJL:LX/030z;

    goto :goto_2

    :cond_8
    iget-object v2, p0, LX/17gH;->LLJZ:LX/030z;

    iget-object v4, p0, LX/17gH;->LLJLLL:LX/030z;

    goto :goto_2

    :cond_9
    const/4 v5, 0x0

    goto :goto_1

    :goto_4
    :try_start_0
    const-string v3, "MatchMvpSeatView"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v0, v2, LX/030z;->LL:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v2, LX/030z;->LLJL:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " playPowerUpAnim synchronized"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/030z;->LLJLIL:Ljava/util/LinkedList;

    new-instance v4, LX/17gM;

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v7

    invoke-direct/range {v4 .. v13}, LX/17gM;-><init>(ZIJZLandroid/widget/FrameLayout;LX/17gN;Lkotlin/jvm/internal/AwS520S0100000_30_I1;Lkotlin/jvm/internal/AwS20S0120000_30_I1;)V

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_5
    monitor-exit v1

    invoke-virtual {v2}, LX/030z;->LJII()V

    :cond_a
    return-void
.end method

.method public final LJIJ()V
    .locals 2

    invoke-virtual {p0}, LX/17gH;->LIZLLL()V

    invoke-virtual {p0}, LX/17gH;->LJIIJ()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/17gH;->LLLLIILL:Z

    invoke-virtual {p0}, LX/17gH;->LIZIZ()V

    iget-object v1, p0, LX/17gH;->LLJL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->Z4(Landroidx/constraintlayout/widget/ConstraintLayout;F)V

    :cond_0
    invoke-virtual {p0}, LX/17gH;->LJIJJLI()V

    iget-object v1, p0, LX/17gH;->LLJZIJLIL:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_1
    new-instance v1, LY/ARunnableS79S0100000_30_I1;

    const/16 v0, 0x13

    invoke-direct {v1, p0, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJIJI(Ljava/util/List;Z)V
    .locals 7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isLeft = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", armies size = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NewMvpContainer"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/17gH;->LIZLLL()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x3

    if-eqz p1, :cond_0

    invoke-static {p1, v2}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v5, 0x0

    if-ge v0, v2, :cond_3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v2, v0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_3

    if-eqz p2, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleUserArmy;->LIZ:Lcom/bytedance/android/livesdk/model/message/battle/BattleUserArmy;

    :goto_2
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleUserArmy;->LIZIZ:Lcom/bytedance/android/livesdk/model/message/battle/BattleUserArmy;

    goto :goto_2

    :cond_2
    move-object v0, v6

    goto :goto_0

    :cond_3
    if-eqz p2, :cond_5

    iget-object v4, p0, LX/17gH;->LLLL:Ljava/util/List;

    :goto_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v5, 0x1

    if-ltz v5, :cond_6

    check-cast v2, Lcom/bytedance/android/livesdk/model/message/battle/BattleUserArmy;

    if-eqz v4, :cond_4

    invoke-static {v4, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/030z;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2, v1}, LX/030z;->LJIIJ(Lcom/bytedance/android/livesdk/model/message/battle/BattleUserArmy;I)V

    :cond_4
    move v5, v1

    goto :goto_4

    :cond_5
    iget-object v4, p0, LX/17gH;->LLLLII:Ljava/util/List;

    goto :goto_3

    :cond_6
    invoke-static {}, LX/0304;->LJIJI()V

    throw v6

    :cond_7
    invoke-virtual {p0}, LX/17gH;->LJIJJLI()V

    return-void
.end method

.method public final LJIJJ(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/message/battle/BattleUserArmy;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LX/17gH;->LJIJI(Ljava/util/List;Z)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTop2Top3CardSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTop2Top3CardSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTop2Top3CardSettings;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/17gH;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleRankLeftChangedEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_0
    return-void
.end method

.method public final LJIJJLI()V
    .locals 3

    iget-object v2, p0, LX/17gH;->LLL:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_1

    invoke-static {}, LX/1JGg;->LJI()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchDropOffSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchDropOffSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchDropOffSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/1JGg;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    invoke-static {v1, v2}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_1
    return-void

    :cond_2
    const/16 v1, 0x8

    goto :goto_0
.end method

.method public final getMvpWidth()I
    .locals 5

    iget-boolean v0, p0, LX/17gH;->LLLLILI:Z

    const/4 v4, 0x0

    const/high16 v3, 0x41000000    # 8.0f

    if-nez v0, :cond_2

    invoke-static {}, LX/1JGg;->LJI()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchDropOffSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchDropOffSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchDropOffSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/1JGg;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x2

    :cond_1
    sget v1, LX/17gH;->LLLLLIL:I

    mul-int/2addr v1, v2

    invoke-static {v3}, LX/050n;->LIZIZ(F)F

    move-result v0

    :goto_0
    float-to-int v0, v0

    sub-int/2addr v1, v0

    return v1

    :cond_2
    iget-object v0, p0, LX/17gH;->LLJZIJLIL:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    iget-object v0, p0, LX/17gH;->LLL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_3
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_2
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_4
    add-int/2addr v1, v4

    invoke-static {v3}, LX/050n;->LIZIZ(F)F

    move-result v0

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    move-object v1, v2

    goto :goto_1
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    iget-object v0, p0, LX/17gH;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final setClickCallback(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/17gH;->LL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public setVisibility(I)V
    .locals 2

    iput p1, p0, LX/17gH;->LLLLIL:I

    invoke-static {}, LX/17gH;->LJFF()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/17gH;->LJII()Z

    move-result v0

    if-nez v0, :cond_1

    move v0, p1

    :goto_0
    invoke-super {p0, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, LX/17gH;->LJII()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1JSB;->LIZ:LX/1JSB;

    sget-object v1, LX/1JSD;->CONTRIBUTE_ENTRANCE:LX/1JSD;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/1JSB;->LJJIJ(LX/1JSD;Z)V

    invoke-virtual {p0}, LX/17gH;->LJIJJLI()V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x8

    goto :goto_0
.end method
