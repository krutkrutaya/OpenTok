.class public final LX/1HYk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1HYq;


# instance fields
.field public final LIZ:LX/1HYc;

.field public final LIZIZ:LX/02zH;

.field public final LIZJ:LX/02zH;

.field public final LIZLLL:LX/02zH;

.field public final LJ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1HYc;

    invoke-direct {v0}, LX/1HYc;-><init>()V

    iput-object v0, p0, LX/1HYk;->LIZ:LX/1HYc;

    const/16 v0, 0x137

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1HYk;->LIZIZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x3db

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1HYk;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1HYk;->LIZJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x3dc

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1HYk;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1HYk;->LIZLLL:LX/02zH;

    const/16 v0, 0x138

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1HYk;->LJ:LX/02zH;

    return-void
.end method

.method public static LJII(Ljava/lang/String;Ljava/util/List;)Lkotlin/jvm/functions/Function0;
    .locals 4

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/music/understanding/PipelineNodeConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/understanding/PipelineNodeConfig;->getNodeTag-q0GeycQ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/music/understanding/PipelineNodeConfig;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/understanding/PipelineNodeConfig;->getTaskFactory()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    new-instance v3, LX/0cxp;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "content understanding task not found: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const v0, -0x15f95

    invoke-direct {v3, v0, v2, v1}, LX/0cxp;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v3
.end method


# virtual methods
.method public final LIZ()LX/1HYm;
    .locals 5

    new-instance v4, LX/1HYm;

    iget-object v3, p0, LX/1HYk;->LIZ:LX/1HYc;

    sget-object v2, LX/1HYo;->LL:LX/1HYo;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x3d7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1HYk;I)V

    invoke-direct {v4, v3, v2, v1}, LX/1HYm;-><init>(LX/1HYc;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-object v4
.end method

.method public final LIZIZ()LX/1HYb;
    .locals 2

    new-instance v1, LX/1HYb;

    iget-object v0, p0, LX/1HYk;->LIZ:LX/1HYc;

    invoke-direct {v1, v0}, LX/1HYb;-><init>(LX/1HYc;)V

    return-object v1
.end method

.method public final LIZJ()LX/1HYm;
    .locals 5

    new-instance v4, LX/1HYm;

    iget-object v3, p0, LX/1HYk;->LIZ:LX/1HYc;

    sget-object v2, LX/1HYn;->LL:LX/1HYn;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x3d6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1HYk;I)V

    invoke-direct {v4, v3, v2, v1}, LX/1HYm;-><init>(LX/1HYc;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-object v4
.end method

.method public final LIZLLL()LX/1HYm;
    .locals 5

    new-instance v4, LX/1HYm;

    iget-object v3, p0, LX/1HYk;->LIZ:LX/1HYc;

    const/16 v0, 0x199

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x3d9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1HYk;I)V

    invoke-direct {v4, v3, v2, v1}, LX/1HYm;-><init>(LX/1HYc;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-object v4
.end method

.method public final LJ()LX/1HYg;
    .locals 2

    new-instance v1, LX/1HYg;

    iget-object v0, p0, LX/1HYk;->LIZ:LX/1HYc;

    invoke-direct {v1, v0}, LX/1HYg;-><init>(LX/1HYc;)V

    return-object v1
.end method

.method public final LJFF()LX/1HYm;
    .locals 5

    new-instance v4, LX/1HYm;

    iget-object v3, p0, LX/1HYk;->LIZ:LX/1HYc;

    sget-object v2, LX/1HYf;->LL:LX/1HYf;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x3da

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1HYk;I)V

    invoke-direct {v4, v3, v2, v1}, LX/1HYm;-><init>(LX/1HYc;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-object v4
.end method

.method public final LJI()LX/1HYl;
    .locals 4

    new-instance v3, LX/1HYl;

    iget-object v2, p0, LX/1HYk;->LIZ:LX/1HYc;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x3d8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1HYk;I)V

    invoke-direct {v3, v2, v1}, LX/1HYl;-><init>(LX/1HYc;Lkotlin/jvm/internal/AwS525S0100000_35_I1;)V

    return-object v3
.end method

.method public final release()V
    .locals 10

    iget-object v3, p0, LX/1HYk;->LIZ:LX/1HYc;

    iget-object v2, v3, LX/1HYc;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/1HYc;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/1HYc;->LIZJ:Lcom/ss/android/ugc/aweme/music/understanding/IContentUnderstandingVideoSourcePreparer;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/music/understanding/IContentUnderstandingVideoSourcePreparer;->LIZ(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v3, LX/1HYc;->LIZIZ:Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;->pipelineTag:Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;

    :goto_0
    instance-of v0, v1, LX/1HMw;

    if-eqz v0, :cond_1

    check-cast v1, LX/1HMw;

    if-eqz v1, :cond_1

    const-class v4, Lcom/ss/android/ugc/aweme/music/understanding/IContentUnderstandingService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/understanding/IContentUnderstandingService;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/music/understanding/IContentUnderstandingService;->LJIIJJI(LX/1HMw;)V

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/music/understanding/IContentUnderstandingService;->LIZ(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;)V

    :cond_1
    iput-object v2, v3, LX/1HYc;->LIZJ:Lcom/ss/android/ugc/aweme/music/understanding/IContentUnderstandingVideoSourcePreparer;

    iput-object v2, v3, LX/1HYc;->LIZIZ:Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;

    iput-object v2, v3, LX/1HYc;->LIZ:LX/1HYe;

    iput-object v2, v3, LX/1HYc;->LIZLLL:Ljava/lang/String;

    :cond_2
    return-void

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method
