.class public final LX/16ni;
.super LX/0NLf;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;

.field public final LLJJIJIIJIL:Lcom/bytedance/android/live/design/widget/LiveEditText;

.field public final LLJJIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public final LLJJJ:Landroid/widget/TextView;

.field public LLJJJIL:LX/16o0;

.field public final LLJJJJ:LX/16nj;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0NLf;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/16ni;->LL:Landroid/view/View;

    iput-object p2, p0, LX/16ni;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;

    const v0, 0x7f0a62eb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/widget/LiveEditText;

    iput-object v0, p0, LX/16ni;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/widget/LiveEditText;

    const v0, 0x7f0a201a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, LX/16ni;->LLJJIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a3b6a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/16ni;->LLJJJ:Landroid/widget/TextView;

    new-instance v0, LX/16nj;

    invoke-direct {v0, p0}, LX/16nj;-><init>(LX/16ni;)V

    iput-object v0, p0, LX/16ni;->LLJJJJ:LX/16nj;

    return-void
.end method


# virtual methods
.method public final g6(LX/16uD;LX/03nj;)V
    .locals 6

    instance-of v0, p1, LX/16o0;

    if-eqz v0, :cond_4

    check-cast p1, LX/16o0;

    if-eqz p1, :cond_4

    instance-of v0, p2, LX/16mh;

    if-eqz v0, :cond_3

    check-cast p2, LX/16mh;

    if-eqz p2, :cond_3

    iget-object v1, p0, LX/16ni;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/widget/LiveEditText;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/subscribe/LiveSubscribePollViewActionNextSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/subscribe/LiveSubscribePollViewActionNextSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/subscribe/LiveSubscribePollViewActionNextSettings;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const v0, 0x10000005

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setImeOptions(I)V

    :cond_0
    iput-object p1, p0, LX/16ni;->LLJJJIL:LX/16o0;

    iget-object v2, p0, LX/16ni;->LLJJJ:Landroid/widget/TextView;

    iget-object v0, p1, LX/16o0;->LIZ:LX/16o9;

    iget v1, v0, LX/16o9;->LIZ:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-gt v4, v1, :cond_2

    const/16 v0, 0x1b

    if-ge v1, v0, :cond_2

    add-int/lit8 v0, v1, 0x40

    int-to-char v0, v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/16ni;->LLJJIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iget-object v0, p1, LX/16o0;->LIZ:LX/16o9;

    iget-boolean v0, v0, LX/16o9;->LIZJ:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x8

    :goto_1
    invoke-static {v1, v0}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    iget-object v1, p0, LX/16ni;->LLJJIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    new-instance v0, LX/16nh;

    invoke-direct {v0, p0, p1}, LX/16nh;-><init>(LX/16ni;LX/16o0;)V

    invoke-static {v1, v0}, LX/00fM;->k8(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/View$OnClickListener;)V

    iget-object v3, p0, LX/16ni;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/widget/LiveEditText;

    const v0, 0x7f11a32e

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/Object;

    const/16 v0, 0x1a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/16ni;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/widget/LiveEditText;

    iget-object v0, p1, LX/16o0;->LIZ:LX/16o9;

    iget-object v0, v0, LX/16o9;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/16ni;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/widget/LiveEditText;

    iget-object v0, p0, LX/16ni;->LLJJJJ:LX/16nj;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v1, p0, LX/16ni;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/widget/LiveEditText;

    iget-object v0, p0, LX/16ni;->LLJJJJ:LX/16nj;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v1, p0, LX/16ni;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/widget/LiveEditText;

    new-instance v0, LX/16nq;

    invoke-direct {v0, p2}, LX/16nq;-><init>(LX/16mh;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const-string v0, "?"

    goto :goto_0

    :cond_3
    return-void

    :cond_4
    return-void
.end method
