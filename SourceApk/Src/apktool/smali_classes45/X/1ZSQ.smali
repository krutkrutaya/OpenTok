.class public final LX/1ZSQ;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# instance fields
.field public LL:LX/1ZSS;

.field public LLJJIJI:Landroid/view/View;

.field public LLJJIJIIJIL:Landroid/widget/LinearLayout;

.field public LLJJIJIL:LX/1Xdq;

.field public LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJIL:Landroid/widget/LinearLayout;

.field public LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJJJLIIL:Landroid/widget/LinearLayout;

.field public LLJJL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJLIIIJLLLLLLLZ:LX/033e;

.field public LLJL:Landroid/widget/LinearLayout;

.field public LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLILLLLZIIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJLL:Landroid/view/View;

.field public final LLJLLIL:LX/02zH;

.field public final LLJLLL:LX/02zH;

.field public final LLJZ:LX/02zH;

.field public final LLJZIJLIL:LX/02zH;

.field public final LLL:LX/02zH;

.field public final LLLF:LX/02zH;

.field public final LLLFF:LX/02zH;

.field public final LLLFFI:LX/02zH;

.field public final LLLFZ:LX/02zH;

.field public final LLLI:LX/02zH;

.field public final LLLII:LX/02zH;

.field public final LLLIIII:LX/02zH;

.field public final LLLIIIIL:LX/02zH;

.field public final LLLIIIL:LX/02zH;

.field public final LLLIIL:I

.field public final LLLIILIL:LX/1Fwf;

.field public final LLLIL:LX/02zH;

.field public final LLLILZ:LX/02zH;

.field public final LLLILZJ:LX/02zH;

.field public final LLLILZLLLI:LX/02zH;

.field public LLLIZZ:I

.field public final LLLJ:LX/05Dm;

