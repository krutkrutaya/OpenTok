.class public final LX/0ECP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/search/service/ISearchIntermediateService;


# static fields
.field public static final LIZIZ:LX/0ECP;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/search/service/ISearchIntermediateService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ECP;

    invoke-direct {v0}, LX/0ECP;-><init>()V

    sput-object v0, LX/0ECP;->LIZIZ:LX/0ECP;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchIntermediateService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchIntermediateService;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/search/service/SearchIntermediateServiceDowngradeImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/search/service/SearchIntermediateServiceDowngradeImpl;-><init>()V

    :cond_0
    iput-object v0, p0, LX/0ECP;->LIZ:Lcom/ss/android/ugc/aweme/search/service/ISearchIntermediateService;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Fbb;)V
    .locals 1

    iget-object v0, p0, LX/0ECP;->LIZ:Lcom/ss/android/ugc/aweme/search/service/ISearchIntermediateService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/search/service/ISearchIntermediateService;->LIZ(LX/0Fbb;)V

    return-void
.end method

.method public final LIZIZ(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, LX/0ECP;->LIZ:Lcom/ss/android/ugc/aweme/search/service/ISearchIntermediateService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/search/service/ISearchIntermediateService;->LIZIZ(Landroid/content/Context;Landroid/os/Bundle;)V

    return-void
.end method

.method public final LIZJ(LX/02LM;Lcom/ss/android/ugc/aweme/search/middle/BaseDiscoverAndSearchFragmentNew;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)V
    .locals 1

    iget-object v0, p0, LX/0ECP;->LIZ:Lcom/ss/android/ugc/aweme/search/service/ISearchIntermediateService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/search/service/ISearchIntermediateService;->LIZJ(LX/02LM;Lcom/ss/android/ugc/aweme/search/middle/BaseDiscoverAndSearchFragmentNew;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)V

    return-void
.end method

.method public final LIZLLL(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)V
    .locals 1

    iget-object v0, p0, LX/0ECP;->LIZ:Lcom/ss/android/ugc/aweme/search/service/ISearchIntermediateService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/search/service/ISearchIntermediateService;->LIZLLL(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)V

    return-void
.end method

.method public final LJ()Z
    .locals 1

    iget-object v0, p0, LX/0ECP;->LIZ:Lcom/ss/android/ugc/aweme/search/service/ISearchIntermediateService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchIntermediateService;->LJ()Z

    move-result v0

    return v0
.end method

.method public final LJFF()V
    .locals 1

    iget-object v0, p0, LX/0ECP;->LIZ:Lcom/ss/android/ugc/aweme/search/service/ISearchIntermediateService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchIntermediateService;->LJFF()V

    return-void
.end method

.method public final LJI()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0ECP;->LIZ:Lcom/ss/android/ugc/aweme/search/service/ISearchIntermediateService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchIntermediateService;->LJI()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final LJII()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ECP;->LIZ:Lcom/ss/android/ugc/aweme/search/service/ISearchIntermediateService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchIntermediateService;->LJII()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    iget-object v0, p0, LX/0ECP;->LIZ:Lcom/ss/android/ugc/aweme/search/service/ISearchIntermediateService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchIntermediateService;->LJIIIIZZ()Z

    move-result v0

    return v0
.end method

.method public final LJIIIZ(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)V
    .locals 1

    iget-object v0, p0, LX/0ECP;->LIZ:Lcom/ss/android/ugc/aweme/search/service/ISearchIntermediateService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/search/service/ISearchIntermediateService;->LJIIIZ(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)V

    return-void
.end method

.method public final LJIIJ(Landroidx/fragment/app/Fragment;LX/0GTN;)Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, LX/0ECP;->LIZ:Lcom/ss/android/ugc/aweme/search/service/ISearchIntermediateService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/search/service/ISearchIntermediateService;->LJIIJ(Landroidx/fragment/app/Fragment;LX/0GTN;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJJI()V
    .locals 1

    iget-object v0, p0, LX/0ECP;->LIZ:Lcom/ss/android/ugc/aweme/search/service/ISearchIntermediateService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchIntermediateService;->LJIIJJI()V

    return-void
.end method
