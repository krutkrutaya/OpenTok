.class public final LX/11U0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/08c6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08c6<",
            "LX/112J;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/11k6;

.field public final synthetic LLJJIJIIJIL:LX/11U4;

.field public final synthetic LLJJIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/111r;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/11KI;

.field public final synthetic LLJJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/112J;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/08c8;LX/11k6;LX/11U4;LX/03KJ;LX/03KJ;LX/11KI;LX/03KJ;)V
    .locals 0

    iput-object p1, p0, LX/11U0;->LL:LX/08c6;

    iput-object p2, p0, LX/11U0;->LLJJIJI:LX/11k6;

    iput-object p3, p0, LX/11U0;->LLJJIJIIJIL:LX/11U4;

    iput-object p4, p0, LX/11U0;->LLJJIJIL:LX/03KJ;

    iput-object p5, p0, LX/11U0;->LLJJJ:LX/03KJ;

    iput-object p6, p0, LX/11U0;->LLJJJIL:LX/11KI;

    iput-object p7, p0, LX/11U0;->LLJJJJ:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v3, p1

    const-string v12, "SlashDataProcessor@f64e.realRequest$1$3"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v3, Lcom/ss/android/ugc/aweme/slash/data/SlashApiResponse;

    invoke-static {}, LX/11TV;->LJ()LX/11Ki;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x557

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/slash/data/SlashApiResponse;I)V

    invoke-interface {v2, v1}, LX/11Ki;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    const/4 v5, 0x0

    move-object/from16 v6, p0

    if-eqz v3, :cond_11

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/slash/data/SlashApiResponse;->page:Lcom/ss/android/ugc/aweme/slash/data/SlashPage;

    if-eqz v0, :cond_11

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/slash/data/SlashApiResponse;->page:Lcom/ss/android/ugc/aweme/slash/data/SlashPage;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/slash/data/SlashPage;->isEmpty$slash_release()Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v0, LX/11UE;->LIZ:Ljava/util/List;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/slash/data/SlashApiResponse;->page:Lcom/ss/android/ugc/aweme/slash/data/SlashPage;

    iget-object v1, v6, LX/11U0;->LLJJIJI:LX/11k6;

    iget-object v0, v6, LX/11U0;->LLJJIJIIJIL:LX/11U4;

    iget-object v0, v0, LX/11U4;->LIZ:LX/11UG;

    invoke-static {v2, v1, v0}, LX/11UE;->LIZLLL(Lcom/ss/android/ugc/aweme/slash/data/SlashPage;LX/11k6;LX/11UG;)Lcom/ss/android/ugc/aweme/slash/data/SlashPage;

    move-result-object v7

    iget-object v1, v6, LX/11U0;->LLJJIJIL:LX/03KJ;

    iget-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    const/4 v8, 0x1

    if-nez v0, :cond_0

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/slash/data/SlashPage;->getLayout()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/slash/data/SlashPage;->getLayout()Ljava/util/Map;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v1, v6, LX/11U0;->LLJJIJIIJIL:LX/11U4;

    iget-object v0, v6, LX/11U0;->LLJJIJIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iput-object v0, v1, LX/11U4;->LIZIZ:Ljava/util/Map;

    :cond_0
    iget-object v4, v6, LX/11U0;->LLJJJ:LX/03KJ;

    iget-object v9, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v9, LX/111r;

    if-eqz v9, :cond_c

    iget-object v3, v6, LX/11U0;->LLJJIJIIJIL:LX/11U4;

    invoke-static {}, LX/11TV;->LJ()LX/11Ki;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x558

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/03KJ;I)V

    invoke-interface {v2, v1}, LX/11Ki;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v4, v3, LX/11U4;->LIZ:LX/11UG;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/slash/data/SlashPage;->getNodes()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/slash/data/Node;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/slash/data/Node;->type:Ljava/lang/String;

    sget-object v0, LX/11UC;->ATTACHED_DATA:LX/11UC;

    invoke-virtual {v0}, LX/11UC;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/slash/data/Node;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/slash/data/Node;->updateStrategy:Lcom/ss/android/ugc/aweme/slash/data/UpdateStrategy;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/slash/data/UpdateStrategy;->targetInstanceId:Ljava/lang/String;

    :goto_2
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, v9, LX/111r;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11U9;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/11U9;->LIZ:LX/11Tz;

    if-eqz v2, :cond_1

    invoke-static {v7, v3, v5}, LX/11UA;->LIZLLL(Lcom/ss/android/ugc/aweme/slash/data/SlashPage;Ljava/lang/String;LX/11UC;)LX/11Tz;

    move-result-object v1

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/slash/data/SlashPage;->getNodes()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/slash/data/Node;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/slash/data/Node;->updateStrategy:Lcom/ss/android/ugc/aweme/slash/data/UpdateStrategy;

    :goto_3
    invoke-virtual {v2, v1, v0}, LX/11Tz;->LIZJ(LX/11Tz;Lcom/ss/android/ugc/aweme/slash/data/UpdateStrategy;)V

    goto :goto_1

    :cond_2
    move-object v0, v5

    goto :goto_3

    :cond_3
    move-object v1, v5

    goto :goto_2

    :cond_4
    iget-object v1, v9, LX/111r;->LIZ:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11U9;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/11U9;->LIZ:LX/11Tz;

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/11Tz;->LIZ:Ljava/lang/String;

    iget-object v0, v3, LX/11Tz;->LIZJ:LX/11UC;

    invoke-static {v7, v1, v0}, LX/11UA;->LIZLLL(Lcom/ss/android/ugc/aweme/slash/data/SlashPage;Ljava/lang/String;LX/11UC;)LX/11Tz;

    move-result-object v2

    iget-object v0, v2, LX/11Tz;->LIZIZ:LX/0PZ0;

    iget-object v1, v0, LX/0PZ0;->LIZ:Ljava/lang/String;

    const-string v0, "unknown"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v2, LX/11Tz;->LIZIZ:LX/0PZ0;

    :goto_4
    iput-object v0, v3, LX/11Tz;->LIZIZ:LX/0PZ0;

    invoke-virtual {v3}, LX/11Tz;->LJ()Lcom/ss/android/ugc/aweme/slash/data/SlashParam;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-virtual {v2}, LX/11Tz;->LJ()Lcom/ss/android/ugc/aweme/slash/data/SlashParam;

    move-result-object v0

    :cond_5
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/11Tz;->LIZLLL(LX/11Tz;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_6
    iget-object v0, v3, LX/11Tz;->LIZIZ:LX/0PZ0;

    goto :goto_4

    :cond_7
    iget-object v0, v6, LX/11U0;->LLJJIJIIJIL:LX/11U4;

    iget-object v0, v0, LX/11U4;->LIZIZ:Ljava/util/Map;

    goto/16 :goto_0

    :cond_8
    iget-object v0, v9, LX/111r;->LIZJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_9
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11Tz;

    iget-object v3, v0, LX/11Tz;->LJI:LX/11U5;

    if-eqz v3, :cond_b

    iget-boolean v0, v3, LX/11U5;->LIZIZ:Z

    if-eq v0, v8, :cond_9

    iget-object v0, v3, LX/11U5;->LIZ:Lcom/ss/android/ugc/aweme/slash/data/UpdateStrategy;

    if-eqz v0, :cond_b

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/slash/data/UpdateStrategy;->targetInstanceId:Ljava/lang/String;

    :goto_6
    iget-object v0, v9, LX/111r;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11U9;

    if-eqz v0, :cond_9

    iget-object v2, v0, LX/11U9;->LIZ:LX/11Tz;

    if-eqz v2, :cond_9

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/11Tz;

    iget-object v0, v1, LX/11Tz;->LJI:LX/11U5;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/11U5;->LIZ:Lcom/ss/android/ugc/aweme/slash/data/UpdateStrategy;

    :goto_7
    invoke-virtual {v2, v1, v0}, LX/11Tz;->LIZJ(LX/11Tz;Lcom/ss/android/ugc/aweme/slash/data/UpdateStrategy;)V

    if-eqz v3, :cond_9

    iput-boolean v8, v3, LX/11U5;->LIZIZ:Z

    goto :goto_5

    :cond_a
    move-object v0, v5

    goto :goto_7

    :cond_b
    move-object v1, v5

    goto :goto_6

    :cond_c
    iget-object v2, v6, LX/11U0;->LLJJIJIIJIL:LX/11U4;

    iget-object v0, v6, LX/11U0;->LLJJIJIL:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, v2, LX/11U4;->LIZ:LX/11UG;

    invoke-static {v7, v1, v0}, LX/11UA;->LJFF(Lcom/ss/android/ugc/aweme/slash/data/SlashPage;Ljava/util/Map;LX/11UG;)LX/111r;

    move-result-object v9

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/slash/data/SlashPage;->getNodes()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_d
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/slash/data/Node;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/slash/data/Node;->type:Ljava/lang/String;

    sget-object v0, LX/11UC;->ATTACHED_DATA:LX/11UC;

    invoke-virtual {v0}, LX/11UC;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/slash/data/Node;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/slash/data/Node;->updateStrategy:Lcom/ss/android/ugc/aweme/slash/data/UpdateStrategy;

    if-eqz v0, :cond_f

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/slash/data/UpdateStrategy;->targetInstanceId:Ljava/lang/String;

    :goto_9
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, v9, LX/111r;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11U9;

    if-eqz v0, :cond_d

    iget-object v2, v0, LX/11U9;->LIZ:LX/11Tz;

    if-eqz v2, :cond_d

    invoke-static {v7, v3, v5}, LX/11UA;->LIZLLL(Lcom/ss/android/ugc/aweme/slash/data/SlashPage;Ljava/lang/String;LX/11UC;)LX/11Tz;

    move-result-object v1

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/slash/data/SlashPage;->getNodes()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/slash/data/Node;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/slash/data/Node;->updateStrategy:Lcom/ss/android/ugc/aweme/slash/data/UpdateStrategy;

    :goto_a
    invoke-virtual {v2, v1, v0}, LX/11Tz;->LIZJ(LX/11Tz;Lcom/ss/android/ugc/aweme/slash/data/UpdateStrategy;)V

    goto :goto_8

    :cond_e
    move-object v0, v5

    goto :goto_a

    :cond_f
    move-object v1, v5

    goto :goto_9

    :cond_10
    iput-object v9, v4, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {}, LX/11TV;->LJ()LX/11Ki;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x559

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/03KJ;I)V

    invoke-interface {v2, v1}, LX/11Ki;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_11
    iget-object v2, v6, LX/11U0;->LL:LX/08c6;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "resp is null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/08c5;->onError(Ljava/lang/Throwable;)V

    goto :goto_c

    :cond_12
    invoke-static {v7, v9, v4}, LX/11UA;->LIZ(Lcom/ss/android/ugc/aweme/slash/data/SlashPage;LX/111r;LX/11UG;)V

    :goto_b
    iget-object v4, v6, LX/11U0;->LLJJJ:LX/03KJ;

    iget-object v3, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, LX/111r;

    if-eqz v3, :cond_13

    invoke-static {}, LX/11TV;->LJ()LX/11Ki;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x55a

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/03KJ;I)V

    invoke-interface {v2, v1}, LX/11Ki;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v3}, LX/11UA;->LIZIZ(Lcom/ss/android/ugc/aweme/slash/data/SlashPage;LX/111r;)V

    :cond_13
    new-instance v13, LX/112J;

    iget-object v0, v6, LX/11U0;->LLJJJ:LX/03KJ;

    iget-object v14, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v14, LX/111r;

    const/4 v15, 0x0

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/slash/data/SlashPage;->getPageInfo()Lcom/ss/android/ugc/aweme/slash/data/PageInfo;

    move-result-object v16

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/slash/data/SlashPage;->getPreloadFlag()Ljava/lang/String;

    move-result-object v18

    move/from16 v17, v8

    invoke-direct/range {v13 .. v18}, LX/112J;-><init>(LX/111r;ZLcom/ss/android/ugc/aweme/slash/data/PageInfo;ZLjava/lang/String;)V

    iget v0, v7, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    iput v0, v13, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_msg:Ljava/lang/String;

    iput-object v0, v13, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_msg:Ljava/lang/String;

    iget-object v0, v6, LX/11U0;->LLJJIJIIJIL:LX/11U4;

    iget-object v4, v6, LX/11U0;->LLJJJIL:LX/11KI;

    iget-object v3, v6, LX/11U0;->LLJJJJ:LX/03KJ;

    iget-object v2, v6, LX/11U0;->LL:LX/08c6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/11Tv;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_15

    sget-object v1, LX/11SV;->LIZ:LX/11SV;

    invoke-virtual {v13}, LX/112J;->LJJIII()Ljava/util/List;

    move-result-object v0

    if-eqz v4, :cond_14

    invoke-interface {v4}, LX/11KI;->tP()LX/0Qk5;

    move-result-object v5

    :cond_14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, LX/11SV;->LIZ(Ljava/util/List;LX/0Qk5;)V

    :cond_15
    iput-object v13, v3, LX/03KJ;->element:Ljava/lang/Object;

    invoke-interface {v2, v13}, LX/08c5;->onNext(Ljava/lang/Object;)V

    :goto_c
    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
