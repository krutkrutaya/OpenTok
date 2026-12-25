.class public final LX/1B7u;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.search.general.clickrecommend.network.EcClickRecommendDataExecutor$sendRequest$1$1$5"
    f = "EcClickRecommendDataExecutor.kt"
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
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/EcClickRecommendProductsResponse;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0GfT;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/EcClickRecommendProductsResponse;Lkotlin/jvm/functions/Function1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/EcClickRecommendProductsResponse;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0GfT;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1B7u;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1B7u;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1B7u;->LLJJIJI:Ljava/lang/String;

    iput p3, p0, LX/1B7u;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/1B7u;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/EcClickRecommendProductsResponse;

    iput-object p5, p0, LX/1B7u;->LLJJJ:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/1B7u;

    iget-object v1, p0, LX/1B7u;->LL:Ljava/lang/String;

    iget-object v2, p0, LX/1B7u;->LLJJIJI:Ljava/lang/String;

    iget v3, p0, LX/1B7u;->LLJJIJIIJIL:I

    iget-object v4, p0, LX/1B7u;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/EcClickRecommendProductsResponse;

    iget-object v5, p0, LX/1B7u;->LLJJJ:Lkotlin/jvm/functions/Function1;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1B7u;-><init>(Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/EcClickRecommendProductsResponse;Lkotlin/jvm/functions/Function1;LX/03z4;)V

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

    const-string v1, "EcClickRecommendDataExecutor@c268.sendRequest$1$1$5"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0GfT;

    sget-object v3, LX/0RRe;->VIDEO_IN_MIX_FEED:LX/0RRe;

    iget-object v4, p0, LX/1B7u;->LL:Ljava/lang/String;

    iget-object v5, p0, LX/1B7u;->LLJJIJI:Ljava/lang/String;

    iget v6, p0, LX/1B7u;->LLJJIJIIJIL:I

    const/4 v7, 0x0

    new-instance v10, LX/0GPH;

    iget-object v0, p0, LX/1B7u;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/EcClickRecommendProductsResponse;

    invoke-direct {v10, v0}, LX/0GPH;-><init>(Ljava/lang/Object;)V

    const/4 v12, 0x0

    const/16 v13, 0x710

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    invoke-direct/range {v2 .. v13}, LX/0GfT;-><init>(LX/0RRe;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;LX/0GPH;LX/0GPH;LX/0GPH;LX/0GgG;II)V

    iget-object v0, p0, LX/1B7u;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
