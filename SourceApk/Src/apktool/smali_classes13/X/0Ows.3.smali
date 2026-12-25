.class public LX/0Ows;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CkD;


# instance fields
.field public LL:LX/0cyW;

.field public final LLJJIJI:LX/0mTb;

.field public LLJJIJIIJIL:LX/0mzm;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0mTb;

    invoke-direct {v0}, LX/0mTb;-><init>()V

    iput-object v0, p0, LX/0Ows;->LLJJIJI:LX/0mTb;

    new-instance v0, LX/0mzm;

    invoke-direct {v0}, LX/0mzm;-><init>()V

    iput-object v0, p0, LX/0Ows;->LLJJIJIIJIL:LX/0mzm;

    return-void
.end method


# virtual methods
.method public final bindView(LX/0BH6;)V
    .locals 2

    new-instance v1, LX/0cyW;

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;

    invoke-direct {v1, v0}, LX/0cyW;-><init>(Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;)V

    iput-object v1, p0, LX/0Ows;->LL:LX/0cyW;

    iget-object v1, p0, LX/0Ows;->LLJJIJIIJIL:LX/0mzm;

    iput-object p1, v1, LX/07W2;->LLJJIJI:LX/04eV;

    iget-object v0, p0, LX/0Ows;->LLJJIJI:LX/0mTb;

    invoke-virtual {v1, v0}, LX/07W2;->LJIIJ(LX/07ZW;)V

    return-void
.end method

.method public final synthetic cannotLoadLatest()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic cannotLoadMore()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final deleteItem(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/0Ows;->LL:LX/0cyW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Ows;->LL:LX/0cyW;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BH6;

    invoke-interface {v0}, LX/0BH6;->xm()V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getPageType(I)I
    .locals 1

    add-int/lit16 v0, p1, 0xbb8

    return v0
.end method

.method public final getViewModel()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Ows;->LLJJIJI:LX/0mTb;

    return-object v0
.end method

.method public init(Landroidx/fragment/app/Fragment;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final isDataEmpty()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final isLoading()Z
    .locals 1

    iget-object v0, p0, LX/0Ows;->LLJJIJIIJIL:LX/0mzm;

    invoke-virtual {v0}, LX/07W2;->LJIILIIL()Z

    move-result v0

    return v0
.end method

.method public final request(ILX/05AF;IZ)V
    .locals 8

    const v0, 0x21aa4

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v7

    invoke-static {}, LX/087c;->LIZJ()Z

    move-result v0

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-nez v0, :cond_3

    invoke-virtual {p2}, LX/05AF;->getUpvoteId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, LX/05AF;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :goto_0
    const-string v1, "notification_page"

    invoke-virtual {p2}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v2, :cond_1

    const/4 v4, 0x1

    :goto_1
    iget-object v3, p0, LX/0Ows;->LLJJIJIIJIL:LX/0mzm;

    const/4 v0, 0x5

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {p2}, LX/05AF;->getAid()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v6

    invoke-virtual {p2}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    const/4 v1, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x3

    invoke-virtual {p2}, LX/05AF;->getTranslatorId()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {p2}, LX/0mTf;->LIZ(LX/05AF;)LX/0F6g;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    invoke-virtual {v3, v2}, LX/07W2;->LIZJ([Ljava/lang/Object;)Z

    if-eqz v7, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, LX/05AF;->getUpvoteId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    goto :goto_1
.end method

.method public final unInit()V
    .locals 1

    iget-object v0, p0, LX/0Ows;->LLJJIJIIJIL:LX/0mzm;

    invoke-virtual {v0}, LX/07W2;->LIZ()V

    iget-object v0, p0, LX/0Ows;->LLJJIJIIJIL:LX/0mzm;

    invoke-virtual {v0}, LX/07W2;->LJIILL()V

    return-void
.end method
