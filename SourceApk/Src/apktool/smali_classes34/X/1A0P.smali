.class public final LX/1A0P;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/tako/router/model/TakoBehaviorCollectData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1A0P;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1A0P;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1A0P;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1A0P;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1A0P;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/1A0P;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/1A0P;->LLJJJJ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p1

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/router/model/TakoBehaviorCollectData;

    move-object/from16 v5, p0

    iget-object v0, v5, LX/1A0P;->LL:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoBehaviorCollectData;->setEnterSearchId(Ljava/lang/String;)V

    sget-object v2, LX/1A5p;->LIZ:LX/1A5p;

    sget-object v0, LX/19wt;->LIZ:LX/19wt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/19wt;->LIZ()Z

    move-result v1

    iget-object v0, v5, LX/1A0P;->LLJJIJI:Ljava/lang/String;

    const/4 v7, 0x1

    const/4 v13, 0x0

    if-nez v1, :cond_7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v14, v13

    :goto_0
    iget-object v2, v5, LX/1A0P;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from_channel"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v13

    :cond_0
    new-instance v8, Lcom/ss/android/ugc/aweme/tako/router/model/TakoStreamRequestExtParams;

    const/4 v9, 0x0

    const/16 v16, 0x0

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v15, v9

    move-object/from16 v17, v9

    invoke-direct/range {v8 .. v17}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoStreamRequestExtParams;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;ZLjava/util/Map;)V

    invoke-virtual {v3, v8}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoBehaviorCollectData;->setStreamRequestExtParams(Lcom/ss/android/ugc/aweme/tako/router/model/TakoStreamRequestExtParams;)V

    const/4 v0, 0x6

    new-array v4, v0, [Lkotlin/Pair;

    iget-object v2, v5, LX/1A0P;->LL:Ljava/lang/String;

    const-string v6, ""

    if-nez v2, :cond_1

    move-object v2, v6

    :cond_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "search_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v16

    iget-object v2, v5, LX/1A0P;->LLJJIJIL:Ljava/lang/String;

    if-nez v2, :cond_2

    move-object v2, v6

    :cond_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "search_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v7

    iget-object v2, v5, LX/1A0P;->LLJJIJI:Ljava/lang/String;

    if-nez v2, :cond_3

    move-object v2, v6

    :cond_3
    new-instance v1, Lkotlin/Pair;

    const-string v0, "query"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    iget-object v2, v5, LX/1A0P;->LLJJJ:Ljava/lang/String;

    if-nez v2, :cond_4

    move-object v2, v6

    :cond_4
    new-instance v1, Lkotlin/Pair;

    const-string v0, "token_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v4, v0

    iget-object v2, v5, LX/1A0P;->LLJJJIL:Ljava/lang/String;

    if-nez v2, :cond_5

    move-object v2, v6

    :cond_5
    new-instance v1, Lkotlin/Pair;

    const-string v0, "universal_rank"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v4, v0

    iget-object v0, v5, LX/1A0P;->LLJJJJ:Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v6, v0

    :cond_6
    new-instance v1, Lkotlin/Pair;

    const-string v0, "abase_id"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoBehaviorCollectData;->setChatMobParams(Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v13, v7}, LX/1A5p;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v14

    goto/16 :goto_0
.end method
