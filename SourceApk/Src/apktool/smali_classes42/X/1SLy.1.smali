.class public final LX/1SLy;
.super Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/l<",
        "LX/1SLz;",
        "LX/0nPa;",
        "LX/0tuY;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZJ:LX/1SM1;


# direct methods
.method public constructor <init>(LX/1SM1;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/l;-><init>()V

    iput-object p1, p0, LX/1SLy;->LIZJ:LX/1SM1;

    return-void
.end method


# virtual methods
.method public final LIZLLL(LX/14zk;Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/c;LX/00QU;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/1SLz;

    check-cast p4, LX/0tuY;

    sget-object v0, LX/0nPb;->LL:LX/0nPb;

    invoke-virtual {p3, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x144

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/1SLz;I)V

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0, v2, p1, v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/l;->LIZ(Lcom/bytedance/als/ui/state/LiveState;LX/14zk;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p1, LX/1SLz;->LL:LX/031L;

    new-instance v1, LY/ACListenerS104S0100000_25_I1;

    const/16 v0, 0x35

    invoke-direct {v1, p4, v0}, LY/ACListenerS104S0100000_25_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LX/1SLy;->LIZJ:LX/1SM1;

    invoke-interface {v0}, LX/1SM1;->b00()Lcom/ss/android/ugc/aweme/publish/privacy/PostBtnConfigure;

    move-result-object v0

    iget-object v2, p1, LX/1SLz;->LL:LX/031L;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/publish/privacy/PostBtnConfigure;->getBtnText()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :goto_0
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f116eb2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public final LJ(Landroid/content/Context;Landroid/view/ViewGroup;)LX/14zk;
    .locals 9

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    new-instance v5, Landroid/widget/FrameLayout;

    invoke-direct {v5, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v8, -0x1

    const/4 v7, -0x2

    invoke-direct {v0, v8, v7}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v5, v0}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, LX/031L;

    const/4 v1, 0x0

    const/4 v0, 0x6

    const/4 v3, 0x0

    invoke-direct {v4, v6, v1, v0, v3}, LX/031L;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v8, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v4, v2}, LX/00fM;->M6(LX/031L;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x3

    invoke-virtual {v4, v0}, LX/031L;->setButtonSize(I)V

    invoke-virtual {v4, v3}, LX/031L;->setButtonVariant(I)V

    const v0, 0x7f010ade

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/031L;->setButtonStartIcon(Ljava/lang/Integer;)V

    invoke-virtual {v4, v3}, LX/031L;->setEnabled(Z)V

    const v0, 0x7f116eb2

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, LX/1SLz;

    invoke-direct {v0, v5, v4}, LX/1SLz;-><init>(Landroid/view/View;LX/031L;)V

    return-object v0
.end method
