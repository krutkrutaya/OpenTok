.class public final LX/1BNT;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "LX/0GPH<",
        "Lcom/ss/android/ugc/aweme/discover/model/suggest/RecomDataWrapper;",
        ">;",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1BNS;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;


# direct methods
.method public constructor <init>(LX/1BNS;Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;)V
    .locals 1

    iput-object p1, p0, LX/1BNT;->LL:LX/1BNS;

    iput-object p2, p0, LX/1BNT;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0GPH;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const-string v0, "pending"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1BNT;->LL:LX/1BNS;

    invoke-virtual {v1, p2}, LX/1BNS;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, LX/1BNS;->LIZLLL:Ljava/util/Map;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v4, "unknown"

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "empty"

    const-string v2, "error"

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/1BNT;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, LX/0GPH;->LIZJ:Ljava/lang/Throwable;

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_4

    const-string p2, "cancelled"

    :cond_2
    :goto_1
    iget-object v0, p0, LX/1BNT;->LL:LX/1BNS;

    invoke-virtual {v0, p2}, LX/1BNS;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v4

    if-eqz p1, :cond_3

    if-eqz v6, :cond_3

    iget-object v5, p0, LX/1BNT;->LL:LX/1BNS;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v5, LX/1BNS;->LJ:Lkotlin/Pair;

    :cond_3
    iget-object v1, p0, LX/1BNT;->LL:LX/1BNS;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1BNS;->LIZLLL:Ljava/util/Map;

    if-eqz p1, :cond_0

    if-nez v6, :cond_0

    const-string v0, "no_request"

    filled-new-array {v3, v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0KAT;

    iget-object v1, p0, LX/1BNT;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;

    iget-object v0, p0, LX/1BNT;->LL:LX/1BNS;

    invoke-direct {v2, v1, v0, v4}, LX/0KAT;-><init>(Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;LX/1BNS;Ljava/util/Map;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, LX/0D5y;->LIZIZ(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_4
    if-nez v1, :cond_7

    iget-boolean v0, p1, LX/0GPH;->LIZ:Z

    if-eqz v0, :cond_7

    iget-object v1, p1, LX/0GPH;->LIZIZ:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/discover/model/suggest/RecomDataWrapper;

    if-eqz v1, :cond_6

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/discover/model/suggest/RecomDataWrapper;->response:Lcom/ss/android/ugc/aweme/discover/model/suggest/SuggestWordResponse;

    if-nez v0, :cond_5

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/discover/model/suggest/RecomDataWrapper;->rawString:Ljava/lang/String;

    const-string v0, "null"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    move-object p2, v4

    goto :goto_1

    :cond_5
    iget v0, v0, Lcom/ss/android/ugc/aweme/discover/model/suggest/SuggestWordResponse;->errno:I

    if-nez v0, :cond_7

    invoke-static {v1}, LX/1BNa;->LIZIZ(Lcom/ss/android/ugc/aweme/discover/model/suggest/RecomDataWrapper;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string p2, "success"

    goto :goto_1

    :cond_6
    move-object p2, v3

    goto :goto_1

    :cond_7
    move-object p2, v2

    goto :goto_1
.end method
