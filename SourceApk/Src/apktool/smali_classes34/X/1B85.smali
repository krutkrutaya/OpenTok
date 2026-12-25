.class public final LX/1B85;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.search.general.clicksearch.network.EcClickSearchApiHelper$sendRequest$2$1$response$1"
    f = "EcClickSearchApiHelper.kt"
    l = {
        0x7b,
        0x88
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/EcClickSearchResponse;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/0RRe;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILX/0RRe;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "LX/0RRe;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1B85;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1B85;->LLJJIJI:Ljava/lang/String;

    iput p2, p0, LX/1B85;->LLJJIJIIJIL:I

    iput-object p3, p0, LX/1B85;->LLJJIJIL:LX/0RRe;

    iput-object p4, p0, LX/1B85;->LLJJJ:Ljava/lang/String;

    iput-object p5, p0, LX/1B85;->LLJJJIL:Ljava/util/Map;

    iput-object p6, p0, LX/1B85;->LLJJJJ:Ljava/lang/String;

    iput-object p7, p0, LX/1B85;->LLJJJJJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/1B85;

    iget-object v1, p0, LX/1B85;->LLJJIJI:Ljava/lang/String;

    iget v2, p0, LX/1B85;->LLJJIJIIJIL:I

    iget-object v3, p0, LX/1B85;->LLJJIJIL:LX/0RRe;

    iget-object v4, p0, LX/1B85;->LLJJJ:Ljava/lang/String;

    iget-object v5, p0, LX/1B85;->LLJJJIL:Ljava/util/Map;

    iget-object v6, p0, LX/1B85;->LLJJJJ:Ljava/lang/String;

    iget-object v7, p0, LX/1B85;->LLJJJJJIL:Ljava/lang/String;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/1B85;-><init>(Ljava/lang/String;ILX/0RRe;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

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
    .locals 14

    const-string v13, "EcClickSearchApiHelper@6a3d.sendRequest$2$1$response$1"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v0, p0, LX/1B85;->LL:I

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_7

    if-ne v0, v8, :cond_9

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v10, LX/1BjO;

    invoke-direct {v10}, LX/1BjO;-><init>()V

    iget-object v3, p0, LX/1B85;->LLJJIJI:Ljava/lang/String;

    iget v0, p0, LX/1B85;->LLJJIJIIJIL:I

    iget-object v2, p0, LX/1B85;->LLJJIJIL:LX/0RRe;

    iget-object v1, p0, LX/1B85;->LLJJJ:Ljava/lang/String;

    iget-object v11, p0, LX/1B85;->LLJJJIL:Ljava/util/Map;

    iget-object v6, p0, LX/1B85;->LLJJJJ:Ljava/lang/String;

    iget-object v5, p0, LX/1B85;->LLJJJJJIL:Ljava/lang/String;

    iput-object v3, v10, LX/1BjO;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/1BjO;->LJIJ:Ljava/lang/String;

    invoke-static {v2}, LX/0GPo;->LIZ(LX/0RRe;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/1BjO;->LJIJI:Ljava/lang/String;

    invoke-static {v2}, LX/0GPo;->LIZIZ(LX/0RRe;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/1BjO;->LJIJJ:Ljava/lang/String;

    iput-object v1, v10, LX/1BjO;->LJIILL:Ljava/lang/String;

    sget-object v1, LX/1B86;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v4, 0x3

    const/4 v12, 0x0

    if-eq v1, v7, :cond_5

    if-eq v1, v8, :cond_3

    if-eq v1, v4, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0Cpa;->LIZ:LX/043c;

    invoke-static {}, LX/0ErW;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Cpa;->LIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_0
    const-string v0, ""

    :cond_2
    iput-object v0, v10, LX/1BjO;->LJIJJLI:Ljava/lang/String;

    iput-object v6, v10, LX/1BjO;->LJIILLIIL:Ljava/lang/String;

    iput-object v5, v10, LX/1BjO;->LJIIZILJ:Ljava/lang/String;

    sget-object v0, LX/06Cy;->TT_DMA_CONSENT:LX/06Cy;

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0FfE;->LIZIZ(Ljava/lang/Integer;LX/06Cy;)I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v10, LX/1BjO;->LJJIJ:Ljava/lang/Integer;

    sget-object v0, LX/06Cy;->TTS_EDM_CONSENT:LX/06Cy;

    invoke-static {v2, v0}, LX/0FfE;->LIZIZ(Ljava/lang/Integer;LX/06Cy;)I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v10, LX/1BjO;->LJJIJIIJI:Ljava/lang/Integer;

    iput v7, p0, LX/1B85;->LL:I

    sget-object v1, LX/066Z;->LL:LX/066Z;

    new-instance v0, LX/1B84;

    invoke-direct {v0, v10, v2}, LX/1B84;-><init>(LX/1BjO;LX/03z4;)V

    invoke-static {v1, v2, v2, v0, v4}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object p1

    if-ne p1, v9, :cond_8

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_3
    sget-object v0, LX/0Cpa;->LIZ:LX/043c;

    invoke-static {}, LX/0ErW;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-array v1, v7, [Ljava/util/Map;

    if-eqz v11, :cond_4

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v11}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_1
    aput-object v0, v1, v12

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "video_view_action"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v2}, LX/0Cpa;->LIZLLL(Ljava/lang/Integer;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_4
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_1

    :cond_5
    sget-object v0, LX/0Cpa;->LIZ:LX/043c;

    invoke-static {}, LX/0ErW;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-array v1, v7, [Ljava/util/Map;

    if-eqz v11, :cond_6

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v11}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_2
    aput-object v0, v1, v12

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "live_view_action"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v2}, LX/0Cpa;->LIZLLL(Ljava/lang/Integer;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_6
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_2

    :cond_7
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast p1, LX/06Yv;

    iput v8, p0, LX/1B85;->LL:I

    invoke-interface {p1, p0}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_0

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
