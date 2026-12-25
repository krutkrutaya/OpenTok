.class public final LX/1BJj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CkD;


# instance fields
.field public final LL:LX/1BJl;

.field public final LLJJIJI:LX/07Z8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07Z8<",
            "LX/1BJl;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1BJl;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1BJj;->LL:LX/1BJl;

    new-instance v0, LX/07Z8;

    invoke-direct {v0}, LX/07Z8;-><init>()V

    iput-object v0, p0, LX/1BJj;->LLJJIJI:LX/07Z8;

    return-void
.end method


# virtual methods
.method public final bindView(LX/0BH6;)V
    .locals 2

    iget-object v1, p0, LX/1BJj;->LLJJIJI:LX/07Z8;

    iput-object p1, v1, LX/07W2;->LLJJIJI:LX/04eV;

    iput-object p1, v1, LX/07Z8;->LLJJIJIL:LX/058L;

    iget-object v0, p0, LX/1BJj;->LL:LX/1BJl;

    invoke-virtual {v1, v0}, LX/07W2;->LJIIJ(LX/07ZW;)V

    iget-object v1, p0, LX/1BJj;->LL:LX/1BJl;

    iget-object v0, p0, LX/1BJj;->LLJJIJI:LX/07Z8;

    invoke-virtual {v1, v0}, LX/07ZW;->addNotifyListener(LX/066E;)V

    iget-object v0, p0, LX/1BJj;->LL:LX/1BJl;

    invoke-virtual {v0}, LX/07bu;->onModelBound()V

    return-void
.end method

.method public final synthetic cannotLoadLatest()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final cannotLoadMore()Z
    .locals 1

    iget-object v0, p0, LX/1BJj;->LL:LX/1BJl;

    iget-boolean v0, v0, LX/1BJl;->LLJJIJIIJIL:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final deleteItem(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getPageType(I)I
    .locals 1

    const/16 v0, 0x9

    return v0
.end method

.method public final getViewModel()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1BJj;->LL:LX/1BJl;

    return-object v0
.end method

.method public final init(Landroidx/fragment/app/Fragment;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final isDataEmpty()Z
    .locals 1

    iget-object v0, p0, LX/1BJj;->LL:LX/1BJl;

    invoke-virtual {v0}, LX/07bu;->isDataEmpty()Z

    move-result v0

    return v0
.end method

.method public final isLoading()Z
    .locals 1

    iget-object v0, p0, LX/1BJj;->LL:LX/1BJl;

    invoke-virtual {v0}, LX/07ZW;->isLoading()Z

    move-result v0

    return v0
.end method

.method public final request(ILX/05AF;IZ)V
    .locals 4

    const/4 v1, 0x4

    if-ne p1, v1, :cond_1

    iget-object v3, p0, LX/1BJj;->LL:LX/1BJl;

    iget-boolean v0, v3, LX/1BJl;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/07ZW;->mIsLoading:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/07ZW;->mIsLoading:Z

    iput v1, v3, LX/07bu;->mListQueryType:I

    iget-object v2, v3, LX/1BJl;->LLJJIJI:Ljava/lang/String;

    iget-object v0, v3, LX/1BJl;->LL:LX/11JU;

    iget-object v1, v0, LX/11JU;->LIZLLL:Lkotlin/jvm/functions/Function2;

    new-instance v0, LX/1BJk;

    invoke-direct {v0, v3}, LX/1BJk;-><init>(LX/1BJl;)V

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1BJj;->LLJJIJI:LX/07Z8;

    invoke-virtual {v0}, LX/07W2;->onSuccess()V

    return-void
.end method

.method public final unInit()V
    .locals 1

    iget-object v0, p0, LX/1BJj;->LLJJIJI:LX/07Z8;

    invoke-virtual {v0}, LX/07W2;->LIZ()V

    iget-object v0, p0, LX/1BJj;->LLJJIJI:LX/07Z8;

    invoke-virtual {v0}, LX/07W2;->LJIILL()V

    return-void
.end method
