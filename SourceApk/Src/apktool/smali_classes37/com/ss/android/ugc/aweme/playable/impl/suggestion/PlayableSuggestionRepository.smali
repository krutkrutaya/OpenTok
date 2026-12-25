.class public final Lcom/ss/android/ugc/aweme/playable/impl/suggestion/PlayableSuggestionRepository;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Lcom/ss/android/ugc/aweme/playable/impl/suggestion/PlayableSuggestionRepository$InspirePromptApi;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJFF:Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/CanvasRecommendPromptRequest;


# instance fields
.field public LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1I96;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:I

.field public LIZJ:Z

.field public final LIZLLL:LX/03v2;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/16 v0, 0xc9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/playable/impl/suggestion/PlayableSuggestionRepository;->LJ:LX/02zH;

    new-instance v1, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/CanvasRecommendPromptRequest;

    const/4 v2, 0x0

    sget-object v0, LX/0ORz;->EDITOR_ENTRANCE_TYPE_FYP_PLAYABLE:LX/0ORz;

    invoke-virtual {v0}, LX/0ORz;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-direct/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/CanvasRecommendPromptRequest;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/CanvasSourceMessageInfo;Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/CanvasPromptRecommendContext;)V

    sput-object v1, Lcom/ss/android/ugc/aweme/playable/impl/suggestion/PlayableSuggestionRepository;->LJFF:Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/CanvasRecommendPromptRequest;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/playable/impl/suggestion/PlayableSuggestionRepository;->LIZ:Ljava/util/List;

    invoke-static {}, LX/03uV;->LIZ()LX/03v2;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/playable/impl/suggestion/PlayableSuggestionRepository;->LIZLLL:LX/03v2;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/1IA4;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/1IA4;

    iget v2, v6, LX/1IA4;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/1IA4;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v6, LX/1IA4;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v6, LX/1IA4;->LLJJIJIIJIL:I

    const-string v5, "PlayableSuggestionRepo"

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_0
    new-instance v6, LX/1IA4;

    invoke-direct {v6, p0, p1}, LX/1IA4;-><init>(Lcom/ss/android/ugc/aweme/playable/impl/suggestion/PlayableSuggestionRepository;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/1IA2;

    invoke-direct {v0, v4}, LX/1IA2;-><init>(LX/03z4;)V

    iput v2, v6, LX/1IA4;->LLJJIJIIJIL:I

    invoke-static {v6, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :goto_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/CanvasRecommendPromptResponse;

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "load inspire ideas failed"

    invoke-static {v5, v0, v1}, LX/0bgW;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v1, v4

    :goto_2
    const/4 v6, 0x0

    if-eqz v1, :cond_13

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/CanvasRecommendPromptResponse;->statusCode:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    if-nez v0, :cond_16

    if-eqz v1, :cond_12

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/CanvasRecommendPromptResponse;->suggestions:Ljava/util/List;

    :goto_4
    if-nez v0, :cond_4

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/CanvasPromptSuggestion;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/CanvasPromptSuggestion;->displayText:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_6
    const-string v2, ""

    if-nez v3, :cond_6

    move-object v3, v2

    :cond_6
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/CanvasPromptSuggestion;->contentPb:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_7
    if-eqz v0, :cond_7

    move-object v2, v0

    :cond_7
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/CanvasPromptSuggestion;->promptId:Ljava/lang/String;

    if-nez v1, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :cond_8
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    const/4 v0, 0x1

    :goto_8
    if-nez v0, :cond_9

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    const/4 v0, 0x1

    :goto_9
    if-eqz v0, :cond_b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x1

    :goto_a
    if-eqz v0, :cond_b

    :cond_9
    move-object v0, v4

    :goto_b
    if-eqz v0, :cond_5

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    const/4 v0, 0x0

    goto :goto_a

    :cond_b
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    const/4 v0, 0x1

    :goto_c
    if-eqz v0, :cond_c

    move-object v2, v4

    :cond_c
    new-instance v0, LX/1I96;

    invoke-direct {v0, v1, v3, v2}, LX/1I96;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_d
    const/4 v0, 0x0

    goto :goto_c

    :cond_e
    const/4 v0, 0x0

    goto :goto_9

    :cond_f
    const/4 v0, 0x0

    goto :goto_8

    :cond_10
    move-object v0, v4

    goto :goto_7

    :cond_11
    move-object v3, v4

    goto :goto_6

    :cond_12
    move-object v0, v4

    goto/16 :goto_4

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_14
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1I96;

    iget-object v0, v0, LX/1I96;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_16
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_17
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v0, "load inspire ideas returned no usable items"

    invoke-static {v5, v0}, LX/0bgW;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_18
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/playable/impl/suggestion/PlayableSuggestionRepository;->LIZ:Ljava/util/List;

    iput v6, p0, Lcom/ss/android/ugc/aweme/playable/impl/suggestion/PlayableSuggestionRepository;->LIZIZ:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "load inspire ideas success items="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0bgW;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final LIZIZ(LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/1I96;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0OBt;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/0OBt;

    iget v2, v4, LX/0OBt;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0OBt;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/0OBt;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, LX/0OBt;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_4

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/playable/impl/suggestion/PlayableSuggestionRepository;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v0, v4, LX/0OBt;->LLJJIJIIJIL:I

    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/playable/impl/suggestion/PlayableSuggestionRepository;->LIZJ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/0OBt;

    invoke-direct {v4, p0, p1}, LX/0OBt;-><init>(Lcom/ss/android/ugc/aweme/playable/impl/suggestion/PlayableSuggestionRepository;LX/03z4;)V

    goto :goto_0

    :cond_3
    iget v2, p0, Lcom/ss/android/ugc/aweme/playable/impl/suggestion/PlayableSuggestionRepository;->LIZIZ:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/playable/impl/suggestion/PlayableSuggestionRepository;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v2, v0

    add-int/lit8 v1, v2, 0x1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/playable/impl/suggestion/PlayableSuggestionRepository;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    iput v1, p0, Lcom/ss/android/ugc/aweme/playable/impl/suggestion/PlayableSuggestionRepository;->LIZIZ:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/playable/impl/suggestion/PlayableSuggestionRepository;->LIZ:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ(LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/1IA3;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/1IA3;

    iget v2, v7, LX/1IA3;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/1IA3;->LLJJIJIL:I

    :goto_0
    iget-object v6, v7, LX/1IA3;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v7, LX/1IA3;->LLJJIJIL:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_2

    if-ne v0, v4, :cond_1

    iget-object v1, v7, LX/1IA3;->LL:LX/03uy;

    goto :goto_2

    :cond_0
    new-instance v7, LX/1IA3;

    invoke-direct {v7, p0, p1}, LX/1IA3;-><init>(Lcom/ss/android/ugc/aweme/playable/impl/suggestion/PlayableSuggestionRepository;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v7, LX/1IA3;->LL:LX/03uy;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/playable/impl/suggestion/PlayableSuggestionRepository;->LIZLLL:LX/03v2;

    iput-object v1, v7, LX/1IA3;->LL:LX/03uy;

    iput v3, v7, LX/1IA3;->LLJJIJIL:I

    invoke-virtual {v1, v2, v7}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_4
    :goto_1
    :try_start_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/playable/impl/suggestion/PlayableSuggestionRepository;->LIZJ:Z

    if-eqz v0, :cond_5

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-interface {v1, v2}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    return-object v0

    :cond_5
    :try_start_1
    iput-object v1, v7, LX/1IA3;->LL:LX/03uy;

    iput v4, v7, LX/1IA3;->LLJJIJIL:I

    invoke-virtual {p0, v7}, Lcom/ss/android/ugc/aweme/playable/impl/suggestion/PlayableSuggestionRepository;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    :try_start_2
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/playable/impl/suggestion/PlayableSuggestionRepository;->LIZJ:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v1, v2}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v1, v2}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method
