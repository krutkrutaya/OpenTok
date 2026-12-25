.class public final LX/1CFq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1CE5;


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1CFq;->LIZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/Map;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1CE6;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/1CFr;

    if-eqz v0, :cond_0

    move-object v6, p3

    check-cast v6, LX/1CFr;

    iget v2, v6, LX/1CFr;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/1CFr;->LLJJIJIIJIL:I

    :goto_0
    iget-object v5, v6, LX/1CFr;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v6, LX/1CFr;->LLJJIJIIJIL:I

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_0
    new-instance v6, LX/1CFr;

    invoke-direct {v6, p0, p3}, LX/1CFr;-><init>(LX/1CFq;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/1CFq;->LIZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;->I23()LX/1CFm;

    move-result-object v0

    invoke-virtual {v0}, LX/1CFm;->LIZ()LX/1CGD;

    move-result-object v1

    const-class v0, LX/1CFj;

    invoke-virtual {v1, v0}, LX/1CGD;->LIZIZ(Ljava/lang/Class;)LX/1CFi;

    move-result-object v0

    check-cast v0, LX/1CFj;

    if-nez v0, :cond_3

    new-instance v3, LX/1CE0;

    sget-object v0, LX/1CFs;->FOLLOW_ANIM_ERROR_NO_HANDLER:LX/1CFs;

    invoke-virtual {v0}, LX/1CFs;->getCode()I

    move-result v1

    invoke-virtual {v0}, LX/1CFs;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v1, v0, v4}, LX/1CE0;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    return-object v3

    :cond_3
    iput v2, v6, LX/1CFr;->LLJJIJIIJIL:I

    invoke-interface {v0, v6}, LX/1CFj;->LJJIJIIJI(LX/1CFr;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_4

    return-object v3

    :goto_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v3, LX/1CE2;

    const/4 v0, 0x3

    invoke-direct {v3, v4, v0}, LX/1CE2;-><init>(Ljava/util/Map;I)V

    return-object v3

    :cond_5
    new-instance v3, LX/1CE0;

    sget-object v2, LX/1CFs;->FOLLOW_ANIM_ERROR_FOLLOW_FAILED:LX/1CFs;

    invoke-virtual {v2}, LX/1CFs;->getCode()I

    move-result v1

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_6

    invoke-virtual {v2}, LX/1CFs;->getMessage()Ljava/lang/String;

    move-result-object v0

    :cond_6
    invoke-direct {v3, v1, v0, v4}, LX/1CE0;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    new-instance v3, LX/1CE0;

    sget-object v2, LX/1CFs;->FOLLOW_ANIM_ERROR_FOLLOW_EXCEPTION:LX/1CFs;

    invoke-virtual {v2}, LX/1CFs;->getCode()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-virtual {v2}, LX/1CFs;->getMessage()Ljava/lang/String;

    move-result-object v0

    :cond_7
    invoke-direct {v3, v1, v0, v4}, LX/1CE0;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    return-object v3
.end method
