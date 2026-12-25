.class public final LX/0RrG;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final LLLJ:I


# instance fields
.field public LL:Landroid/view/View;

.field public LLJJIJI:Landroid/view/View;

.field public LLJJIJIIJIL:LX/0353;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;

.field public LLJJJIL:Lcom/bytedance/android/livesdk/survey/fullscreenstyle/InnerSurveyViewModel;

.field public LLJJJJ:Z

.field public LLJJJJJIL:LX/0RrJ;

.field public LLJJJJLIIL:F

.field public LLJJL:F

.field public LLJJLIIIJLLLLLLLZ:F

.field public LLJL:Z

.field public LLJLIL:F

.field public LLJLILLLLZIIL:F

.field public LLJLL:F

.field public LLJLLIL:F

.field public LLJLLL:F

.field public LLJZ:I

.field public LLJZIJLIL:I

.field public LLL:F

.field public LLLF:F

.field public LLLFF:F

.field public LLLFFI:F

.field public LLLFZ:F

.field public LLLI:F

.field public LLLII:F

.field public LLLIIII:F

.field public LLLIIIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIIIL:Z

.field public LLLIIL:Ljava/lang/Boolean;

.field public LLLIILIL:Landroid/animation/ValueAnimator;

.field public LLLIL:Z

.field public final LLLILZ:LX/02zH;

.field public LLLILZJ:Z

.field public LLLILZLLLI:Z

