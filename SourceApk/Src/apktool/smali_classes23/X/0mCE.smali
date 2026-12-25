.class public final LX/0mCE;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.search.pages.result.topsearch.horizontal.ng.viewmodel.SearchAwemePoolViewModelNG$RepoImpl$doLoadMore$3"
    f = "SearchAwemePoolViewModelNG.kt"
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
        "Ljava/util/List<",
        "+",
        "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0mCD;

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Ljava/lang/Long;


# direct methods
.method public constructor <init>(LX/0mCD;Ljava/util/List;ZLjava/lang/Long;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0mCD;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;Z",
            "Ljava/lang/Long;",
            "LX/03z4<",
            "-",
            "LX/0mCE;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0mCE;->LL:LX/0mCD;

    iput-object p2, p0, LX/0mCE;->LLJJIJI:Ljava/util/List;

    iput-boolean p3, p0, LX/0mCE;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0mCE;->LLJJIJIL:Ljava/lang/Long;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0mCE;

    iget-object v1, p0, LX/0mCE;->LL:LX/0mCD;

    iget-object v2, p0, LX/0mCE;->LLJJIJI:Ljava/util/List;

    iget-boolean v3, p0, LX/0mCE;->LLJJIJIIJIL:Z

    iget-object v4, p0, LX/0mCE;->LLJJIJIL:Ljava/lang/Long;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0mCE;-><init>(LX/0mCD;Ljava/util/List;ZLjava/lang/Long;LX/03z4;)V

    return-object v0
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
    .locals 3

    const-string v2, "SearchAwemePoolViewModelNG$RepoImpl@6c1.doLoadMore$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mCE;->LL:LX/0mCD;

    iget-object v1, v0, LX/0mCD;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/horizontal/ng/viewmodel/SearchAwemePoolViewModelNG;

    iget-object v0, p0, LX/0mCE;->LLJJIJI:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/horizontal/ng/viewmodel/SearchAwemePoolViewModelNG;->La3(Ljava/util/List;)V

    iget-object v0, p0, LX/0mCE;->LL:LX/0mCD;

    iget-object v1, v0, LX/0mCD;->LJ:Ljava/util/List;

    iget-object v0, p0, LX/0mCE;->LLJJIJI:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, LX/0mCE;->LL:LX/0mCD;

    iget-boolean v0, p0, LX/0mCE;->LLJJIJIIJIL:Z

    iput-boolean v0, v1, LX/0mCD;->LJFF:Z

    iget-object v0, p0, LX/0mCE;->LLJJIJIL:Ljava/lang/Long;

    iput-object v0, v1, LX/0mCD;->LIZLLL:Ljava/lang/Long;

    iget-object v0, p0, LX/0mCE;->LLJJIJI:Ljava/util/List;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
