.class public final LX/1OkY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0DUN;


# instance fields
.field public final LIZ:Landroid/view/View;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LIZJ:LX/0Fel;

.field public final LIZLLL:LX/1OkZ;

.field public final LJ:Z

.field public LJFF:F

.field public LJI:F

.field public final LJII:I

.field public final LJIIIIZZ:Z

.field public LJIIIZ:Z

.field public LJIIJ:Z

.field public LJIIJJI:Z

.field public LJIIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0Fel;Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1OkY;->LIZ:Landroid/view/View;

    iput-object p3, p0, LX/1OkY;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p4, p0, LX/1OkY;->LIZJ:LX/0Fel;

    iput-object p5, p0, LX/1OkY;->LIZLLL:LX/1OkZ;

    iput-boolean p6, p0, LX/1OkY;->LJ:Z

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, LX/1OkY;->LJII:I

    invoke-static {p1}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, LX/1OkY;->LJIIIIZZ:Z

    return-void
.end method

.method public static LIZJ(Landroid/view/View;IIIZ)Z
    .locals 10

    instance-of v0, p0, Landroid/view/ViewGroup;

    const/4 v9, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v8

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v7

    move-object v4, p0

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    sub-int/2addr v3, v5

    :goto_0
    const/4 v0, -0x1

    if-ge v0, v3, :cond_1

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    add-int v2, p2, v8

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v0

    if-lt v2, v0, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    move-result v0

    if-ge v2, v0, :cond_0

    add-int v1, p3, v7

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v0

    if-lt v1, v0, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v6, p1, v2, v1, v5}, LX/1OkY;->LIZJ(Landroid/view/View;IIIZ)Z

    move-result v0

    if-eqz v0, :cond_0

    return v5

    :cond_0
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_1
    if-eqz p4, :cond_2

    neg-int v0, p1

    invoke-virtual {p0, v0}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v9, 0x1

    :cond_2
    return v9
.end method


# virtual methods
.method public final LIZ(Landroid/view/MotionEvent;Lkotlin/jvm/functions/Function0;)Z
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/MotionEvent;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x2

    const/4 v10, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    iget-boolean v0, p0, LX/1OkY;->LJIIJJI:Z

    if-nez v0, :cond_0

    iput-boolean v2, p0, LX/1OkY;->LJIIJJI:Z

    const-class v9, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;

    const/16 v13, 0xe

    const/4 v14, 0x0

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1OkY;->LIZJ:LX/0Fel;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;->LJIIJ(LX/0Fel;)V

    :cond_0
    :goto_0
    invoke-virtual {p0}, LX/1OkY;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_1
    iput-boolean v10, p0, LX/1OkY;->LJIIJJI:Z

    goto :goto_0

    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_f

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v2, :cond_f

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/1OkY;->LJIIIZ:Z

    if-eqz v0, :cond_3

    return v2

    :cond_3
    iget-boolean v0, p0, LX/1OkY;->LJIIJ:Z

    if-eqz v0, :cond_4

    return v10

    :cond_4
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_7

    if-ne v0, v3, :cond_d

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v7

    iget v0, p0, LX/1OkY;->LJFF:F

    sub-float/2addr v7, v0

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v9

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, LX/1OkY;->LJI:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v8

    iget-boolean v0, p0, LX/1OkY;->LJIIIIZZ:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    cmpl-float v0, v7, v6

    if-lez v0, :cond_6

    :goto_1
    const/4 v5, 0x1

    :goto_2
    iget-object v4, p0, LX/1OkY;->LIZ:Landroid/view/View;

    float-to-int v3, v7

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    invoke-static {v4, v3, v1, v0, v10}, LX/1OkY;->LIZJ(Landroid/view/View;IIIZ)Z

    move-result v1

    cmpg-float v0, v7, v6

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/1OkY;->LJFF:F

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/1OkY;->LJI:F

    iput-boolean v2, p0, LX/1OkY;->LJIIJ:Z

    return v10

    :cond_5
    cmpg-float v0, v7, v6

    if-gez v0, :cond_6

    goto :goto_1

    :cond_6
    const/4 v5, 0x0

    goto :goto_2

    :cond_7
    iput-boolean v10, p0, LX/1OkY;->LJIIL:Z

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/1OkY;->LJFF:F

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/1OkY;->LJI:F

    iput-boolean v10, p0, LX/1OkY;->LJIIJ:Z

    iput-boolean v10, p0, LX/1OkY;->LJIIIZ:Z

    goto :goto_4

    :cond_8
    if-eqz v5, :cond_e

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, LX/1OkY;->LJII:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_e

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v9, v0

    cmpl-float v0, v9, v8

    if-lez v0, :cond_e

    iput-boolean v2, p0, LX/1OkY;->LJIIIZ:Z

    iget-object v0, p0, LX/1OkY;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_9
    :goto_3
    iget-boolean v0, p0, LX/1OkY;->LJIIIZ:Z

    if-eqz v0, :cond_d

    iget-boolean v0, p0, LX/1OkY;->LJIIL:Z

    if-nez v0, :cond_b

    iget-object v1, p0, LX/1OkY;->LIZLLL:LX/1OkZ;

    if-eqz v1, :cond_a

    iget-object v0, p0, LX/1OkY;->LIZJ:LX/0Fel;

    invoke-interface {v1, v0}, LX/1OkZ;->rj(LX/0Fel;)V

    :cond_a
    iput-boolean v2, p0, LX/1OkY;->LJIIL:Z

    :cond_b
    iget-object v2, p0, LX/1OkY;->LIZLLL:LX/1OkZ;

    if-eqz v2, :cond_c

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, p0, LX/1OkY;->LJFF:F

    sub-float/2addr v1, v0

    invoke-interface {v2, v1}, LX/1OkZ;->Ig(F)V

    :cond_c
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/1OkY;->LJFF:F

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/1OkY;->LJI:F

    :cond_d
    :goto_4
    iget-boolean v0, p0, LX/1OkY;->LJIIIZ:Z

    return v0

    :cond_e
    iget v0, p0, LX/1OkY;->LJII:I

    int-to-float v0, v0

    cmpl-float v0, v8, v0

    if-lez v0, :cond_9

    iput-boolean v2, p0, LX/1OkY;->LJIIJ:Z

    goto :goto_3

    :cond_f
    return v10
