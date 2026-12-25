.class public final Lcom/ss/android/ugc/aweme/tako/botpage/components/agentoauth/TakoAgentOauthIntroDialog;
.super LX/12UW;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# annotations
.annotation runtime LX/0Cvs;
    value = "tako_agent_oauth_connect_confirm"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/12UW<",
        "Landroid/app/Dialog;",
        ">;",
        "Landroidx/lifecycle/DefaultLifecycleObserver;",
        "Landroidx/lifecycle/GenericLifecycleObserver;"
    }
.end annotation


# static fields
.field public static LLJJJJLIIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/android/ugc/aweme/tako/botpage/components/agentoauth/TakoAgentOauthIntroDialog;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentOauthSource;

.field public final LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/lifecycle/LifecycleOwner;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Dialog;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/038F;Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentOauthSource;Ljava/util/Map;Lkotlin/jvm/internal/AwS239S0300000_27_I1;Lkotlin/jvm/internal/AwS399S0200000_27_I1;)V
    .locals 1

    invoke-direct {p0, p1}, LX/12UW;-><init>(LX/038F;)V

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/agentoauth/TakoAgentOauthIntroDialog;->LL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentOauthSource;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/agentoauth/TakoAgentOauthIntroDialog;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/agentoauth/TakoAgentOauthIntroDialog;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/agentoauth/TakoAgentOauthIntroDialog;->LLJJIJIL:Ljava/lang/ref/WeakReference;

    invoke-static {p4}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/agentoauth/TakoAgentOauthIntroDialog;->LLJJJ:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/agentoauth/TakoAgentOauthIntroDialog;->LL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentOauthSource;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/agentoauth/TakoAgentOauthIntroDialog;->LLJJJ:Ljava/util/Map;

    invoke-static {v0}, LX/10hY;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentOauthSource;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v2}, LX/10ha;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final LJIIJ(LX/06oi;)Ljava/lang/Object;
    .locals 25

    invoke-virtual/range {p1 .. p1}, LX/06oi;->LIZIZ()LX/02LM;

    move-result-object v6

    if-nez v6, :cond_0

    const/4 v5, 0x0

    return-object v5

    :cond_0
    move-object/from16 v7, p0

    invoke-virtual {v7}, LX/08VO;->canShow()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_34

    invoke-virtual {v6}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_34

    new-instance v5, Landroid/app/Dialog;

    const v0, 0x1030010

    invoke-direct {v5, v6, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    iget-object v8, v7, Lcom/ss/android/ugc/aweme/tako/botpage/components/agentoauth/TakoAgentOauthIntroDialog;->LL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentOauthSource;

    new-instance v4, LX/0n3D;

    invoke-direct {v4, v7}, LX/0n3D;-><init>(Ljava/lang/Object;)V

    new-instance v3, Landroid/widget/FrameLayout;

    invoke-direct {v3, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    const v0, 0x7f0603a6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v1, v6}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v11

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v10

    invoke-static/range {v18 .. v18}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v9

    invoke-static/range {v18 .. v18}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v11, v10, v9, v0}, Landroid/view/View;->setPadding(IIII)V

    new-instance v11, Landroid/widget/LinearLayout;

    invoke-direct {v11, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0x11

    invoke-virtual {v11, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x1

    const/4 v0, -0x2

    invoke-direct {v10, v9, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static/range {v17 .. v17}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v10, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-static {v11, v10}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v19, Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v13, 0x0

    move-object/from16 v14, v19

    const/16 v22, 0x0

    const/4 v9, 0x6

    const/4 v12, -0x2

    move-object/from16 v20, v6

    move-object/from16 v21, v13

    move/from16 v23, v9

    move-object/from16 v24, v13

    invoke-direct/range {v19 .. v24}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v10, LX/05Dm;

    invoke-direct {v10}, LX/05Dm;-><init>()V

    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v10, LX/05Dm;->LIZIZ:I

    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v10, LX/05Dm;->LIZJ:I

    const v0, 0x7f010624

    iput v0, v10, LX/05Dm;->LIZ:I

    invoke-virtual {v14, v10}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v10

    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v15, v10, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v11, v14, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v10, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x0

    invoke-direct {v10, v6, v13, v9, v0}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const-string v0, "\u2022\u2022\u2022"

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x33

    invoke-virtual {v10, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const v0, 0x7f0603fa

    invoke-static {v0, v6}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v9, v12, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v12, 0xc

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v11, v10, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v13, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-direct {v13, v6}, Lcom/bytedance/lighten/loader/SmartImageView;-><init>(Landroid/content/Context;)V

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v9

    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v10, v9, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v11, v13, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v12, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentOauthSource;->iconUrl:Ljava/lang/String;

    iget v10, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentOauthSource;->provider:I

    const/4 v9, 0x2

    const/4 v0, 0x1

    if-eq v10, v0, :cond_22

    if-eq v10, v9, :cond_21

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    if-eqz v9, :cond_20

    iget v9, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-lez v9, :cond_1f

    const/4 v9, 0x1

    :goto_2
    if-nez v9, :cond_1

    const/4 v14, 0x0

    :cond_1
    if-eqz v14, :cond_20

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    :goto_3
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    if-eqz v9, :cond_1e

    iget v9, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-lez v9, :cond_1d

    const/4 v9, 0x1

    :goto_4
    if-nez v9, :cond_2

    const/4 v15, 0x0

    :cond_2
    if-eqz v15, :cond_1e

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    :goto_5
    if-eqz v0, :cond_1c

    new-instance v9, LX/05Dm;

    invoke-direct {v9}, LX/05Dm;-><init>()V

    iput v0, v9, LX/05Dm;->LIZ:I

    iput v14, v9, LX/05Dm;->LIZIZ:I

    iput v15, v9, LX/05Dm;->LIZJ:I

    const/4 v0, 0x2

    if-ne v10, v0, :cond_3

    const v0, 0x7f0603f7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v9, LX/05Dm;->LJ:Ljava/lang/Integer;

    :cond_3
    :goto_6
    if-eqz v12, :cond_1b

    invoke-static {v12}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1b

    const/4 v10, 0x0

    :goto_7
    const/16 v0, 0x8

    if-eqz v10, :cond_18

    if-eqz v9, :cond_17

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v9, v10}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v10

    :goto_8
    invoke-virtual {v13, v10}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-nez v9, :cond_16

    const/16 v9, 0x8

    :goto_9
    invoke-static {v9, v13}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    :goto_a
    invoke-virtual {v1, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v9, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentOauthSource;->connectIntro:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentOauthConnectIntro;

    if-eqz v9, :cond_15

    iget-object v12, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentOauthConnectIntro;->title:Ljava/lang/String;

    :goto_b
    new-instance v13, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v11, 0x6

    const/4 v10, 0x0

    const/4 v9, 0x0

    invoke-direct {v13, v6, v10, v11, v9}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const-string v10, ""

    if-nez v12, :cond_4

    move-object v12, v10

    :cond_4
    invoke-virtual {v13, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v9, 0x11

    invoke-virtual {v13, v9}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v9, 0x17

    invoke-virtual {v13, v9}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const v9, 0x7f0603f7

    invoke-static {v9, v6}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_14

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_c
    invoke-virtual {v13, v9}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v11, -0x1

    const/4 v9, -0x2

    invoke-direct {v12, v11, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static/range {v17 .. v17}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    invoke-static {v9}, LX/05Bb;->LIZJ(F)I

    move-result v9

    iput v9, v12, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-static {v13, v12}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v9, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentOauthSource;->connectIntro:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentOauthConnectIntro;

    if-eqz v9, :cond_13

    iget-object v9, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentOauthConnectIntro;->descriptions:Ljava/util/List;

    :goto_d
    if-nez v9, :cond_5

    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_24

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentOauthDescription;

    iget-object v9, v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentOauthDescription;->iconUrl:Ljava/lang/String;

    if-eqz v9, :cond_12

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_12

    const/4 v9, 0x0

    :goto_f
    if-eqz v9, :cond_11

    iget-object v9, v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentOauthDescription;->title:Ljava/lang/String;

    if-eqz v9, :cond_10

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_10

    const/4 v9, 0x0

    :goto_10
    if-eqz v9, :cond_11

    iget-object v9, v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentOauthDescription;->description:Ljava/lang/String;

    if-eqz v9, :cond_f

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_f

    const/4 v9, 0x0

    :goto_11
    if-eqz v9, :cond_11

    const/4 v9, 0x0

    :goto_12
    if-eqz v9, :cond_7

    new-instance v13, Landroid/widget/LinearLayout;

    invoke-direct {v13, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v9, 0x0

    invoke-virtual {v13, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v14, -0x1

    const/4 v9, -0x2

    invoke-direct {v11, v14, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static/range {v17 .. v17}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    invoke-static {v9}, LX/05Bb;->LIZJ(F)I

    move-result v9

    iput v9, v11, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-static {v13, v11}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v11, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-direct {v11, v6}, Lcom/bytedance/lighten/loader/SmartImageView;-><init>(Landroid/content/Context;)V

    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static/range {v18 .. v18}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    invoke-static {v9}, LX/05Bb;->LIZJ(F)I

    move-result v15

    invoke-static/range {v18 .. v18}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    invoke-static {v9}, LX/05Bb;->LIZJ(F)I

    move-result v9

    invoke-direct {v14, v15, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    invoke-static {v9}, LX/05Bb;->LIZJ(F)I

    move-result v9

    invoke-virtual {v14, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const/4 v9, 0x2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    invoke-static {v9}, LX/05Bb;->LIZJ(F)I

    move-result v9

    iput v9, v14, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v13, v11, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v14, v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentOauthDescription;->iconUrl:Ljava/lang/String;

    if-eqz v14, :cond_e

    invoke-static {v14}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_e

    const/4 v9, 0x0

    :goto_13
    if-nez v9, :cond_d

    invoke-static {v14}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v0}, LX/00fM;->c3(LX/0961;)V

    :goto_14
    new-instance v14, Landroid/widget/LinearLayout;

    invoke-direct {v14, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v14, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentOauthDescription;->title:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    :goto_15
    if-nez v0, :cond_6

    new-instance v9, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v15, 0x6

    const/4 v11, 0x0

    const/4 v0, 0x0

    invoke-direct {v9, v6, v11, v15, v0}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentOauthDescription;->title:Ljava/lang/String;

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x34

    invoke-virtual {v9, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const v0, 0x7f0603f7

    invoke-static {v0, v6}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_16
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v14, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_6
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentOauthDescription;->description:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    :goto_17
    if-nez v0, :cond_9

    new-instance v11, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v15, 0x0

    const/4 v9, 0x6

    const/4 v0, 0x0

    invoke-direct {v11, v6, v0, v9, v15}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentOauthDescription;->description:Ljava/lang/String;

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x3d

    invoke-virtual {v11, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const v0, 0x7f0603f9

    invoke-static {v0, v6}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_18
    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x1

    const/4 v12, -0x2

    invoke-direct {v9, v0, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v9, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v14, v11, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_19
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-direct {v11, v0, v12, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v13, v14, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_7
    const/16 v0, 0x8

    goto/16 :goto_e

    :cond_8
    const v0, -0x777778

    goto :goto_18

    :cond_9
    const/4 v12, -0x2

    goto :goto_19

    :cond_a
    const/4 v0, 0x1

    goto :goto_17

    :cond_b
    const/high16 v0, -0x1000000

    goto :goto_16

    :cond_c
    const/4 v0, 0x1

    goto/16 :goto_15

    :cond_d
    invoke-static {v0, v11}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    goto/16 :goto_14

    :cond_e
    const/4 v9, 0x1

    goto/16 :goto_13

    :cond_f
    const/4 v9, 0x1

    goto/16 :goto_11

    :cond_10
    const/4 v9, 0x1

    goto/16 :goto_10

    :cond_11
    const/4 v9, 0x1

    goto/16 :goto_12

    :cond_12
    const/4 v9, 0x1

    goto/16 :goto_f

    :cond_13
    const/4 v9, 0x0

    goto/16 :goto_d

    :cond_14
    const/high16 v9, -0x1000000

    goto/16 :goto_c

    :cond_15
    const/4 v12, 0x0

    goto/16 :goto_b

    :cond_16
    const/4 v9, 0x0

    goto/16 :goto_9

    :cond_17
    const/4 v10, 0x0

    goto/16 :goto_8

    :cond_18
    const/4 v10, 0x0

    invoke-static {v10, v13}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    invoke-static {v12}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v12

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v12, v10}, LX/0961;->LJJIL(Landroid/content/Context;)LX/0961;

    iput v14, v12, LX/0961;->LJIIIIZZ:I

    iput v15, v12, LX/0961;->LJIIIZ:I

    if-eqz v9, :cond_1a

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v9, v10}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v10

    :goto_1a
    invoke-virtual {v12, v10}, LX/0961;->LJJIJIIJI(Landroid/graphics/drawable/Drawable;)LX/0961;

    if-eqz v9, :cond_19

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v9, v10}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v10

    :goto_1b
    invoke-virtual {v12, v10}, LX/0961;->LJJI(Landroid/graphics/drawable/Drawable;)LX/0961;

    invoke-virtual {v12, v13}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    new-instance v10, LX/0c7m;

    invoke-direct {v10, v13, v9}, LX/0c7m;-><init>(Lcom/bytedance/lighten/loader/SmartImageView;LX/05Dm;)V

    invoke-virtual {v12, v10}, LX/0961;->LJIIJ(LX/068z;)V

    goto/16 :goto_a

    :cond_19
    const/4 v10, 0x0

    goto :goto_1b

    :cond_1a
    const/4 v10, 0x0

    goto :goto_1a

    :cond_1b
    const/4 v10, 0x1

    goto/16 :goto_7

    :cond_1c
    const/4 v9, 0x0

    goto/16 :goto_6

    :cond_1d
    const/4 v9, 0x0

    goto/16 :goto_4

    :cond_1e
    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    invoke-static {v9}, LX/05Bb;->LIZJ(F)I

    move-result v15

    goto/16 :goto_5

    :cond_1f
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_20
    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    invoke-static {v9}, LX/05Bb;->LIZJ(F)I

    move-result v14

    goto/16 :goto_3

    :cond_21
    const v0, 0x7f010363

    goto/16 :goto_1

    :cond_22
    const v0, 0x7f0104e7

    goto/16 :goto_1

    :cond_23
    const v0, -0x777778

    goto/16 :goto_0

    :cond_24
    const/4 v13, 0x0

    const/4 v14, -0x2

    new-instance v9, Landroid/widget/LinearLayout;

    invoke-direct {v9, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v11, v0, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v11, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-static {v9, v11}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v12, LX/031L;

    const/4 v11, 0x6

    const/4 v0, 0x0

    invoke-direct {v12, v6, v0, v11, v13}, LX/031L;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentOauthSource;->connectIntro:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentOauthConnectIntro;

    if-eqz v0, :cond_29

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentOauthConnectIntro;->cancelActionName:Ljava/lang/String;

    if-eqz v11, :cond_29

    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_25

    const/4 v11, 0x0

    :cond_25
    if-eqz v11, :cond_29

    :goto_1c
    invoke-virtual {v12, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    invoke-virtual {v12, v0}, LX/031L;->setButtonVariant(I)V

    const/4 v11, 0x3

    invoke-virtual {v12, v11}, LX/031L;->setButtonSize(I)V

    invoke-virtual {v12, v0}, LX/031L;->LJJLIIJ(Z)V

    const/4 v15, 0x0

    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setMinWidth(I)V

    new-instance v13, LY/ACListenerS51S0300000_18_I1;

    const/16 v0, 0xa

    invoke-direct {v13, v4, v5, v7, v0}, LY/ACListenerS51S0300000_18_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12, v13}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v13, v15, v14, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v13, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v9, v12, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget v12, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentOauthSource;->providerType:I

    const/4 v0, 0x1

    if-ne v12, v0, :cond_2b

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentOauthSource;->oauthLink:Ljava/lang/String;

    if-eqz v0, :cond_28

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v23

    :goto_1d
    if-nez v23, :cond_26

    move-object/from16 v23, v10

    :cond_26
    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_27

    const/4 v0, 0x1

    :goto_1e
    if-nez v0, :cond_2b

    goto :goto_1f

    :cond_27
    const/4 v0, 0x0

    goto :goto_1e

    :cond_28
    const/16 v23, 0x0

    goto :goto_1d

    :cond_29
    const v0, 0x7f11222b

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_1c

    :goto_1f
    :try_start_0
    invoke-static/range {v23 .. v23}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v13

    invoke-static {v13}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_20
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v13, LX/030F;

    invoke-direct {v13, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v13}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_20
    invoke-static {v13}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/4 v13, 0x0

    :cond_2a
    check-cast v13, Landroid/net/Uri;

    if-eqz v13, :cond_2b

    invoke-virtual {v13}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v14

    const-string v12, "https"

    const/4 v0, 0x1

    invoke-static {v14, v12, v0}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {v13}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_33

    const/4 v0, 0x0

    :goto_21
    if-eqz v0, :cond_2c

    :cond_2b
    const/16 v23, 0x0

    :cond_2c
    new-instance v12, LX/031L;

    const/4 v0, 0x6

    const/4 v14, 0x0

    const/4 v13, 0x0

    invoke-direct {v12, v6, v14, v0, v13}, LX/031L;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentOauthSource;->connectIntro:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentOauthConnectIntro;

    if-eqz v0, :cond_2d

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentOauthConnectIntro;->actionName:Ljava/lang/String;

    :cond_2d
    if-eqz v14, :cond_2e

    move-object v10, v14

    :cond_2e
    invoke-virtual {v12, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v12, v13}, LX/031L;->setButtonVariant(I)V

    invoke-virtual {v12, v11}, LX/031L;->setButtonSize(I)V

    const/4 v11, 0x1

    invoke-virtual {v12, v11}, LX/031L;->LJJLIIJ(Z)V

    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setMinWidth(I)V

    iget v0, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentOauthSource;->providerType:I

    if-ne v0, v11, :cond_32

    if-eqz v23, :cond_2f

    const/4 v13, 0x1

    :cond_2f
    invoke-virtual {v12, v13}, LX/031L;->setEnabled(Z)V

    if-eqz v23, :cond_31

    new-instance v0, LY/ACListenerS12S1400000_21_I1;

    const/16 v24, 0x1

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move-object/from16 v18, v0

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    invoke-direct/range {v18 .. v24}, LY/ACListenerS12S1400000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v12, v0}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    :goto_22
    const/4 v10, 0x2

    :goto_23
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v8, -0x2

    const/4 v0, 0x0

    invoke-direct {v11, v0, v8, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v9, v12, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v4, Landroid/widget/ScrollView;

    invoke-direct {v4, v6}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v0}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    invoke-virtual {v4, v1}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v4, 0x50

    invoke-direct {v1, v0, v8, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static/range {v17 .. v17}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static/range {v17 .. v17}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const/16 v0, 0x22

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v3, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v3}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    const/4 v2, 0x0

    invoke-virtual {v5, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v0, LX/10hb;

    invoke-direct {v0, v7}, LX/10hb;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/agentoauth/TakoAgentOauthIntroDialog;)V

    invoke-virtual {v5, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    new-instance v1, LY/ADListenerS419S0100000_27_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v7, v0}, LY/ADListenerS419S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v5}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_30

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, -0x1

    invoke-virtual {v1, v0, v0}, Landroid/view/Window;->setLayout(II)V

    invoke-virtual {v1, v4}, Landroid/view/Window;->setGravity(I)V

    invoke-virtual {v1, v10}, Landroid/view/Window;->addFlags(I)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v1, v0}, Landroid/view/Window;->setDimAmount(F)V

    :cond_30
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v7, Lcom/ss/android/ugc/aweme/tako/botpage/components/agentoauth/TakoAgentOauthIntroDialog;->LLJJJIL:Ljava/lang/ref/WeakReference;

    return-object v5

    :cond_31
    const/4 v0, 0x0

    invoke-static {v12, v0}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    goto/16 :goto_22

    :cond_32
    const/4 v10, 0x2

    invoke-virtual {v12, v11}, LX/031L;->setEnabled(Z)V

    new-instance v0, LY/ACListenerS20S0500000_18_I1;

    const/16 v24, 0x2

    move-object/from16 v18, v0

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    invoke-direct/range {v18 .. v24}, LY/ACListenerS20S0500000_18_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12, v0}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    goto/16 :goto_23

    :cond_33
    const/4 v0, 0x1

    goto/16 :goto_21

    :cond_34
    const/4 v5, 0x0

    return-object v5
.end method

.method public final LJIIL()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/agentoauth/TakoAgentOauthIntroDialog;->LLJJIJIL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/agentoauth/TakoAgentOauthIntroDialog;->LLJJJIL:Ljava/lang/ref/WeakReference;

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/agentoauth/TakoAgentOauthIntroDialog;->LLJJJJLIIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_1

    sput-object v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/agentoauth/TakoAgentOauthIntroDialog;->LLJJJJLIIL:Ljava/lang/ref/WeakReference;

    :cond_1
    return-void
.end method

.method public final LJIILIIL(Ljava/lang/String;)V
    .locals 19

    move-object/from16 v4, p0

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/tako/botpage/components/agentoauth/TakoAgentOauthIntroDialog;->LLJJJJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/ss/android/ugc/aweme/tako/botpage/components/agentoauth/TakoAgentOauthIntroDialog;->LLJJJJ:Z

    const-class v5, Lcom/ss/android/ugc/aweme/IPopupMonitorApiService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IPopupMonitorApiService;

    move-object/from16 v9, p1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IPopupMonitorApiService;->LJIIIZ()LX/07LV;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, v4, LX/08VO;->elementLabel:Ljava/lang/String;

    const-string v0, "click_continue"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "tako_oauth_connect"

    invoke-interface {v3, v2, v0, v9, v1}, LX/07LV;->LJJIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/botpage/components/agentoauth/TakoAgentOauthIntroDialog;->LL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentOauthSource;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/tako/botpage/components/agentoauth/TakoAgentOauthIntroDialog;->LLJJJ:Ljava/util/Map;

    invoke-static {v0}, LX/10hY;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentOauthSource;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    sget-object v2, LX/0Br1;->LIZ:LX/0Br1;

    const-string v0, "enter_from"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v6, ""

    if-nez v3, :cond_2

    move-object v3, v6

    :cond_2
    const-string v0, "enter_method"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_3

    move-object v4, v6

    :cond_3
    const-string v0, "process_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_4

    move-object v5, v6

    :cond_4
    const-string v0, "tako_session_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v6, v0

    :cond_5
    const-string v0, "tako_chat_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/4 v10, 0x0

    const v18, 0xbf80

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v1

    invoke-static/range {v2 .. v18}, LX/0Br1;->LJIL(LX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_6
    return-void
.end method

.method public final canShow()Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/agentoauth/TakoAgentOauthIntroDialog;->LLJJIJIL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final getPriority()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/agentoauth/TakoAgentOauthIntroDialog;->LLJJJIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/agentoauth/TakoAgentOauthIntroDialog;

    iget-object v0, p0, LX/08VO;->scene:LX/038F;

    invoke-static {v1, v0}, Lcom/bytedance/poplayer/core/PopupManager;->LJIIJJI(Ljava/lang/Class;LX/038F;)V

    invoke-virtual {p0}, LX/08VO;->getState()LX/0CTH;

    move-result-object v1

    sget-object v0, LX/0CTH;->SHOWED:LX/0CTH;

    if-ne v1, v0, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/agentoauth/TakoAgentOauthIntroDialog;

    invoke-static {v0}, Lcom/bytedance/poplayer/core/PopupManager;->LIZJ(Ljava/lang/Class;)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/agentoauth/TakoAgentOauthIntroDialog;->LJIIL()V

    return-void
.end method

.method public final synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZJ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onPopupStateChanged(LX/0CTH;LX/0CTH;)V
    .locals 2

    invoke-super {p0, p1, p2}, LX/08VO;->onPopupStateChanged(LX/0CTH;LX/0CTH;)V

    sget-object v0, LX/0CTH;->DISMISSED:LX/0CTH;

    if-eq p2, v0, :cond_0

    sget-object v0, LX/0CTH;->FAILED:LX/0CTH;

    if-eq p2, v0, :cond_0

    sget-object v0, LX/0CTH;->IGNORED:LX/0CTH;

    if-ne p2, v0, :cond_1

    :cond_0
    new-instance v1, LY/ARunnableS56S0200000_27_I1;

    const/16 v0, 0x24

    invoke-direct {v1, p0, p2, v0}, LY/ARunnableS56S0200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03bk;->LIZIZ(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZLLL(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LJ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    return-void
.end method

.method public final synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LJFF(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final showPopupFailed(ILjava/lang/String;)V
    .locals 2

    invoke-super {p0, p1, p2}, LX/08VO;->showPopupFailed(ILjava/lang/String;)V

    new-instance v1, LY/ARunnableS76S0100000_27_I1;

    const/16 v0, 0x4d

    invoke-direct {v1, p0, v0}, LY/ARunnableS76S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03bk;->LIZIZ(Ljava/lang/Runnable;)V

    return-void
.end method
