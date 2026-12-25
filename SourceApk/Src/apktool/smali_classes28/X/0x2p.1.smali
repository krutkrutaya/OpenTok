.class public abstract LX/0x2p;
.super LX/0x3I;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0x3I<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# instance fields
.field public final LLJJJ:LX/031R;

.field public final LLJJJIL:LX/0wiH;

.field public LLJJJJ:LX/0x2Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0x2Z<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:LX/0wYY;

.field public LLJJJJLIIL:LX/0x2e;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/031R;LX/0wiH;LX/0x2Z;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "LX/031R;",
            "LX/0wiH;",
            "LX/0x2Z<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/0x3I;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LX/0x2p;->LLJJJ:LX/031R;

    iput-object p3, p0, LX/0x2p;->LLJJJIL:LX/0wiH;

    iput-object p4, p0, LX/0x2p;->LLJJJJ:LX/0x2Z;

    new-instance v0, LX/0x2b;

    invoke-direct {v0, p0}, LX/0x2b;-><init>(LX/0x2p;)V

    iput-object v0, p0, LX/0x2p;->LLJJJJLIIL:LX/0x2e;

    invoke-static {p0, p1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, LX/031R;->setShowDownloadIcon(Z)V

    return-void
.end method


# virtual methods
.method public bridge synthetic i6(ILX/0x2t;Ljava/lang/Integer;Ljava/lang/Object;)V
    .locals 0

    check-cast p4, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {p0, p4, p2, p3, p1}, LX/0x2p;->n6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0x2t;Ljava/lang/Integer;I)V

    return-void
.end method

.method public final j6(FZ)V
    .locals 5

    if-eqz p2, :cond_1

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v3, LX/0xkY;

    const-wide/16 v1, 0x64

    iget-object v0, p0, LX/0x2p;->LLJJJ:LX/031R;

    invoke-direct {v3, p1, v1, v2, v0}, LX/0xkY;-><init>(FJLandroid/view/View;)V

    sget-object v0, LX/0y1F;->LIZIZ:LX/0y1F;

    invoke-virtual {v0}, LX/0y1F;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0xkY;->LLJJIJIL:Z

    :cond_0
    invoke-virtual {v4, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void

    :cond_1
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public final l6()V
    .locals 1

    iget-object v0, p0, LX/0x2p;->LLJJJ:LX/031R;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_0
    iget-object v0, p0, LX/0x2p;->LLJJJ:LX/031R;

    iget-object v0, v0, LX/031R;->LLLLLL:LX/035i;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_2
    return-void
.end method

.method public final m6(Z)V
    .locals 3

    iget-object v2, p0, LX/0x2p;->LLJJJ:LX/031R;

    invoke-virtual {v2}, LX/031Q;->getTextView()Landroid/widget/TextView;

    move-result-object v1

    instance-of v0, v1, LX/1Vt3;

    if-eqz v0, :cond_0

    check-cast v1, LX/1Vt3;

    if-nez p1, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, LX/1Vt3;->setMarqueeEnable$lib_runtime_release(Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public n6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0x2t;Ljava/lang/Integer;I)V
    .locals 4

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0x3I;->LL:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0x2p;->LLJJJJLIIL:LX/0x2e;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0x2p;->LLJJJIL:LX/0wiH;

    invoke-interface {v0}, LX/0wiH;->LLIIIL()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    invoke-interface {v1, v0, p1}, LX/0x2e;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-ne v0, v3, :cond_3

    iget-object v1, p0, LX/0x2p;->LLJJJ:LX/031R;

    iget-object v0, p0, LX/0x2p;->LLJJJJ:LX/0x2Z;

    invoke-interface {v0}, LX/0x2Z;->LLLZZIL()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_2
    invoke-static {v1, v3, v2}, LX/0xBf;->LJ(LX/031R;ZZ)V

    :goto_1
    invoke-virtual {p0, p2, p3}, LX/0x2p;->p6(LX/0x2t;Ljava/lang/Integer;)V

    return-void

    :cond_3
    iget-object v1, p0, LX/0x2p;->LLJJJ:LX/031R;

    iget-object v0, p0, LX/0x2p;->LLJJJJ:LX/0x2Z;

    invoke-interface {v0}, LX/0x2Z;->LLLZZIL()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    invoke-static {v1, v2, v0}, LX/0xBf;->LJ(LX/031R;ZZ)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public o6(Z)V
    .locals 1

    iget-object v0, p0, LX/0x2p;->LLJJJ:LX/031R;

    invoke-virtual {v0, p1}, LX/031Q;->setCustomSelected(Z)V

    return-void
.end method

.method public final p6(LX/0x2t;Ljava/lang/Integer;)V
    .locals 2

    sget-object v1, LX/0x2s;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    if-nez p2, :cond_0

    iget-object v0, p0, LX/0x2p;->LLJJJ:LX/031R;

    invoke-virtual {v0}, LX/031R;->LJIJJ()V

    return-void

    :cond_0
    iget-object v1, p0, LX/0x2p;->LLJJJ:LX/031R;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/031R;->LJIJ(I)V

    return-void

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    iget-object v0, p0, LX/0x2p;->LLJJJ:LX/031R;

    invoke-virtual {v0}, LX/031R;->LJIJI()V

    return-void

    :cond_3
    iget-object v0, p0, LX/0x2p;->LLJJJ:LX/031R;

    invoke-virtual {v0}, LX/031R;->LJIJJLI()V

    return-void
.end method
