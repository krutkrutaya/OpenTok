.class public final LX/1XHr;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:Landroid/widget/FrameLayout;

.field public final LLJJIJIIJIL:Landroid/view/View;

.field public final LLJJIJIL:LX/07ZM;

.field public final LLJJJ:Landroid/widget/LinearLayout;

.field public final LLJJJIL:LX/1L2T;

.field public final LLJJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final LLJJJJJIL:LX/1W79;

.field public final LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJL:LX/0NA6;

.field public final LLJJLIIIJLLLLLLLZ:LX/0NA6;

.field public final LLJL:LX/0NA6;

.field public final LLJLIL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final LLJLILLLLZIIL:LX/031L;

.field public final LLJLL:Landroid/widget/FrameLayout;

.field public final LLJLLIL:LX/031L;

.field public final LLJLLL:LX/031L;

.field public LLJZ:Ljava/lang/String;

.field public final LLJZIJLIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0wjA;",
            "Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource;",
            ">;"
        }
    .end annotation
.end field

.field public LLL:Z

.field public LLLF:Landroid/animation/AnimatorSet;

.field public LLLFF:Landroid/animation/Animator;

.field public LLLFFI:Landroid/text/style/ImageSpan;

.field public LLLFZ:LX/12Y3;

.field public LLLI:LX/1EoD;

.field public LLLII:Ljava/lang/Boolean;

.field public LLLIIII:Z

.field public LLLIIIIL:Z

.field public LLLIIIL:Z

