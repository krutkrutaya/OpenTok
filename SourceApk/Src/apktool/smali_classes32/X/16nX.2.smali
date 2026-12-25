.class public final LX/16nX;
.super LX/0NLf;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;

.field public final LLJJIJIIJIL:Lcom/bytedance/android/live/design/widget/LiveEditText;

.field public final LLJJIJIL:LX/030i;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0NLf;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/16nX;->LL:Landroid/view/View;

    iput-object p2, p0, LX/16nX;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;

    const v0, 0x7f0a6310

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/widget/LiveEditText;

    iput-object v0, p0, LX/16nX;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/widget/LiveEditText;

    const v0, 0x7f0a866d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/16nX;->LLJJIJIL:LX/030i;

    return-void
.end method


# virtual methods
.method public final g6(LX/16uD;LX/03nj;)V
    .locals 2

    instance-of v0, p1, LX/16o1;

    if-eqz v0, :cond_2

    check-cast p1, LX/16o1;

    if-eqz p1, :cond_2

    instance-of v0, p2, LX/16mh;

    if-eqz v0, :cond_1

    check-cast p2, LX/16mh;

    if-eqz p2, :cond_1

    iget-object v1, p0, LX/16nX;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/widget/LiveEditText;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/subscribe/LiveSubscribePollViewActionNextSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/subscribe/LiveSubscribePollViewActionNextSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/subscribe/LiveSubscribePollViewActionNextSettings;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const v0, 0x10000005

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setImeOptions(I)V

    :cond_0
    iget-object v1, p0, LX/16nX;->LLJJIJIL:LX/030i;

    const-string v0, "0/50"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/16nX;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/widget/LiveEditText;

    new-instance v0, LX/16nV;

    invoke-direct {v0, p0, p1}, LX/16nV;-><init>(LX/16nX;LX/16o1;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v1, p0, LX/16nX;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/widget/LiveEditText;

    new-instance v0, LX/16na;

    invoke-direct {v0, p2}, LX/16na;-><init>(LX/16mh;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    return-void

    :cond_1
    return-void

    :cond_2
    return-void
.end method
