.class public final LX/0vnP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0vml;


# instance fields
.field public final LIZ:LX/0vma;

.field public final LIZIZ:LX/0vmg;

.field public LIZJ:LX/0vuN;

.field public LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/0wLM;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0vma;LX/0vmg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0vnP;->LIZ:LX/0vma;

    iput-object p2, p0, LX/0vnP;->LIZIZ:LX/0vmg;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0vuN;
    .locals 7

    iget-object v0, p0, LX/0vnP;->LIZJ:LX/0vuN;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0vnP;->LIZIZ:LX/0vmg;

    iget-object v0, v1, LX/0vmg;->LIZ:LX/0vnV;

    iget-object v5, v0, LX/0vnV;->LIZIZ:Ljava/lang/String;

    iget-object v4, v1, LX/0vmg;->LIZIZ:LX/0wLS;

    sget-object v1, Lcom/bytedance/provider/impl/GScope;->LL:Lcom/bytedance/provider/impl/GScope;

    const-class v0, Lcom/ss/android/ugc/aweme/feature/newselector/IContentTabDataSourceFactory;

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, LX/05wP;->LIZIZ(LX/03cw;Ljava/lang/Class;Z)Ljava/util/List;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/feature/newselector/IContentTabDataSourceFactory;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feature/newselector/IContentTabDataSourceFactory;->getTabKey()LX/0uvv;

    move-result-object v0

    invoke-virtual {v0}, LX/0uvv;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/feature/newselector/IContentTabDataSourceFactory;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0vnP;->LIZ:LX/0vma;

    invoke-interface {v1, v0, v4}, Lcom/ss/android/ugc/aweme/feature/newselector/IContentTabDataSourceFactory;->dF2(LX/0vma;LX/0wLS;)LX/0urc;

    move-result-object v0

    if-eqz v0, :cond_3

    :goto_1
    iput-object v0, p0, LX/0vnP;->LIZJ:LX/0vuN;

    return-object v0

    :cond_2
    move-object v1, v6

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/bytedance/provider/impl/GScope;->LL:Lcom/bytedance/provider/impl/GScope;

    const-class v0, Lcom/ss/android/ugc/aweme/feature/newselector/IContentTabDataSourceFallbackFactory;

    invoke-static {v1, v0, v3}, LX/05wP;->LIZIZ(LX/03cw;Ljava/lang/Class;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feature/newselector/IContentTabDataSourceFallbackFactory;

    iget-object v0, p0, LX/0vnP;->LIZ:LX/0vma;

    invoke-interface {v1, v0, v5, v4}, Lcom/ss/android/ugc/aweme/feature/newselector/IContentTabDataSourceFallbackFactory;->C42(LX/0vma;Ljava/lang/String;LX/0wLS;)LX/0vuN;

    move-result-object v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_5
    new-instance v0, LX/0urc;

    invoke-direct {v0, v4, v3}, LX/0urc;-><init>(LX/0wLS;I)V

    goto :goto_1
.end method

.method public final LIZIZ()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0wLM;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0vnP;->LIZLLL:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v7, p0, LX/0vnP;->LIZ:LX/0vma;

    iget-object v6, p0, LX/0vnP;->LIZIZ:LX/0vmg;

    iget-object v0, v6, LX/0vmg;->LIZJ:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0vqF;

    sget-object v2, Lcom/bytedance/provider/impl/GScope;->LL:Lcom/bytedance/provider/impl/GScope;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/feature/newselector/IContactSelectorHeaderFactory;

    invoke-static {v2, v0, v1}, LX/05wP;->LIZIZ(LX/03cw;Ljava/lang/Class;Z)Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/feature/newselector/IContactSelectorHeaderFactory;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feature/newselector/IContactSelectorHeaderFactory;->TN()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, LX/0vqF;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    check-cast v2, Lcom/ss/android/ugc/aweme/feature/newselector/IContactSelectorHeaderFactory;

    if-eqz v2, :cond_1

    iget-object v0, v6, LX/0vmg;->LIZ:LX/0vnV;

    iget-object v0, v0, LX/0vnV;->LIZIZ:Ljava/lang/String;

    invoke-interface {v2, v7, v8, v0}, Lcom/ss/android/ugc/aweme/feature/newselector/IContactSelectorHeaderFactory;->w70(LX/0vma;LX/0vqF;Ljava/lang/String;)LX/0vpv;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    move-object v2, v4

    goto :goto_1

    :cond_4
    iput-object v5, p0, LX/0vnP;->LIZLLL:Ljava/util/List;

    return-object v5
.end method

.method public final LIZJ()LX/0vnV;
    .locals 1

    iget-object v0, p0, LX/0vnP;->LIZIZ:LX/0vmg;

    iget-object v0, v0, LX/0vmg;->LIZ:LX/0vnV;

    return-object v0
.end method
