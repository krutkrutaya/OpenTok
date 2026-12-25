.class public final LX/0wph;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.recorder.sticker.aigc.AIGCOfflineProcessingViewModel$startGenerationJob$2$1"
    f = "AIGCOfflineProcessingViewModel.kt"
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
.field public final synthetic LL:Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

.field public final synthetic LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCInputItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/util/List;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;",
            "Ljava/lang/String;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCInputItem;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0wph;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0wph;->LL:Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;

    iput-object p2, p0, LX/0wph;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0wph;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p4, p0, LX/0wph;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0wph;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iput-object p6, p0, LX/0wph;->LLJJJIL:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/0wph;

    iget-object v1, p0, LX/0wph;->LL:Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;

    iget-object v2, p0, LX/0wph;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/0wph;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v4, p0, LX/0wph;->LLJJIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/0wph;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v6, p0, LX/0wph;->LLJJJIL:Ljava/util/List;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0wph;-><init>(Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/util/List;LX/03z4;)V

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
    .locals 31

    const-string v0, "AIGCOfflineProcessingViewModel@fe8e.startGenerationJob$2$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    invoke-virtual {v3}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    iget-object v0, v3, LX/0wph;->LL:Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;

    iget-object v4, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJZ:LX/03gj;

    iget-object v2, v3, LX/0wph;->LLJJIJI:Ljava/lang/String;

    :cond_0
    invoke-virtual {v4}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0wow;

    const/4 v11, 0x0

    iget-object v9, v0, LX/0wow;->LJIIJJI:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    const/4 v8, 0x0

    if-eqz v9, :cond_6

    const/4 v10, 0x0

    const/16 v29, -0x1

    const v30, 0x7fffd

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v2

    move/from16 v23, v10

    move/from16 v24, v10

    move-object/from16 v25, v11

    move/from16 v26, v10

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    invoke-static/range {v9 .. v30}, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;II)Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    move-result-object v20

    :goto_0
    const/16 v24, 0x0

    const v27, 0x7f7fe

    move-object v9, v0

    move-object v10, v2

    move-object v11, v11

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    invoke-static/range {v9 .. v27}, LX/0wow;->LIZ(LX/0wow;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;Ljava/lang/String;LX/0wpl;Ljava/lang/Boolean;ZLjava/lang/Long;LX/0wY9;I)LX/0wow;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0wph;->LL:Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;

    iget-object v1, v3, LX/0wph;->LLJJIJI:Ljava/lang/String;

    iget-object v0, v3, LX/0wph;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->Sa3(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v1, v3, LX/0wph;->LLJJIJIL:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    iget-object v5, v3, LX/0wph;->LLJJIJI:Ljava/lang/String;

    iget-object v0, v3, LX/0wph;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v3, LX/0wph;->LLJJJIL:Ljava/util/List;

    invoke-static {v0}, LX/0wqM;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_2

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v7, 0x0

    :cond_3
    sget-object v6, LX/1aRh;->LIZ:Ljava/lang/Object;

    monitor-enter v6

    goto :goto_1

    :cond_4
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v7, 0x0

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    add-int/lit8 v7, v7, 0x1

    if-gez v7, :cond_5

    invoke-static {}, LX/0304;->LJIJ()V

    throw v11

    :cond_6
    move-object/from16 v20, v11

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v3, LX/1aRh;->LIZJ:LX/1aRg;

    if-eqz v3, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    iget-object v0, v3, LX/1aRg;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    iget-object v0, v3, LX/1aRg;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v3}, LX/1aRh;->LIZ(LX/1aRg;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    const-string v0, "effect_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const-string v1, "stage"

    const-string v0, "start"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "task_id"

    invoke-static {v0, v5, v2}, LX/1aRh;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "creation_id"

    invoke-static {v0, v4, v2}, LX/1aRh;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "item_count"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "tteh_effect_runtime_generation"

    invoke-static {v3, v0, v2}, LX/1aRh;->LIZJ(LX/1aRg;Ljava/lang/String;Ljava/util/Map;)LX/0wqZ;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    :goto_2
    monitor-exit v6

    if-eqz v8, :cond_a

    invoke-static {v8}, LX/1aRh;->LJ(LX/0wqZ;)V

    :cond_a
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "AIGCOfflineProcessingViewModel@fe8e.startGenerationJob$2$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method