.field public final LLLJIL:LX/05Dm;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-direct {p0, p1, p2, v1, v0}, LX/1ZSQ;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;LX/1ZSS;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;LX/1ZSS;I)V
    .locals 14

    move-object/from16 v2, p3

    move-object/from16 v3, p2

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_0
    const/16 v9, 0x8

    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    const/4 v10, 0x0

    invoke-direct {p0, p1, v3, v10}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v2, p0, LX/1ZSQ;->LL:LX/1ZSS;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x28a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1ZSQ;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1ZSQ;->LLJLLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x289

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1ZSQ;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1ZSQ;->LLJLLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x28b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1ZSQ;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1ZSQ;->LLJZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x282

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1ZSQ;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1ZSQ;->LLJZIJLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x283

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1ZSQ;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1ZSQ;->LLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x286

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1ZSQ;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1ZSQ;->LLLF:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x28d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1ZSQ;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1ZSQ;->LLLFF:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x28e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1ZSQ;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1ZSQ;->LLLFFI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x290

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1ZSQ;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1ZSQ;->LLLFZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x27d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1ZSQ;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1ZSQ;->LLLI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x27e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1ZSQ;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1ZSQ;->LLLII:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x280

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1ZSQ;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1ZSQ;->LLLIIII:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x281

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1ZSQ;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1ZSQ;->LLLIIIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x288

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1ZSQ;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1ZSQ;->LLLIIIL:LX/02zH;

    sget-object v0, LX/1EsJ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    iput v8, p0, LX/1ZSQ;->LLLIIL:I

    const/4 v7, 0x1

    const/4 v3, 0x2

    if-ne v8, v3, :cond_14

    const/4 v13, 0x1

    :goto_0
    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x28c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1ZSQ;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1ZSQ;->LLLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x284

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1ZSQ;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1ZSQ;->LLLILZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x28f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1ZSQ;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1ZSQ;->LLLILZJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x27f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1ZSQ;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1ZSQ;->LLLILZLLLI:LX/02zH;

    new-instance v6, Lux6/AbS676S0100000_43_I1;

    const/4 v0, 0x3

    invoke-direct {v6, p0, v0}, Lux6/AbS676S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LY/ACListenerS122S0100000_43_I1;

    const/16 v0, 0x5b

    invoke-direct {v5, p0, v0}, LY/ACListenerS122S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LY/ACListenerS122S0100000_43_I1;

    const/16 v0, 0x5c

    invoke-direct {v4, p0, v0}, LY/ACListenerS122S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/1ZSQ;->LLLIZZ:I

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f0100b8

    iput v0, v1, LX/05Dm;->LIZ:I

    const v0, 0x7f0603f9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    iget v0, p0, LX/1ZSQ;->LLLIZZ:I

    iput v0, v1, LX/05Dm;->LIZIZ:I

    iput v0, v1, LX/05Dm;->LIZJ:I

    iput-object v1, p0, LX/1ZSQ;->LLLJ:LX/05Dm;

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f0100ba

    iput v0, v1, LX/05Dm;->LIZ:I

    const v0, 0x7f0601ec

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    iget v0, p0, LX/1ZSQ;->LLLIZZ:I

    iput v0, v1, LX/05Dm;->LIZIZ:I

    iput v0, v1, LX/05Dm;->LIZJ:I

    iput-object v1, p0, LX/1ZSQ;->LLLJIL:LX/05Dm;

    new-instance v2, LX/1ZSR;

    invoke-direct {v2, p0}, LX/1ZSR;-><init>(LX/1ZSQ;)V

    new-instance v1, LY/ACListenerS122S0100000_43_I1;

    const/16 v0, 0x5d

    invoke-direct {v1, p0, v0}, LY/ACListenerS122S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    if-eq v8, v7, :cond_12

    if-eq v8, v3, :cond_11

    const v11, 0x7f0d19be

    if-nez v8, :cond_13

    const/16 v0, 0x31

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v12

    invoke-static {p1, v11, p0, v7}, LX/04Hp;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v11, -0x1

    if-nez v0, :cond_10

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v11, v12}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_2
    const v0, 0x7f0603a6

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :cond_2
    invoke-virtual {p0, v11}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0}, LX/1ZSQ;->R()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/1ZSQ;->getDiggHotzoneContainer()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v6, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_3
    if-nez v13, :cond_5

    invoke-direct {p0}, LX/1ZSQ;->getDiggContainer()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0, v6}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, LX/1ZSQ;->getDiggAnimationView()LX/1Xdq;

    move-result-object v12

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_f

    new-instance v0, Ly8i/f;

    invoke-direct {v0, v6}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    :goto_3
    new-instance v11, Lpf/a;

    invoke-direct {v11, v0}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, v12}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_4
    invoke-virtual {v12, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, LX/1ZSQ;->getDiggCountTextView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v6}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    :cond_5
    invoke-virtual {p0}, LX/1ZSQ;->R()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p0}, LX/1ZSQ;->getCommentHotzoneContainer()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v5, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_6
    if-nez v13, :cond_7

    invoke-direct {p0}, LX/1ZSQ;->getCommentContainer()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0, v5}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, LX/1ZSQ;->getCommentCountTextView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v5}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, LX/1ZSQ;->getCommentIconView()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-static {v0, v5}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_7
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v0, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;->LJJIIZ()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-direct {p0}, LX/1ZSQ;->getFavoriteContainer()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v9, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    invoke-virtual {p0}, LX/1ZSQ;->R()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-direct {p0}, LX/1ZSQ;->getFavoriteHotzoneContainer()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v9, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_8
    :goto_4
    invoke-virtual {p0}, LX/1ZSQ;->R()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-direct {p0}, LX/1ZSQ;->getShareHotzoneContainer()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v1, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_9
    if-nez v13, :cond_a

    invoke-direct {p0}, LX/1ZSQ;->getShareContainer()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, LX/1ZSQ;->getShareCountTextView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, LX/1ZSQ;->getShareIconView()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_a
    if-ne v8, v3, :cond_b

    invoke-virtual {p0}, LX/1ZSQ;->P()V

    :cond_b
    new-array v1, v3, [Lcom/bytedance/tux/icon/TuxIconView;

    invoke-direct {p0}, LX/1ZSQ;->getCommentIconView()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    aput-object v0, v1, v10

    invoke-direct {p0}, LX/1ZSQ;->getShareIconView()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v1}, LX/03BU;->LJIIZILJ([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const v2, 0x7f0603f7

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    goto :goto_5

    :cond_c
    invoke-virtual {p0}, LX/1ZSQ;->R()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-direct {p0}, LX/1ZSQ;->getFavoriteHotzoneContainer()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v4, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_d
    if-eqz v13, :cond_e

    invoke-direct {p0}, LX/1ZSQ;->getFavoriteImageView()LX/033e;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/033e;->setOnStateChangeListener(LX/0NDc;)V

    goto :goto_4

    :cond_e
    invoke-direct {p0}, LX/1ZSQ;->getFavoriteContainer()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0, v4}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, LX/1ZSQ;->getFavoriteCountTextView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v4}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, LX/1ZSQ;->getFavoriteImageView()LX/033e;

    move-result-object v0

    invoke-static {v0, v4}, LX/00fM;->la(LX/033e;Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, LX/1ZSQ;->getFavoriteImageView()LX/033e;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/033e;->setOnStateChangeListener(LX/0NDc;)V

    goto/16 :goto_4

    :cond_f
    move-object v0, v6

    goto/16 :goto_3

    :cond_10
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v11, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v12, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto/16 :goto_2

    :cond_11
    const v11, 0x7f0d19c0

    goto :goto_6

    :cond_12
    const v11, 0x7f0d19bf

    :cond_13
    :goto_6
    const/16 v0, 0x32

    goto/16 :goto_1

    :cond_14
    const/4 v13, 0x0

    goto/16 :goto_0

    :cond_15
    invoke-direct {p0}, LX/1ZSQ;->getCountTextViews()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v2}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    goto :goto_7

    :cond_16
    iget-object v1, p0, LX/1ZSQ;->LLLJ:LX/05Dm;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    iget v0, p0, LX/1ZSQ;->LLLIIL:I

    if-ne v0, v3, :cond_18

    new-instance v3, LX/1Fwf;

    invoke-direct {v3, p0}, LX/1Fwf;-><init>(Landroid/view/ViewGroup;)V

    iput-object v3, p0, LX/1ZSQ;->LLLIILIL:LX/1Fwf;

    iget-object v0, v3, LX/1Fwf;->LJIILIIL:LY/ACListenerS349S0100000_34_I1;

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v2, v3, LX/1Fwf;->LIZIZ:LX/0311;

    if-eqz v2, :cond_17

    new-instance v1, LX/1HAH;

    const/4 v0, 0x6

    invoke-direct {v1, v3, v0}, LX/1HAH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_17
    invoke-virtual {v3}, LX/1Fwf;->LJ()V

    :cond_18
    return-void
