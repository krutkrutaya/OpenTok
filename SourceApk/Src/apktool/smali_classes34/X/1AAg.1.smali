.class public final LX/1AAg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1AB1;


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1ABC;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/1AB3;

.field public LIZJ:LX/10uS;

.field public LIZLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/AwS553S0100000_32_I1;)V
    .locals 1

    sget-object v0, LX/1AB3;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1AB3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1AAg;->LIZ:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/1AAg;->LIZIZ:LX/1AB3;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1ABC;)V
    .locals 6

    iget-object v2, p0, LX/1AAg;->LIZJ:LX/10uS;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v1, p1, LX/1ABC;->LJIIIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1AAg;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v5, v2, LX/10vl;->LLJJJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    if-nez v5, :cond_2

    return-void

    :cond_2
    iget-object v4, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->top1RenderPayloadInMemory:Ljava/lang/Object;

    instance-of v1, v4, Lcom/ss/android/ugc/aweme/tako/top1/Top1RenderPayload;

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/top1/Top1RenderPayload;

    :goto_0
    new-instance v3, Lcom/ss/android/ugc/aweme/tako/top1/Top1RenderPayload;

    iget-object v2, p1, LX/1ABC;->LIZIZ:Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/Top1SummaryCard;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->richText:Ljava/lang/String;

    if-eqz v4, :cond_3

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/top1/Top1RenderPayload;->mobParams:Ljava/util/Map;

    if-nez v0, :cond_4

    :cond_3
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_4
    invoke-direct {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/tako/top1/Top1RenderPayload;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->setTop1RenderPayloadInMemory(Ljava/lang/Object;)V

    iget-object v0, p1, LX/1ABC;->LIZIZ:Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/Top1SummaryCard;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/Top1SummaryCard;->getFlattenAwemeList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->setAnswerAwemeListInMemory(Ljava/util/List;)V

    iget-object v0, p0, LX/1AAg;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    move-object v4, v0

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 4

    iget-object v0, p0, LX/1AAg;->LIZIZ:LX/1AB3;

    iget-object v0, v0, LX/1AB3;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1AAx;

    iget-object v2, v0, LX/1AAx;->LJIIIZ:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x378

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(LX/1AB1;I)V

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1AAg;->LIZJ:LX/10uS;

    iput-object v0, p0, LX/1AAg;->LIZLLL:Ljava/lang/String;

    return-void
.end method
