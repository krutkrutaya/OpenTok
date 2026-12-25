.class public final LX/19jl;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.story.streaks.util.StoryStreaksPreload$fetchEffectV2$2$1"
    f = "StoryStreaksPreload.kt"
    l = {
        0xac,
        0xbb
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:J

.field public LLJJJIL:I

.field public final synthetic LLJJJJ:LX/03z4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03z4<",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03z4;Ljava/util/List;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/19jl;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19jl;->LLJJJJ:LX/03z4;

    iput-object p2, p0, LX/19jl;->LLJJJJJIL:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/19jl;

    iget-object v1, p0, LX/19jl;->LLJJJJ:LX/03z4;

    iget-object v0, p0, LX/19jl;->LLJJJJJIL:Ljava/util/List;

    invoke-direct {v2, v1, v0, p2}, LX/19jl;-><init>(LX/03z4;Ljava/util/List;LX/03z4;)V

    return-object v2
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
    .locals 20

    move-object/from16 v10, p1

    const-string v12, "StoryStreaksPreload@e3a6.fetchEffectV2$2$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v0, p0

    iget v1, v0, LX/19jl;->LLJJJIL:I

    const/4 v5, 0x0

    const/4 v3, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_9

    if-eq v1, v6, :cond_e

    if-ne v1, v3, :cond_12

    iget-wide v1, v0, LX/19jl;->LLJJJ:J

    iget-object v6, v0, LX/19jl;->LLJJIJIL:Ljava/lang/Object;

    iget-object v9, v0, LX/19jl;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v8, v0, LX/19jl;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    iget-object v7, v0, LX/19jl;->LL:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    if-eqz v10, :cond_1

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v1

    sget-object v1, LX/19jo;->LIZ:LX/19jo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/19k9;->LIZIZ()Lcom/ss/android/ugc/aweme/story/experiment/streak/StoryStreakFrameModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/story/experiment/streak/StoryStreakFrameModel;->fireAnimInfoStickerResId:Ljava/lang/String;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    sput-wide v10, LX/19jw;->LJIIIZ:J

    :cond_2
    :goto_0
    const/4 v3, 0x2

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v1, v14

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_2
    check-cast v14, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v14, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v10, LX/19jo;->LIZ:LX/19jo;

    iput-object v7, v0, LX/19jl;->LL:Ljava/lang/Object;

    iput-object v8, v0, LX/19jl;->LLJJIJI:Ljava/lang/Object;

    iput-object v9, v0, LX/19jl;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, v0, LX/19jl;->LLJJIJIL:Ljava/lang/Object;

    iput-wide v1, v0, LX/19jl;->LLJJJ:J

    iput v3, v0, LX/19jl;->LLJJJIL:I

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/0IUC;

    invoke-static {v0}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v10

    invoke-direct {v3, v10}, LX/0IUC;-><init>(LX/03z4;)V

    sget-object v13, LX/19jo;->LIZJ:LX/0Nf5;

    if-eqz v13, :cond_4

    invoke-static {}, LX/19k9;->LIZIZ()Lcom/ss/android/ugc/aweme/story/experiment/streak/StoryStreakFrameModel;

    move-result-object v10

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/story/experiment/streak/StoryStreakFrameModel;->isAddFirst()Z

    move-result v15

    invoke-static {}, LX/19k9;->LIZIZ()Lcom/ss/android/ugc/aweme/story/experiment/streak/StoryStreakFrameModel;

    move-result-object v10

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/story/experiment/streak/StoryStreakFrameModel;->isCancelDownloading()Z

    move-result v16

    invoke-static {}, LX/19k9;->LIZIZ()Lcom/ss/android/ugc/aweme/story/experiment/streak/StoryStreakFrameModel;

    move-result-object v10

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/story/experiment/streak/StoryStreakFrameModel;->isUseTTDownloader()Z

    move-result v17

    new-instance v10, LX/0cSv;

    invoke-direct {v10, v14, v3}, LX/0cSv;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0IUC;)V

    sget-object v19, LX/0TOM;->DEFAULT:LX/0TOM;

    move-object/from16 v18, v10

    invoke-virtual/range {v13 .. v19}, LX/0Nf5;->LJFF(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZZZLX/1UBd;LX/0TOM;)V

    :cond_4
    invoke-virtual {v3}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v10

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    if-ne v10, v3, :cond_5

    invoke-static {v0}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_5
    if-ne v10, v4, :cond_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_6
    move-object v14, v5

    goto :goto_2

    :cond_7
    invoke-static {}, LX/19k9;->LIZIZ()Lcom/ss/android/ugc/aweme/story/experiment/streak/StoryStreakFrameModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/story/experiment/streak/StoryStreakFrameModel;->bottomTextInfoStickerResId:Ljava/lang/String;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    sput-wide v10, LX/19jw;->LJIIIIZZ:J

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/19k9;->LIZIZ()Lcom/ss/android/ugc/aweme/story/experiment/streak/StoryStreakFrameModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/story/experiment/streak/StoryStreakFrameModel;->fakeLevelBottomBubbleResId:Ljava/lang/String;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sput-wide v10, LX/19jw;->LJII:J

    goto/16 :goto_0

    :cond_9
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-class v13, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const/4 v14, 0x0

    const/16 v17, 0xe

    const/16 v18, 0x0

    move v15, v14

    move/from16 v16, v14

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    if-eqz v2, :cond_b

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v1

    :goto_3
    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LJI(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v1, v0, LX/19jl;->LLJJJJ:LX/03z4;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_a
    move-object v1, v5

    goto :goto_3

    :cond_b
    sget-object v1, LX/19jo;->LIZ:LX/19jo;

    iput v6, v0, LX/19jl;->LLJJJIL:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LX/0IUC;

    invoke-static {v0}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v1

    invoke-direct {v6, v1}, LX/0IUC;-><init>(LX/03z4;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v13, LX/19jo;->LIZJ:LX/0Nf5;

    if-eqz v13, :cond_c

    new-instance v14, LX/0cSu;

    invoke-direct {v14, v1, v2, v6}, LX/0cSu;-><init>(JLX/0IUC;)V

    new-instance v7, Lkotlin/Pair;

    const-string v2, "show_filtered_effects"

    const-string v1, "true"

    invoke-direct {v7, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v16

    const-string v15, "social"

    const/16 v17, 0x0

    const v1, 0x3153b

    invoke-static {v1}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v1

    move/from16 v18, v17

    invoke-virtual/range {v13 .. v18}, LX/0Nf5;->LJII(LX/0KyP;Ljava/lang/String;Ljava/util/Map;ZZ)V

    if-eqz v1, :cond_c

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_c
    invoke-virtual {v6}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v10

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    if-ne v10, v1, :cond_d

    invoke-static {v0}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_d
    if-ne v10, v4, :cond_f

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_e
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_f
    check-cast v10, Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_13

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    if-lt v1, v3, :cond_13

    iget-object v1, v0, LX/19jl;->LLJJJJJIL:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v7, v10

    goto/16 :goto_1

    :cond_10
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget-object v1, v0, LX/19jl;->LLJJJJJIL:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v2, v1, :cond_11

    const/4 v6, 0x1

    :goto_4
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v4

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0NaV;

    invoke-direct {v2, v6, v4, v5}, LX/0NaV;-><init>(IILX/03z4;)V

    const/4 v1, 0x3

    invoke-static {v3, v5, v5, v2, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v0, v0, LX/19jl;->LLJJJJ:LX/03z4;

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v8}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_11
    const/4 v6, 0x0

    goto :goto_4

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13
    iget-object v1, v0, LX/19jl;->LLJJJJ:LX/03z4;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