.field public final LLLIZZ:LX/0P1J;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    sput v0, LX/0RrG;->LLLJ:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const/4 v3, 0x0

    invoke-direct {p0, p1, p2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/0RrH;

    invoke-direct {v0, p0}, LX/0RrH;-><init>(LX/0RrG;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0RrG;->LLJJIJIL:LX/02zH;

    new-instance v0, LX/0RrI;

    invoke-direct {v0, p0}, LX/0RrI;-><init>(LX/0RrG;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0RrG;->LLJJJ:LX/02zH;

    sget-object v0, LX/0RrJ;->CLOSED:LX/0RrJ;

    iput-object v0, p0, LX/0RrG;->LLJJJJJIL:LX/0RrJ;

    invoke-static {}, LX/0RrK;->LJI()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/0RrG;->LLJLLIL:F

    invoke-static {}, LX/0RrK;->LJ()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/0RrG;->LLJLLL:F

    float-to-int v0, v0

    invoke-static {v0}, LX/050n;->LJJI(I)F

    move-result v1

    const/high16 v0, 0x44200000    # 640.0f

    cmpg-float v0, v1, v0

    const/4 v2, 0x1

    if-gtz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    iput-boolean v3, p0, LX/0RrG;->LLLIL:Z

    new-instance v0, LX/0RrL;

    invoke-direct {v0}, LX/0RrL;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0RrG;->LLLILZ:LX/02zH;

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d2c6a

    invoke-static {v0, v1, p0, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-virtual {p0}, LX/0RrG;->getSurveyContainer()Landroid/view/ViewGroup;

    move-result-object v1

    iget v0, p0, LX/0RrG;->LLJLLL:F

    invoke-static {v0, v1}, LX/00fM;->ne(FLandroid/view/ViewGroup;)V

    invoke-virtual {p0}, LX/0RrG;->LJII()V

    new-instance v0, LX/0P1J;

    invoke-direct {v0, p0}, LX/0P1J;-><init>(LX/0RrG;)V

    iput-object v0, p0, LX/0RrG;->LLLIZZ:LX/0P1J;

    return-void
.end method

.method private final getRoundedCornerProvider()LX/1Vr2;
    .locals 1

    iget-object v0, p0, LX/0RrG;->LLLILZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Vr2;

    return-object v0
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 2

    iput-boolean p1, p0, LX/0RrG;->LLLILZJ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "callParentDisallowIntercept: surveyNeedIntercept="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0RrG;->LLLILZJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " childNeedIntercep="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0RrG;->LLLILZLLLI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-boolean v0, p0, LX/0RrG;->LLLILZLLLI:Z

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return-void
.end method

.method public final LIZIZ(LX/1avQ;)V
    .locals 10

    iget-boolean v0, p0, LX/0RrG;->LLLIL:Z

    invoke-virtual {p1, v0}, LX/1avQ;->setSmallSize(Z)V

    iget-boolean v0, p0, LX/0RrG;->LLLIL:Z

    if-eqz v0, :cond_3

    const/high16 v0, 0x42a00000    # 80.0f

    :goto_0
    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, LX/0RrG;->LLJZ:I

    iget-boolean v0, p0, LX/0RrG;->LLLIL:Z

    if-eqz v0, :cond_2

    const/high16 v0, 0x42d80000    # 108.0f

    :goto_1
    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v5, v0

    iput v5, p0, LX/0RrG;->LLJZIJLIL:I

    const/4 v1, 0x1

    int-to-float v4, v1

    iget v0, p0, LX/0RrG;->LLJZ:I

    int-to-float v2, v0

    iget v0, p0, LX/0RrG;->LLJLLIL:F

    div-float/2addr v2, v0

    sub-float v3, v4, v2

    iput v3, p0, LX/0RrG;->LLLFZ:F

    int-to-float v2, v5

    iget v0, p0, LX/0RrG;->LLJLLL:F

    div-float/2addr v2, v0

    sub-float/2addr v4, v2

    iput v4, p0, LX/0RrG;->LLLI:F

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, p0, LX/0RrG;->LLLFFI:F

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "computeTargetSizeV2: scaleVideoWidth="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0RrG;->LLJZ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " scaleVideoHeight="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0RrG;->LLJZIJLIL:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " realScreenWidth="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0RrG;->LLJLLIL:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " realScreenHeight="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0RrG;->LLJLLL:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "computeTargetSizeV2: maxScaleWidth="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0RrG;->LLLFZ:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " maxScaleHeight="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0RrG;->LLLI:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " maxScaleRate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0RrG;->LLLFFI:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-boolean v0, p0, LX/0RrG;->LLLIL:Z

    if-eqz v0, :cond_1

    const/high16 v0, 0x41800000    # 16.0f

    :goto_2
    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v6, v0

    invoke-virtual {p0}, LX/0RrG;->getSurveyContentContainer()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    const/high16 v0, 0x427c0000    # 63.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v4, v0

    iget v9, p0, LX/0RrG;->LLJLLL:F

    iget v8, p0, LX/0RrG;->LLJZIJLIL:I

    int-to-float v0, v8

    sub-float v2, v9, v0

    int-to-float v7, v6

    sub-float/2addr v2, v7

    int-to-float v0, v5

    sub-float/2addr v2, v0

    int-to-float v0, v4

    sub-float/2addr v2, v0

    const/4 v0, 0x2

    int-to-float v3, v0

    div-float/2addr v2, v3

    div-int/2addr v8, v0

    int-to-float v0, v8

    add-float/2addr v0, v2

    div-float/2addr v9, v3

    sub-float/2addr v0, v9

    iput v0, p0, LX/0RrG;->LLL:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iput v0, p0, LX/0RrG;->LLLF:F

    iget v0, p0, LX/0RrG;->LLJZIJLIL:I

    int-to-float v0, v0

    add-float/2addr v0, v2

    add-float/2addr v0, v7

    iput v0, p0, LX/0RrG;->LLLFF:F

    invoke-virtual {p0}, LX/0RrG;->getSurveyContentContainer()Landroid/widget/FrameLayout;

    move-result-object v3

    float-to-int v0, v2

    invoke-static {v0, v3}, LX/0H7a;->LJJZ(ILandroid/view/View;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "computeTargetSizeV2: gapHeight="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " surveyHeight="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " arrowHeight="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " emptySpace="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " videoTargetTransY="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0RrG;->LLL:F

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    iput v0, p0, LX/0RrG;->LLLIIII:F

    iget v0, p0, LX/0RrG;->LLJLLL:F

    iput v0, p0, LX/0RrG;->LLLII:F

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_0

    iget-boolean v0, p0, LX/0RrG;->LLLIL:Z

    if-nez v0, :cond_0

    iput-boolean v1, p0, LX/0RrG;->LLLIL:Z

    invoke-virtual {p0, p1}, LX/0RrG;->LIZIZ(LX/1avQ;)V

    :cond_0
    return-void

    :cond_1
    const/high16 v0, 0x41c00000    # 24.0f

    goto/16 :goto_2

    :cond_2
    const/high16 v0, 0x43020000    # 130.0f

    goto/16 :goto_1

    :cond_3
    const/high16 v0, 0x42c80000    # 100.0f

    goto/16 :goto_0
.end method

.method public final LIZJ()V
    .locals 13

    iget-object v8, p0, LX/0RrG;->LLJJJIL:Lcom/bytedance/android/livesdk/survey/fullscreenstyle/InnerSurveyViewModel;

    const/4 v5, 0x0

    if-eqz v8, :cond_2

    iget-boolean v0, v8, Lcom/bytedance/android/livesdk/survey/fullscreenstyle/SurveyViewModel;->LLJJJJJIL:Z

    if-eqz v0, :cond_3

    sget-object v9, LX/10NM;->SUBMIT:LX/10NM;

    :goto_0
    iget-boolean v0, v8, Lcom/bytedance/android/livesdk/survey/fullscreenstyle/InnerSurveyViewModel;->LLLII:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v8, Lcom/bytedance/android/livesdk/survey/fullscreenstyle/InnerSurveyViewModel;->LLLIIII:Z

    if-nez v0, :cond_2

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/survey/fullscreenstyle/SurveyViewModel;->Qa3()V

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/survey/fullscreenstyle/SurveyViewModel;->Ra3()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v6, v8, Lcom/bytedance/android/livesdk/survey/fullscreenstyle/SurveyViewModel;->LLJL:J

    sub-long/2addr v3, v6

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_0

    invoke-virtual {v9}, LX/10NM;->getMethod()Ljava/lang/String;

    move-result-object v6

    const-string v0, "nl"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "primary"

    invoke-virtual {v8, v0, v3, v4, v9}, Lcom/bytedance/android/livesdk/survey/fullscreenstyle/InnerSurveyViewModel;->Ya3(Ljava/lang/String;JLX/10NM;)V

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/survey/fullscreenstyle/InnerSurveyViewModel;->Wa3()V

    :cond_0
    iget-object v0, v8, Lcom/bytedance/android/livesdk/survey/fullscreenstyle/SurveyViewModel;->LL:Lcom/bytedance/android/livesdk/survey/model/SurveyData;

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    iget-wide v6, v0, Lcom/bytedance/android/livesdk/survey/model/SurveyData;->surveyVersion:J

    const-wide/16 v11, 0x3

    cmp-long v0, v6, v11

    if-nez v0, :cond_1

    iget-wide v6, v8, Lcom/bytedance/android/livesdk/survey/fullscreenstyle/SurveyViewModel;->LLJLLL:J

    cmp-long v0, v6, v1

    if-lez v0, :cond_1

    const-string v0, "secondary"

    invoke-virtual {v8, v0, v3, v4, v9}, Lcom/bytedance/android/livesdk/survey/fullscreenstyle/InnerSurveyViewModel;->Ya3(Ljava/lang/String;JLX/10NM;)V

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/survey/fullscreenstyle/InnerSurveyViewModel;->Xa3()V

    :cond_1
    iput-wide v1, v8, Lcom/bytedance/android/livesdk/survey/fullscreenstyle/SurveyViewModel;->LLJLIL:J

    iput-wide v1, v8, Lcom/bytedance/android/livesdk/survey/fullscreenstyle/SurveyViewModel;->LLJLILLLLZIIL:J

    iput-wide v1, v8, Lcom/bytedance/android/livesdk/survey/fullscreenstyle/SurveyViewModel;->LLJLLL:J

    iput-boolean v10, v8, Lcom/bytedance/android/livesdk/survey/fullscreenstyle/InnerSurveyViewModel;->LLLIIII:Z

    invoke-virtual {v8}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_2

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/FullScreenSurveyShowing;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    invoke-virtual {p0, v5}, LX/0RrG;->setSurveyEnable(Z)V

    invoke-virtual {p0}, LX/0RrG;->LJII()V

    return-void

    :cond_3
    iget-object v0, v8, Lcom/bytedance/android/livesdk/survey/fullscreenstyle/SurveyViewModel;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/survey/model/SurveyOption;

    if-eqz v0, :cond_4

    iget-object v0, v8, Lcom/bytedance/android/livesdk/survey/fullscreenstyle/SurveyViewModel;->LLJJJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-lez v0, :cond_4

    sget-object v9, LX/10NM;->SELECTED_SECONDARY:LX/10NM;

    goto :goto_0

    :cond_4
    iget-object v0, v8, Lcom/bytedance/android/livesdk/survey/fullscreenstyle/SurveyViewModel;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/survey/model/SurveyOption;

    if-eqz v0, :cond_5

    sget-object v9, LX/10NM;->SELECTED:LX/10NM;

    goto :goto_0

    :cond_5
    sget-object v9, LX/10NM;->CANCEL:LX/10NM;

    goto :goto_0
.end method

.method public final LIZLLL()Z
    .locals 10

    iget-object v1, p0, LX/0RrG;->LLJJJIL:Lcom/bytedance/android/livesdk/survey/fullscreenstyle/InnerSurveyViewModel;

    const/4 v8, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/bytedance/android/livesdk/survey/fullscreenstyle/SurveyViewModel;->LL:Lcom/bytedance/android/livesdk/survey/model/SurveyData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/survey/model/SurveyData;->showMode:Lcom/bytedance/android/livesdk/survey/model/SurveyShowMode;

    if-eqz v0, :cond_1

    iget-object v7, v0, Lcom/bytedance/android/livesdk/survey/model/SurveyShowMode;->filterExpression:Ljava/lang/String;

    :cond_0
    iget-object v2, v1, Lcom/bytedance/android/livesdk/survey/fullscreenstyle/InnerSurveyViewModel;->LLLIILIL:LX/0SD4;

    :goto_0
    const/4 v9, 0x0

    if-eqz v7, :cond_6

    if-eqz v2, :cond_6

    invoke-static {}, Lcom/tiktok/ttm/TTMCore;->getInstance()Lcom/tiktok/ttm/TTMCore;

    move-result-object v6

    invoke-virtual {v6}, Lcom/tiktok/ttm/TTMCore;->isInit()Z

    move-result v0

    if-nez v0, :cond_2

    return v9

    :cond_1
    move-object v7, v8

    if-nez v1, :cond_0

    move-object v2, v8

    goto :goto_0

    :cond_2
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, LX/0RrG;->LLJJJIL:Lcom/bytedance/android/livesdk/survey/fullscreenstyle/InnerSurveyViewModel;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdk/survey/fullscreenstyle/SurveyViewModel;->LL:Lcom/bytedance/android/livesdk/survey/model/SurveyData;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdk/survey/model/SurveyData;->showMode:Lcom/bytedance/android/livesdk/survey/model/SurveyShowMode;

    if-eqz v0, :cond_4

    iget-object v3, v0, Lcom/bytedance/android/livesdk/survey/model/SurveyShowMode;->filterNeedFeatureKeys:Ljava/util/List;

    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    sget-object v1, LX/0NkX;->LIZ:LX/0NkX;

    iget-object v0, p0, LX/0RrG;->LLLIZZ:LX/0P1J;

    invoke-virtual {v1, v3, v0}, LX/0NkX;->LJFF(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :goto_1
    new-instance v1, Lcom/tiktok/ttm/TTMInput;

    invoke-direct {v1}, Lcom/tiktok/ttm/TTMInput;-><init>()V

    iput-object v7, v1, Lcom/tiktok/ttm/TTMInput;->machineCode:Ljava/lang/String;

    sget-object v0, Lcom/tiktok/ttm/TTMInput$ParamType;->TYPE_MAP:Lcom/tiktok/ttm/TTMInput$ParamType;

    iput-object v0, v1, Lcom/tiktok/ttm/TTMInput;->paramType:Lcom/tiktok/ttm/TTMInput$ParamType;

    new-instance v0, Lcom/tiktok/ttm/TTMParamData;

    invoke-direct {v0, v5}, Lcom/tiktok/ttm/TTMParamData;-><init>(Ljava/util/Map;)V

    iput-object v0, v1, Lcom/tiktok/ttm/TTMInput;->paramData:Lcom/tiktok/ttm/TTMParamData;

    invoke-virtual {v6, v1}, Lcom/tiktok/ttm/TTMCore;->execute(Lcom/tiktok/ttm/TTMInput;)Lcom/tiktok/ttm/TTMOutput;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/tiktok/ttm/TTMOutput;->getData()Ljava/lang/Object;

    move-result-object v8

    :cond_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0RrG;->LLJJJJJIL:LX/0RrJ;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->toString()Ljava/lang/String;

    invoke-static {v8}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return v1

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, v2, LX/0SD4;->LIZJ:J

    sub-long/2addr v3, v0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "watch_time"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v2, LX/0SD4;->LJFF:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_send_live_goal"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v2, LX/0SD4;->LJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "live_goal_success"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v2, LX/0SD4;->LJII:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "send_gift_count"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v2, LX/0SD4;->LJIIIIZZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "send_gift_amount"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v2, LX/0SD4;->LJIIIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "total_comment_views"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/0SD4;->LJ:Ljava/util/HashMap;

    const-string v0, "send_gift_id_cnt_map"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0SD4;->LJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIILII(Ljava/util/Collection;)[J

    move-result-object v4

    array-length v3, v4

    new-array v2, v3, [Ljava/lang/Long;

    :goto_2
    if-ge v9, v3, :cond_5

    aget-wide v0, v4, v9

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_5
    const-string v0, "send_gift_ids"

    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "surveyEnableCheck: false rawCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " rawParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return v9
.end method

.method public final LJ()V
    .locals 13

    move-object v10, p0

    iget-object v0, v10, LX/0RrG;->LLLIILIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v11, v10, LX/0RrG;->LLJJIJI:Landroid/view/View;

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Landroid/view/View;->getY()F

    move-result v7

    iget v0, v10, LX/0RrG;->LLL:F

    cmpg-float v0, v0, v7

    const/4 v4, 0x1

    const/4 v6, 0x0

    const/4 v3, 0x0

    if-gtz v0, :cond_3

    cmpg-float v0, v7, v3

    if-gtz v0, :cond_3

    sub-float v0, v7, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, v10, LX/0RrG;->LLLF:F

    div-float/2addr v1, v0

    const/16 v0, 0xfa

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-long v0, v1

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v2, "playDragDownAnim[1]: startY="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " videoTargetTransY="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v10, LX/0RrG;->LLL:F

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " duration="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    long-to-float v2, v0

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_4

    invoke-static {v11, v3}, LX/00fM;->oe(Landroid/view/View;F)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v10, v2}, LX/0RrG;->LJI(F)V

    invoke-virtual {v10}, LX/0RrG;->getSurveyContainer()Landroid/view/ViewGroup;

    move-result-object v1

    iget v0, v10, LX/0RrG;->LLJLLL:F

    invoke-static {v0, v1}, LX/00fM;->ne(FLandroid/view/ViewGroup;)V

    iget-object v0, v10, LX/0RrG;->LL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_1
    iget-object v0, v10, LX/0RrG;->LL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_2
    sget-object v0, LX/0RrJ;->CLOSED:LX/0RrJ;

    invoke-virtual {v10, v0}, LX/0RrG;->setCurrentInnerStatus(LX/0RrJ;)V

    return-void

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_4
    iget-object v2, v10, LX/0RrG;->LL:Landroid/view/View;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v12

    :goto_1
    invoke-virtual {v11}, Landroid/view/View;->getScaleY()F

    move-result v8

    int-to-float v2, v4

    sub-float v9, v8, v2

    div-float/2addr v9, v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v2, "playDragDownAnim[2]: scaleNow="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " scaleSpeed="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " startY="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " endY="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v2, 0x2

    new-array v2, v2, [F

    aput v7, v2, v6

    aput v3, v2, v4

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iput-object v2, v10, LX/0RrG;->LLLIILIL:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :cond_5
    iget-object v0, v10, LX/0RrG;->LLLIILIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_6

    new-instance v6, LX/0NYB;

    invoke-direct/range {v6 .. v12}, LX/0NYB;-><init>(FFFLX/0RrG;Landroid/view/View;F)V

    invoke-virtual {v0, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_6
    iget-object v1, v10, LX/0RrG;->LLLIILIL:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_7

    new-instance v0, LX/0NWH;

    invoke-direct {v0, v11, v10}, LX/0NWH;-><init>(Landroid/view/View;LX/0RrG;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_7
    iget-object v0, v10, LX/0RrG;->LLLIILIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_8
    return-void

    :cond_9
    const/4 v12, 0x0

    goto :goto_1
.end method

.method public final LJFF()V
    .locals 13

    move-object v10, p0

    invoke-virtual {v10}, LX/0RrG;->getSurveyContainer()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v2, v10, LX/0RrG;->LLJJIJIIJIL:LX/0353;

    const-string v1, "tiktok_live_watch_resource"

    const-string v0, "tiktok_live_watch_resource_normal_1"

    invoke-static {v1, v0}, LX/0RZf;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ttlive_full_screen_survey_bg.png"

    invoke-static {v2, v1, v0}, LX/0OGe;->LJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, LX/0RrG;->LLLIILIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v11, v10, LX/0RrG;->LLJJIJI:Landroid/view/View;

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Landroid/view/View;->getY()F

    move-result v7

    iget v1, v10, LX/0RrG;->LLL:F

    cmpg-float v0, v1, v7

    const/4 v6, 0x0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-gtz v0, :cond_3

    cmpg-float v0, v7, v3

    if-gtz v0, :cond_3

    sub-float v0, v7, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, v10, LX/0RrG;->LLLF:F

    div-float/2addr v1, v0

    const/16 v0, 0xfa

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-long v0, v1

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v2, "playSlideUpAnim[1]: startY="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " videoTargetTransY="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v10, LX/0RrG;->LLL:F

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " duration="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    long-to-float v2, v0

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_4

    iget v0, v10, LX/0RrG;->LLL:F

    invoke-static {v11, v0}, LX/00fM;->oe(Landroid/view/View;F)V

    int-to-float v1, v4

    iget v0, v10, LX/0RrG;->LLLFFI:F

    sub-float/2addr v1, v0

    invoke-virtual {v10, v1}, LX/0RrG;->LJI(F)V

    invoke-virtual {v10}, LX/0RrG;->getSurveyContainer()Landroid/view/ViewGroup;

    move-result-object v1

    iget v0, v10, LX/0RrG;->LLLFF:F

    invoke-static {v0, v1}, LX/00fM;->ne(FLandroid/view/ViewGroup;)V

    iget-object v0, v10, LX/0RrG;->LL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0, v3}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_1
    iget-object v0, v10, LX/0RrG;->LL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_2
    sget-object v0, LX/0RrJ;->OPENED:LX/0RrJ;

    invoke-virtual {v10, v0}, LX/0RrG;->setCurrentInnerStatus(LX/0RrJ;)V

    return-void

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_4
    iget-object v2, v10, LX/0RrG;->LL:Landroid/view/View;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v12

    :goto_1
    iget v3, v10, LX/0RrG;->LLL:F

    invoke-virtual {v11}, Landroid/view/View;->getScaleY()F

    move-result v8

    int-to-float v5, v4

    iget v2, v10, LX/0RrG;->LLLFFI:F

    sub-float/2addr v5, v2

    sub-float v9, v8, v5

    iget v2, v10, LX/0RrG;->LLL:F

    sub-float v2, v7, v2

    div-float/2addr v9, v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v2, "playSlideUpAnim[2]: scaleNow="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " scaleSpeed="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " startY="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " endY="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v2, 0x2

    new-array v2, v2, [F

    aput v7, v2, v6

    aput v3, v2, v4

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iput-object v2, v10, LX/0RrG;->LLLIILIL:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :cond_5
    iget-object v0, v10, LX/0RrG;->LLLIILIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_6

    new-instance v6, LX/0zNd;

    invoke-direct/range {v6 .. v12}, LX/0zNd;-><init>(FFFLX/0RrG;Landroid/view/View;F)V

    invoke-virtual {v0, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_6
    iget-object v1, v10, LX/0RrG;->LLLIILIL:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_7

    new-instance v0, LX/0NUL;

    invoke-direct {v0, v11, v10}, LX/0NUL;-><init>(Landroid/view/View;LX/0RrG;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_7
    iget-object v0, v10, LX/0RrG;->LLLIILIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_8
    return-void

    :cond_9
    const/4 v12, 0x0

    goto :goto_1
.end method

.method public final LJI(F)V
    .locals 9

    iget-object v0, p0, LX/0RrG;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/00fM;->qc(Landroid/view/View;F)V

    :cond_0
    iget-object v0, p0, LX/0RrG;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, LX/00fM;->Rc(Landroid/view/View;F)V

    :cond_1
    iget v1, p0, LX/0RrG;->LLLFFI:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_5

    iget-object v0, p0, LX/0RrG;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getOutlineProvider()Landroid/view/ViewOutlineProvider;

    move-result-object v0

    :goto_0
    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0RrG;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getClipToOutline()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    iget-object v1, p0, LX/0RrG;->LLJJIJI:Landroid/view/View;

    if-eqz v1, :cond_3

    invoke-direct {p0}, LX/0RrG;->getRoundedCornerProvider()LX/1Vr2;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    :cond_3
    iget-object v0, p0, LX/0RrG;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroid/view/View;->setClipToOutline(Z)V

    :cond_4
    int-to-float v8, v2

    sub-float v5, v8, p1

    iget v7, p0, LX/0RrG;->LLLFFI:F

    div-float/2addr v5, v7

    sget v6, LX/0RrG;->LLLJ:I

    int-to-float v4, v6

    mul-float/2addr v4, v5

    sub-float v0, v8, v7

    div-float/2addr v4, v0

    iget v0, p0, LX/0RrG;->LLJZ:I

    int-to-float v3, v0

    iget v1, p0, LX/0RrG;->LLLFZ:F

    sub-float v0, v8, v1

    sub-float/2addr v1, v7

    mul-float/2addr v1, v5

    add-float/2addr v0, v1

    div-float/2addr v3, v0

    iget v0, p0, LX/0RrG;->LLJZIJLIL:I

    int-to-float v2, v0

    iget v0, p0, LX/0RrG;->LLLI:F

    sub-float/2addr v8, v0

    sub-float/2addr v0, v7

    mul-float/2addr v0, v5

    add-float/2addr v8, v0

    div-float/2addr v2, v8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "syncPlayerViewOutline: scaleFactor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " cornerRadius="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " scaleFactor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " progress="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " radius="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " width="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " height="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-direct {p0}, LX/0RrG;->getRoundedCornerProvider()LX/1Vr2;

    move-result-object v0

    iput v4, v0, LX/1Vr2;->LIZ:F

    iput v3, v0, LX/1Vr2;->LIZIZ:F

    iput v2, v0, LX/1Vr2;->LIZJ:F

    iget-object v0, p0, LX/0RrG;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->invalidateOutline()V

    :cond_5
    return-void

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LJII()V
    .locals 3

    iget-object v0, p0, LX/0RrG;->LL:Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    iget-object v0, p0, LX/0RrG;->LL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    const/4 v2, 0x0

    iput-object v2, p0, LX/0RrG;->LL:Landroid/view/View;

    invoke-virtual {p0, v1}, LX/0RrG;->LJI(F)V

    iget-object v1, p0, LX/0RrG;->LLJJIJI:Landroid/view/View;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->oe(Landroid/view/View;F)V

    :cond_1
    iput-object v2, p0, LX/0RrG;->LLJJIJI:Landroid/view/View;

    iget-object v0, p0, LX/0RrG;->LLJJIJIIJIL:LX/0353;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_2
    iput-object v2, p0, LX/0RrG;->LLJJIJIIJIL:LX/0353;

    invoke-virtual {p0}, LX/0RrG;->getSurveyContainer()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LX/0RrG;->LLLIILIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    iput-object v2, p0, LX/0RrG;->LLLIILIL:Landroid/animation/ValueAnimator;

    sget-object v0, LX/0RrJ;->CLOSED:LX/0RrJ;

    invoke-virtual {p0, v0}, LX/0RrG;->setCurrentInnerStatus(LX/0RrJ;)V

    return-void
.end method

.method public final LJIIIIZZ()Z
    .locals 8

    iget-boolean v0, p0, LX/0RrG;->LLJJJJ:Z

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0RrG;->LLLIIIIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, LX/0RrG;->LLJJJJ:Z

    iput-object v6, p0, LX/0RrG;->LLLIIIIL:Lkotlin/jvm/functions/Function0;

    :cond_0
    iget-boolean v0, p0, LX/0RrG;->LLJJJJ:Z

    const/4 v7, 0x0

    if-nez v0, :cond_2

    return v7

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->a4()Z

    move-result v0

    if-eqz v0, :cond_3

    return v7

    :cond_3
    sget-object v0, Lcom/bytedance/android/livesdk/survey/fullscreenstyle/LiveInnerSurveyTtmOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/survey/fullscreenstyle/LiveInnerSurveyTtmOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/survey/fullscreenstyle/LiveInnerSurveyTtmOptSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0RrG;->LLLIIL:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_1
    iget-object v4, p0, LX/0RrG;->LLJJJIL:Lcom/bytedance/android/livesdk/survey/fullscreenstyle/InnerSurveyViewModel;

    if-eqz v4, :cond_8

    iget-object v0, v4, Lcom/bytedance/android/livesdk/survey/fullscreenstyle/SurveyViewModel;->LL:Lcom/bytedance/android/livesdk/survey/model/SurveyData;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/survey/model/SurveyData;->isReverse:Z

    if-ne v0, v5, :cond_8

    iget-boolean v0, v4, Lcom/bytedance/android/livesdk/survey/fullscreenstyle/InnerSurveyViewModel;->LLLIIIIL:Z

    if-nez v0, :cond_4

    const-string v0, "primary"

    invoke-virtual {v4, v0}, Lcom/bytedance/android/livesdk/survey/fullscreenstyle/InnerSurveyViewModel;->Za3(Ljava/lang/String;)V

    sget-object v3, LX/0NkP;->LIZ:LX/0NkP;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/survey/fullscreenstyle/SurveyViewModel;->LL:Lcom/bytedance/android/livesdk/survey/model/SurveyData;

    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/bytedance/android/livesdk/survey/model/SurveyData;->surveyId:Ljava/lang/String;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/survey/model/SurveyData;->surveyVersion:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :goto_2
    const/4 v0, 0x4

    invoke-virtual {v3, v0, v6, v2}, LX/0NkP;->LIZ(ILjava/lang/Long;Ljava/lang/String;)V

    iput-boolean v5, v4, Lcom/bytedance/android/livesdk/survey/fullscreenstyle/InnerSurveyViewModel;->LLLIIIIL:Z

    :cond_4
    return v7

    :cond_5
    move-object v2, v6

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, LX/0RrG;->LIZLLL()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0RrG;->LLLIIL:Ljava/lang/Boolean;

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, LX/0RrG;->LIZLLL()Z

    move-result v1

    goto :goto_1

    :cond_8
    return v1
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v5

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/0RrG;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v7

    iput v6, p0, LX/0RrG;->LLJJJJLIIL:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_9

    const/4 v3, 0x0

    if-eq v2, v1, :cond_b

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_b

    :cond_0
    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "dispatchTouchEvent: isDispatch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isCurrentPointerIntercepted="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0RrG;->LLJL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " event.action="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " y="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    :cond_1
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " lastDownY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0RrG;->LLJJLIIIJLLLLLLLZ:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return v5

    :cond_2
    move-object v0, v4

    goto :goto_1

    :cond_3
    iget v0, p0, LX/0RrG;->LLJJL:F

    sub-float/2addr v6, v0

    float-to-int v6, v6

    iget v0, p0, LX/0RrG;->LLJJLIIIJLLLLLLLZ:F

    sub-float/2addr v7, v0

    float-to-int v2, v7

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveFullScreenSurveyUiAdjustment;->v2()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0RrG;->LLJJJJJIL:LX/0RrJ;

    sget-object v0, LX/0RrJ;->OPENED:LX/0RrJ;

    if-ne v1, v0, :cond_5

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-le v1, v0, :cond_5

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/4 v0, 0x5

    if-le v1, v0, :cond_5

    :cond_4
    :goto_2
    const/4 v3, 0x1

    :goto_3
    iput-boolean v3, p0, LX/0RrG;->LLJL:Z

    if-eqz v3, :cond_0

    goto :goto_4

    :cond_5
    iget-object v1, p0, LX/0RrG;->LLJJJJJIL:LX/0RrJ;

    sget-object v0, LX/0RrJ;->CLOSED:LX/0RrJ;

    if-ne v1, v0, :cond_6

    if-lez v2, :cond_6

    invoke-virtual {p0, v3}, LX/0RrG;->LIZ(Z)V

    goto :goto_3

    :cond_6
    sget-object v0, LX/0RrJ;->OPENED:LX/0RrJ;

    if-ne v1, v0, :cond_7

    if-gez v2, :cond_7

    invoke-virtual {p0, v3}, LX/0RrG;->LIZ(Z)V

    goto :goto_3

    :cond_7
    sget-object v0, LX/0RrJ;->SCROLLING:LX/0RrJ;

    if-ne v1, v0, :cond_8

    invoke-virtual {p0, v3}, LX/0RrG;->LIZ(Z)V

    goto :goto_2

    :cond_8
    if-nez v2, :cond_4

    goto :goto_3

    :cond_9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/0RrG;->LLJJL:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/0RrG;->LLJJLIIIJLLLLLLLZ:F

    invoke-virtual {p0, v1}, LX/0RrG;->LIZ(Z)V

    iget-object v0, p0, LX/0RrG;->LL:Landroid/view/View;

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_a

    cmpl-float v0, v1, v2

    if-ltz v0, :cond_0

    :cond_a
    if-nez v5, :cond_0

    goto :goto_4

    :cond_b
    invoke-virtual {p0, v3}, LX/0RrG;->LIZ(Z)V

    :goto_4
    const/4 v5, 0x1

    goto/16 :goto_0
.end method

.method public final getCanFullSurveyReally()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0RrG;->LLLIIIIL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getSurveyContainer()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, LX/0RrG;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final getSurveyContentContainer()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, LX/0RrG;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-virtual {p0}, LX/0RrG;->LJIIIIZZ()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_a

    const/4 v5, 0x1

    if-eq v1, v5, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    return v2

    :cond_2
    iget-boolean v0, p0, LX/0RrG;->LLJL:Z

    if-nez v0, :cond_9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, LX/0RrG;->LLJJLIIIJLLLLLLLZ:F

    sub-float/2addr v1, v0

    float-to-int v4, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, p0, LX/0RrG;->LLJJL:F

    sub-float/2addr v1, v0

    float-to-int v3, v1

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveFullScreenSurveyUiAdjustment;->v2()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0RrG;->LLJJJJJIL:LX/0RrJ;

    sget-object v0, LX/0RrJ;->OPENED:LX/0RrJ;

    if-ne v1, v0, :cond_3

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/4 v0, 0x5

    if-le v1, v0, :cond_3

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-le v1, v0, :cond_3

    iput-boolean v5, p0, LX/0RrG;->LLJL:Z

    const/4 v3, 0x1

    :goto_1
    iget-object v1, p0, LX/0RrG;->LLJJJJJIL:LX/0RrJ;

    sget-object v0, LX/0RrJ;->CLOSED:LX/0RrJ;

    if-ne v1, v0, :cond_5

    if-lez v4, :cond_6

    goto :goto_0

    :cond_3
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ge v1, v0, :cond_4

    iget-object v1, p0, LX/0RrG;->LLJJJJJIL:LX/0RrJ;

    sget-object v0, LX/0RrJ;->OPENED:LX/0RrJ;

    if-eq v1, v0, :cond_4

    iput-boolean v2, p0, LX/0RrG;->LLJL:Z

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    sget-object v0, LX/0RrJ;->OPENED:LX/0RrJ;

    if-ne v1, v0, :cond_7

    if-gez v4, :cond_6

    goto :goto_0

    :cond_6
    move v2, v3

    goto :goto_0

    :cond_7
    iput-boolean v5, p0, LX/0RrG;->LLJL:Z

    goto :goto_2

    :cond_8
    iput-boolean v2, p0, LX/0RrG;->LLJL:Z

    iget-object v1, p0, LX/0RrG;->LLJJJJJIL:LX/0RrJ;

    sget-object v0, LX/0RrJ;->MOVING:LX/0RrJ;

    if-ne v1, v0, :cond_1

    :cond_9
    :goto_2
    const/4 v2, 0x1

    goto :goto_0

    :cond_a
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/0RrG;->LLJJJJLIIL:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, LX/0RrG;->LLJJJJLIIL:F

    iput v0, p0, LX/0RrG;->LLJJL:F

    iput v1, p0, LX/0RrG;->LLJJLIIIJLLLLLLLZ:F

    iget-object v0, p0, LX/0RrG;->LLJJIJI:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    move-result v0

    :goto_3
    iput v0, p0, LX/0RrG;->LLJLL:F

    iget-object v0, p0, LX/0RrG;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v1

    :cond_b
    iput v1, p0, LX/0RrG;->LLJLILLLLZIIL:F

    iput-boolean v2, p0, LX/0RrG;->LLJL:Z

    iget-object v0, p0, LX/0RrG;->LL:Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    :goto_4
    iput v0, p0, LX/0RrG;->LLJLIL:F

    goto/16 :goto_0

    :cond_c
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_d
    const/4 v0, 0x0

    goto :goto_3
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 17

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onTouchEvent start: event.action="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, p1

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", event.x="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", event.y="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-object/from16 v7, p0

    invoke-virtual {v7}, LX/0RrG;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-super {v7, v6}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    if-nez v6, :cond_4

    return v4

    :cond_4
    iget-boolean v0, v7, LX/0RrG;->LLJL:Z

    if-nez v0, :cond_5

    return v4

    :cond_5
    iget-object v2, v7, LX/0RrG;->LLJJIJI:Landroid/view/View;

    if-eqz v2, :cond_6

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v11, 0x1

    if-eqz v1, :cond_1c

    if-eq v1, v11, :cond_1a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1a

    :cond_6
    :goto_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onTouchEvent: consumeTouchEvent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isCurrentPointerIntercepted="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v7, LX/0RrG;->LLJL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " action="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " y="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " lastDownY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, LX/0RrG;->LLJJLIIIJLLLLLLLZ:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "}}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return v4

    :cond_7
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, v7, LX/0RrG;->LLJJL:F

    sub-float/2addr v1, v0

    float-to-int v3, v1

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, v7, LX/0RrG;->LLJJLIIIJLLLLLLLZ:F

    sub-float/2addr v1, v0

    float-to-int v10, v1

    if-gez v10, :cond_8

    const/4 v15, 0x1

    :goto_4
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveFullScreenSurveyUiAdjustment;->v2()Z

    move-result v0

    const/4 v2, 0x5

    if-eqz v0, :cond_9

    iget-object v1, v7, LX/0RrG;->LLJJJJJIL:LX/0RrJ;

    sget-object v0, LX/0RrJ;->OPENED:LX/0RrJ;

    if-ne v1, v0, :cond_9

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-le v1, v0, :cond_9

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-le v0, v2, :cond_9

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    goto/16 :goto_d

    :cond_8
    const/4 v15, 0x0

    goto :goto_4

    :cond_9
    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v1, v0

    iget v0, v7, LX/0RrG;->LLJLLL:F

    cmpl-float v0, v1, v0

    if-gez v0, :cond_6

    sget-object v0, LX/0RrJ;->MOVING:LX/0RrJ;

    invoke-virtual {v7, v0}, LX/0RrG;->setCurrentInnerStatus(LX/0RrJ;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onTouchEvent: move deltaY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-le v0, v2, :cond_a

    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-le v1, v0, :cond_a

    if-gez v10, :cond_19

    const/4 v14, 0x1

    :goto_5
    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v0, v0

    iget v4, v7, LX/0RrG;->LLLII:F

    cmpl-float v0, v0, v4

    const/high16 v1, 0x3f800000    # 1.0f

    if-gez v0, :cond_a

    int-to-float v3, v10

    iget v12, v7, LX/0RrG;->LLLF:F

    mul-float/2addr v12, v3

    div-float/2addr v12, v4

    iget v5, v7, LX/0RrG;->LLJLL:F

    iget v0, v7, LX/0RrG;->LLLFFI:F

    mul-float/2addr v3, v0

    div-float/2addr v3, v4

    add-float/2addr v5, v3

    int-to-float v3, v11

    sub-float/2addr v3, v0

    cmpg-float v0, v5, v3

    const-string v13, "scaleVideoView: false -> deltaY="

    const-string v4, " scaleFactor="

    const-string v9, " videoY="

    const-string v8, " diff="

    if-gez v0, :cond_c

    invoke-virtual {v7, v3}, LX/0RrG;->LJI(F)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0RrG;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_6
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_a
    :goto_7
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    goto/16 :goto_d

    :cond_b
    const/4 v0, 0x0

    goto :goto_6

    :cond_c
    cmpl-float v0, v5, v1

    if-lez v0, :cond_e

    invoke-virtual {v7, v1}, LX/0RrG;->LJI(F)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0RrG;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_8
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_7

    :cond_d
    const/4 v0, 0x0

    goto :goto_8

    :cond_e
    if-eqz v14, :cond_14

    invoke-virtual {v7, v5}, LX/0RrG;->LJI(F)V

    iget-object v3, v7, LX/0RrG;->LLJJIJI:Landroid/view/View;

    if-eqz v3, :cond_f

    iget v0, v7, LX/0RrG;->LLJLILLLLZIIL:F

    add-float/2addr v0, v12

    invoke-static {v3, v0}, LX/00fM;->oe(Landroid/view/View;F)V

    :cond_f
    :goto_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "scaleVideoView: true -> deltaY="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0RrG;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_a
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string v8, " dy="

    const-string v9, " liveVideoView.scaleY="

    const-string v5, " liveVideoView.y="

    const-string v12, " toAlpha="

    const-string v13, " alphaCompleteDistance="

    const-string v14, " interactionDownAlpha="

    const/16 v16, 0x0

    if-eqz v15, :cond_15

    iget-object v4, v7, LX/0RrG;->LL:Landroid/view/View;

    if-eqz v4, :cond_11

    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v3, v0

    int-to-float v0, v2

    cmpl-float v0, v3, v0

    if-lez v0, :cond_11

    iget v3, v7, LX/0RrG;->LLJLIL:F

    int-to-float v15, v10

    iget v0, v7, LX/0RrG;->LLLIIII:F

    div-float/2addr v15, v0

    add-float/2addr v3, v15

    cmpg-float v0, v3, v16

    if-gez v0, :cond_12

    const/4 v1, 0x0

    :goto_b
    move v3, v1

    :cond_10
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "decreaseAlphaInteraction: deltaY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, LX/0RrG;->LLJLIL:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, LX/0RrG;->LLLIIII:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v4, v3}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_11
    iget-object v3, v7, LX/0RrG;->LLJJIJI:Landroid/view/View;

    if-eqz v3, :cond_a

    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v1, v0

    int-to-float v0, v2

    cmpl-float v0, v1, v0

    if-lez v0, :cond_a

    iget v2, v7, LX/0RrG;->LLJLLL:F

    invoke-virtual {v3}, Landroid/view/View;->getY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    sub-float/2addr v2, v0

    iget v4, v7, LX/0RrG;->LLJLLL:F

    int-to-float v1, v11

    invoke-virtual {v3}, Landroid/view/View;->getScaleY()F

    move-result v0

    sub-float/2addr v1, v0

    mul-float/2addr v4, v1

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v4, v0

    sub-float/2addr v2, v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "slideUp: deltaY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroid/view/View;->getY()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroid/view/View;->getScaleY()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v7}, LX/0RrG;->getSurveyContainer()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->ne(FLandroid/view/ViewGroup;)V

    goto/16 :goto_7

    :cond_12
    cmpl-float v0, v3, v1

    if-lez v0, :cond_10

    goto/16 :goto_b

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_14
    invoke-virtual {v7, v5}, LX/0RrG;->LJI(F)V

    iget-object v3, v7, LX/0RrG;->LLJJIJI:Landroid/view/View;

    if-eqz v3, :cond_f

    iget v0, v7, LX/0RrG;->LLJLILLLLZIIL:F

    add-float/2addr v0, v12

    invoke-static {v3, v0}, LX/00fM;->oe(Landroid/view/View;F)V

    goto/16 :goto_9

    :cond_15
    iget-object v4, v7, LX/0RrG;->LL:Landroid/view/View;

    if-eqz v4, :cond_17

    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v3, v0

    int-to-float v0, v2

    cmpl-float v0, v3, v0

    if-lez v0, :cond_17

    iget v3, v7, LX/0RrG;->LLJLIL:F

    int-to-float v15, v10

    iget v0, v7, LX/0RrG;->LLLIIII:F

    div-float/2addr v15, v0

    sub-float/2addr v3, v15

    cmpg-float v0, v3, v16

    if-gez v0, :cond_18

    const/4 v1, 0x0

    :goto_c
    move v3, v1

    :cond_16
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "increaseAlphaInteraction: deltaY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, LX/0RrG;->LLJLIL:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, LX/0RrG;->LLLIIII:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v4, v3}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_17
    iget-object v4, v7, LX/0RrG;->LLJJIJI:Landroid/view/View;

    if-eqz v4, :cond_a

    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v1, v0

    int-to-float v0, v2

    cmpl-float v0, v1, v0

    if-lez v0, :cond_a

    iget v3, v7, LX/0RrG;->LLJLLL:F

    invoke-virtual {v4}, Landroid/view/View;->getY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    sub-float/2addr v3, v0

    iget v2, v7, LX/0RrG;->LLJLLL:F

    int-to-float v1, v11

    invoke-virtual {v4}, Landroid/view/View;->getScaleY()F

    move-result v0

    sub-float/2addr v1, v0

    mul-float/2addr v2, v1

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v2, v0

    sub-float/2addr v3, v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "dragDown: deltaY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroid/view/View;->getY()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroid/view/View;->getScaleY()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v7}, LX/0RrG;->getSurveyContainer()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v3, v0}, LX/00fM;->ne(FLandroid/view/ViewGroup;)V

    goto/16 :goto_7

    :cond_18
    cmpl-float v0, v3, v1

    if-lez v0, :cond_16

    goto/16 :goto_c

    :cond_19
    const/4 v14, 0x0

    goto/16 :goto_5

    :cond_1a
    iget-object v1, v7, LX/0RrG;->LLJJJJJIL:LX/0RrJ;

    sget-object v0, LX/0RrJ;->MOVING:LX/0RrJ;

    if-ne v1, v0, :cond_1e

    const/4 v3, 0x0

    invoke-virtual {v7, v3}, LX/0RrG;->LIZ(Z)V

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, v7, LX/0RrG;->LLJJLIIIJLLLLLLLZ:F

    sub-float/2addr v1, v0

    float-to-int v2, v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onTouchEvent: up deltaY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-gez v2, :cond_1b

    const/4 v3, 0x1

    :cond_1b
    sget-object v0, LX/0RrJ;->SCROLLING:LX/0RrJ;

    invoke-virtual {v7, v0}, LX/0RrG;->setCurrentInnerStatus(LX/0RrJ;)V

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/16 v0, 0xa

    if-ge v1, v0, :cond_1d

    if-eqz v3, :cond_20

    invoke-virtual {v7}, LX/0RrG;->LJ()V

    return v11

    :cond_1c
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v7, LX/0RrG;->LLJJLIIIJLLLLLLLZ:F

    invoke-virtual {v2}, Landroid/view/View;->getScaleY()F

    move-result v0

    iput v0, v7, LX/0RrG;->LLJLL:F

    invoke-virtual {v2}, Landroid/view/View;->getY()F

    move-result v0

    iput v0, v7, LX/0RrG;->LLJLILLLLZIIL:F

    goto :goto_d

    :cond_1d
    if-eqz v3, :cond_1f

    invoke-virtual {v7}, LX/0RrG;->LJFF()V

    :cond_1e
    :goto_d
    const/4 v4, 0x1

    goto/16 :goto_3

    :cond_1f
    invoke-virtual {v7}, LX/0RrG;->LJ()V

    goto :goto_d

    :cond_20
    invoke-virtual {v7}, LX/0RrG;->LJFF()V

    return v11
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .locals 2

    iput-boolean p1, p0, LX/0RrG;->LLLILZLLLI:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "requestDisallowInterceptTouchEvent: surveyNeedIntercept="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0RrG;->LLLILZJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " childNeedIntercep="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0RrG;->LLLILZLLLI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->requestDisallowInterceptTouchEvent(Z)V

    if-nez p1, :cond_0

    iget-boolean v0, p0, LX/0RrG;->LLLILZJ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return-void
.end method

.method public final setCanFullSurveyReally(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0RrG;->LLLIIIIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setCurrentInnerStatus(LX/0RrJ;)V
    .locals 9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "currentInnerStatus --> old value = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0RrG;->LLJJJJJIL:LX/0RrJ;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " ,new value ="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/0RrG;->LLJJJJJIL:LX/0RrJ;

    if-eq v0, p1, :cond_3

    iput-object p1, p0, LX/0RrG;->LLJJJJJIL:LX/0RrJ;

    sget-object v0, LX/0RrJ;->OPENED:LX/0RrJ;

    if-ne p1, v0, :cond_5

    iget-object v0, p0, LX/0RrG;->LLJJIJIIJIL:LX/0353;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_0
    iget-object v5, p0, LX/0RrG;->LLJJJIL:Lcom/bytedance/android/livesdk/survey/fullscreenstyle/InnerSurveyViewModel;

    if-eqz v5, :cond_3

    iget-boolean v0, v5, Lcom/bytedance/android/livesdk/survey/fullscreenstyle/InnerSurveyViewModel;->LLLII:Z

    if-nez v0, :cond_3

    const/4 v6, 0x0

    iput-object v6, v5, Lcom/bytedance/android/livesdk/survey/fullscreenstyle/SurveyViewModel;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/survey/model/SurveyOption;

    iget-object v0, v5, Lcom/bytedance/android/livesdk/survey/fullscreenstyle/SurveyViewModel;->LLJJIJIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v5, Lcom/bytedance/android/livesdk/survey/fullscreenstyle/SurveyViewModel;->LLJL:J

    iget-object v0, v5, Lcom/bytedance/android/livesdk/survey/fullscreenstyle/SurveyViewModel;->LL:Lcom/bytedance/android/livesdk/survey/model/SurveyData;

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/survey/model/SurveyData;->surveyVersion:J

    const-wide/16 v7, 0x3

    cmp-long v0, v1, v7

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v5, Lcom/bytedance/android/livesdk/survey/fullscreenstyle/SurveyViewModel;->LLJLL:J

    :cond_1
    iget-boolean v0, v5, Lcom/bytedance/android/livesdk/survey/fullscreenstyle/InnerSurveyViewModel;->LLLII:Z

    if-nez v0, :cond_2

    const-string v0, "primary"

    invoke-virtual {v5, v0}, Lcom/bytedance/android/livesdk/survey/fullscreenstyle/InnerSurveyViewModel;->Za3(Ljava/lang/String;)V

    :cond_2
    sget-object v3, LX/0NkP;->LIZ:LX/0NkP;

    iget-object v0, v5, Lcom/bytedance/android/livesdk/survey/fullscreenstyle/SurveyViewModel;->LL:Lcom/bytedance/android/livesdk/survey/model/SurveyData;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/bytedance/android/livesdk/survey/model/SurveyData;->surveyId:Ljava/lang/String;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/survey/model/SurveyData;->surveyVersion:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :goto_0
    const/4 v0, 0x4

    invoke-virtual {v3, v0, v6, v2}, LX/0NkP;->LIZ(ILjava/lang/Long;Ljava/lang/String;)V

    iput-boolean v4, v5, Lcom/bytedance/android/livesdk/survey/fullscreenstyle/InnerSurveyViewModel;->LLLII:Z

    invoke-virtual {v5}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_3

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/FullScreenSurveyShowing;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_3
    return-void

    :cond_4
    move-object v2, v6

    goto :goto_0

    :cond_5
    sget-object v0, LX/0RrJ;->CLOSED:LX/0RrJ;

    if-ne p1, v0, :cond_3

    invoke-virtual {p0}, LX/0RrG;->LIZJ()V

    return-void
.end method

.method public final setSurveyData(Lcom/bytedance/android/livesdk/survey/model/SurveyData;)V
    .locals 1

    iget-object v0, p0, LX/0RrG;->LLJJJIL:Lcom/bytedance/android/livesdk/survey/fullscreenstyle/InnerSurveyViewModel;

    if-eqz v0, :cond_0

    iput-object p1, v0, Lcom/bytedance/android/livesdk/survey/fullscreenstyle/SurveyViewModel;->LL:Lcom/bytedance/android/livesdk/survey/model/SurveyData;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/survey/fullscreenstyle/InnerSurveyViewModel;->LLLIIIL:Lcom/bytedance/ies/sdk/datachannel/NextLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final setSurveyEnable(Z)V
    .locals 2

    iget-object v0, p0, LX/0RrG;->LLJJJIL:Lcom/bytedance/android/livesdk/survey/fullscreenstyle/InnerSurveyViewModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/survey/fullscreenstyle/SurveyViewModel;->LL:Lcom/bytedance/android/livesdk/survey/model/SurveyData;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0RrG;->LLJJJJJIL:LX/0RrJ;

    sget-object v0, LX/0RrJ;->CLOSED:LX/0RrJ;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0RrG;->LLJJJJ:Z

    if-ne p1, v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setSurveyEnable: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iput-boolean p1, p0, LX/0RrG;->LLJJJJ:Z

    return-void

    :cond_2
    return-void
.end method
