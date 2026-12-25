.class public final LX/0CmR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ClL;


# instance fields
.field public final synthetic LIZ:LX/0ClL;

.field public final synthetic LIZIZ:LX/0ClL;


# direct methods
.method public constructor <init>(LX/0ClL;LX/0ClL;)V
    .locals 0

    iput-object p1, p0, LX/0CmR;->LIZ:LX/0ClL;

    iput-object p2, p0, LX/0CmR;->LIZIZ:LX/0ClL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/frequency/model/RuleHitState;
    .locals 12

    iget-object v0, p0, LX/0CmR;->LIZ:LX/0ClL;

    const/4 v3, 0x0

    move-object v6, p2

    move-object v5, p1

    if-eqz v0, :cond_0

    invoke-interface {v0, v5, v6}, LX/0ClL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/frequency/model/RuleHitState;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/frequency/model/RuleHitState;->isHit()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v2

    :cond_0
    move-object v2, v3

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0CmR;->LIZIZ:LX/0ClL;

    if-eqz v0, :cond_2

    invoke-interface {v0, v5, v6}, LX/0ClL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/frequency/model/RuleHitState;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/frequency/model/RuleHitState;->isHit()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v3

    :cond_2
    new-instance v4, Lcom/ss/android/ugc/aweme/frequency/model/RuleHitState;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    if-eqz v2, :cond_3

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/frequency/model/RuleHitState;->hitRuleIds:Ljava/util/List;

    if-nez v1, :cond_4

    :cond_3
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    if-eqz v3, :cond_5

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/frequency/model/RuleHitState;->hitRuleIds:Ljava/util/List;

    if-eqz v0, :cond_5

    :goto_1
    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-direct/range {v4 .. v11}, Lcom/ss/android/ugc/aweme/frequency/model/RuleHitState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;J)V

    return-object v4

    :cond_5
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_1
.end method
