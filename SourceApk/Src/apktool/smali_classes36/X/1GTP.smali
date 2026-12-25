.class public final LX/1GTP;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public LL:Z

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d1742

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x595

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/1GTP;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1GTP;->LLJJIJI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x594

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/1GTP;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1GTP;->LLJJIJIIJIL:LX/02zH;

    return-void
.end method

.method private final getTitle()Lcom/bytedance/tux/input/TuxTextView;
    .locals 1

    iget-object v0, p0, LX/1GTP;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    return-object v0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/1GQ4;)V
    .locals 2

    invoke-direct {p0}, LX/1GTP;->getTitle()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, p0, LX/1GTP;->LL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1GTP;->getRedDot()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :goto_0
    new-instance v1, Lrvo/Aj0S481S0200000_34_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, p2, v0}, Lrvo/Aj0S481S0200000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, p0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1GTP;->getRedDot()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_0
.end method

.method public final getRedDot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1GTP;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method
