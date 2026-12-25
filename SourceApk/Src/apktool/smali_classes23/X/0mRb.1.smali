.class public final LX/0mRb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CkD;


# instance fields
.field public final LL:LX/0mTb;

.field public LLJJIJI:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0BH6;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/0mzm;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0mTb;

    invoke-direct {v0}, LX/0mTb;-><init>()V

    iput-object v0, p0, LX/0mRb;->LL:LX/0mTb;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0mRb;->LLJJIJI:Ljava/lang/ref/WeakReference;

    new-instance v0, LX/0mzm;

    invoke-direct {v0}, LX/0mzm;-><init>()V

    iput-object v0, p0, LX/0mRb;->LLJJIJIIJIL:LX/0mzm;

    return-void
.end method


# virtual methods
.method public final bindView(LX/0BH6;)V
    .locals 2

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0mRb;->LLJJIJI:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, LX/0mRb;->LLJJIJIIJIL:LX/0mzm;

    iput-object p1, v1, LX/07W2;->LLJJIJI:LX/04eV;

    iget-object v0, p0, LX/0mRb;->LL:LX/0mTb;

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

    iget-object v0, p0, LX/0mRb;->LLJJIJI:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mRb;->LLJJIJI:Ljava/lang/ref/WeakReference;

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

    const/16 v0, 0x1b58

    return v0
.end method

.method public final getViewModel()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0mRb;->LL:LX/0mTb;

    return-object v0
.end method

.method public final init(Landroidx/fragment/app/Fragment;)Z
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

    iget-object v0, p0, LX/0mRb;->LLJJIJIIJIL:LX/0mzm;

    invoke-virtual {v0}, LX/07W2;->LJIILIIL()Z

    move-result v0

    return v0
.end method

.method public final request(ILX/05AF;IZ)V
    .locals 4

    iget-object v3, p0, LX/0mRb;->LLJJIJIIJIL:LX/0mzm;

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {p2}, LX/05AF;->getAid()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    invoke-virtual {p2}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-virtual {v3, v2}, LX/07W2;->LIZJ([Ljava/lang/Object;)Z

    return-void
.end method

.method public final unInit()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0mRb;->LLJJIJI:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/0mRb;->LLJJIJIIJIL:LX/0mzm;

    invoke-virtual {v0}, LX/07W2;->LIZ()V

    iget-object v0, p0, LX/0mRb;->LLJJIJIIJIL:LX/0mzm;

    invoke-virtual {v0}, LX/07W2;->LJIILL()V

    return-void
.end method
