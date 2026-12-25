.class public final LX/0eKt;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(ILcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;Z)V
    .locals 1

    iput-object p2, p0, LX/0eKt;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    iput p1, p0, LX/0eKt;->LLJJIJI:I

    iput-boolean p3, p0, LX/0eKt;->LLJJIJIIJIL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/util/Map;

    iget-object v3, p0, LX/0eKt;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    iget v2, p0, LX/0eKt;->LLJJIJI:I

    iget-boolean v1, p0, LX/0eKt;->LLJJIJIIJIL:Z

    invoke-static {}, LX/0H30;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/vertical/localservice/ISearchLocalServicePerfService;

    move-result-object v0

    invoke-interface {v0, v2, v3, p1, v1}, Lcom/ss/android/ugc/aweme/search/df/api/vertical/localservice/ISearchLocalServicePerfService;->LIZLLL(ILcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;Ljava/util/Map;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
