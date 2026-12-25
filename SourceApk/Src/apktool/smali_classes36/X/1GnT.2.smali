.class public final LX/1GnT;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# instance fields
.field public final LL:LX/039t;

.field public final LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJIJIL:LX/031L;

.field public LLJJJ:LX/1GnR;

.field public LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a11bc

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/039t;

    iput-object v4, p0, LX/1GnT;->LL:LX/039t;

    const v0, 0x7f0a11c5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v3, p0, LX/1GnT;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a11c2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1GnT;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a11bd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/031L;

    iput-object v2, p0, LX/1GnT;->LLJJIJIL:LX/031L;

    new-instance v1, LY/ACListenerS93S0200000_34_I1;

    const/16 v0, 0x1c

    invoke-direct {v1, p0, p3, v0}, LY/ACListenerS93S0200000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/00fM;->b9(LX/039t;Landroid/view/View$OnClickListener;)V

    invoke-static {v3, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    new-instance v1, LY/ACListenerS93S0200000_34_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, p0, p2, v0}, LY/ACListenerS93S0200000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final g6(LX/1GnR;)V
    .locals 5

    iput-object p1, p0, LX/1GnT;->LLJJJ:LX/1GnR;

    iget-object v0, p1, LX/1GnR;->LIZ:LX/1GnO;

    iget-object v0, v0, LX/1GnO;->LIZIZ:LX/1EnB;

    sget-object v1, LX/1EnC;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    iget-object v2, p0, LX/1GnT;->LLJJIJIL:LX/031L;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f111d49

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/1GnT;->LLJJIJIL:LX/031L;

    invoke-virtual {v0, v4}, LX/031L;->setEnabled(Z)V

    iget-object v0, p0, LX/1GnT;->LLJJIJIL:LX/031L;

    invoke-virtual {v0, v3}, LX/031L;->setButtonVariant(I)V

    iget-object v1, p0, LX/1GnT;->LLJJIJIL:LX/031L;

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v1, v0}, LX/00fM;->t5(LX/031L;F)V

    return-void

    :cond_0
    iget-object v2, p0, LX/1GnT;->LLJJIJIL:LX/031L;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f111d45

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/1GnT;->LLJJIJIL:LX/031L;

    invoke-virtual {v0, v3}, LX/031L;->setEnabled(Z)V

    iget-object v0, p0, LX/1GnT;->LLJJIJIL:LX/031L;

    invoke-virtual {v0, v4}, LX/031L;->setButtonVariant(I)V

    iget-object v1, p0, LX/1GnT;->LLJJIJIL:LX/031L;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->t5(LX/031L;F)V

    return-void
.end method
