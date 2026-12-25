.class public final LX/0Epy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/search/service/ISearchHistorySuggestService;


# static fields
.field public static final LIZIZ:LX/0Epy;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/search/service/ISearchHistorySuggestService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Epy;

    invoke-direct {v0}, LX/0Epy;-><init>()V

    sput-object v0, LX/0Epy;->LIZIZ:LX/0Epy;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchHistorySuggestService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchHistorySuggestService;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/search/service/SearchHistorySuggestServiceDowngradeImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/search/service/SearchHistorySuggestServiceDowngradeImpl;-><init>()V

    :cond_0
    iput-object v0, p0, LX/0Epy;->LIZ:Lcom/ss/android/ugc/aweme/search/service/ISearchHistorySuggestService;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;Z)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;Z)Z"
        }
    .end annotation

    iget-object v0, p0, LX/0Epy;->LIZ:Lcom/ss/android/ugc/aweme/search/service/ISearchHistorySuggestService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/search/service/ISearchHistorySuggestService;->LIZ(Ljava/util/List;Z)Z

    move-result v0

    return v0
.end method

.method public final LIZIZ()LX/0B0Z;
    .locals 1

    iget-object v0, p0, LX/0Epy;->LIZ:Lcom/ss/android/ugc/aweme/search/service/ISearchHistorySuggestService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchHistorySuggestService;->LIZIZ()LX/0B0Z;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;)LX/0CTb;
    .locals 1

    iget-object v0, p0, LX/0Epy;->LIZ:Lcom/ss/android/ugc/aweme/search/service/ISearchHistorySuggestService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/search/service/ISearchHistorySuggestService;->LIZJ(Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;)LX/0CTb;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()LX/0FEM;
    .locals 1

    iget-object v0, p0, LX/0Epy;->LIZ:Lcom/ss/android/ugc/aweme/search/service/ISearchHistorySuggestService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchHistorySuggestService;->LIZLLL()LX/0FEM;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(Landroidx/fragment/app/Fragment;Ljava/util/List;ZLandroid/app/Activity;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/0Epy;->LIZ:Lcom/ss/android/ugc/aweme/search/service/ISearchHistorySuggestService;

    move-object v5, p5

    move-object v4, p4

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/search/service/ISearchHistorySuggestService;->LJ(Landroidx/fragment/app/Fragment;Ljava/util/List;ZLandroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method public final LJFF(ZZ)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Epy;->LIZ:Lcom/ss/android/ugc/aweme/search/service/ISearchHistorySuggestService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/search/service/ISearchHistorySuggestService;->LJFF(ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJI(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Epy;->LIZ:Lcom/ss/android/ugc/aweme/search/service/ISearchHistorySuggestService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/search/service/ISearchHistorySuggestService;->LJI(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJII()Z
    .locals 1

    iget-object v0, p0, LX/0Epy;->LIZ:Lcom/ss/android/ugc/aweme/search/service/ISearchHistorySuggestService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchHistorySuggestService;->LJII()Z

    move-result v0

    return v0
.end method

.method public final LJIIIIZZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Epy;->LIZ:Lcom/ss/android/ugc/aweme/search/service/ISearchHistorySuggestService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchHistorySuggestService;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
