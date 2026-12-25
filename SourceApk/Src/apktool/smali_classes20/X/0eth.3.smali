.class public final LX/0eth;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/legacy/select/RecUserSelectCell;

.field public final synthetic LLJJIJI:LX/0etg;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/legacy/select/RecUserSelectCell;LX/0etg;)V
    .locals 0

    iput-object p1, p0, LX/0eth;->LL:Lcom/ss/android/ugc/aweme/legacy/select/RecUserSelectCell;

    iput-object p2, p0, LX/0eth;->LLJJIJI:LX/0etg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 4

    iget-object v0, p0, LX/0eth;->LL:Lcom/ss/android/ugc/aweme/legacy/select/RecUserSelectCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/legacy/select/RecUserSelectCell;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/legacy/select/SelectedCardVM;

    iget-object v1, p0, LX/0eth;->LLJJIJI:LX/0etg;

    iget-object v0, p0, LX/0eth;->LL:Lcom/ss/android/ugc/aweme/legacy/select/RecUserSelectCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/legacy/select/RecUserSelectCell;->LLJJJ:LX/039z;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v0, v1, LX/0etg;->LLJJIJI:Z

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/legacy/select/SelectedCardVM;->LLJJJJ:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0etg;

    iget-boolean v0, v0, LX/0etg;->LLJJIJI:Z

    add-int/2addr v2, v0

    goto :goto_0

    :cond_1
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/legacy/select/SelectedCardVM;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method
