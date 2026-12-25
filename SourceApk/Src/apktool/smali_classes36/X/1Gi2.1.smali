.class public final LX/1Gi2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final LL:Ljava/lang/StringBuilder;

.field public final synthetic LLJJIJI:LX/1Gi3;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/1Gi3;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, LX/1Gi2;->LLJJIJI:LX/1Gi3;

    iput-object p2, p0, LX/1Gi2;->LLJJIJIIJIL:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, LX/1Gi2;->LL:Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 2

    iget-object v1, p0, LX/1Gi2;->LL:Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    iget-object v0, p0, LX/1Gi2;->LL:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 5

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1Gi2;->LL:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/16 v2, 0x12c

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-le v0, v2, :cond_1

    iget-object v0, p0, LX/1Gi2;->LLJJIJI:LX/1Gi3;

    iget-object v0, v0, LX/1Gi3;->LLJJIJIL:LX/0311;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, LX/1Gi2;->LLJJIJI:LX/1Gi3;

    iget-object v1, v0, LX/1Gi3;->LLJJIJIL:LX/0311;

    iget-object v0, p0, LX/1Gi2;->LL:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/1Gi2;->LLJJIJI:LX/1Gi3;

    iget-object v1, v0, LX/1Gi3;->LLJJIJIL:LX/0311;

    invoke-virtual {v1}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    new-instance v2, LX/05XK;

    iget-object v0, p0, LX/1Gi2;->LLJJIJIIJIL:Landroid/view/View;

    invoke-direct {v2, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    iget-object v0, p0, LX/1Gi2;->LLJJIJI:LX/1Gi3;

    iget-object v1, v0, LX/1Gi3;->LLJJIJI:Landroid/content/Context;

    const v0, 0x7f1119b1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    iget-object v0, p0, LX/1Gi2;->LLJJIJI:LX/1Gi3;

    iget-object v0, v0, LX/1Gi3;->LLJJIJIL:LX/0311;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/1Gi2;->LLJJIJI:LX/1Gi3;

    iget-object v1, v0, LX/1Gi3;->LLJJJ:LX/032U;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    :goto_0
    iput v0, v1, LX/032U;->LLJLLIL:I

    iput v2, v1, LX/032U;->LLJLLL:I

    invoke-virtual {v1}, LX/032U;->LIZ()V

    iget-object v1, p0, LX/1Gi2;->LLJJIJI:LX/1Gi3;

    iget-object v0, v1, LX/1Gi3;->LL:Lcom/ss/android/ugc/aweme/shortvideo/component/alttext/AltTextViewModel;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v4

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/component/alttext/AltTextViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-ltz v4, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v4, v0, :cond_2

    invoke-static {v1, v4, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method
