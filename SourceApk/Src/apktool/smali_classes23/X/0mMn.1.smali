.class public final LX/0mMn;
.super LX/07Z8;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "LX/07bu<",
        "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
        "*>;>",
        "LX/07Z8<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public LLJJJ:Ljava/lang/String;

.field public LLJJJIL:I

.field public LLJJJJ:I

.field public LLJJJJJIL:Ljava/lang/String;

.field public LLJJJJLIIL:I

.field public final LLJJL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/07Z8;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0mMn;->LLJJJ:Ljava/lang/String;

    iput-object v0, p0, LX/0mMn;->LLJJJJJIL:Ljava/lang/String;

    const/16 v0, 0x28e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0mMn;->LLJJL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final varargs LIZJ([Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x2

    aget-object v1, p1, v0

    instance-of v0, v1, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "0"

    :cond_1
    iput-object v1, p0, LX/0mMn;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v0, p1}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    check-cast v1, Ljava/lang/Integer;

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    iput v0, p0, LX/0mMn;->LLJJJIL:I

    const/4 v0, 0x4

    invoke-static {v0, p1}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_2
    iput v2, p0, LX/0mMn;->LLJJJJ:I

    const/4 v0, 0x5

    invoke-static {v0, p1}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_4

    :cond_3
    const-string v1, ""

    :cond_4
    iput-object v1, p0, LX/0mMn;->LLJJJJJIL:Ljava/lang/String;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-super {p0, v0}, LX/07W2;->LIZJ([Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    move-object v1, v2

    goto :goto_0
.end method

.method public final LJIILL()V
    .locals 0

    invoke-super {p0}, LX/07W2;->LJIILL()V

    return-void
.end method

.method public final LJIJJ(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1}, LX/089Z;->LJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v0, LX/0mMo;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0mMn;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/subscription/service/IPaidContentFullAwemeService;

    const/4 v0, 0x1

    invoke-interface {v1, v3, v0}, Lcom/ss/android/ugc/aweme/subscription/service/IPaidContentFullAwemeService;->LIZJ(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_2
    return-object v3
.end method

.method public final onFailed(Ljava/lang/Exception;)V
    .locals 1

    invoke-super {p0, p1}, LX/07Z8;->onFailed(Ljava/lang/Exception;)V

    iget-object v0, p0, LX/07W2;->LLJJIJI:LX/04eV;

    if-eqz v0, :cond_0

    check-cast v0, LX/0598;

    invoke-interface {v0, p1}, LX/0598;->ld(Ljava/lang/Exception;)V

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, LX/0mMn;->LLJJJJLIIL:I

    return-void
.end method

.method public final onSuccess()V
    .locals 7

    iget-object v1, p0, LX/07W2;->LL:LX/07ZW;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/07W2;->LLJJIJI:LX/04eV;

    if-eqz v0, :cond_0

    check-cast v1, LX/07bu;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/07bu;->getItems()Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, LX/0mMn;->LJIJJ(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    const/4 v3, 0x4

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    iget v0, p0, LX/0mMn;->LLJJJJLIIL:I

    if-ge v0, v6, :cond_1

    const/4 v0, 0x6

    new-array v2, v0, [Ljava/lang/Object;

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    check-cast v0, LX/07bu;

    iget v0, v0, LX/07bu;->mListQueryType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v0, v2, v6

    iget-object v0, p0, LX/0mMn;->LLJJJ:Ljava/lang/String;

    aput-object v0, v2, v1

    iget v0, p0, LX/0mMn;->LLJJJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    iget v0, p0, LX/0mMn;->LLJJJJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v3

    const/4 v1, 0x5

    iget-object v0, p0, LX/0mMn;->LLJJJJJIL:Ljava/lang/String;

    aput-object v0, v2, v1

    invoke-virtual {p0, v2}, LX/07W2;->LIZJ([Ljava/lang/Object;)Z

    iget v0, p0, LX/0mMn;->LLJJJJLIIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0mMn;->LLJJJJLIIL:I

    :cond_0
    return-void

    :cond_1
    iput v4, p0, LX/0mMn;->LLJJJJLIIL:I

    iget-object v2, p0, LX/07W2;->LL:LX/07ZW;

    move-object v0, v2

    check-cast v0, LX/07bu;

    iget v0, v0, LX/07bu;->mListQueryType:I

    if-eq v0, v6, :cond_6

    if-eq v0, v1, :cond_5

    if-ne v0, v3, :cond_0

    iget-object v1, p0, LX/07W2;->LLJJIJI:LX/04eV;

    check-cast v1, LX/0598;

    check-cast v2, LX/07bu;

    invoke-virtual {v2}, LX/07bu;->isHasMore()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    check-cast v0, LX/07bu;

    invoke-virtual {v0}, LX/07bu;->isNewDataEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    invoke-interface {v1, v5, v4}, LX/0598;->ts(Ljava/util/List;Z)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    iget-object v1, p0, LX/07W2;->LLJJIJI:LX/04eV;

    check-cast v1, LX/0598;

    check-cast v2, LX/07bu;

    invoke-virtual {v2}, LX/07bu;->isNewDataEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v5, v0}, LX/0598;->sD(Ljava/util/List;Z)V

    return-void

    :cond_6
    iget-object v1, p0, LX/07W2;->LLJJIJI:LX/04eV;

    check-cast v1, LX/0598;

    check-cast v2, LX/07bu;

    invoke-virtual {v2}, LX/07bu;->isHasMore()Z

    move-result v0

    invoke-interface {v1, v5, v0}, LX/0598;->LLLLZLLLI(Ljava/util/List;Z)V

    return-void
.end method
