.class public final LX/1FZ5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZIZ:LX/1FZD;


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1FZD;

    invoke-direct {v0}, LX/1FZD;-><init>()V

    sput-object v0, LX/1FZ5;->LIZIZ:LX/1FZD;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    new-instance v1, LX/0bMM;

    sget-object v0, LX/1FZ5;->LIZIZ:LX/1FZD;

    invoke-direct {v1, v0}, LX/0bMM;-><init>(LX/1FZD;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/1FZ5;->LIZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1FRC;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FRC;",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1FZ8;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/1FZ8;

    iget v2, v4, LX/1FZ8;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/1FZ8;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/1FZ8;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, LX/1FZ8;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_4

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/0VHc;

    instance-of v1, v3, LX/0tlt;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    check-cast v3, LX/0tlt;

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/0tlt;->LIZ:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/03SI;->LJLZ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v0, v4, LX/1FZ8;->LLJJIJIIJIL:I

    invoke-virtual {p0, p1, v4}, LX/1FZ5;->LIZJ(LX/1FRC;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v4, LX/1FZ8;

    invoke-direct {v4, p0, p2}, LX/1FZ8;-><init>(LX/1FZ5;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ(LX/1FRC;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FRC;",
            "LX/03z4<",
            "-",
            "LX/0VHc;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1FZ7;

    if-eqz v0, :cond_6

    move-object v6, p2

    check-cast v6, LX/1FZ7;

    iget v2, v6, LX/1FZ7;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v6, LX/1FZ7;->LLJJIJIL:I

    :goto_0
    iget-object v1, v6, LX/1FZ7;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, LX/1FZ7;->LLJJIJIL:I

    const/4 v5, 0x2

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_2

    if-ne v0, v5, :cond_7

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p1, LX/1FRC;->LJII:Ljava/util/Map;

    sget-object v0, LX/1FZj;->INSTANCE:LX/1FZj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "download_url_rewind_count"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0W76;

    if-eqz v2, :cond_5

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    invoke-virtual {v1, v0, v8, v8}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    new-instance v0, LX/1FZA;

    invoke-direct {v0}, LX/1FZA;-><init>()V

    iget-object v0, v0, LX/0XFH;->LIZ:Ljava/lang/reflect/Type;

    iput-object p1, v6, LX/1FZ7;->LL:LX/1FRC;

    iput v3, v6, LX/1FZ7;->LLJJIJIL:I

    invoke-interface {v1, v2, v0, v6}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZIZ(LX/0W76;Ljava/lang/reflect/Type;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_3

    return-object v7

    :cond_2
    iget-object p1, v6, LX/1FZ7;->LL:LX/1FRC;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    instance-of v0, v1, Ljava/lang/Integer;

    if-nez v0, :cond_4

    move-object v1, v4

    :cond_4
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lt v0, v3, :cond_5

    return-object v4

    :cond_5
    iput-object v4, v6, LX/1FZ7;->LL:LX/1FRC;

    iput v5, v6, LX/1FZ7;->LLJJIJIL:I

    invoke-virtual {p0, p1, v6}, LX/1FZ5;->LIZJ(LX/1FRC;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_6
    new-instance v6, LX/1FZ7;

    invoke-direct {v6, p0, p2}, LX/1FZ7;-><init>(LX/1FZ5;LX/03z4;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ(LX/1FRC;LX/03z4;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FRC;",
            "LX/03z4<",
            "-",
            "LX/0VHc;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v11, p1

    instance-of v0, v3, LX/1FZ6;

    move-object/from16 v8, p0

    if-eqz v0, :cond_1c

    move-object v14, v3

    check-cast v14, LX/1FZ6;

    iget v2, v14, LX/1FZ6;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1c

    sub-int/2addr v2, v1

    iput v2, v14, LX/1FZ6;->LLJJJJ:I

    :goto_0
    iget-object v1, v14, LX/1FZ6;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v12

    iget v2, v14, LX/1FZ6;->LLJJJJ:I

    const/4 v0, 0x3

    const/16 v9, 0x193

    const/16 v7, 0x19a

    const/4 v10, 0x1

    const/4 v6, 0x2

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_6

    if-eq v2, v10, :cond_8

    if-eq v2, v6, :cond_12

    if-ne v2, v0, :cond_27

    iget v13, v14, LX/1FZ6;->LLJJIJIL:I

    iget-object v3, v14, LX/1FZ6;->LLJJIJI:Ljava/lang/Object;

    iget-object v10, v14, LX/1FZ6;->LL:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    instance-of v0, v1, Ljava/util/List;

    if-nez v0, :cond_1

    move-object v1, v4

    :cond_1
    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_3

    :cond_2
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/DownloadInput;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/DownloadInput;->url:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/DownloadInput;->url:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/DownloadInput;->thumbnailUrl:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/DownloadInput;->thumbnailUrl:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-string v0, "AIGCWorkflowDownloadNode"

    invoke-virtual {v11, v0}, LX/1FRC;->LIZ(Ljava/lang/String;)LX/1FRA;

    move-result-object v2

    if-nez v2, :cond_7

    return-object v4

    :cond_7
    iget-object v3, v2, LX/1FRA;->LIZJ:LX/1FMc;

    instance-of v0, v3, LX/1FMY;

    if-eqz v0, :cond_29

    check-cast v3, LX/1FMY;

    if-eqz v3, :cond_29

    iget-object v13, v3, LX/1FMY;->LIZJ:LX/0W76;

    if-eqz v13, :cond_b

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    invoke-virtual {v1, v0, v5, v5}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    new-instance v0, LX/1FZB;

    invoke-direct {v0}, LX/1FZB;-><init>()V

    iget-object v0, v0, LX/0XFH;->LIZ:Ljava/lang/reflect/Type;

    iput-object v11, v14, LX/1FZ6;->LL:Ljava/lang/Object;

    iput-object v2, v14, LX/1FZ6;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v14, LX/1FZ6;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v10, v14, LX/1FZ6;->LLJJJJ:I

    invoke-interface {v1, v13, v0, v14}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZIZ(LX/0W76;Ljava/lang/reflect/Type;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_9

    return-object v12

    :cond_8
    iget-object v3, v14, LX/1FZ6;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, LX/1FMY;

    iget-object v2, v14, LX/1FZ6;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/1FRA;

    iget-object v11, v14, LX/1FZ6;->LL:Ljava/lang/Object;

    check-cast v11, LX/1FRC;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/BuiltinNodeErrorCustomContext;

    if-nez v0, :cond_a

    move-object v1, v4

    :cond_a
    check-cast v1, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/BuiltinNodeErrorCustomContext;

    if-eqz v1, :cond_c

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/BuiltinNodeErrorCustomContext;->serverCode:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v13

    goto :goto_2

    :cond_b
    move-object v1, v4

    :cond_c
    iget v13, v3, LX/1FMY;->LIZ:I

    if-eqz v1, :cond_d

    :goto_2
    iget-object v10, v1, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/BuiltinNodeErrorCustomContext;->serverMessage:Ljava/lang/String;

    if-nez v10, :cond_e

    :cond_d
    iget-object v10, v3, LX/1FMY;->LIZIZ:Ljava/lang/String;

    :cond_e
    sget-object v0, LX/0lO3;->LIZ:Lkotlin/text/Regex;

    invoke-static {v13}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x19a29

    if-eq v1, v0, :cond_f

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x1bbd

    if-eq v1, v0, :cond_f

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x3ee

    if-eq v1, v0, :cond_f

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x3ef

    if-ne v1, v0, :cond_10

    :cond_f
    return-object v4

    :cond_10
    invoke-static {v3, v10}, LX/0lO3;->LIZ(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v15

    if-eqz v15, :cond_11

    new-instance v3, Lkotlin/ranges/IntRange;

    const/16 v1, 0x190

    const/16 v0, 0x1f3

    invoke-direct {v3, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Lkotlin/ranges/IntRange;->LJLI(I)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v9, :cond_11

    const/16 v1, 0x198

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_11

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v7, :cond_11

    const/16 v1, 0x1ad

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_f

    :cond_11
    iget-object v1, v11, LX/1FRC;->LJII:Ljava/util/Map;

    sget-object v0, LX/1FZx;->INSTANCE:LX/1FZx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "server_task_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0W76;

    if-eqz v3, :cond_28

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    invoke-virtual {v1, v0, v5, v5}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    new-instance v0, LX/1FZC;

    invoke-direct {v0}, LX/1FZC;-><init>()V

    iget-object v0, v0, LX/0XFH;->LIZ:Ljava/lang/reflect/Type;

    iput-object v11, v14, LX/1FZ6;->LL:Ljava/lang/Object;

    iput-object v2, v14, LX/1FZ6;->LLJJIJI:Ljava/lang/Object;

    iput-object v10, v14, LX/1FZ6;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v13, v14, LX/1FZ6;->LLJJIJIL:I

    iput v6, v14, LX/1FZ6;->LLJJJJ:I

    invoke-interface {v1, v3, v0, v14}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZIZ(LX/0W76;Ljava/lang/reflect/Type;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_13

    return-object v12

    :cond_12
    iget v13, v14, LX/1FZ6;->LLJJIJIL:I

    iget-object v10, v14, LX/1FZ6;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v2, v14, LX/1FZ6;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/1FRA;

    iget-object v11, v14, LX/1FZ6;->LL:Ljava/lang/Object;

    check-cast v11, LX/1FRC;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_13
    instance-of v0, v1, Ljava/lang/String;

    if-nez v0, :cond_14

    move-object v1, v4

    :cond_14
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_28

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_28

    iget-object v0, v2, LX/1FRA;->LIZ:Ljava/lang/String;

    invoke-static {v11}, LX/1FRB;->LIZ(LX/1FRC;)Ljava/util/List;

    move-result-object v16

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v2, LX/04PO;

    invoke-direct {v2}, LX/04PO;-><init>()V

    invoke-virtual {v2, v0}, LX/04PO;->addLast(Ljava/lang/Object;)V

    :cond_15
    invoke-virtual {v2}, LX/04PO;->LJIIZILJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_18

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_16
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v11, LX/1FRC;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FRA;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/1FRA;->LIZIZ:LX/1FRt;

    iget-object v0, v0, LX/1FRt;->LIZLLL:LX/1FRv;

    invoke-interface {v0}, LX/1FRv;->getNodeName()Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string v0, "AIGCWorkflowPollingNode"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_17
    move-object v1, v4

    goto :goto_4

    :cond_18
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v3, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v2, v7}, LX/04PO;->addLast(Ljava/lang/Object;)V

    :cond_19
    const/16 v9, 0x193

    const/16 v7, 0x19a

    goto :goto_5

    :cond_1a
    invoke-static {v2}, LX/03SI;->LJLZ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1b

    return-object v4

    :cond_1b
    iget-object v1, v11, LX/1FRC;->LJII:Ljava/util/Map;

    sget-object v0, LX/1FZf;->INSTANCE:LX/1FZf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "result_url_list"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0W76;

    if-eqz v11, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    invoke-virtual {v1, v0, v5, v5}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    new-instance v0, LX/1FZ9;

    invoke-direct {v0}, LX/1FZ9;-><init>()V

    iget-object v1, v0, LX/0XFH;->LIZ:Ljava/lang/reflect/Type;

    iput-object v10, v14, LX/1FZ6;->LL:Ljava/lang/Object;

    iput-object v3, v14, LX/1FZ6;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v14, LX/1FZ6;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v13, v14, LX/1FZ6;->LLJJIJIL:I

    const/4 v0, 0x3

    iput v0, v14, LX/1FZ6;->LLJJJJ:I

    invoke-interface {v2, v11, v1, v14}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZIZ(LX/0W76;Ljava/lang/reflect/Type;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_0

    return-object v12

    :cond_1c
    new-instance v14, LX/1FZ6;

    invoke-direct {v14, v8, v3}, LX/1FZ6;-><init>(LX/1FZ5;LX/03z4;)V

    goto/16 :goto_0

    :cond_1d
    invoke-static {v2}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    sget-object v0, LX/0lO3;->LIZ:Lkotlin/text/Regex;

    invoke-static {v13}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x417

    if-eq v1, v0, :cond_1e

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xd4b

    if-eq v1, v0, :cond_1e

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xd52

    if-ne v1, v0, :cond_1f

    :cond_1e
    :goto_6
    new-instance v1, LX/0tlt;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0tlt;-><init>(Ljava/util/List;)V

    return-object v1

    :cond_1f
    invoke-static {v2, v10}, LX/0lO3;->LIZ(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v9, :cond_1e

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_20

    goto :goto_6

    :cond_20
    iget-object v0, v8, LX/1FZ5;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_21
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_21

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_22
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    const-wide/16 v0, 0x3c

    add-long/2addr v10, v0

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_26

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_23
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1e

    sget-object v0, LX/0lO3;->LIZ:Lkotlin/text/Regex;

    invoke-static {v0, v2, v5, v6, v4}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-interface {v0}, Lkotlin/text/MatchResult;->LIZ()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_25

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_25

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const-wide v1, 0x2540be3ffL

    cmp-long v0, v7, v1

    if-lez v0, :cond_24

    const-wide/16 v0, 0x3e8

    div-long/2addr v7, v0

    :cond_24
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_8
    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v10

    if-gtz v0, :cond_23

    goto/16 :goto_6

    :cond_25
    sget-object v0, LX/0lO3;->LIZIZ:Lkotlin/text/Regex;

    invoke-static {v0, v2, v5, v6, v4}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {v0}, Lkotlin/text/MatchResult;->LIZ()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1e

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1e

    const/16 v0, 0x10

    invoke-static {v0, v1}, LX/02xx;->LJIIL(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_8

    :cond_26
    sget-object v1, LX/0VRP;->LIZ:LX/0VRP;

    return-object v1

    :cond_27
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_28
    return-object v4

    :cond_29
    return-object v4
.end method