.end method

.method public static Q(Landroid/view/View;)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {v1, p0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setLongClickable(Z)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setFocusable(Z)V

    sget-object v0, LX/1SrK;->LL:LX/1SrK;

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0, v1}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/1ZSQ;->Q(Landroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final getActionBarEditBackground()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1ZSQ;->LLLIIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private final getCommentContainer()Landroid/widget/LinearLayout;
    .locals 1

    iget-object v0, p0, LX/1ZSQ;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    return-object v0
.end method

.method private final getCommentHotzoneContainer()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1ZSQ;->LLLILZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private final getCommentIconView()Lcom/bytedance/tux/icon/TuxIconView;
    .locals 1

    iget-object v0, p0, LX/1ZSQ;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    return-object v0
.end method

.method private final getCountTextViews()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/tux/input/TuxTextView;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1ZSQ;->LLLIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method private final getDiggAnimationView()LX/1Xdq;
    .locals 1

    iget-object v0, p0, LX/1ZSQ;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xdq;

    return-object v0
.end method

.method private final getDiggContainer()Landroid/widget/LinearLayout;
    .locals 1

    iget-object v0, p0, LX/1ZSQ;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    return-object v0
.end method

.method private final getDiggHotzoneContainer()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1ZSQ;->LLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private final getFavoriteContainer()Landroid/widget/LinearLayout;
    .locals 1

    iget-object v0, p0, LX/1ZSQ;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    return-object v0
.end method

.method private final getFavoriteHotzoneContainer()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1ZSQ;->LLLILZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private final getFavoriteImageView()LX/033e;
    .locals 1

    iget-object v0, p0, LX/1ZSQ;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/033e;

    return-object v0
.end method

.method private final getShareContainer()Landroid/widget/LinearLayout;
    .locals 1

    iget-object v0, p0, LX/1ZSQ;->LLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    return-object v0
.end method

.method private final getShareHotzoneContainer()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1ZSQ;->LLLILZLLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private final getShareIconView()Lcom/bytedance/tux/icon/TuxIconView;
    .locals 1

    iget-object v0, p0, LX/1ZSQ;->LLLIIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    return-object v0
.end method


# virtual methods
.method public final K(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 2

    iget v1, p0, LX/1ZSQ;->LLLIIL:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/1ZSQ;->LLLIILIL:LX/1Fwf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Fwf;->LJ()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    return-void

    :cond_2
    new-instance v1, LY/ARunnableS83S0100000_34_I1;

    const/16 v0, 0x59

    invoke-direct {v1, p1, v0}, LY/ARunnableS83S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final M()V
    .locals 3

    sget-object v0, LX/1TUZ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/1ZSQ;->getActionBarEditBackground()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f04114e

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    iget v1, p0, LX/1ZSQ;->LLLIIL:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, LX/1ZSQ;->O()V

    invoke-virtual {p0}, LX/1ZSQ;->P()V

    iget-object v0, p0, LX/1ZSQ;->LLLIILIL:LX/1Fwf;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1Fwf;->LJ()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, LX/1ZSQ;->O()V

    invoke-direct {p0}, LX/1ZSQ;->getCountTextViews()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    const/high16 v0, 0x41300000    # 11.0f

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setMinTextSize(F)V

    invoke-virtual {p0, v1}, LX/1ZSQ;->K(Lcom/bytedance/tux/input/TuxTextView;)V

    goto :goto_0
.end method

.method public final O()V
    .locals 3

    const/16 v0, 0x1c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-direct {p0}, LX/1ZSQ;->getDiggAnimationView()LX/1Xdq;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/1Xdq;->setIconSize(I)V

    invoke-direct {p0}, LX/1ZSQ;->getCommentIconView()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :cond_0
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setIconWidth(I)V

    invoke-virtual {v1, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setIconHeight(I)V

    iput v2, p0, LX/1ZSQ;->LLLIZZ:I

    iget-object v0, p0, LX/1ZSQ;->LLLJ:LX/05Dm;

    iput v2, v0, LX/05Dm;->LIZIZ:I

    iput v2, v0, LX/05Dm;->LIZJ:I

    iget-object v0, p0, LX/1ZSQ;->LLLJIL:LX/05Dm;

    iput v2, v0, LX/05Dm;->LIZIZ:I

    iput v2, v0, LX/05Dm;->LIZJ:I

    invoke-direct {p0}, LX/1ZSQ;->getFavoriteImageView()LX/033e;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :cond_1
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, LX/1ZSQ;->getShareIconView()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :cond_2
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setIconWidth(I)V

    invoke-virtual {v1, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setIconHeight(I)V

    invoke-direct {p0}, LX/1ZSQ;->getCountTextViews()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final P()V
    .locals 1

    invoke-direct {p0}, LX/1ZSQ;->getDiggContainer()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0}, LX/1ZSQ;->Q(Landroid/view/View;)V

    invoke-direct {p0}, LX/1ZSQ;->getCommentContainer()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0}, LX/1ZSQ;->Q(Landroid/view/View;)V

    invoke-direct {p0}, LX/1ZSQ;->getFavoriteContainer()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0}, LX/1ZSQ;->Q(Landroid/view/View;)V

    invoke-direct {p0}, LX/1ZSQ;->getShareContainer()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0}, LX/1ZSQ;->Q(Landroid/view/View;)V

    return-void
