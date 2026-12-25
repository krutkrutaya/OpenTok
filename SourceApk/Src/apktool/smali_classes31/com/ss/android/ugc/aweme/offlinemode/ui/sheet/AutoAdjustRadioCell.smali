.class public final Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/AutoAdjustRadioCell;
.super Lcom/ss/android/ugc/aweme/cell/TuxCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/cell/TuxCell<",
        "LX/159a;",
        "LX/153L;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/cell/TuxCell;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic h6(LX/14jy;)V
    .locals 0

    check-cast p1, LX/159a;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/AutoAdjustRadioCell;->l6(LX/159a;)V

    return-void
.end method

.method public final i6(Landroid/content/Context;)LX/153A;
    .locals 3

    new-instance v2, LX/153L;

    invoke-direct {v2, p1}, LX/153L;-><init>(Landroid/content/Context;)V

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x42d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/AutoAdjustRadioCell;I)V

    invoke-virtual {v2, v1}, LX/153O;->LJIILL(Lkotlin/jvm/functions/Function0;)V

    return-object v2
.end method

.method public final bridge synthetic j6(LX/159c;)V
    .locals 0

    check-cast p1, LX/159a;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/AutoAdjustRadioCell;->l6(LX/159a;)V

    return-void
.end method

.method public final l6(LX/159a;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/cell/TuxCell;->j6(LX/159c;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a14bf

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/035H;

    iget-object v0, p1, LX/159a;->LLLFF:Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, LX/035H;->setTitle(Ljava/lang/CharSequence;)V

    :goto_0
    const v0, 0x7f0a80d4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    new-instance v0, LX/0fg4;

    invoke-direct {v0}, LX/0fg4;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/cell/TuxCell;->LL:LX/153A;

    check-cast v1, LX/153O;

    if-eqz v1, :cond_1

    iget-boolean v0, p1, LX/159a;->LLL:Z

    invoke-virtual {v1, v0}, LX/153O;->LJIILJJIL(Z)V

    :cond_1
    return-void

    :cond_2
    if-eqz v1, :cond_0

    goto :goto_0
.end method

.method public final bridge synthetic onBindItemView(LX/07QX;)V
    .locals 0

    check-cast p1, LX/159a;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/AutoAdjustRadioCell;->l6(LX/159a;)V

    return-void
.end method
