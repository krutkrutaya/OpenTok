.class public final LX/0PZC;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# instance fields
.field public LL:LX/1cIn;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:LX/02zH;


# direct methods
.method public constructor <init>(LX/02LM;LX/1cIn;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p2, p0, LX/0PZC;->LL:LX/1cIn;

    new-instance v0, LX/1N6R;

    invoke-direct {v0, p0}, LX/1N6R;-><init>(LX/0PZC;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0PZC;->LLJJIJI:LX/02zH;

    new-instance v0, LX/1N6S;

    invoke-direct {v0, p0}, LX/1N6S;-><init>(LX/0PZC;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0PZC;->LLJJIJIIJIL:LX/02zH;

    new-instance v0, LX/1N6P;

    invoke-direct {v0, p0}, LX/1N6P;-><init>(LX/0PZC;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0PZC;->LLJJIJIL:LX/02zH;

    new-instance v0, LX/1N6Q;

    invoke-direct {v0, p0}, LX/1N6Q;-><init>(LX/0PZC;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0PZC;->LLJJJ:LX/02zH;

    new-instance v0, LX/1N6T;

    invoke-direct {v0, p0}, LX/1N6T;-><init>(LX/0PZC;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0PZC;->LLJJJIL:LX/02zH;

    new-instance v0, LX/1N6U;

    invoke-direct {v0, p0}, LX/1N6U;-><init>(LX/0PZC;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0PZC;->LLJJJJ:LX/02zH;

    new-instance v0, LX/1N6V;

    invoke-direct {v0, p0}, LX/1N6V;-><init>(LX/0PZC;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0PZC;->LLJJJJJIL:LX/02zH;

    new-instance v0, LX/1N6W;

    invoke-direct {v0, p0}, LX/1N6W;-><init>(LX/0PZC;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0PZC;->LLJJJJLIIL:LX/02zH;

    const v1, 0x7f0d13d7

    const/4 v0, 0x1

    invoke-static {p1, v1, p0, v0}, LX/04Hp;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-direct {p0}, LX/0PZC;->getDiggContainer()Landroid/widget/LinearLayout;

    move-result-object v1

    new-instance v0, LX/1cIj;

    invoke-direct {v0, p0}, LX/1cIj;-><init>(LX/0PZC;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-direct {p0}, LX/0PZC;->getCommentContainer()Landroid/widget/LinearLayout;

    move-result-object v1

    new-instance v0, LX/1cIk;

    invoke-direct {v0, p0}, LX/1cIk;-><init>(LX/0PZC;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-direct {p0}, LX/0PZC;->getFavoriteContainer()Landroid/widget/LinearLayout;

    move-result-object v1

    new-instance v0, LX/1cIl;

    invoke-direct {v0, p0}, LX/1cIl;-><init>(LX/0PZC;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-direct {p0}, LX/0PZC;->getShareContainer()Landroid/widget/LinearLayout;

    move-result-object v1

    new-instance v0, LX/1cIm;

    invoke-direct {v0, p0}, LX/1cIm;-><init>(LX/0PZC;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method private final getCommentContainer()Landroid/widget/LinearLayout;
    .locals 1

    iget-object v0, p0, LX/0PZC;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    return-object v0
.end method

.method private final getCommentCountTextView()Lcom/bytedance/tux/input/TuxTextView;
    .locals 1

    iget-object v0, p0, LX/0PZC;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    return-object v0
.end method

.method private final getDiggContainer()Landroid/widget/LinearLayout;
    .locals 1

    iget-object v0, p0, LX/0PZC;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    return-object v0
.end method

.method private final getDiggCountTextView()Lcom/bytedance/tux/input/TuxTextView;
    .locals 1

    iget-object v0, p0, LX/0PZC;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    return-object v0
.end method

.method private final getFavoriteContainer()Landroid/widget/LinearLayout;
    .locals 1

    iget-object v0, p0, LX/0PZC;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    return-object v0
.end method

.method private final getFavoriteCountTextView()Lcom/bytedance/tux/input/TuxTextView;
    .locals 1

    iget-object v0, p0, LX/0PZC;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    return-object v0
.end method

.method private final getShareContainer()Landroid/widget/LinearLayout;
    .locals 1

    iget-object v0, p0, LX/0PZC;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    return-object v0
.end method

.method private final getShareCountTextView()Lcom/bytedance/tux/input/TuxTextView;
    .locals 1

    iget-object v0, p0, LX/0PZC;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    return-object v0
.end method


# virtual methods
.method public final getActionsListener()LX/1cIn;
    .locals 1

    iget-object v0, p0, LX/0PZC;->LL:LX/1cIn;

    return-object v0
.end method

.method public final setActionsListener(LX/1cIn;)V
    .locals 0

    iput-object p1, p0, LX/0PZC;->LL:LX/1cIn;

    return-void
.end method

.method public final setCommentText(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, LX/0PZC;->getCommentCountTextView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setCountsVisible$lemon_release(Z)V
    .locals 2

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    :goto_0
    invoke-direct {p0}, LX/0PZC;->getDiggCountTextView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-direct {p0}, LX/0PZC;->getCommentCountTextView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-direct {p0}, LX/0PZC;->getFavoriteCountTextView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-direct {p0}, LX/0PZC;->getShareCountTextView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    return-void

    :cond_0
    const/16 v1, 0x8

    goto :goto_0
.end method

.method public final setDiggText(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, LX/0PZC;->getDiggCountTextView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setFavoriteText(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, LX/0PZC;->getFavoriteCountTextView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setShareText(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, LX/0PZC;->getShareCountTextView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