.field public LLLIIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string v0, ""

    iput-object v0, p0, LX/1XHr;->LLJZ:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1XHr;->LLJZIJLIL:Ljava/util/Map;

    sget-object v0, LX/1EoD;->NORMAL:LX/1EoD;

    iput-object v0, p0, LX/1XHr;->LLLI:LX/1EoD;

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/1XHr;->LLLIIL:Z

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d12f6

    invoke-static {v0, v1, p0, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0a0a04

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1XHr;->LL:Landroid/view/View;

    const v0, 0x7f0a1b97

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/1XHr;->LLJJIJI:Landroid/widget/FrameLayout;

    const v0, 0x7f0a16eb

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1XHr;->LLJJIJIIJIL:Landroid/view/View;

    const v0, 0x7f0a2438

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/07ZM;

    iput-object v0, p0, LX/1XHr;->LLJJIJIL:LX/07ZM;

    const v0, 0x7f0a3356    # 1.8370001E38f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/1XHr;->LLJJJ:Landroid/widget/LinearLayout;

    const v0, 0x7f0a13c3

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, LX/1XHr;->LLJJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a4d31

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1L2T;

    iput-object v0, p0, LX/1XHr;->LLJJJIL:LX/1L2T;

    const v0, 0x7f0a05cb

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1W79;

    iput-object v0, p0, LX/1XHr;->LLJJJJJIL:LX/1W79;

    const v0, 0x7f0a9e31

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1XHr;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a74e6

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0NA6;

    iput-object v0, p0, LX/1XHr;->LLJJL:LX/0NA6;

    const v0, 0x7f0a6a94

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0NA6;

    iput-object v0, p0, LX/1XHr;->LLJJLIIIJLLLLLLLZ:LX/0NA6;

    const v0, 0x7f0a1ba3

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0NA6;

    iput-object v0, p0, LX/1XHr;->LLJL:LX/0NA6;

    const v0, 0x7f0a792f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, LX/1XHr;->LLJLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a00ed

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    iput-object v0, p0, LX/1XHr;->LLJLILLLLZIIL:LX/031L;

    const v0, 0x7f0a00ef

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/1XHr;->LLJLL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a170f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    iput-object v0, p0, LX/1XHr;->LLJLLIL:LX/031L;

    const v0, 0x7f0a217d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    iput-object v0, p0, LX/1XHr;->LLJLLL:LX/031L;

    return-void
.end method

.method private final setupKeyboardListener(Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;)V
    .locals 0

    invoke-direct {p0, p1}, LX/1XHr;->setupOldKeyboardListener(Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;)V

    return-void
.end method

.method private final setupOldKeyboardListener(Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;)V
    .locals 5

    iget-object v4, p0, LX/1XHr;->LLJJJ:Landroid/widget/LinearLayout;

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    new-instance v2, LX/12Y3;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x43e

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Landroid/widget/LinearLayout;I)V

    invoke-direct {v2, v3, v1}, LX/12Y3;-><init>(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/05Kr;

    invoke-direct {v1}, LX/05Kr;-><init>()V

    new-instance v0, LX/1XHs;

    invoke-direct {v0, p0, v1, p1}, LX/1XHs;-><init>(LX/1XHr;LX/05Kr;Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;)V

    invoke-virtual {v2, v0}, LX/12Y3;->LJJIIZ(LX/12Y4;)V

    invoke-virtual {v2}, LX/12Y3;->onResume()V

    iput-object v2, p0, LX/1XHr;->LLLFZ:LX/12Y3;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;ZLcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource;Lkotlin/jvm/functions/Function0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0y7Q;",
            ">;Z",
            "Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1XHr;->LLJJJ:Landroid/widget/LinearLayout;

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, LX/00fM;->U4(Landroid/widget/LinearLayout;F)V

    :cond_0
    iget-object v0, p0, LX/1XHr;->LLJJIJIL:LX/07ZM;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/07ZM;->LIZLLL()V

    :cond_1
    iget-object v0, p0, LX/1XHr;->LLJJIJIL:LX/07ZM;

    invoke-static {v0}, LX/0Izz;->LIZJ(Landroid/view/View;)V

    iget-object v0, p0, LX/1XHr;->LLJLILLLLZIIL:LX/031L;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, LX/031L;->setLoading(Z)V

    :cond_2
    if-eqz p2, :cond_6

    invoke-virtual {p0}, LX/1XHr;->getTransitionHideViewConfigs()Ljava/util/List;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x1ac

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1XHr;I)V

    invoke-virtual {p0, p1, v2, v1}, LX/1XHr;->LJIIJ(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    invoke-virtual {p0}, LX/1XHr;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-nez v3, :cond_4

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    iget-object v2, p0, LX/1XHr;->LLJJJJJIL:LX/1W79;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/1W79;->LIZJ()V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/1X7k;

    invoke-direct {v0, p4}, LX/1X7k;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v1, v3, v0, v4}, LX/1W79;->LIZ(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/aweme/live/alphaplayer/listener/AlphaPlayerAction;Z)V

    new-instance v1, Lkotlin/jvm/internal/AwS398S0200000_26_I1;

    const/16 v0, 0x6f

    invoke-direct {v1, v3, p0, v0}, Lkotlin/jvm/internal/AwS398S0200000_26_I1;-><init>(Landroidx/fragment/app/Fragment;LX/1XHr;I)V

    invoke-virtual {v2, v1}, LX/1W79;->setFirstFrameListener(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v2, LX/1W79;->LL:Lcom/ss/android/ugc/aweme/live/alphaplayer/controller/PlayerController;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/live/alphaplayer/controller/PlayerController;->attachAlphaView(Landroid/view/ViewGroup;)V

    :cond_5
    iget-object v1, v2, LX/1W79;->LL:Lcom/ss/android/ugc/aweme/live/alphaplayer/controller/PlayerController;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    invoke-virtual {v1, p3, v0}, Lcom/ss/android/ugc/aweme/live/alphaplayer/controller/PlayerController;->startWithLastFrameHold(Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource;Z)V

    return-void

    :cond_6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0y7Q;

    iget-object v0, v0, LX/0y7Q;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-static {v0, v3}, LX/00fM;->R4(Landroid/view/View;F)V

    goto :goto_1

    :cond_9
    invoke-virtual {p0}, LX/1XHr;->getTransitionHideViewConfigs()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0y7Q;

    iget-object v0, v0, LX/0y7Q;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_b

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    goto :goto_2

    :cond_c
    iget-object v0, p0, LX/1XHr;->LLJJJJJIL:LX/1W79;

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    goto/16 :goto_0
.end method

.method public final LIZIZ()V
    .locals 8

    iget-object v5, p0, LX/1XHr;->LLJL:LX/0NA6;

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/1XHr;->LLLFFI:Landroid/text/style/ImageSpan;

    if-eqz v4, :cond_0

    new-instance v0, LX/03Iq;

    const-string v7, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPyhZojdkhUnVyqPNelQccyqhQzo9Yn2hp0hKTn/emHgJQpcAKn354b/Ip0="

    const/4 v3, 0x0

    invoke-direct {v0, v7, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v5, v0}, LX/03Ir;->N(LX/0NA6;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/05pX;->LJZL(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v1

    const v0, 0xfffc

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance v0, LX/03Iq;

    invoke-direct {v0, v7, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v5, v0}, LX/03Ir;->N(LX/0NA6;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/CharSequence;

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v7, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v5, v0}, LX/03Ir;->N(LX/0NA6;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    aput-object v0, v1, v2

    const-string v0, "\ufffc"

    aput-object v0, v1, v6

    invoke-static {v1}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    sub-int/2addr v2, v6

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/16 v0, 0x21

    :try_start_0
    invoke-virtual {v3, v4, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 3

    iget-object v0, p0, LX/1XHr;->LLJL:LX/0NA6;

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/1IJM;->LIZ(LX/0NA6;Z)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1XHr;->LLJJL:LX/0NA6;

    invoke-static {v0, v1}, LX/1IJM;->LIZ(LX/0NA6;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1XHr;->LLJJLIIIJLLLLLLLZ:LX/0NA6;

    invoke-static {v0, v1}, LX/1IJM;->LIZ(LX/0NA6;Z)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    iget-boolean v0, p0, LX/1XHr;->LLLIIL:Z

    if-ne v0, v2, :cond_1

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    iput-boolean v2, p0, LX/1XHr;->LLLIIL:Z

    iget-object v1, p0, LX/1XHr;->LLJLL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_2

    if-eqz v2, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_1
    invoke-static {v1, v0}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    :cond_2
    iget-object v0, p0, LX/1XHr;->LLJLILLLLZIIL:LX/031L;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    :cond_3
    return-void

    :cond_4
    const/high16 v0, 0x3f000000    # 0.5f

    goto :goto_1
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;)V
    .locals 2

    iget-boolean v0, p0, LX/1XHr;->LLLIIIIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1XHr;->LLLIIIIL:Z

    iget-object v0, p0, LX/1XHr;->LLLFF:Landroid/animation/Animator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    iget-object v0, p0, LX/1XHr;->LLLF:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_2
    iget-object v0, p0, LX/1XHr;->LLJJJJJIL:LX/1W79;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1W79;->LIZJ()V

    invoke-virtual {v0}, LX/1W79;->LIZIZ()V

    invoke-static {v0}, LX/0Izz;->LIZJ(Landroid/view/View;)V

    :cond_3
    iget-object v1, p0, LX/1XHr;->LLJJJIL:LX/1L2T;

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1L2T;->LJFF(Z)V

    :cond_4
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;->Oa3()V

    iget-object v0, p0, LX/1XHr;->LLLFZ:LX/12Y3;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/12Y3;->onPause()V

    :cond_5
    invoke-virtual {p0}, LX/1XHr;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0GPt;

    if-eqz v0, :cond_6

    check-cast v1, LX/0GPt;

    if-eqz v1, :cond_6

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0GPt;->Bq(Ljava/util/List;)V

    :cond_6
    return-void
.end method

.method public final LJ(Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/0wjA;->values()[LX/0wjA;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    aget-object v3, v6, v4

    invoke-virtual {v3}, LX/0wjA;->getJsonPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, LX/0wjA;->getVideoPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/common/utils/IAmbientDataSourceHelper;->LIZ:LX/1X4B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1X4B;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/utils/IAmbientDataSourceHelper;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, Lcom/ss/android/ugc/aweme/im/common/utils/IAmbientDataSourceHelper;->LIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1XHr;->LLJZIJLIL:Ljava/util/Map;

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJFF()V
    .locals 8

    iget-object v7, p0, LX/1XHr;->LLJL:LX/0NA6;

    if-eqz v7, :cond_3

    iget-object v0, p0, LX/1XHr;->LLLFFI:Landroid/text/style/ImageSpan;

    if-eqz v0, :cond_3

    invoke-virtual {v7}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v6

    invoke-virtual {v7}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v5

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPyhZojdkhUnVyqPNelQccyqhQzo9Yn2hp0hKTnse2jKNwZtLaPswF2sBfzgtqI="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v7, v2}, LX/03Ir;->N(LX/0NA6;LX/03Iq;)Landroid/text/Editable;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    invoke-static {v2}, LX/05pX;->LJZL(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v1

    const v0, 0xfffc

    if-ne v1, v0, :cond_1

    invoke-static {v2}, LX/05pX;->LJLLL(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    :cond_1
    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, Landroid/text/style/ImageSpan;

    const/4 v3, 0x0

    invoke-virtual {v4, v3, v1, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroid/text/style/ImageSpan;

    array-length v1, v2

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v0, v2, v3

    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :try_start_0
    invoke-virtual {v7, v6, v5}, Landroid/widget/EditText;->setSelection(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    return-void
.end method

.method public final LJI(Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;Ljava/util/List;ZLX/0wjA;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;",
            "Ljava/util/List<",
            "LX/0y7Q;",
            ">;Z",
            "LX/0wjA;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v5, p0

    iget-object v0, v5, LX/1XHr;->LLJZIJLIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    move-object/from16 v6, p4

    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource;

    move-object/from16 v9, p6

    move/from16 v11, p3

    move-object v10, p2

    if-eqz v0, :cond_0

    invoke-virtual {v5, v10, v11, v0, v9}, LX/1XHr;->LIZ(Ljava/util/List;ZLcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    sget-object v0, LX/0wjA;->VIEWER_ENTER:LX/0wjA;

    if-eq v6, v0, :cond_2

    sget-object v0, LX/0wjA;->SENDER_ENTER:LX/0wjA;

    if-eq v6, v0, :cond_2

    iget-object v1, v5, LX/1XHr;->LLJLILLLLZIIL:LX/031L;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/031L;->setLoading(Z)V

    :cond_1
    :goto_0
    invoke-virtual {v5}, LX/1XHr;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v7

    if-nez v7, :cond_3

    return-void

    :cond_2
    iget-object v0, v5, LX/1XHr;->LLJJIJIL:LX/07ZM;

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    iget-object v0, v5, LX/1XHr;->LLJJIJIL:LX/07ZM;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/07ZM;->LIZJ()V

    goto :goto_0

    :cond_3
    invoke-static {v7}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/0wdB;

    const/4 v12, 0x0

    move-object/from16 v8, p5

    move-object v4, p1

    invoke-direct/range {v3 .. v12}, LX/0wdB;-><init>(Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;LX/1XHr;LX/0wjA;Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/List;ZLX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v12, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJII(Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;Lkotlin/jvm/functions/Function0;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v4, p0

    iget-object v0, v4, LX/1XHr;->LLJJIJIIJIL:Landroid/view/View;

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    new-instance v3, LX/0y7Q;

    iget-object v0, v4, LX/1XHr;->LLJLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-direct {v3, v2, v0, v1}, LX/0y7Q;-><init>(Ljava/util/List;J)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    sget-object v8, LX/0wjA;->SWAP_TO_SENDER:LX/0wjA;

    new-instance v10, Lkotlin/jvm/internal/AwS248S0300000_36_I1;

    const/16 v0, 0x1d

    move-object v5, p1

    invoke-direct {v10, v5, v4, p2, v0}, Lkotlin/jvm/internal/AwS248S0300000_36_I1;-><init>(Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;LX/1XHr;Lkotlin/jvm/functions/Function0;I)V

    const/4 v7, 0x1

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v10}, LX/1XHr;->LJI(Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;Ljava/util/List;ZLX/0wjA;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIIIIZZ(Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;Lcom/ss/android/ugc/aweme/im/message/template/component/GreetingCardInfoComponent;Z)V
    .locals 5

    new-instance v3, LX/0y7Q;

    iget-object v0, p0, LX/1XHr;->LLJLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-direct {v3, v2, v0, v1}, LX/0y7Q;-><init>(Ljava/util/List;J)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0}, LX/1XHr;->getTransitionHideViewConfigs()Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x133

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v0

    invoke-virtual {p0, v1, v2, v0}, LX/1XHr;->LJIIJ(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/1XHr;->LLJJIJIIJIL:Landroid/view/View;

    invoke-static {v0}, LX/0Izz;->LIZJ(Landroid/view/View;)V

    iget-object v1, p0, LX/1XHr;->LLJJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->r5(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    :cond_0
    iget-object v0, p0, LX/1XHr;->LLJJJJJIL:LX/1W79;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1W79;->LIZJ()V

    invoke-virtual {v0}, LX/1W79;->LIZIZ()V

    invoke-static {v0}, LX/0Izz;->LIZJ(Landroid/view/View;)V

    :cond_1
    iget-object v1, p0, LX/1XHr;->LLJLILLLLZIIL:LX/031L;

    if-eqz v1, :cond_2

    const v0, 0x7f112eec

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v0, p0, LX/1XHr;->LLJLLL:LX/031L;

    invoke-static {v0}, LX/0Izz;->LIZJ(Landroid/view/View;)V

    if-nez p3, :cond_3

    iget-object v2, p0, LX/1XHr;->LLJLILLLLZIIL:LX/031L;

    if-eqz v2, :cond_3

    new-instance v1, LY/ACListenerS101S0200000_42_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p0, p1, v0}, LY/ACListenerS101S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object v2, p0, LX/1XHr;->LLJJL:LX/0NA6;

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-virtual {v2, v4}, LX/01VA;->setKeyListener(Landroid/text/method/KeyListener;)V

    new-instance v1, Landroid/text/SpannableStringBuilder;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/im/message/template/component/GreetingCardInfoComponent;->senderText:Ljava/lang/String;

    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v2, p0, LX/1XHr;->LLJJLIIIJLLLLLLLZ:LX/0NA6;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-virtual {v2, v4}, LX/01VA;->setKeyListener(Landroid/text/method/KeyListener;)V

    new-instance v1, Landroid/text/SpannableStringBuilder;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/im/message/template/component/GreetingCardInfoComponent;->receiverText:Ljava/lang/String;

    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v2, p0, LX/1XHr;->LLJL:LX/0NA6;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v4}, LX/01VA;->setKeyListener(Landroid/text/method/KeyListener;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setFocusable(Z)V

    new-instance v1, Landroid/text/SpannableStringBuilder;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/im/message/template/component/GreetingCardInfoComponent;->contentText:Ljava/lang/String;

    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    return-void
.end method

.method public final LJIIIZ(Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;Ljava/lang/String;)V
    .locals 10

    move-object v3, p0

    iput-object p2, v3, LX/1XHr;->LLJZ:Ljava/lang/String;

    const-wide/16 v0, 0x15e

    move-object v4, p1

    invoke-virtual {v3, v4, v0, v1}, LX/1XHr;->LJIIJJI(Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;J)V

    iget-object v2, v3, LX/1XHr;->LLLII:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {v3, v4}, LX/1XHr;->setupOldKeyboardListener(Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;)V

    iput-object v1, v3, LX/1XHr;->LLLII:Ljava/lang/Boolean;

    iget-object v0, v3, LX/1XHr;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/0Izz;->LIZJ(Landroid/view/View;)V

    iget-object v0, v3, LX/1XHr;->LLJLL:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    iget-object v0, v3, LX/1XHr;->LLJLILLLLZIIL:LX/031L;

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    if-nez v2, :cond_1

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v6, 0x0

    sget-object v7, LX/0wjA;->SENDER_ENTER:LX/0wjA;

    new-instance v8, Lkotlin/jvm/internal/AwS398S0200000_26_I1;

    const/16 v0, 0x6e

    invoke-direct {v8, v3, v4, v0}, Lkotlin/jvm/internal/AwS398S0200000_26_I1;-><init>(LX/1XHr;Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;I)V

    new-instance v9, Lkotlin/jvm/internal/AwS414S0200000_42_I1;

    const/16 v0, 0x3e

    invoke-direct {v9, v3, v4, v0}, Lkotlin/jvm/internal/AwS414S0200000_42_I1;-><init>(LX/1XHr;Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;I)V

    invoke-virtual/range {v3 .. v9}, LX/1XHr;->LJI(Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;Ljava/util/List;ZLX/0wjA;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x1ae

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1XHr;I)V

    invoke-virtual {v3, v4, v1}, LX/1XHr;->LJII(Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIIJ(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0y7Q;",
            ">;",
            "Ljava/util/List<",
            "LX/0y7Q;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1XHr;->LLLF:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x1

    const/4 v9, 0x0

    const/4 v5, 0x2

    const-string v4, "alpha"

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0y7Q;

    iget-object v0, v7, LX/0y7Q;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_2

    new-array v1, v5, [F

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v0

    aput v0, v1, v9

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, v1, v10

    invoke-static {v2, v4, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x15e

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-wide v0, v7, LX/0y7Q;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-static {v2, v6}, LX/0cRX;->LIZ(Ljava/lang/Object;Ljava/util/List;)Ljava/util/List;

    goto :goto_0

    :cond_3
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0y7Q;

    iget-object v0, v0, LX/0y7Q;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_5

    new-array v1, v5, [F

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v0

    aput v0, v1, v9

    const/4 v0, 0x0

    aput v0, v1, v10

    invoke-static {v2, v4, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {v2, v6}, LX/0cRX;->LIZ(Ljava/lang/Object;Ljava/util/List;)Ljava/util/List;

    goto :goto_1

    :cond_6
    invoke-virtual {v3, v6}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v3, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AAListenerS329S0100000_42_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p3, v0}, LY/AAListenerS329S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    iput-object v3, p0, LX/1XHr;->LLLF:Landroid/animation/AnimatorSet;

    return-void
.end method

.method public final LJIIJJI(Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;J)V
    .locals 25

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/1XHr;->LLLIIIIL:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, v0, LX/1XHr;->LLLIIIIL:Z

    const/4 v15, 0x0

    iput-boolean v15, v0, LX/1XHr;->LLLIIII:Z

    sget-object v3, LX/1EoD;->Companion:LX/1EoE;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/05ha;->LIZ(Landroid/content/Context;)I

    move-result v2

    int-to-float v3, v2

    const/16 v2, 0x280

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    cmpg-float v2, v3, v2

    if-gez v2, :cond_17

    sget-object v2, LX/1EoD;->VERY_SMALL:LX/1EoD;

    :goto_0
    iput-object v2, v0, LX/1XHr;->LLLI:LX/1EoD;

    invoke-virtual {v0}, LX/1XHr;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    instance-of v2, v3, LX/0GPt;

    const/4 v8, 0x0

    if-eqz v2, :cond_1

    check-cast v3, LX/0GPt;

    if-eqz v3, :cond_1

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v3, v2}, LX/0GPt;->sd(Ljava/util/List;)V

    :cond_1
    iget-object v2, v0, LX/1XHr;->LLJZ:Ljava/lang/String;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;->La3(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v9

    iget-object v3, v0, LX/1XHr;->LLJZ:Ljava/lang/String;

    move-object/from16 v5, p1

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/GreetingCardResource;

    if-eqz v7, :cond_16

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/GreetingCardResource;->isUseDarkModeText()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_1
    iput-boolean v2, v0, LX/1XHr;->LLL:Z

    invoke-virtual {v0}, LX/1XHr;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    const/4 v2, 0x2

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v3}, Landroidx/lifecycle/LifecycleKt;->androidx_lifecycle_LifecycleKt_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_getCoroutineScope(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v6

    if-eqz v6, :cond_2

    sget-object v4, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/0wdA;

    invoke-direct {v3, v5, v0, v8}, LX/0wdA;-><init>(Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;LX/1XHr;LX/03z4;)V

    invoke-static {v6, v4, v8, v3, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_2
    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/GreetingCardResource;->getSendButtonColorInt()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/GreetingCardResource;->sendButtonTextColorInt()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v6, v0, LX/1XHr;->LLJLILLLLZIIL:LX/031L;

    if-eqz v6, :cond_3

    new-instance v4, Lkotlin/jvm/internal/AwS3S0002000_17_I1;

    const/4 v3, 0x3

    invoke-direct {v4, v7, v8, v3}, Lkotlin/jvm/internal/AwS3S0002000_17_I1;-><init>(III)V

    invoke-virtual {v6, v4}, LX/031L;->LJJLIIIIJ(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    invoke-virtual {v0, v9}, LX/1XHr;->LJ(Ljava/util/Map;)V

    new-instance v4, LX/05Dm;

    invoke-direct {v4}, LX/05Dm;-><init>()V

    const/16 v3, 0xe

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    float-to-int v3, v3

    iput v3, v4, LX/05Dm;->LIZIZ:I

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    float-to-int v3, v3

    iput v3, v4, LX/05Dm;->LIZJ:I

    const v3, 0x7f010a57

    iput v3, v4, LX/05Dm;->LIZ:I

    iget-boolean v3, v0, LX/1XHr;->LLL:Z

    const v8, 0x7f06067b

    const v7, 0x7f0608b2

    if-eqz v3, :cond_15

    invoke-static {v8}, LX/0Afp;->LJFF(I)I

    move-result v3

    :goto_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v4, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v6

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    float-to-int v4, v3

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v6, v15, v15, v4, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v3, Landroid/text/style/ImageSpan;

    invoke-direct {v3, v6}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;)V

    iput-object v3, v0, LX/1XHr;->LLLFFI:Landroid/text/style/ImageSpan;

    iget-object v6, v0, LX/1XHr;->LL:Landroid/view/View;

    if-eqz v6, :cond_4

    new-instance v4, LY/ACListenerS121S0100000_42_I1;

    const/16 v3, 0x38

    invoke-direct {v4, v0, v3}, LY/ACListenerS121S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v6}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v6, v0, LX/1XHr;->LL:Landroid/view/View;

    new-array v4, v2, [F

    fill-array-data v4, :array_0

    const-string v3, "alpha"

    invoke-static {v6, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    move-wide/from16 v3, p2

    invoke-virtual {v6, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v3, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v6, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-static {v6}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    iput-object v6, v0, LX/1XHr;->LLLFF:Landroid/animation/Animator;

    :cond_4
    iget-object v4, v0, LX/1XHr;->LLJLILLLLZIIL:LX/031L;

    if-eqz v4, :cond_5

    const/high16 v9, 0x3f800000    # 1.0f

    const/16 v10, 0x384

    const/high16 v11, 0x41880000    # 17.0f

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v17, 0xf0

    move v14, v12

    move-object/from16 v16, v13

    invoke-static/range {v9 .. v17}, LX/05JM;->LIZIZ(FIFFLjava/lang/Float;FILjava/util/Map;I)Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/bytedance/tux/input/TuxTextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v4, v1, v11}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    :cond_5
    iget-object v4, v0, LX/1XHr;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    const/high16 v11, 0x41500000    # 13.0f

    if-eqz v4, :cond_6

    const/high16 v9, 0x3f800000    # 1.0f

    const/16 v10, 0x258

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v17, 0xf0

    move v14, v12

    move-object/from16 v16, v13

    invoke-static/range {v9 .. v17}, LX/05JM;->LIZIZ(FIFFLjava/lang/Float;FILjava/util/Map;I)Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/bytedance/tux/input/TuxTextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v4, v1, v11}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    invoke-virtual {v4, v15}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    :cond_6
    iget-object v4, v0, LX/1XHr;->LLJJLIIIJLLLLLLLZ:LX/0NA6;

    const v10, 0x7f060680

    const v9, 0x7f0608b7

    if-eqz v4, :cond_7

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v17, 0x258

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0xf0

    move/from16 v18, v11

    move/from16 v19, v16

    move/from16 v22, v15

    move-object/from16 v23, v20

    invoke-static/range {v16 .. v24}, LX/05JM;->LIZIZ(FIFFLjava/lang/Float;FILjava/util/Map;I)Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v4, v1, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-boolean v3, v0, LX/1XHr;->LLL:Z

    if-eqz v3, :cond_14

    invoke-static {v8}, LX/0Afp;->LJFF(I)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v10}, LX/0Afp;->LJFF(I)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setHintTextColor(I)V

    :cond_7
    :goto_3
    iget-object v4, v0, LX/1XHr;->LLJJL:LX/0NA6;

    if-eqz v4, :cond_8

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v17, 0x258

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0xf0

    move/from16 v18, v11

    move/from16 v19, v16

    move/from16 v22, v15

    move-object/from16 v23, v20

    invoke-static/range {v16 .. v24}, LX/05JM;->LIZIZ(FIFFLjava/lang/Float;FILjava/util/Map;I)Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v4, v1, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-boolean v3, v0, LX/1XHr;->LLL:Z

    if-eqz v3, :cond_13

    invoke-static {v8}, LX/0Afp;->LJFF(I)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v10}, LX/0Afp;->LJFF(I)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setHintTextColor(I)V

    :cond_8
    :goto_4
    iget-object v4, v0, LX/1XHr;->LLJL:LX/0NA6;

    const v8, 0x7f060678

    const v7, 0x7f0608af

    if-eqz v4, :cond_a

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v17, 0x320

    const/high16 v6, 0x41600000    # 14.0f

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0xf0

    move/from16 v18, v6

    move/from16 v19, v16

    move/from16 v22, v15

    move-object/from16 v23, v20

    invoke-static/range {v16 .. v24}, LX/05JM;->LIZIZ(FIFFLjava/lang/Float;FILjava/util/Map;I)Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v4, v1, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-lt v6, v3, :cond_9

    const/16 v3, 0x15

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v4, v3}, Landroid/widget/EditText;->setLineHeight(I)V

    :cond_9
    iget-boolean v3, v0, LX/1XHr;->LLL:Z

    if-eqz v3, :cond_12

    invoke-static {v8}, LX/0Afp;->LJFF(I)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v10}, LX/0Afp;->LJFF(I)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setHintTextColor(I)V

    :cond_a
    :goto_5
    iget-object v6, v0, LX/1XHr;->LLJLLL:LX/031L;

    if-eqz v6, :cond_b

    new-instance v4, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v3, 0x11e

    invoke-direct {v4, v0, v3}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(LX/1XHr;I)V

    invoke-virtual {v6, v4}, LX/031L;->LJJLIIIIJ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v1}, LX/031L;->LJJLIIJ(Z)V

    iget-boolean v3, v0, LX/1XHr;->LLL:Z

    if-eqz v3, :cond_11

    invoke-static {v8}, LX/0Afp;->LJFF(I)I

    move-result v3

    invoke-virtual {v6, v3}, LX/031L;->setIconTintColor(I)V

    :cond_b
    :goto_6
    iget-object v4, v0, LX/1XHr;->LLJLLIL:LX/031L;

    if-eqz v4, :cond_c

    const/16 v3, 0xec

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS191S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS191S0000000_17_I1;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/031L;->LJJLIIIIJ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v1}, LX/031L;->LJJLIIJ(Z)V

    invoke-static {v7}, LX/0Afp;->LJFF(I)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_c
    invoke-virtual {v0}, LX/1XHr;->LJIIL()V

    invoke-static {}, LX/1EoB;->values()[LX/1EoB;

    move-result-object v11

    array-length v10, v11

    const/4 v9, 0x0

    :goto_7
    if-ge v9, v10, :cond_1a

    aget-object v6, v11, v9

    sget-object v4, LX/1EoC;->LIZ:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v4, v4, v3

    if-eq v4, v1, :cond_10

    if-eq v4, v2, :cond_f

    const/4 v3, 0x3

    if-ne v4, v3, :cond_19

    iget-object v8, v0, LX/1XHr;->LLJL:LX/0NA6;

    :goto_8
    if-eqz v8, :cond_d

    sget-object v3, LX/1EoB;->CONTENT:LX/1EoB;

    if-ne v6, v3, :cond_e

    const v3, 0x7f112eeb

    invoke-static {v3}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v7

    :goto_9
    invoke-virtual {v6}, LX/1EoB;->getMaxLength()I

    move-result v6

    new-array v4, v1, [Landroid/text/InputFilter;

    new-instance v3, LX/1HjI;

    invoke-direct {v3, v8, v6, v7}, LX/1HjI;-><init>(LX/0NA6;ILjava/lang/String;)V

    aput-object v3, v4, v15

    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    :cond_d
    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_e
    const v3, 0x7f112ee8

    invoke-static {v3}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_9

    :cond_f
    iget-object v8, v0, LX/1XHr;->LLJJLIIIJLLLLLLLZ:LX/0NA6;

    goto :goto_8

    :cond_10
    iget-object v8, v0, LX/1XHr;->LLJJL:LX/0NA6;

    goto :goto_8

    :cond_11
    invoke-static {v7}, LX/0Afp;->LJFF(I)I

    move-result v3

    invoke-virtual {v6, v3}, LX/031L;->setIconTintColor(I)V

    goto :goto_6

    :cond_12
    invoke-static {v7}, LX/0Afp;->LJFF(I)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v9}, LX/0Afp;->LJFF(I)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setHintTextColor(I)V

    goto/16 :goto_5

    :cond_13
    invoke-static {v7}, LX/0Afp;->LJFF(I)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v9}, LX/0Afp;->LJFF(I)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setHintTextColor(I)V

    goto/16 :goto_4

    :cond_14
    invoke-static {v7}, LX/0Afp;->LJFF(I)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v9}, LX/0Afp;->LJFF(I)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setHintTextColor(I)V

    goto/16 :goto_3

    :cond_15
    invoke-static {v7}, LX/0Afp;->LJFF(I)I

    move-result v3

    goto/16 :goto_2

    :cond_16
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_17
    const/16 v2, 0x32c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    cmpg-float v2, v3, v2

    if-gez v2, :cond_18

    sget-object v2, LX/1EoD;->SMALL:LX/1EoD;

    goto/16 :goto_0

    :cond_18
    sget-object v2, LX/1EoD;->NORMAL:LX/1EoD;

    goto/16 :goto_0

    :cond_19
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1a
    iget-object v2, v0, LX/1XHr;->LLJLLIL:LX/031L;

    if-eqz v2, :cond_1b

    new-instance v1, LY/ACListenerS121S0100000_42_I1;

    const/16 v0, 0x37

    invoke-direct {v1, v5, v0}, LY/ACListenerS121S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    :cond_1b
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LJIIL()V
    .locals 9

    iget-object v2, p0, LX/1XHr;->LLJLLIL:LX/031L;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1XHr;->LLLI:LX/1EoD;

    sget-object v1, LX/1EoC;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    :goto_0
    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1d

    move-object v5, v3

    move-object v6, v3

    invoke-static/range {v2 .. v8}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    goto :goto_0

    :cond_2
    const/16 v0, 0x58

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final getFragment()Landroidx/fragment/app/Fragment;
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIIIZZ(Landroid/content/Context;)LX/04Z2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Z2;->LIZLLL()LX/04J8;

    move-result-object v1

    if-eqz v1, :cond_0

    :goto_0
    check-cast v1, Landroidx/fragment/app/Fragment;

    return-object v1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, v1, LX/038D;

    if-nez v0, :cond_3

    :cond_1
    :goto_1
    invoke-static {p0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    return-object v1

    :cond_2
    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_1

    check-cast v1, LX/038D;

    invoke-interface {v1}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {p0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    :cond_4
    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, v2, LX/038D;

    if-nez v0, :cond_6

    goto :goto_1

    :cond_5
    instance-of v0, v2, LX/038D;

    if-eqz v0, :cond_1

    check-cast v2, LX/038D;

    invoke-interface {v2}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :goto_2
    if-eqz v1, :cond_1

    :cond_6
    instance-of v0, v1, LX/04J8;

    if-eqz v0, :cond_7

    check-cast v1, LX/04J8;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_7
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    goto :goto_2
.end method

.method public final getTransitionHideViewConfigs()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0y7Q;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x4

    new-array v5, v0, [LX/0y7Q;

    new-instance v3, LX/0y7Q;

    iget-object v0, p0, LX/1XHr;->LLJJLIIIJLLLLLLLZ:LX/0NA6;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-direct {v3, v2, v0, v1}, LX/0y7Q;-><init>(Ljava/util/List;J)V

    const/4 v8, 0x0

    aput-object v3, v5, v8

    new-instance v3, LX/0y7Q;

    iget-object v0, p0, LX/1XHr;->LLJL:LX/0NA6;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-wide/16 v0, 0x64

    invoke-direct {v3, v2, v0, v1}, LX/0y7Q;-><init>(Ljava/util/List;J)V

    const/4 v7, 0x1

    aput-object v3, v5, v7

    new-instance v3, LX/0y7Q;

    const/4 v6, 0x2

    new-array v1, v6, [Ljava/lang/Object;

    iget-object v0, p0, LX/1XHr;->LLJJL:LX/0NA6;

    aput-object v0, v1, v8

    iget-object v0, p0, LX/1XHr;->LLJLLL:LX/031L;

    aput-object v0, v1, v7

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-direct {v3, v2, v0, v1}, LX/0y7Q;-><init>(Ljava/util/List;J)V

    aput-object v3, v5, v6

    new-instance v4, LX/0y7Q;

    const/4 v3, 0x3

    new-array v1, v3, [Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, LX/1XHr;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    aput-object v0, v1, v8

    iget-object v0, p0, LX/1XHr;->LLJLILLLLZIIL:LX/031L;

    aput-object v0, v1, v7

    iget-object v0, p0, LX/1XHr;->LLJLLIL:LX/031L;

    aput-object v0, v1, v6

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-wide/16 v0, 0x226

    invoke-direct {v4, v2, v0, v1}, LX/0y7Q;-><init>(Ljava/util/List;J)V

    aput-object v4, v5, v3

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final setSendUI(Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;)V
    .locals 5

    new-instance v3, LX/0y7Q;

    iget-object v0, p0, LX/1XHr;->LLJLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-direct {v3, v2, v0, v1}, LX/0y7Q;-><init>(Ljava/util/List;J)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0}, LX/1XHr;->getTransitionHideViewConfigs()Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x132

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v0

    invoke-virtual {p0, v1, v2, v0}, LX/1XHr;->LJIIJ(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/1XHr;->LLJJIJIIJIL:Landroid/view/View;

    invoke-static {v0}, LX/0Izz;->LIZJ(Landroid/view/View;)V

    iget-object v1, p0, LX/1XHr;->LLJJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->r5(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    :cond_0
    iget-object v0, p0, LX/1XHr;->LLJJJJJIL:LX/1W79;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1W79;->LIZJ()V

    invoke-virtual {v0}, LX/1W79;->LIZIZ()V

    invoke-static {v0}, LX/0Izz;->LIZJ(Landroid/view/View;)V

    :cond_1
    iget-object v2, p0, LX/1XHr;->LLJLILLLLZIIL:LX/031L;

    if-eqz v2, :cond_2

    const v0, 0x7f112eda

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, LY/ACListenerS101S0200000_42_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p0, p1, v0}, LY/ACListenerS101S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/1XHr;->LLJLLL:LX/031L;

    invoke-static {v0}, LX/0Izz;->LIZJ(Landroid/view/View;)V

    :cond_3
    :goto_0
    iget-object v2, p0, LX/1XHr;->LLJJL:LX/0NA6;

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v2, :cond_5

    invoke-static {v2, v4}, LX/1IJM;->LIZ(LX/0NA6;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, Landroid/text/SpannableStringBuilder;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;->LLJJJ:Ljava/lang/String;

    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    invoke-virtual {v2}, LX/0NA6;->getOriginalKeyListener()Landroid/text/method/KeyListener;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01VA;->setKeyListener(Landroid/text/method/KeyListener;)V

    new-instance v0, LX/1XHt;

    invoke-direct {v0, p0}, LX/1XHt;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0NA6;->setOnEditCallback(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_5
    iget-object v2, p0, LX/1XHr;->LLJJLIIIJLLLLLLLZ:LX/0NA6;

    if-eqz v2, :cond_7

    invoke-static {v2, v4}, LX/1IJM;->LIZ(LX/0NA6;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v1, Landroid/text/SpannableStringBuilder;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;->LLJJJIL:Ljava/lang/String;

    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    invoke-virtual {v2}, LX/0NA6;->getOriginalKeyListener()Landroid/text/method/KeyListener;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01VA;->setKeyListener(Landroid/text/method/KeyListener;)V

    new-instance v0, LX/1XHu;

    invoke-direct {v0, p0}, LX/1XHu;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0NA6;->setOnEditCallback(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_7
    iget-object v2, p0, LX/1XHr;->LLJL:LX/0NA6;

    if-eqz v2, :cond_9

    invoke-static {v2, v3}, LX/1IJM;->LIZ(LX/0NA6;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v1, Landroid/text/SpannableStringBuilder;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;->LLJJJJ:Ljava/lang/String;

    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    new-instance v0, LX/1XHv;

    invoke-direct {v0, p0}, LX/1XHv;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0NA6;->setOnEditCallback(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, LX/0NA6;->getOriginalKeyListener()Landroid/text/method/KeyListener;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01VA;->setKeyListener(Landroid/text/method/KeyListener;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    iput-boolean v3, p0, LX/1XHr;->LLLIIIL:Z

    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/base/utils/KeyboardUtils;->LIZJ(Landroid/view/View;)V

    :cond_9
    invoke-virtual {p0}, LX/1XHr;->LIZIZ()V

    return-void

    :cond_a
    iget-object v2, p0, LX/1XHr;->LLJLLL:LX/031L;

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/09uO;->LIZJ(Landroid/view/View;)V

    new-instance v1, LY/ACListenerS101S0200000_42_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p0, p1, v0}, LY/ACListenerS101S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    goto/16 :goto_0
.end method
