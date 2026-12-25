.class public final LX/0mbm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CkD;


# instance fields
.field public final LL:LX/0mbn;

.field public final LLJJIJI:LX/0mbl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0mbn;

    invoke-direct {v0, p1}, LX/0mbn;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iput-object v0, p0, LX/0mbm;->LL:LX/0mbn;

    new-instance v0, LX/0mbl;

    invoke-direct {v0}, LX/0mbl;-><init>()V

    iput-object v0, p0, LX/0mbm;->LLJJIJI:LX/0mbl;

    return-void
.end method


# virtual methods
.method public final bindView(LX/0BH6;)V
    .locals 2

    iget-object v1, p0, LX/0mbm;->LLJJIJI:LX/0mbl;

    iput-object p1, v1, LX/07W2;->LLJJIJI:LX/04eV;

    iget-object v0, p0, LX/0mbm;->LL:LX/0mbn;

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

    const/4 v0, 0x1

    return v0
.end method

.method public final getPageType(I)I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final getViewModel()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0mbm;->LL:LX/0mbn;

    return-object v0
.end method

.method public final init(Landroidx/fragment/app/Fragment;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final isDataEmpty()Z
    .locals 1

    iget-object v0, p0, LX/0mbm;->LL:LX/0mbn;

    invoke-virtual {v0}, LX/07ZW;->getData()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mbm;->LL:LX/0mbn;

    invoke-virtual {v0}, LX/07ZW;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mbo;

    iget-object v0, v0, LX/0mbo;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final isLoading()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final request(ILX/05AF;IZ)V
    .locals 4

    iget-object v3, p0, LX/0mbm;->LLJJIJI:LX/0mbl;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-virtual {v3, v2}, LX/07W2;->LIZJ([Ljava/lang/Object;)Z

    return-void
.end method

.method public final unInit()V
    .locals 1

    iget-object v0, p0, LX/0mbm;->LLJJIJI:LX/0mbl;

    invoke-virtual {v0}, LX/07W2;->LIZ()V

    iget-object v0, p0, LX/0mbm;->LLJJIJI:LX/0mbl;

    invoke-virtual {v0}, LX/07W2;->LJIILL()V

    return-void
.end method
