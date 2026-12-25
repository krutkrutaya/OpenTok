.class public final LX/1AqD;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.search.lynx.awemepool.SearchAwemePoolUltraProMax$createDualStreamModel$2$build$1$2$2$loadMore$2$1$2$2"
    f = "SearchAwemePoolUltraProMax.kt"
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
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lbj7/u;

.field public final synthetic LLJJIJIL:LX/1AqJ;

.field public final synthetic LLJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/0nHN;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;Lbj7/u;LX/1AqJ;Ljava/util/Map;LX/0nHN;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;",
            "Lbj7/u;",
            "LX/1AqJ;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/0nHN;",
            "LX/03z4<",
            "-",
            "LX/1AqD;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1AqD;->LL:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/1AqD;->LLJJIJI:Ljava/util/List;

    iput-object p3, p0, LX/1AqD;->LLJJIJIIJIL:Lbj7/u;

    iput-object p4, p0, LX/1AqD;->LLJJIJIL:LX/1AqJ;

    iput-object p5, p0, LX/1AqD;->LLJJJ:Ljava/util/Map;

    iput-object p6, p0, LX/1AqD;->LLJJJIL:LX/0nHN;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/1AqD;

    iget-object v1, p0, LX/1AqD;->LL:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/1AqD;->LLJJIJI:Ljava/util/List;

    iget-object v3, p0, LX/1AqD;->LLJJIJIIJIL:Lbj7/u;

    iget-object v4, p0, LX/1AqD;->LLJJIJIL:LX/1AqJ;

    iget-object v5, p0, LX/1AqD;->LLJJJ:Ljava/util/Map;

    iget-object v6, p0, LX/1AqD;->LLJJJIL:LX/0nHN;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/1AqD;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;Lbj7/u;LX/1AqJ;Ljava/util/Map;LX/0nHN;LX/03z4;)V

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
    .locals 7

    const-string v6, "SearchAwemePoolUltraProMax@5df8.createDualStreamModel$2$build$1$2$2$loadMore$2$1$2$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1AqD;->LL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1AqD;->LLJJIJI:Ljava/util/List;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/1AqD;->LLJJIJIIJIL:Lbj7/u;

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    const-string v0, "*_search_lynx_context_token_type"

    invoke-static {v1, v0}, LX/1AqM;->LIZ(Lbj7/u;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    invoke-static {v1}, LX/0Rmk;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0Rd0;->LIZIZ:LX/0Rd0;

    iget-object v0, p0, LX/1AqD;->LLJJIJIL:LX/1AqJ;

    iget-object v0, v0, LX/1AqJ;->LJII:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Rd0;->LIZLLL(Ljava/util/ArrayList;)V

    :cond_2
    iget-object v0, p0, LX/1AqD;->LLJJIJI:Ljava/util/List;

    iget-object v5, p0, LX/1AqD;->LLJJIJIL:LX/1AqJ;

    iget-object v3, p0, LX/1AqD;->LLJJIJIIJIL:Lbj7/u;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v0, LX/0Rd0;->LIZIZ:LX/0Rd0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v5, v0, v0}, LX/0Rd0;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1AqJ;ZZ)V

    invoke-static {v1, v3}, LX/0Rd0;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lbj7/u;)V

    invoke-static {v1, v5}, LX/0Rd0;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1AqJ;)V

    goto :goto_1

    :cond_3
    move-object v1, v4

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/1AqD;->LLJJIJIL:LX/1AqJ;

    iget-object v0, v0, LX/1AqJ;->LJII:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    iget-object v0, p0, LX/1AqD;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v3, v0

    iget-object v2, p0, LX/1AqD;->LLJJIJI:Ljava/util/List;

    iget-object v1, p0, LX/1AqD;->LLJJJ:Ljava/util/Map;

    iget-object v0, p0, LX/1AqD;->LLJJJIL:LX/0nHN;

    invoke-static {v2, v1, v0, v4, v3}, LX/1Ar1;->LIZ(Ljava/util/List;Ljava/util/Map;LX/0nHN;Ljava/util/List;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
