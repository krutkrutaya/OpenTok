.class public final LX/0yMc;
.super Lae/j;
.source "SourceFile"

# interfaces
.implements LX/0y1n;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lae/j<",
        "LX/0y1n;",
        "LX/0yMd;",
        "LX/0yMf;",
        "LX/0yMh;",
        ">;",
        "LX/0y1n;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final LLLIIL:LX/0yMq;

.field public static final synthetic LLLIILIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLIL:I


# instance fields
.field public final LLJLIL:LX/0JGm;

.field public final LLJLILLLLZIIL:LX/1SgD;

.field public final LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

.field public final LLJLLIL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJLLL:Z

.field public LLJZ:LX/0yMd;

.field public final LLJZIJLIL:LX/03Ch;

.field public final LLL:LX/03Ch;

.field public final LLLF:LX/03Ch;

.field public final LLLFF:LX/03Ch;

.field public LLLFFI:Z

.field public LLLFZ:Z

.field public final LLLI:LX/02zH;

.field public LLLII:Landroid/animation/Animator;

.field public LLLIIII:Z

.field public LLLIIIIL:Z

.field public LLLIIIL:Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x4

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0yMc;

    const-string v1, "editTabStateApi"

    const-string v0, "getEditTabStateApi()Lcom/ss/android/ugc/aweme/editorpro/EditorTabStateApi;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0yMc;

    const-string v1, "newEditBtnApi"

    const-string v0, "getNewEditBtnApi()Lcom/ss/android/ugc/aweme/editorpro/newedit/INewEditApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0yMc;

    const-string v1, "aiPayApi"

    const-string v0, "getAiPayApi()Lcom/ss/android/ugc/aweme/editorpro/aipay/AIPayCreditEntranceAPI;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0yMc;

    const-string v1, "templateHelpApi"

    const-string v0, "getTemplateHelpApi()Lcom/ss/android/ugc/aweme/editorpro/TemplateHelpApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x3

    aput-object v3, v4, v0

    sput-object v4, LX/0yMc;->LLLIILIL:[LX/02zm;

    new-instance v0, LX/0yMq;

    invoke-direct {v0}, LX/0yMq;-><init>()V

    sput-object v0, LX/0yMc;->LLLIIL:LX/0yMq;

    const/16 v0, 0x8

    sput v0, LX/0yMc;->LLLIL:I

    return-void
.end method

.method public constructor <init>(LX/0JGm;LX/1SgD;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Lcom/bytedance/lighten/loader/SmartImageView;Z)V
    .locals 3

    invoke-direct {p0, p1}, Lae/j;-><init>(LX/0JGm;)V

    iput-object p1, p0, LX/0yMc;->LLJLIL:LX/0JGm;

    iput-object p2, p0, LX/0yMc;->LLJLILLLLZIIL:LX/1SgD;

    iput-object p3, p0, LX/0yMc;->LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput-object p4, p0, LX/0yMc;->LLJLLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    iput-boolean p5, p0, LX/0yMc;->LLJLLL:Z

    invoke-virtual {p0}, LX/0yMc;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0yMT;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0yMc;->LLJZIJLIL:LX/03Ch;

    invoke-virtual {p0}, LX/0yMc;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0yMg;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0yMc;->LLL:LX/03Ch;

    invoke-virtual {p0}, LX/0yMc;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0yE0;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0yMc;->LLLF:LX/03Ch;

    invoke-virtual {p0}, LX/0yMc;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0yMe;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0yMc;->LLLFF:LX/03Ch;

    const/16 v0, 0x67

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0yMc;->LLLI:LX/02zH;

    return-void
.end method

.method private final E5()LX/0yE0;
    .locals 3

    iget-object v2, p0, LX/0yMc;->LLLF:LX/03Ch;

    sget-object v1, LX/0yMc;->LLLIILIL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yE0;

    return-object v0
.end method

.method private final G5()LX/0yMT;
    .locals 3

    iget-object v2, p0, LX/0yMc;->LLJZIJLIL:LX/03Ch;

    sget-object v1, LX/0yMc;->LLLIILIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yMT;

    return-object v0
.end method

.method private final K5()LX/0yMg;
    .locals 3

    iget-object v2, p0, LX/0yMc;->LLL:LX/03Ch;

    sget-object v1, LX/0yMc;->LLLIILIL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yMg;

    return-object v0
.end method

.method private final L6(F)V
    .locals 4

    iget-object v0, p0, LX/0yMc;->LLJZ:LX/0yMd;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0yMd;->LLLFZ:LX/0nzl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0yMc;->LLLFFI:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0yMc;->LLJZ:LX/0yMd;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0yMd;->LLLFFI:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/0yMc;->LLJZ:LX/0yMd;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0yMd;->LLLI:Landroid/view/View;

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    iput-boolean v3, p0, LX/0yMc;->LLLFFI:Z

    :cond_3
    iget-object v0, p0, LX/0yMc;->LLJZ:LX/0yMd;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0yMd;->LLLFFI:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v0, p1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_4
    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_7

    iput-boolean v3, p0, LX/0yMc;->LLLFZ:Z

    iget-object v0, p0, LX/0yMc;->LLJZ:LX/0yMd;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0yMd;->LLLFFI:Landroid/view/View;

    if-eqz v1, :cond_5

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_5
    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-nez v0, :cond_6

    iget-boolean v0, p0, LX/0yMc;->LLLFZ:Z

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0yMc;->LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v2, v0}, LX/0u6N;->LIZJ(ZLcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V

    iput-boolean v2, p0, LX/0yMc;->LLLFZ:Z

    :cond_6
    return-void

    :cond_7
    iget-object v0, p0, LX/0yMc;->LLJZ:LX/0yMd;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0yMd;->LLLFFI:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_0
.end method

.method public static final X6(Landroid/view/View;LX/0yMc;)V
    .locals 1

    const/16 v0, 0x8

    invoke-static {v0, p0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p1, LX/0yMc;->LLJZ:LX/0yMd;

    const/4 p0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0yMd;->LLLFFI:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/View;->setClickable(Z)V

    :cond_0
    iget-object v0, p1, LX/0yMc;->LLJZ:LX/0yMd;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0yMd;->LLLI:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroid/view/View;->setClickable(Z)V

    :cond_1
    return-void
.end method

.method private final g6()Z
    .locals 1

    iget-object v0, p0, LX/0yMc;->LLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final h6()V
    .locals 5

    sget-object v0, Lcom/ss/android/ugc/aweme/aipay/service/IAIPayFeatureService;->LIZ:LX/0yDh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0yDh;->LIZ()Lcom/ss/android/ugc/aweme/aipay/service/IAIPayFeatureService;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/aipay/service/IAIPayFeatureService;->LIZ()LX/0yDw;

    move-result-object v0

    invoke-interface {v0}, LX/0yDw;->isFeatureEnabled()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    return-void

    :cond_1
    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/aipay/service/IAIPayFeatureService;->getAccountService()Lcom/ss/android/ugc/aweme/aipay/service/IAIPayAccountService;

    move-result-object v4

    if-nez v4, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LX/0yMc;->LLJLIL:LX/0JGm;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/0o3B;

    const/4 v1, 0x0

    invoke-direct {v2, v4, p0, v1}, LX/0o3B;-><init>(Lcom/ss/android/ugc/aweme/aipay/service/IAIPayAccountService;LX/0yMc;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method private final i5(Landroid/view/View;Landroid/view/View;)V
    .locals 12

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    const/high16 v0, 0x43140000    # 148.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result v7

    iget-object v0, p0, LX/0yMc;->LLJZ:LX/0yMd;

    if-eqz v0, :cond_0

    iget-object v8, v0, LX/0yMd;->LLLFFI:Landroid/view/View;

    :goto_0
    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v6, 0x2

    new-array v0, v6, [I

    const/4 v11, 0x0

    aput v2, v0, v11

    const/4 v10, 0x1

    aput v1, v0, v10

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v5

    const-wide/16 v0, 0x190

    invoke-virtual {v5, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v5, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v4, LY/AUListenerS232S0100000_22_I1;

    const/16 v2, 0xb

    invoke-direct {v4, p1, v2}, LY/AUListenerS232S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v4, v6, [F

    aput v7, v4, v11

    const/4 v2, 0x0

    aput v2, v4, v10

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS232S0100000_22_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p1, v0}, LY/AUListenerS232S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v0, v6, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v7

    const-wide/16 v0, 0x12c

    invoke-virtual {v7, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v7, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v9, LY/AUListenerS232S0100000_22_I1;

    const/16 v2, 0xa

    invoke-direct {v9, p2, v2}, LY/AUListenerS232S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v9}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v2, v6, [F

    fill-array-data v2, :array_1

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS232S0100000_22_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v8, v0}, LY/AUListenerS232S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v0, 0x4

    new-array v1, v0, [Landroid/animation/Animator;

    aput-object v5, v1, v11

    aput-object v4, v1, v10

    aput-object v7, v1, v6

    const/4 v0, 0x3

    aput-object v2, v1, v0

    invoke-virtual {v3, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v1, LY/ALAdapterS7S0200000_26_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p1, p0, v0}, LY/ALAdapterS7S0200000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    iput-object v3, p0, LX/0yMc;->LLLII:Landroid/animation/Animator;

    return-void

    :cond_0
    const/4 v8, 0x0

    goto/16 :goto_0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final m5(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 14

    const/4 v6, 0x0

    invoke-static {v6, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_1

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getRight()I

    move-result v0

    sub-int/2addr v2, v0

    sub-int/2addr v2, v1

    const/high16 v0, 0x43140000    # 148.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget-object v0, p0, LX/0yMc;->LLJZ:LX/0yMd;

    if-eqz v0, :cond_0

    iget-object v8, v0, LX/0yMd;->LLLFFI:Landroid/view/View;

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Landroid/view/View;->getAlpha()F

    move-result v12

    :goto_0
    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v5, 0x2

    new-array v0, v5, [I

    aput v1, v0, v6

    const/4 v11, 0x1

    aput v2, v0, v11

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v4

    const-wide/16 v0, 0x190

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v4, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v7, LY/AUListenerS232S0100000_22_I1;

    const/16 v2, 0xf

    invoke-direct {v7, p1, v2}, LY/AUListenerS232S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v2, v5, [F

    fill-array-data v2, :array_0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS232S0100000_22_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p1, v0}, LY/AUListenerS232S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v0, v5, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v9

    const-wide/16 v0, 0x12c

    invoke-virtual {v9, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v7, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v7}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v9, v7}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v10, LY/AUListenerS232S0100000_22_I1;

    const/16 v7, 0xe

    move-object/from16 v13, p3

    invoke-direct {v10, v13, v7}, LY/AUListenerS232S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v10}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v10, v5, [F

    aput v12, v10, v6

    const/4 v7, 0x0

    aput v7, v10, v11

    invoke-static {v10}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v7

    invoke-virtual {v7, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v7, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS232S0100000_22_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v8, v0}, LY/AUListenerS232S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v0, 0x4

    new-array v1, v0, [Landroid/animation/Animator;

    aput-object v4, v1, v6

    aput-object v2, v1, v11

    aput-object v9, v1, v5

    const/4 v0, 0x3

    aput-object v7, v1, v0

    invoke-virtual {v3, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v1, LY/ALAdapterS8S0100000_26_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, LY/ALAdapterS8S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    iput-object v3, p0, LX/0yMc;->LLLII:Landroid/animation/Animator;

    return-void

    :cond_0
    const/high16 v12, 0x3f800000    # 1.0f

    goto/16 :goto_0

    :cond_1
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method


# virtual methods
.method public final A6()V
    .locals 14

    invoke-static {}, LX/0yMN;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0b0T;->LIZ:LX/0b0T;

    iget-object v1, p0, LX/0yMc;->LLJLIL:LX/0JGm;

    iget-object v2, p0, LX/0yMc;->LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const/4 v3, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v13, 0x5f0

    move-object v8, v6

    move v9, v7

    move v10, v7

    move v11, v3

    move v12, v7

    invoke-static/range {v0 .. v13}, LX/0b0T;->LIZJ(LX/0b0T;Lcom/bytedance/scene/Scene;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;ZJLandroid/os/Bundle;ZLjava/lang/Boolean;ZZZZI)V

    iget-object v1, p0, LX/0yMc;->LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const-string v0, "new_edit"

    invoke-static {v0, v1, v7}, LX/0u6N;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Z)V

    :goto_0
    iget-object v1, p0, LX/0yMc;->LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0u6N;->LIZIZ(ZLcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V

    return-void

    :cond_0
    invoke-direct {p0}, LX/0yMc;->K5()LX/0yMg;

    move-result-object v0

    invoke-interface {v0}, LX/0yMg;->LY1()V

    goto :goto_0
.end method

.method public final D5(Ljava/lang/Float;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    int-to-float v1, v0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-direct {p0, v1}, LX/0yMc;->L6(F)V

    return-void
.end method

.method public final D6()V
    .locals 3

    iget-object v0, p0, LX/0yMc;->LLJLIL:LX/0JGm;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v2

    iget-object v1, p0, LX/0yMc;->LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, p0, LX/0yMc;->LLJLIL:LX/0JGm;

    invoke-static {v2, v1, v0}, LX/0cXC;->LIZIZ(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/0JGm;)V

    iget-object v0, p0, LX/0yMc;->LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v0}, LX/0yOv;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V

    return-void
.end method

.method public E3()Lkotlin/jvm/functions/Function0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0yMh;",
            ">;"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x5f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0yMc;I)V

    return-object v1
.end method

.method public HU0()V
    .locals 3

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0yMc;->LLJLLL:Z

    iget-object v1, p0, LX/0yMc;->LLJZ:LX/0yMd;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0yMd;->LLLFF:Z

    if-nez v0, :cond_0

    iput-boolean v2, v1, LX/0yMd;->LLLFF:Z

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0yMd;->LLJZIJLIL(F)V

    :cond_0
    return-void
.end method

.method public final I6()V
    .locals 2

    invoke-virtual {p0}, LX/0yMc;->R5()LX/0yMe;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0yMe;->Z43(Z)V

    return-void
.end method

.method public final J6()V
    .locals 2

    invoke-virtual {p0}, LX/0yMc;->R5()LX/0yMe;

    move-result-object v1

    invoke-static {}, LX/0yNB;->LIZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, LX/0yMe;->Z43(Z)V

    return-void
.end method

.method public K4()Lkotlin/jvm/functions/Function0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0yMd;",
            ">;"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x60

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0yMc;I)V

    return-object v1
.end method

.method public KG2()I
    .locals 1

    invoke-virtual {p0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yMf;

    iget v0, v0, LX/0yMf;->LIZ:I

    return v0
.end method

.method public final P6(Ljava/lang/Float;)V
    .locals 5

    iget-object v0, p0, LX/0yMc;->LLJZ:LX/0yMd;

    if-eqz v0, :cond_5

    iget-object v4, v0, LX/0yMd;->LLLIIII:Landroid/view/View;

    if-eqz v4, :cond_5

    iget-object v3, v0, LX/0yMd;->LLLIIL:Landroid/view/View;

    if-eqz v3, :cond_5

    iget-object v2, v0, LX/0yMd;->LLLII:Landroid/widget/ImageView;

    if-eqz v2, :cond_5

    invoke-direct {p0}, LX/0yMc;->g6()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const v0, 0x3d4ccccd    # 0.05f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    const/4 v1, 0x1

    :goto_0
    iget-boolean v0, p0, LX/0yMc;->LLLIIII:Z

    if-ne v1, v0, :cond_1

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iput-boolean v1, p0, LX/0yMc;->LLLIIIIL:Z

    iput-boolean v1, p0, LX/0yMc;->LLLIIII:Z

    iget-object v0, p0, LX/0yMc;->LLLII:Landroid/animation/Animator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_2
    if-eqz v1, :cond_3

    invoke-direct {p0, v4, v3, v2}, LX/0yMc;->m5(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    return-void

    :cond_3
    invoke-direct {p0, v4, v2}, LX/0yMc;->i5(Landroid/view/View;Landroid/view/View;)V

    return-void

    :cond_4
    invoke-static {v4, p0}, LX/0yMc;->X6(Landroid/view/View;LX/0yMc;)V

    :cond_5
    return-void
.end method

.method public final R5()LX/0yMe;
    .locals 3

    iget-object v2, p0, LX/0yMc;->LLLFF:LX/03Ch;

    sget-object v1, LX/0yMc;->LLLIILIL:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yMe;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0yMc;->LLJLILLLLZIIL:LX/1SgD;

    return-object v0
.end method

.method public final getParentScene()LX/0JGm;
    .locals 1

    iget-object v0, p0, LX/0yMc;->LLJLIL:LX/0JGm;

    return-object v0
.end method

.method public mn0(F)V
    .locals 1

    iget-object v0, p0, LX/0yMc;->LLJZ:LX/0yMd;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0yMd;->LLJZIJLIL(F)V

    :cond_0
    return-void
.end method

.method public onCreate()V
    .locals 3

    invoke-super {p0}, Lae/j;->onCreate()V

    const/16 v0, 0x26

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0}, LX/0yMc;->G5()LX/0yMT;

    move-result-object v0

    invoke-interface {v0}, LX/0yMT;->my1()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, LY/AObserverS192S0100000_26_I1;

    const/16 v0, 0x12

    invoke-direct {v1, p0, v0}, LY/AObserverS192S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-direct {p0}, LX/0yMc;->K5()LX/0yMg;

    move-result-object v0

    invoke-interface {v0}, LX/0yMg;->Yf()LX/01eO;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x3b

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-direct {p0}, LX/0yMc;->K5()LX/0yMg;

    move-result-object v0

    invoke-interface {v0}, LX/0yMg;->mI()LX/01eO;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x3c

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-virtual {p0}, LX/0yMc;->R5()LX/0yMe;

    move-result-object v0

    invoke-interface {v0}, LX/0yMe;->tJ()LX/01eO;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x3d

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-direct {p0}, LX/0yMc;->g6()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0yNB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0yMc;->R5()LX/0yMe;

    move-result-object v0

    invoke-interface {v0}, LX/0yMe;->qA0()LX/01eO;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x3e

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_1
    invoke-direct {p0}, LX/0yMc;->h6()V

    return-void
.end method

.method public final q6()V
    .locals 10

    invoke-direct {p0}, LX/0yMc;->E5()LX/0yE0;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0yMc;->LLLIIIL:Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;

    invoke-interface {v1, v0}, LX/0yE0;->Qm2(Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;)V

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/aipay/service/IAIPayFeatureService;->LIZ:LX/0yDh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0yDh;->LIZ()Lcom/ss/android/ugc/aweme/aipay/service/IAIPayFeatureService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/aipay/service/IAIPayFeatureService;->LJ()LX/0yCn;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    iget-object v0, p0, LX/0yMc;->LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v4

    const-string v5, "create_tab"

    iget-object v6, p0, LX/0yMc;->LLLIIIL:Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;

    const/16 v9, 0x61

    move-object v7, v2

    move-object v8, v2

    invoke-static/range {v2 .. v9}, LX/0yDF;->LIZ(Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;Ljava/util/Map;I)Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0yCn;->LIZJ(Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;)V

    :cond_1
    return-void
.end method

.method public q73(Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;)V
    .locals 10

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x37

    move-object v6, p1

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/aipay/service/IAIPayFeatureService;->LIZ:LX/0yDh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0yDh;->LIZ()Lcom/ss/android/ugc/aweme/aipay/service/IAIPayFeatureService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/aipay/service/IAIPayFeatureService;->LJ()LX/0yCn;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    iget-object v0, p0, LX/0yMc;->LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v4

    const-string v5, "create_tab"

    const/16 v9, 0x61

    move-object v7, v2

    move-object v8, v2

    invoke-static/range {v2 .. v9}, LX/0yDF;->LIZ(Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;Ljava/util/Map;I)Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0yCn;->LIZLLL(Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;)V

    :cond_0
    return-void
.end method

.method public final r5()V
    .locals 2

    invoke-direct {p0}, LX/0yMc;->G5()LX/0yMT;

    move-result-object v1

    const-string v0, "click_cross"

    invoke-interface {v1, v0}, LX/0yMT;->A40(Ljava/lang/String;)V

    return-void
.end method

.method public v3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0yMf;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x66

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    return-object v0
.end method

.method public final v5(Ljava/lang/Float;)V
    .locals 0

    return-void
.end method