.end method

.method public final R()Z
    .locals 3

    iget v2, p0, LX/1ZSQ;->LLLIIL:I

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final S()V
    .locals 1

    invoke-direct {p0}, LX/1ZSQ;->getDiggAnimationView()LX/1Xdq;

    move-result-object v0

    invoke-virtual {v0}, LX/1Xdq;->LIZ()V

    return-void
.end method

.method public final T()V
    .locals 1

    invoke-direct {p0}, LX/1ZSQ;->getFavoriteImageView()LX/033e;

    move-result-object v0

    invoke-virtual {v0}, LX/033e;->LJI()V

    return-void
.end method

.method public final U(Z)V
    .locals 3

    invoke-direct {p0}, LX/1ZSQ;->getFavoriteImageView()LX/033e;

    move-result-object v2

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/1ZSQ;->LLLJIL:LX/05Dm;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget v1, p0, LX/1ZSQ;->LLLIIL:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, LX/1ZSQ;->getFavoriteContainer()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0}, LX/1ZSQ;->Q(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/1ZSQ;->LLLJ:LX/05Dm;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    goto :goto_0
.end method

.method public final getActionBarSeparatorFromXml()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1ZSQ;->LLJJIJI:Landroid/view/View;

    if-nez v0, :cond_0

    const v0, 0x7f0a00e0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1ZSQ;->LLJJIJI:Landroid/view/View;

    :cond_0
    return-object v0
.end method

.method public final getActionsListener()LX/1ZSS;
    .locals 1

    iget-object v0, p0, LX/1ZSQ;->LL:LX/1ZSS;

    return-object v0
.end method

.method public final getCommentCountTextView()Lcom/bytedance/tux/input/TuxTextView;
    .locals 1

    iget-object v0, p0, LX/1ZSQ;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    return-object v0
.end method

.method public final getDiggCountTextView()Lcom/bytedance/tux/input/TuxTextView;
    .locals 1

    iget-object v0, p0, LX/1ZSQ;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    return-object v0
.end method

.method public final getFavoriteCountTextView()Lcom/bytedance/tux/input/TuxTextView;
    .locals 1

    iget-object v0, p0, LX/1ZSQ;->LLLFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    return-object v0
.end method

.method public final getPostModeActionBarCommentContainerFromXml()Landroid/widget/LinearLayout;
    .locals 2

    iget-object v1, p0, LX/1ZSQ;->LLJJJIL:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a638c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/1ZSQ;->LLJJJIL:Landroid/widget/LinearLayout;

    :cond_0
    check-cast v1, Landroid/widget/LinearLayout;

    return-object v1
.end method

.method public final getPostModeActionBarCommentImageFromXml()Lcom/bytedance/tux/icon/TuxIconView;
    .locals 2

    iget-object v1, p0, LX/1ZSQ;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v1, :cond_0

    const v0, 0x7f0a638e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/1ZSQ;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    return-object v1
.end method

.method public final getPostModeActionBarCommentTextFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/1ZSQ;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a638f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1ZSQ;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final getPostModeActionBarDiggAnimationViewFromXml()LX/1Xdq;
    .locals 2

    iget-object v1, p0, LX/1ZSQ;->LLJJIJIL:LX/1Xdq;

    if-nez v1, :cond_0

    const v0, 0x7f0a6391

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1Xdq;

    iput-object v0, p0, LX/1ZSQ;->LLJJIJIL:LX/1Xdq;

    :cond_0
    check-cast v1, LX/1Xdq;

    return-object v1
.end method

.method public final getPostModeActionBarDiggContainerFromXml()Landroid/widget/LinearLayout;
    .locals 2

    iget-object v1, p0, LX/1ZSQ;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a6392

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/1ZSQ;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    :cond_0
    check-cast v1, Landroid/widget/LinearLayout;

    return-object v1
.end method

.method public final getPostModeActionBarDiggTextFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/1ZSQ;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a6394

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1ZSQ;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final getPostModeActionBarEditBackgroundFromXml()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1ZSQ;->LLJLL:Landroid/view/View;

    if-nez v0, :cond_0

    const v0, 0x7f0a6395

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1ZSQ;->LLJLL:Landroid/view/View;

    :cond_0
    return-object v0
.end method

.method public final getPostModeActionBarFavoriteContainerFromXml()Landroid/widget/LinearLayout;
    .locals 2

    iget-object v1, p0, LX/1ZSQ;->LLJJJJLIIL:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a6397

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/1ZSQ;->LLJJJJLIIL:Landroid/widget/LinearLayout;

    :cond_0
    check-cast v1, Landroid/widget/LinearLayout;

    return-object v1
.end method

.method public final getPostModeActionBarFavoriteImageFromXml()LX/033e;
    .locals 2

    iget-object v1, p0, LX/1ZSQ;->LLJJLIIIJLLLLLLLZ:LX/033e;

    if-nez v1, :cond_0

    const v0, 0x7f0a6399

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/033e;

    iput-object v0, p0, LX/1ZSQ;->LLJJLIIIJLLLLLLLZ:LX/033e;

    :cond_0
    check-cast v1, LX/033e;

    return-object v1
.end method

.method public final getPostModeActionBarFavoriteTextFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/1ZSQ;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a639a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1ZSQ;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final getPostModeActionBarShareContainerFromXml()Landroid/widget/LinearLayout;
    .locals 2

    iget-object v1, p0, LX/1ZSQ;->LLJL:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a639b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/1ZSQ;->LLJL:Landroid/widget/LinearLayout;

    :cond_0
    check-cast v1, Landroid/widget/LinearLayout;

    return-object v1
.end method

.method public final getPostModeActionBarShareImageFromXml()Lcom/bytedance/tux/icon/TuxIconView;
    .locals 2

    iget-object v1, p0, LX/1ZSQ;->LLJLILLLLZIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v1, :cond_0

    const v0, 0x7f0a639d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/1ZSQ;->LLJLILLLLZIIL:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    return-object v1
.end method

.method public final getPostModeActionBarShareTextFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/1ZSQ;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a639e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1ZSQ;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final getShareCountTextView()Lcom/bytedance/tux/input/TuxTextView;
    .locals 1

    iget-object v0, p0, LX/1ZSQ;->LLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    return-object v0
.end method

.method public final setActionBarSeparatorFromXml(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/1ZSQ;->LLJJIJI:Landroid/view/View;

    return-void
.end method

.method public final setActionsListener(LX/1ZSS;)V
    .locals 0

    iput-object p1, p0, LX/1ZSQ;->LL:LX/1ZSS;

    return-void
.end method

.method public final setCommentText(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, LX/1ZSQ;->getCommentCountTextView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LX/1ZSQ;->getCommentCountTextView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1ZSQ;->K(Lcom/bytedance/tux/input/TuxTextView;)V

    return-void
.end method

.method public final setCountsVisible$post_mode_release(Z)V
    .locals 3

    if-eqz p1, :cond_0

    const/4 v2, 0x0

    :goto_0
    invoke-direct {p0}, LX/1ZSQ;->getCountTextViews()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto :goto_1

    :cond_0
    const/16 v2, 0x8

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1ZSQ;->LLLIILIL:LX/1Fwf;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1Fwf;->LJ()V

    :cond_2
    return-void
.end method

.method public final setDiggAnimationViewSelected(Z)V
    .locals 1

    invoke-direct {p0}, LX/1ZSQ;->getDiggAnimationView()LX/1Xdq;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1Xdq;->setSelected(Z)V

    return-void
.end method

.method public final setDiggText(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, LX/1ZSQ;->getDiggCountTextView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LX/1ZSQ;->getDiggCountTextView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1ZSQ;->K(Lcom/bytedance/tux/input/TuxTextView;)V

    return-void
.end method

.method public final setFavoriteText(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, LX/1ZSQ;->getFavoriteCountTextView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LX/1ZSQ;->getFavoriteCountTextView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1ZSQ;->K(Lcom/bytedance/tux/input/TuxTextView;)V

    return-void
.end method

.method public final setPostModeActionBarCommentContainerFromXml(Landroid/widget/LinearLayout;)V
    .locals 0

    iput-object p1, p0, LX/1ZSQ;->LLJJJIL:Landroid/widget/LinearLayout;

    return-void
.end method

.method public final setPostModeActionBarCommentImageFromXml(Lcom/bytedance/tux/icon/TuxIconView;)V
    .locals 0

    iput-object p1, p0, LX/1ZSQ;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    return-void
.end method

.method public final setPostModeActionBarCommentTextFromXml(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/1ZSQ;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final setPostModeActionBarDiggAnimationViewFromXml(LX/1Xdq;)V
    .locals 0

    iput-object p1, p0, LX/1ZSQ;->LLJJIJIL:LX/1Xdq;

    return-void
.end method

.method public final setPostModeActionBarDiggContainerFromXml(Landroid/widget/LinearLayout;)V
    .locals 0

    iput-object p1, p0, LX/1ZSQ;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    return-void
.end method

.method public final setPostModeActionBarDiggTextFromXml(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/1ZSQ;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final setPostModeActionBarEditBackgroundFromXml(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/1ZSQ;->LLJLL:Landroid/view/View;

    return-void
.end method

.method public final setPostModeActionBarFavoriteContainerFromXml(Landroid/widget/LinearLayout;)V
    .locals 0

    iput-object p1, p0, LX/1ZSQ;->LLJJJJLIIL:Landroid/widget/LinearLayout;

    return-void
.end method

.method public final setPostModeActionBarFavoriteImageFromXml(LX/033e;)V
    .locals 0

    iput-object p1, p0, LX/1ZSQ;->LLJJLIIIJLLLLLLLZ:LX/033e;

    return-void
.end method

.method public final setPostModeActionBarFavoriteTextFromXml(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/1ZSQ;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final setPostModeActionBarShareContainerFromXml(Landroid/widget/LinearLayout;)V
    .locals 0

    iput-object p1, p0, LX/1ZSQ;->LLJL:Landroid/widget/LinearLayout;

    return-void
.end method

.method public final setPostModeActionBarShareImageFromXml(Lcom/bytedance/tux/icon/TuxIconView;)V
    .locals 0

    iput-object p1, p0, LX/1ZSQ;->LLJLILLLLZIIL:Lcom/bytedance/tux/icon/TuxIconView;

    return-void
.end method

.method public final setPostModeActionBarShareTextFromXml(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/1ZSQ;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final setShareText(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, LX/1ZSQ;->getShareCountTextView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LX/1ZSQ;->getShareCountTextView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1ZSQ;->K(Lcom/bytedance/tux/input/TuxTextView;)V

    return-void
.end method
