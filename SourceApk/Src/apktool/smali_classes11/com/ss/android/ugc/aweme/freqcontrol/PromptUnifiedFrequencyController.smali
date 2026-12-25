.class public final Lcom/ss/android/ugc/aweme/freqcontrol/PromptUnifiedFrequencyController;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/prompts/api/freqcontrol/IPromptUnifiedFrequencyController;


# instance fields
.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0wJN;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/concurrent/ConcurrentLinkedDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedDeque<",
            "LX/0gCz;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/freqcontrol/PromptUnifiedFrequencyController;->LIZIZ:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/freqcontrol/PromptUnifiedFrequencyController;->LIZJ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    return-void
.end method

.method public static LJIIL(Lcom/ss/android/ugc/aweme/freqcontrol/PromptUnifiedFrequencyController;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v1, LX/0wJP;->CONTROLLER:LX/0wJP;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, p1, p2, v0}, Lcom/ss/android/ugc/aweme/freqcontrol/PromptUnifiedFrequencyController;->LIZJ(LX/0wJP;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/0MD9;->LIZ:LX/0MD9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0MD9;->LIZLLL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/freqcontrol/PromptUnifiedFrequencyController;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0wJN;

    if-nez v1, :cond_1

    return-void

    :cond_1
    const-string v0, "Store Messages"

    invoke-static {p0, v0, p1}, Lcom/ss/android/ugc/aweme/freqcontrol/PromptUnifiedFrequencyController;->LJIIL(Lcom/ss/android/ugc/aweme/freqcontrol/PromptUnifiedFrequencyController;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, p2}, LX/0wJN;->u1(Ljava/util/List;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;LX/0wJS;)V
    .locals 3

    sget-object v0, LX/0MD9;->LIZ:LX/0MD9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0MD9;->LIZLLL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/freqcontrol/PromptUnifiedFrequencyController;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0wJN;

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Set Hidden "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lcom/ss/android/ugc/aweme/freqcontrol/PromptUnifiedFrequencyController;->LJIIL(Lcom/ss/android/ugc/aweme/freqcontrol/PromptUnifiedFrequencyController;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, p2}, LX/0wJN;->s1(LX/0wJS;)V

    return-void
.end method

.method public final LIZJ(LX/0wJP;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    sget-object v0, LX/0MD9;->LIZ:LX/0MD9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0MD9;->LIZLLL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, LX/0w6X;->LIZLLL:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "UFC "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/0wJP;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_1
    sget-object v0, LX/0C22;->LIZ:LX/0C22;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0C22;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0C22;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->isRegressionTest()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/freqcontrol/PromptUnifiedFrequencyController;->LIZJ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    new-instance v0, LX/0gCz;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-direct {v0}, LX/0gCz;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/freqcontrol/PromptUnifiedFrequencyController;->LIZJ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->size()I

    move-result v1

    const/16 v0, 0x12c

    if-le v1, v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/freqcontrol/PromptUnifiedFrequencyController;->LIZJ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->removeFirst()Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public final LIZLLL()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0wJN;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/freqcontrol/PromptUnifiedFrequencyController;->LIZIZ:Ljava/util/Map;

    return-object v0
.end method

.method public final LJ(Ljava/lang/String;LX/0wJS;Ljava/lang/Long;JLX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0wJS;",
            "Ljava/lang/Long;",
            "J",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p6

    instance-of v0, v3, LX/0ufy;

    if-eqz v0, :cond_4

    move-object v9, v3

    check-cast v9, LX/0ufy;

    iget v2, v9, LX/0ufy;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v9, LX/0ufy;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v9, LX/0ufy;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v9, LX/0ufy;->LLJJIJIIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_5

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0MD9;->LIZ:LX/0MD9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0MD9;->LIZLLL:Z

    if-nez v0, :cond_2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/freqcontrol/PromptUnifiedFrequencyController;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0wJN;

    if-nez v4, :cond_3

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Check & Show "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v5, p2

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lcom/ss/android/ugc/aweme/freqcontrol/PromptUnifiedFrequencyController;->LJIIL(Lcom/ss/android/ugc/aweme/freqcontrol/PromptUnifiedFrequencyController;Ljava/lang/String;Ljava/lang/String;)V

    iput v2, v9, LX/0ufy;->LLJJIJIIJIL:I

    move-wide v7, p4

    move-object v6, p3

    invoke-interface/range {v4 .. v9}, LX/0wJN;->B1(LX/0wJS;Ljava/lang/Long;JLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v9, LX/0ufy;

    invoke-direct {v9, p0, v3}, LX/0ufy;-><init>(Lcom/ss/android/ugc/aweme/freqcontrol/PromptUnifiedFrequencyController;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJFF(JLjava/lang/String;)V
    .locals 1

    sget-object v0, LX/0MD9;->LIZ:LX/0MD9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0MD9;->LIZLLL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/freqcontrol/PromptUnifiedFrequencyController;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wJN;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-interface {v0, p1, p2}, LX/0wJN;->r1(J)V

    return-void
.end method

.method public final LJI(Ljava/lang/String;)V
    .locals 3

    sget-object v0, LX/0MD9;->LIZ:LX/0MD9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0MD9;->LIZLLL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/freqcontrol/PromptUnifiedFrequencyController;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0wJN;

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Exiting room for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lcom/ss/android/ugc/aweme/freqcontrol/PromptUnifiedFrequencyController;->LJIIL(Lcom/ss/android/ugc/aweme/freqcontrol/PromptUnifiedFrequencyController;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0wJN;->o1()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/freqcontrol/PromptUnifiedFrequencyController;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJII(Ljava/lang/String;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "LX/0MDB;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/0MD9;->LIZ:LX/0MD9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0MD9;->LIZLLL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/freqcontrol/PromptUnifiedFrequencyController;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0wJN;

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Set Expected "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lcom/ss/android/ugc/aweme/freqcontrol/PromptUnifiedFrequencyController;->LJIIL(Lcom/ss/android/ugc/aweme/freqcontrol/PromptUnifiedFrequencyController;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, p2}, LX/0wJN;->p1(Ljava/util/List;)V

    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;LX/0MDB;)V
    .locals 3

    sget-object v0, LX/0MD9;->LIZ:LX/0MD9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0MD9;->LIZLLL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/freqcontrol/PromptUnifiedFrequencyController;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0wJN;

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Release Hold Item "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lcom/ss/android/ugc/aweme/freqcontrol/PromptUnifiedFrequencyController;->LJIIL(Lcom/ss/android/ugc/aweme/freqcontrol/PromptUnifiedFrequencyController;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, p2}, LX/0wJN;->y1(LX/0MDB;)V

    return-void
.end method

.method public final LJIIIZ(Ljava/lang/String;ILjava/lang/String;LX/0v1W;)V
    .locals 4

    sget-object v0, LX/0MD9;->LIZ:LX/0MD9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0MD9;->LIZLLL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    const/4 v3, 0x0

    if-eq p2, v0, :cond_3

    const/16 v0, 0x19

    if-eq p2, v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/freqcontrol/PromptUnifiedFrequencyController;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "Creating room"

    invoke-static {p0, v0, p3}, Lcom/ss/android/ugc/aweme/freqcontrol/PromptUnifiedFrequencyController;->LJIIL(Lcom/ss/android/ugc/aweme/freqcontrol/PromptUnifiedFrequencyController;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0wJF;

    invoke-direct {v1, p1, p3, p2}, LX/0wJF;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iput-object p4, v1, LX/0wJF;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/freqcontrol/PromptUnifiedFrequencyController;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, p3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const-string v0, "Reusing room"

    invoke-static {p0, v0, p3}, Lcom/ss/android/ugc/aweme/freqcontrol/PromptUnifiedFrequencyController;->LJIIL(Lcom/ss/android/ugc/aweme/freqcontrol/PromptUnifiedFrequencyController;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/freqcontrol/PromptUnifiedFrequencyController;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wJN;

    if-eqz v0, :cond_1

    invoke-interface {v0, p4}, LX/0wJN;->w1(LX/0v1W;)V

    return-void

    :cond_3
    sget-object v2, LX/0wJP;->SHARED:LX/0wJP;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unsupported room type "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0, p3, v3}, Lcom/ss/android/ugc/aweme/freqcontrol/PromptUnifiedFrequencyController;->LIZJ(LX/0wJP;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJIIJ(Ljava/lang/String;LX/0N3r;)V
    .locals 3

    sget-object v0, LX/0MD9;->LIZ:LX/0MD9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0MD9;->LIZLLL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/freqcontrol/PromptUnifiedFrequencyController;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wJN;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-interface {v0}, LX/0wJN;->getChatType()I

    move-result v2

    sget-object v1, LX/0ug0;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0g5F;->LIZJ:Ljava/util/List;

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/aweme/freqcontrol/PromptUnifiedFrequencyController;->LJII(Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3
    sget-object v1, LX/0g5F;->LIZIZ:Ljava/util/List;

    const/4 v0, 0x3

    if-ne v2, v0, :cond_4

    sget-object v0, LX/0MDB;->GROUP_CHAT_NOTICE_SEND_MESSAGE_EVENT:LX/0MDB;

    :goto_0
    invoke-static {v0, v1}, LX/03SI;->LJLJLJ(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/aweme/freqcontrol/PromptUnifiedFrequencyController;->LJII(Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_4
    sget-object v0, LX/0MDB;->SINGLE_CHAT_NOTICE_SEND_MESSAGE_EVENT:LX/0MDB;

    goto :goto_0
.end method

.method public final LJIIJJI(Ljava/lang/String;LX/0wJS;Z)V
    .locals 3

    sget-object v0, LX/0MD9;->LIZ:LX/0MD9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0MD9;->LIZLLL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/freqcontrol/PromptUnifiedFrequencyController;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0wJN;

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Set Shown "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lcom/ss/android/ugc/aweme/freqcontrol/PromptUnifiedFrequencyController;->LJIIL(Lcom/ss/android/ugc/aweme/freqcontrol/PromptUnifiedFrequencyController;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, p2, p3}, LX/0wJN;->v1(LX/0wJS;Z)V

    return-void
.end method
