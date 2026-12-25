.class public final LX/0mM2;
.super LX/07Z8;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/07Z8<",
        "LX/07bu;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJJ:[Ljava/lang/Object;

.field public LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/07Z8;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs LIZJ([Ljava/lang/Object;)Z
    .locals 1

    iput-object p1, p0, LX/0mM2;->LLJJJ:[Ljava/lang/Object;

    invoke-super {p0, p1}, LX/07W2;->LIZJ([Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LJIILL()V
    .locals 1

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    if-eqz v0, :cond_0

    instance-of v0, v0, LX/0M1B;

    :cond_0
    invoke-super {p0}, LX/07W2;->LJIILL()V

    return-void
.end method

.method public final LJIJJ(Ljava/lang/String;)V
    .locals 2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ProfileAwemePresenter setUserId mUserId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Profile_ProfileAwemePresenter"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, LX/0mM2;->LLJJJIL:Ljava/lang/String;

    return-void
.end method

.method public final onFailed(Ljava/lang/Exception;)V
    .locals 3

    invoke-super {p0, p1}, LX/07Z8;->onFailed(Ljava/lang/Exception;)V

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/07W2;->LLJJIJI:LX/04eV;

    if-eqz v2, :cond_1

    check-cast v0, LX/07bu;

    iget v1, v0, LX/07bu;->mListQueryType:I

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    instance-of v0, v2, LX/0Kqh;

    if-eqz v0, :cond_0

    check-cast v2, LX/0Kqh;

    invoke-interface {v2, p1}, LX/0Kqh;->Wf(Ljava/lang/Exception;)V

    :cond_0
    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    check-cast v0, LX/07bu;

    iget v1, v0, LX/07bu;->mListQueryType:I

    const/4 v0, 0x1

    if-eq v0, v1, :cond_1

    iget-object v0, p0, LX/07W2;->LLJJIJI:LX/04eV;

    check-cast v0, LX/0598;

    invoke-interface {v0}, LX/0598;->aB1()V

    :cond_1
    return-void
.end method

.method public final onSuccess()V
    .locals 7

    iget-object v6, p0, LX/07W2;->LL:LX/07ZW;

    if-eqz v6, :cond_1

    iget-object v2, p0, LX/07W2;->LLJJIJI:LX/04eV;

    if-eqz v2, :cond_1

    move-object v0, v6

    check-cast v0, LX/07bu;

    iget v1, v0, LX/07bu;->mListQueryType:I

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eq v1, v3, :cond_6

    const/4 v4, 0x0

    if-eq v1, v5, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    instance-of v0, v2, LX/0Kqh;

    if-eqz v0, :cond_0

    check-cast v2, LX/0Kqh;

    check-cast v6, LX/07bu;

    invoke-virtual {v6}, LX/07bu;->getItems()Ljava/util/List;

    move-result-object v4

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    check-cast v0, LX/07bu;

    invoke-virtual {v0}, LX/07bu;->isHasMore()Z

    move-result v1

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    check-cast v0, LX/07bu;

    invoke-virtual {v0}, LX/07bu;->hasMoreUp()Z

    move-result v0

    invoke-interface {v2, v4, v1, v0}, LX/0Kqh;->bT(Ljava/util/List;ZZ)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    check-cast v0, LX/07bu;

    iget v0, v0, LX/07bu;->mListQueryType:I

    if-eq v3, v0, :cond_1

    iget-object v0, p0, LX/07W2;->LLJJIJI:LX/04eV;

    check-cast v0, LX/0598;

    invoke-interface {v0}, LX/0598;->aB1()V

    :cond_1
    return-void

    :cond_2
    check-cast v2, LX/0598;

    check-cast v6, LX/07bu;

    invoke-virtual {v6}, LX/07bu;->getItems()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    check-cast v0, LX/07bu;

    invoke-virtual {v0}, LX/07bu;->isHasMore()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    check-cast v0, LX/07bu;

    invoke-virtual {v0}, LX/07bu;->isNewDataEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v4, 0x1

    :cond_3
    invoke-interface {v2, v1, v4}, LX/0598;->ts(Ljava/util/List;Z)V

    goto :goto_0

    :cond_4
    check-cast v2, LX/0598;

    check-cast v6, LX/07bu;

    invoke-virtual {v6}, LX/07bu;->getItems()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    check-cast v0, LX/07bu;

    invoke-virtual {v0}, LX/07bu;->isNewDataEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    check-cast v0, LX/07bu;

    invoke-virtual {v0}, LX/07bu;->hasMoreUp()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v4, 0x1

    :cond_5
    invoke-interface {v2, v1, v4}, LX/0598;->sD(Ljava/util/List;Z)V

    goto :goto_0

    :cond_6
    iget-object v1, p0, LX/0mM2;->LLJJJIL:Ljava/lang/String;

    check-cast v6, LX/0M1B;

    iget-object v0, v6, LX/0M1B;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/07W2;->LLJJIJI:LX/04eV;

    instance-of v0, v1, LX/0Kqh;

    if-eqz v0, :cond_7

    check-cast v1, LX/0Kqh;

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    check-cast v0, LX/07bu;

    invoke-virtual {v0}, LX/07bu;->hasLocateItem()Z

    move-result v0

    invoke-interface {v1, v0}, LX/0Kqh;->Sf(Z)V

    :cond_7
    iget-object v2, p0, LX/07W2;->LLJJIJI:LX/04eV;

    check-cast v2, LX/0598;

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    check-cast v0, LX/07bu;

    invoke-virtual {v0}, LX/07bu;->getItems()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    check-cast v0, LX/07bu;

    invoke-virtual {v0}, LX/07bu;->isHasMore()Z

    move-result v0

    invoke-interface {v2, v1, v0}, LX/0598;->LLLLZLLLI(Ljava/util/List;Z)V

    goto/16 :goto_0

    :cond_8
    iget-object v1, p0, LX/0mM2;->LLJJJ:[Ljava/lang/Object;

    if-eqz v1, :cond_0

    array-length v0, v1

    if-le v0, v5, :cond_0

    aget-object v1, v1, v5

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/0mM2;->LLJJJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mM2;->LLJJJ:[Ljava/lang/Object;

    invoke-super {p0, v0}, LX/07W2;->LIZJ([Ljava/lang/Object;)Z

    goto/16 :goto_0
.end method
