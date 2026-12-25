.class public final LX/09Yk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/09Yi;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/09Yi<",
        "Ljava/lang/String;",
        "Lcom/ss/android/ugc/aweme/frequency/model/RuleHitState;",
        "LX/0BGx;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/09Yb;

.field public final LIZIZ:Lcom/google/gson/Gson;

.field public final LIZJ:Ljava/lang/reflect/Type;


# direct methods
.method public constructor <init>(LX/09Yb;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09Yk;->LIZ:LX/09Yb;

    invoke-static {}, LX/03PN;->LIZIZ()Lcom/google/gson/Gson;

    move-result-object v0

    iput-object v0, p0, LX/09Yk;->LIZIZ:Lcom/google/gson/Gson;

    new-instance v0, LX/09Yl;

    invoke-direct {v0}, LX/09Yl;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    iput-object v0, p0, LX/09Yk;->LIZJ:Ljava/lang/reflect/Type;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;LX/0o2c;)Ljava/lang/Object;
    .locals 2

    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/09Yk;->LIZ:LX/09Yb;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2}, LX/09Yb;->LIZ(Ljava/util/List;LX/0o2c;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final bridge synthetic LIZIZ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ(ILjava/lang/String;LX/0o2c;)Ljava/lang/Object;
    .locals 2

    if-gtz p1, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/09Yk;->LIZ:LX/09Yb;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p3}, LX/09Yb;->LIZLLL(ILX/0o2c;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LIZLLL(Ljava/util/Set;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "LX/0BGx;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/09Z4;

    if-eqz v0, :cond_4

    move-object v4, p2

    check-cast v4, LX/09Z4;

    iget v2, v4, LX/09Z4;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/09Z4;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/09Z4;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/09Z4;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_5

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    return-object v0

    :cond_3
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09Yk;->LIZ:LX/09Yb;

    if-eqz v0, :cond_1

    iput v1, v4, LX/09Z4;->LLJJIJIIJIL:I

    invoke-interface {v0, v4}, LX/09Yb;->LIZJ(LX/09Z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v4, LX/09Z4;

    invoke-direct {v4, p0, p2}, LX/09Z4;-><init>(LX/09Yk;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0XVf;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/0XVf;

    iget v2, v4, LX/0XVf;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/0XVf;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/0XVf;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/0XVf;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_4

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09Yk;->LIZ:LX/09Yb;

    if-eqz v0, :cond_2

    iput v1, v4, LX/0XVf;->LLJJIJIIJIL:I

    invoke-interface {v0, v4}, LX/09Yb;->LIZIZ(LX/0XVf;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    new-instance v4, LX/0XVf;

    invoke-direct {v4, p0, p2}, LX/0XVf;-><init>(LX/09Yk;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJFF(JLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v7, p3

    check-cast v7, Ljava/lang/String;

    check-cast p4, Lcom/ss/android/ugc/aweme/frequency/model/RuleHitState;

    new-instance v3, LX/0BGx;

    iget-object v0, p4, Lcom/ss/android/ugc/aweme/frequency/model/RuleHitState;->uniqueKey:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v7, v0

    :cond_0
    iget-object v8, p4, Lcom/ss/android/ugc/aweme/frequency/model/RuleHitState;->outreachKey:Ljava/lang/String;

    if-nez v8, :cond_1

    const-string v8, ""

    :cond_1
    invoke-virtual {p4}, Lcom/ss/android/ugc/aweme/frequency/model/RuleHitState;->isHit()Ljava/lang/Boolean;

    move-result-object v6

    iget-object v2, p0, LX/09Yk;->LIZIZ:Lcom/google/gson/Gson;

    iget-object v1, p4, Lcom/ss/android/ugc/aweme/frequency/model/RuleHitState;->hitRuleIds:Ljava/util/List;

    iget-object v0, p0, LX/09Yk;->LIZJ:Ljava/lang/reflect/Type;

    invoke-static {v2, v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, p4, Lcom/ss/android/ugc/aweme/frequency/model/RuleHitState;->ruleStrategy:Ljava/lang/String;

    move-wide v4, p1

    invoke-direct/range {v3 .. v10}, LX/0BGx;-><init>(JLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public final LJI(Ljava/lang/Object;)Lkotlin/Pair;
    .locals 11

    check-cast p1, LX/0BGx;

    new-instance v3, Lcom/ss/android/ugc/aweme/frequency/model/RuleHitState;

    iget-object v4, p1, LX/0BGx;->LIZ:Ljava/lang/String;

    iget-object v5, p1, LX/0BGx;->LIZIZ:Ljava/lang/String;

    iget-object v6, p1, LX/0BGx;->LIZJ:Ljava/lang/Boolean;

    iget-object v2, p0, LX/09Yk;->LIZIZ:Lcom/google/gson/Gson;

    iget-object v1, p1, LX/0BGx;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, LX/09Yk;->LIZJ:Ljava/lang/reflect/Type;

    invoke-static {v2, v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    iget-object v8, p1, LX/0BGx;->LJ:Ljava/lang/String;

    iget-wide v9, p1, LX/0BGx;->LJFF:J

    invoke-direct/range {v3 .. v10}, Lcom/ss/android/ugc/aweme/frequency/model/RuleHitState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;J)V

    iget-object v1, p1, LX/0BGx;->LIZ:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
