.class public final LX/1Tj9;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.search.page.mix.container.repo.BaseMixLoadMoreRepo$doLoadMoreChunkRequest$1$2$1$onNext$1$1$parseDataTask$1"
    f = "BaseMixLoadMoreRepo.kt"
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
        "LX/1TjA;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Tiv;

.field public final synthetic LLJJIJI:Lcom/google/gson/n;

.field public final synthetic LLJJIJIIJIL:LX/1BqT;

.field public final synthetic LLJJIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Tiv;Lcom/google/gson/n;LX/1BqT;Ljava/util/Map;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Tiv;",
            "Lcom/google/gson/n;",
            "LX/1BqT;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1Tj9;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Tj9;->LL:LX/1Tiv;

    iput-object p2, p0, LX/1Tj9;->LLJJIJI:Lcom/google/gson/n;

    iput-object p3, p0, LX/1Tj9;->LLJJIJIIJIL:LX/1BqT;

    iput-object p4, p0, LX/1Tj9;->LLJJIJIL:Ljava/util/Map;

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

    new-instance v0, LX/1Tj9;

    iget-object v1, p0, LX/1Tj9;->LL:LX/1Tiv;

    iget-object v2, p0, LX/1Tj9;->LLJJIJI:Lcom/google/gson/n;

    iget-object v3, p0, LX/1Tj9;->LLJJIJIIJIL:LX/1BqT;

    iget-object v4, p0, LX/1Tj9;->LLJJIJIL:Ljava/util/Map;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1Tj9;-><init>(LX/1Tiv;Lcom/google/gson/n;LX/1BqT;Ljava/util/Map;LX/03z4;)V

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
    .locals 5

    const-string v4, "BaseMixLoadMoreRepo@9cb2.doLoadMoreChunkRequest$1$2$1$onNext$1$1$parseDataTask$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/1Tj9;->LL:LX/1Tiv;

    iget-object v2, p0, LX/1Tj9;->LLJJIJI:Lcom/google/gson/n;

    iget-object v1, p0, LX/1Tj9;->LLJJIJIIJIL:LX/1BqT;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/1Tiv;->LIZIZ(Lcom/google/gson/n;LX/1BqT;Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;)LX/1TiT;

    move-result-object v3

    new-instance v2, LX/1TjA;

    iget-object v1, p0, LX/1Tj9;->LLJJIJIL:Ljava/util/Map;

    iget-object v0, p0, LX/1Tj9;->LLJJIJI:Lcom/google/gson/n;

    invoke-direct {v2, v1, v0, v3}, LX/1TjA;-><init>(Ljava/util/Map;Lcom/google/gson/n;LX/1TiT;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2
.end method
