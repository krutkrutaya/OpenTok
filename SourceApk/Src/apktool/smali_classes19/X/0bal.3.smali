.class public final LX/0bal;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.ies.ugc.aweme.commercialize.search.arch.v2.preload.SearchAdPreloadModule$onRecallResultsIncludeAds$1"
    f = "SearchAdPreloadModule.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/Integer;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/preload/SearchAdPreloadModule;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/preload/SearchAdPreloadModule;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/preload/SearchAdPreloadModule;",
            "LX/03z4<",
            "-",
            "LX/0bal;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bal;->LL:Ljava/lang/Integer;

    iput-object p2, p0, LX/0bal;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0bal;->LLJJIJIIJIL:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/preload/SearchAdPreloadModule;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/0bal;

    iget-object v2, p0, LX/0bal;->LL:Ljava/lang/Integer;

    iget-object v1, p0, LX/0bal;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0bal;->LLJJIJIIJIL:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/preload/SearchAdPreloadModule;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0bal;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/preload/SearchAdPreloadModule;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "SearchAdPreloadModule@33e4.onRecallResultsIncludeAds$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bal;->LLJJIJIIJIL:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/preload/SearchAdPreloadModule;

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/preload/SearchAdPreloadModule;->LJFF()V

    iget-object v2, p0, LX/0bal;->LLJJIJIIJIL:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/preload/SearchAdPreloadModule;

    iget-object v0, v2, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/preload/SearchAdPreloadModule;->LIZ:Ljava/util/Set;

    sget-object v1, LX/0bak;->EVENT_TRACKER:LX/0bak;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1ROb;->LIZ:LX/1ROb;

    sget-object v0, LX/1RPF;->LIZ:LX/1RPF;

    iget-object v0, v2, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/preload/SearchAdPreloadModule;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
