.class public final LX/03lO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/search/service/ISearchIconOutService;


# static fields
.field public static final LIZIZ:LX/03lO;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/search/service/ISearchIconOutService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03lO;

    invoke-direct {v0}, LX/03lO;-><init>()V

    sput-object v0, LX/03lO;->LIZIZ:LX/03lO;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/03lT;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/search/service/SearchIconOutServiceDowngradeImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/search/service/SearchIconOutServiceDowngradeImpl;-><init>()V

    :cond_0
    :goto_0
    iput-object v0, p0, LX/03lO;->LIZ:Lcom/ss/android/ugc/aweme/search/service/ISearchIconOutService;

    return-void

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchIconOutService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchIconOutService;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/search/service/SearchIconOutServiceDowngradeImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/search/service/SearchIconOutServiceDowngradeImpl;-><init>()V

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/03lO;->LIZ:Lcom/ss/android/ugc/aweme/search/service/ISearchIconOutService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchIconOutService;->LIZ()V

    return-void
.end method

.method public final LIZIZ(LX/02LM;Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/ITabStrip;LX/04eB;Lkotlin/Pair;)LX/0544;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/ITabStrip;",
            "LX/04eB;",
            "Lkotlin/Pair<",
            "+",
            "Ljava/util/List<",
            "+",
            "LX/0544;",
            ">;+",
            "Ljava/util/List<",
            "+",
            "LX/0544;",
            ">;>;)",
            "LX/0544;"
        }
    .end annotation

    iget-object v0, p0, LX/03lO;->LIZ:Lcom/ss/android/ugc/aweme/search/service/ISearchIconOutService;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/search/service/ISearchIconOutService;->LIZIZ(LX/02LM;Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/ITabStrip;LX/04eB;Lkotlin/Pair;)LX/0544;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()LX/04RV;
    .locals 1

    iget-object v0, p0, LX/03lO;->LIZ:Lcom/ss/android/ugc/aweme/search/service/ISearchIconOutService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchIconOutService;->LIZJ()LX/04RV;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()LX/04RV;
    .locals 1

    iget-object v0, p0, LX/03lO;->LIZ:Lcom/ss/android/ugc/aweme/search/service/ISearchIconOutService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchIconOutService;->LIZLLL()LX/04RV;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, LX/03lO;->LIZ:Lcom/ss/android/ugc/aweme/search/service/ISearchIconOutService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/search/service/ISearchIconOutService;->LJ(Landroid/content/Context;)V

    return-void
.end method
