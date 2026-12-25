.class public final LX/0yys;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.browseruse.BrowserUseFragment$onTakeControlClicked$1"
    f = "BrowserUseFragment.kt"
    l = {
        0x122
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;

.field public final synthetic LLJJIJIL:LX/10KC;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;LX/10KC;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;",
            "LX/10KC;",
            "LX/03z4<",
            "-",
            "LX/0yys;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0yys;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;

    iput-object p2, p0, LX/0yys;->LLJJIJIL:LX/10KC;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/0yys;

    iget-object v1, p0, LX/0yys;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;

    iget-object v0, p0, LX/0yys;->LLJJIJIL:LX/10KC;

    invoke-direct {v2, v1, v0, p2}, LX/0yys;-><init>(Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;LX/10KC;LX/03z4;)V

    iput-object p1, v2, LX/0yys;->LLJJIJI:Ljava/lang/Object;

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p1

    const-string v14, "BrowserUseFragment@b013.onTakeControlClicked$1"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0yys;->LL:I

    const/4 v1, 0x0

    const/4 v10, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    if-ne v0, v4, :cond_8

    iget-object v5, p0, LX/0yys;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, LX/033M;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/ss/android/ugc/aweme/tako/browseruse/TakoAgentTaskActionResponse;

    invoke-static {v5}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0yys;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, p0, LX/0yys;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLLFF:Z

    if-nez v0, :cond_7

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLLF:Z

    if-nez v0, :cond_7

    iput-boolean v10, v2, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLJLLL:Z

    invoke-virtual {v2, v4}, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->ZY(Z)V

    iget-object v0, p0, LX/0yys;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->XY(Z)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/browseruse/TakoAgentTaskActionResponse;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/0yys;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;

    iput-boolean v4, v2, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLL:Z

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->gZ()V

    invoke-static {v4}, LX/0z4K;->LIZ(Z)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v0, v4, v10}, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->VY(Lorg/json/JSONObject;ZZ)V

    sget-object v0, LX/0Bzb;->LIZ:LX/0Bzb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Bzb;->LJIILIIL()Lcom/bytedance/keva/Keva;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, "tako_has_shown_browser_use_take_control_guide"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v10}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v3, 0x2

    if-eqz v0, :cond_4

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLJJJJ:LX/10KA;

    if-eqz v0, :cond_4

    iget-object v8, v0, LX/10KA;->LIZIZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v8, :cond_4

    iget-object v9, v0, LX/10KA;->LJIIIIZZ:Landroid/widget/FrameLayout;

    if-eqz v9, :cond_4

    new-instance v7, LX/0yyt;

    invoke-direct {v7, v9, v8}, LX/0yyt;-><init>(Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iput-object v7, v2, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->LLJJJJJIL:LX/0yyt;

    iget-object v0, v7, LX/0yyt;->LIZIZ:Landroid/view/View;

    if-nez v0, :cond_4

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    new-instance v11, Landroid/widget/LinearLayout;

    invoke-direct {v11, v13}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v11, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v11, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v0, 0xa0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    new-instance v2, LX/01de;

    invoke-direct {v2, v13}, LX/01de;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v2, v0}, LX/00fM;->t6(LX/01de;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const v0, 0x7f010e25

    invoke-virtual {v2, v0}, LX/01de;->setAnimation(I)V

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, LX/01de;->setRepeatCount(I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    iput-object v2, v7, LX/0yyt;->LIZJ:LX/01de;

    invoke-virtual {v11, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x6

    invoke-direct {v2, v13, v1, v0, v10}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const v0, 0x7f1107f2

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    const/16 v12, 0xc

    invoke-virtual {v2, v12}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const/16 v6, 0x11

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v1, v0, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    const v0, 0x7f060085

    invoke-static {v0, v13}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v2, v0}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v11, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v13}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setClickable(Z)V

    new-instance v12, LY/ACListenerS106S0100000_27_I1;

    const/16 v0, 0xa8

    invoke-direct {v12, v7, v0}, LY/ACListenerS106S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v12}, LX/00fM;->R7(Landroid/widget/FrameLayout;Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0603a0

    invoke-static {v0, v13}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_2
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v2, v11, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, LX/00DJ;

    invoke-direct {v1, v10, v10}, LX/00DJ;-><init>(II)V

    iput v10, v1, LX/00DJ;->startToStart:I

    iput v10, v1, LX/00DJ;->endToEnd:I

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, LX/00DJ;->topToTop:I

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, LX/00DJ;->bottomToBottom:I

    invoke-virtual {v8, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v2, v7, LX/0yyt;->LIZIZ:Landroid/view/View;

    iget-object v0, v7, LX/0yyt;->LIZJ:LX/01de;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/01de;->playAnimation()V

    :cond_3
    invoke-static {}, LX/0Bzb;->LJIILIIL()Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_4
    iget-object v0, p0, LX/0yys;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->iZ(I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    iget-object v2, p0, LX/0yys;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stop agent failed, result:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->bZ()V

    goto :goto_0

    :cond_6
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0yys;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, LX/033M;

    iget-object v0, p0, LX/0yys;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->iZ(I)V

    iget-object v0, p0, LX/0yys;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;

    invoke-virtual {v0, v10}, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->ZY(Z)V

    iget-object v0, p0, LX/0yys;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;

    invoke-virtual {v0, v10}, Lcom/ss/android/ugc/aweme/tako/browseruse/BrowserUseFragment;->XY(Z)V

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0ypO;

    iget-object v0, p0, LX/0yys;->LLJJIJIL:LX/10KC;

    invoke-direct {v2, v0, v1}, LX/0ypO;-><init>(LX/10KC;LX/03z4;)V

    iput-object v5, p0, LX/0yys;->LLJJIJI:Ljava/lang/Object;

    iput v4, p0, LX/0yys;->LL:I

    invoke-static {p0, v3, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