.end method

.method public final LIZIZ(Landroid/view/MotionEvent;Lkotlin/jvm/functions/Function0;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/MotionEvent;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p0}, LX/1OkY;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_a

    const/4 v3, 0x1

    if-eq v2, v3, :cond_8

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_8

    :cond_1
    return v3

    :cond_2
    iget-boolean v0, p0, LX/1OkY;->LJIIIZ:Z

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    iget v0, p0, LX/1OkY;->LJFF:F

    sub-float/2addr v5, v0

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, LX/1OkY;->LJI:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget-boolean v1, p0, LX/1OkY;->LJIIIIZZ:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    cmpl-float v0, v5, v0

    if-lez v0, :cond_3

    :goto_0
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, LX/1OkY;->LJII:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v4, v0

    cmpl-float v0, v4, v2

    if-lez v0, :cond_3

    iput-boolean v3, p0, LX/1OkY;->LJIIIZ:Z

    iget-object v0, p0, LX/1OkY;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_3
    iget-boolean v0, p0, LX/1OkY;->LJIIIZ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1OkY;->LJIIL:Z

    if-nez v0, :cond_5

    iget-object v1, p0, LX/1OkY;->LIZLLL:LX/1OkZ;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/1OkY;->LIZJ:LX/0Fel;

    invoke-interface {v1, v0}, LX/1OkZ;->rj(LX/0Fel;)V

    :cond_4
    iput-boolean v3, p0, LX/1OkY;->LJIIL:Z

    :cond_5
    iget-object v2, p0, LX/1OkY;->LIZLLL:LX/1OkZ;

    if-eqz v2, :cond_6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, p0, LX/1OkY;->LJFF:F

    sub-float/2addr v1, v0

    invoke-interface {v2, v1}, LX/1OkZ;->Ig(F)V

    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/1OkY;->LJFF:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/1OkY;->LJI:F

    return v3

    :cond_7
    cmpg-float v0, v5, v0

    if-gez v0, :cond_3

    goto :goto_0

    :cond_8
    iget-object v0, p0, LX/1OkY;->LIZLLL:LX/1OkZ;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/1OkZ;->dh()V

    :cond_9
    iput-boolean v1, p0, LX/1OkY;->LJIIL:Z

    return v3

    :cond_a
    iput-boolean v1, p0, LX/1OkY;->LJIIL:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/1OkY;->LJFF:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/1OkY;->LJI:F

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LIZLLL()Z
    .locals 5

    iget-object v0, p0, LX/1OkY;->LIZLLL:LX/1OkZ;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    invoke-static {}, LX/0nCv;->LIZ()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1OkY;->LIZJ:LX/0Fel;

    sget-object v1, LX/1Okb;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v1, v0

    const/4 v1, 0x4

    if-eq v3, v2, :cond_4

    const/4 v0, 0x2

    if-eq v3, v0, :cond_3

    const/4 v0, 0x3

    if-eq v3, v0, :cond_2

    if-ne v3, v1, :cond_5

    invoke-static {}, LX/0nUN;->LIZ()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_5

    :goto_0
    iget-object v1, p0, LX/1OkY;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_5

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->isShowPhotoModeSlideHint()Z

    move-result v0

    if-ne v0, v2, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->isPhotoModeSlideOptimizeEnable()Z

    move-result v0

    if-ne v0, v2, :cond_5

    :goto_1
    const/4 v4, 0x1

    :cond_1
    return v4

    :cond_2
    invoke-static {}, LX/0nUN;->LIZ()I

    move-result v0

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0nUN;->LIZ()I

    move-result v0

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0nUN;->LIZ()I

    move-result v0

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, LX/1OkY;->LJ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1OkY;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1OkY;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1
.end method
