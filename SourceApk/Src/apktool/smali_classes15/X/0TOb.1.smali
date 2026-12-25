.class public final LX/0TOb;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/032X;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

.field public final synthetic LLJJIJIIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/032X;Lcom/ss/android/ugc/aweme/model/TextExtraStruct;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/032X;",
            "Lcom/ss/android/ugc/aweme/model/TextExtraStruct;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0TOb;->LL:LX/032X;

    iput-object p2, p0, LX/0TOb;->LLJJIJI:Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    iput-object p3, p0, LX/0TOb;->LLJJIJIIJIL:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchPerformanceService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/service/ISearchPerformanceService;

    iget-object v0, p0, LX/0TOb;->LL:LX/032X;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/0TOb;->LLJJIJI:Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getSearchKeyword()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, LX/0TOb;->LLJJIJI:Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    iget-object v5, p0, LX/0TOb;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-interface/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/search/service/ISearchPerformanceService;->LJIIJ(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/model/TextExtraStruct;Ljava/util/Map;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
