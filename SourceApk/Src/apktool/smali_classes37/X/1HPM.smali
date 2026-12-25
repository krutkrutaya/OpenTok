.class public final LX/1HPM;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1HPM;

.field public static final LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "LX/1HPN;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:LX/03SV;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1HPM;

    invoke-direct {v0}, LX/1HPM;-><init>()V

    sput-object v0, LX/1HPM;->LIZ:LX/1HPM;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/1HPM;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/1HPM;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, LX/1HPM;->LIZLLL:LX/03SV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    sget-object p0, LX/1HPM;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1HPN;

    if-eqz p0, :cond_2

    iget-object v0, p0, LX/1HPN;->LIZ:LX/03Bu;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_1
    sget-object v0, LX/1HPO;->LLJJIJIL:LX/1HPO;

    invoke-virtual {p0, v0}, LX/1HPN;->LIZ(LX/1HPO;)V

    :cond_2
    return-void
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V
    .locals 2

    sget-object v1, LX/1HPM;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, LX/1HPM;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    return-void
.end method

.method public static LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->music:Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMMusicPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->music:Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_0

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;->id:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public static LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/1HPN;ZJZ)LX/19fd;
    .locals 13

    move-wide/from16 v9, p3

    if-eqz p5, :cond_9

    sget-object v1, LX/1HPO;->LL:LX/1HPO;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v8, 0x1

    if-eqz v2, :cond_8

    if-eq v2, v8, :cond_7

    const/4 v0, 0x2

    if-eq v2, v0, :cond_6

    const/4 v0, 0x3

    if-ne v2, v0, :cond_a

    const-string v5, "cancelled"

    :goto_1
    if-eqz p5, :cond_4

    const-string v6, "timeout"

    :goto_2
    new-instance v4, LX/19fd;

    invoke-static {p0}, LX/1HPM;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/1HPO;->LLJJIJI:LX/1HPO;

    if-ne v1, v0, :cond_3

    :goto_3
    const-wide/16 v11, 0x0

    if-nez p2, :cond_0

    const-wide/16 v9, 0x0

    :cond_0
    sget-object v0, LX/1HPO;->LL:LX/1HPO;

    if-eq v1, v0, :cond_2

    iget-wide v0, p1, LX/1HPN;->LIZLLL:J

    cmp-long v2, v0, v11

    if-lez v2, :cond_2

    iget-wide v0, p1, LX/1HPN;->LJ:J

    cmp-long v2, v0, v11

    if-lez v2, :cond_2

    iget-wide v0, p1, LX/1HPN;->LJ:J

    iget-wide v2, p1, LX/1HPN;->LIZLLL:J

    sub-long/2addr v0, v2

    cmp-long v2, v0, v11

    if-ltz v2, :cond_1

    move-wide v11, v0

    :cond_1
    :goto_4
    invoke-static {p0}, LX/1HPM;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v7

    invoke-direct/range {v4 .. v12}, LX/19fd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJ)V

    return-object v4

    :cond_2
    const-wide/16 v11, -0x1

    goto :goto_4

    :cond_3
    const/4 v8, 0x0

    goto :goto_3

    :cond_4
    if-nez p2, :cond_5

    const-string v6, "no_wait"

    goto :goto_2

    :cond_5
    const-string v6, "finished"

    goto :goto_2

    :cond_6
    const-string v5, "failed"

    goto :goto_1

    :cond_7
    const-string v5, "success"

    goto :goto_1

    :cond_8
    const-string v5, "loading"

    goto :goto_1

    :cond_9
    iget-object v1, p1, LX/1HPN;->LIZJ:LX/1HPO;

    goto :goto_0

    :cond_a
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static LJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)LX/03Bu;
    .locals 13

    move-object v12, p1

    invoke-static {v12}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    sget-object v5, LX/1HPM;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HPN;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1HPN;->LIZ:LX/03Bu;

    return-object v0

    :cond_0
    move-object v11, p0

    invoke-static {v11}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_1

    return-object v0

    :cond_1
    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v0

    new-instance v9, LX/03zJ;

    invoke-direct {v9}, LX/03zJ;-><init>()V

    new-instance v10, LX/1HPN;

    invoke-direct {v10, v9, v0}, LX/1HPN;-><init>(LX/03zJ;LX/09dY;)V

    new-instance v8, Lkotlin/jvm/internal/AwS58S0500000_35_I1;

    const/4 p1, 0x5

    invoke-direct/range {v8 .. v14}, Lkotlin/jvm/internal/AwS58S0500000_35_I1;-><init>(LX/03zJ;LX/1HPN;Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Landroid/app/Activity;I)V

    sget-object v0, LX/1HPQ;->LIZ:LX/1HPQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1HPQ;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v6, 0x0

    cmp-long v2, v0, v6

    if-ltz v2, :cond_3

    cmp-long v2, v0, v6

    if-lez v2, :cond_3

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1, v2}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v3

    new-instance v2, LY/AfS144S0100000_35_I1;

    const/16 v0, 0x9

    invoke-direct {v2, v8, v0}, LY/AfS144S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS144S0100000_35_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v10, v0}, LY/AfS144S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :goto_0
    invoke-static {}, LX/19g5;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0, v10}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1HPN;

    if-eqz v1, :cond_4

    iget-object v0, v10, LX/1HPN;->LIZ:LX/03Bu;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_2
    sget-object v0, LX/1HPO;->LLJJIJIL:LX/1HPO;

    invoke-virtual {v10, v0}, LX/1HPN;->LIZ(LX/1HPO;)V

    iget-object v0, v1, LX/1HPN;->LIZ:LX/03Bu;

    return-object v0

    :cond_3
    invoke-virtual {v8}, Lkotlin/jvm/internal/AwS58S0500000_35_I1;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_4
    iget-object v2, v10, LX/1HPN;->LIZIZ:LX/09dS;

    new-instance v1, Lkotlin/jvm/internal/AwS31S0001000_35_I1;

    const/16 v0, 0x15

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS31S0001000_35_I1;-><init>(II)V

    invoke-interface {v2, v1}, LX/03LW;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    :cond_5
    iget-object v0, v10, LX/1HPN;->LIZ:LX/03Bu;

    return-object v0
.end method


# virtual methods
.method public final LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/03z4;)Ljava/lang/Object;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;",
            "LX/03z4<",
            "-",
            "LX/19fd;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-object/from16 v5, p2

    instance-of v0, v3, LX/1HPL;

    if-eqz v0, :cond_0

    move-object v10, v3

    check-cast v10, LX/1HPL;

    iget v2, v10, LX/1HPL;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/1HPL;->LLJJJIL:I

    :goto_0
    iget-object v3, v10, LX/1HPL;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v0, v10, LX/1HPL;->LLJJJIL:I

    const-wide/16 v18, 0x0

    const-string v13, "failed"

    const-string v14, "success"

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    iget-wide v0, v10, LX/1HPL;->LLJJIJIIJIL:J

    iget-object v7, v10, LX/1HPL;->LLJJIJI:LX/1HPN;

    iget-object v5, v10, LX/1HPL;->LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    goto :goto_1

    :cond_0
    new-instance v10, LX/1HPL;

    move-object/from16 v0, p0

    invoke-direct {v10, v0, v3}, LX/1HPL;-><init>(LX/1HPM;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    goto/16 :goto_8

    :catch_0
    move-exception v0

    goto/16 :goto_7

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/19g5;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v5}, LX/1HPM;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v17

    new-instance v13, LX/19fd;

    if-nez v17, :cond_3

    const-string v14, "cancelled"

    :cond_3
    const-string v15, "no_wait"

    const-wide/16 v20, -0x1

    invoke-static {v5}, LX/1HPM;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v16

    invoke-direct/range {v13 .. v21}, LX/19fd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJ)V

    return-object v13

    :cond_4
    invoke-static {}, LX/19g5;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v3, LX/1HPM;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :try_start_1
    invoke-static {v5}, LX/1HPM;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v20, LX/19fd;

    const-string v21, "success"

    const-string v22, "no_wait"

    const-wide/16 v27, -0x1

    invoke-static {v5}, LX/1HPM;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v23

    move/from16 v24, v2

    move-wide/from16 v25, v18

    invoke-direct/range {v20 .. v28}, LX/19fd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJ)V

    goto :goto_3

    :cond_6
    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/1HPM;->LJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)LX/03Bu;

    sget-object v1, LX/1HPM;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1HPN;

    if-nez v7, :cond_8

    invoke-static {v5}, LX/1HPM;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v24

    new-instance v20, LX/19fd;

    if-eqz v24, :cond_7

    move-object/from16 v21, v14

    goto :goto_2

    :cond_7
    move-object/from16 v21, v13

    :goto_2
    const-string v22, "no_wait"

    const-wide/16 v27, -0x1

    invoke-static {v5}, LX/1HPM;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v23

    move-wide/from16 v25, v18

    invoke-direct/range {v20 .. v28}, LX/19fd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJ)V

    goto :goto_3

    :cond_8
    iget-object v0, v7, LX/1HPN;->LIZIZ:LX/09dS;

    invoke-interface {v0}, LX/03LW;->isCompleted()Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v8, 0x0

    move-object v6, v5

    move-object v7, v7

    move-wide/from16 v9, v18

    move v11, v8

    invoke-static/range {v6 .. v11}, LX/1HPM;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/1HPN;ZJZ)LX/19fd;

    move-result-object v20
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_3
    sget-object v1, LX/1HPM;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    goto/16 :goto_6

    :cond_9
    :try_start_2
    sget-object v0, LX/1HPR;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v18

    if-gez v0, :cond_a

    const-wide/16 v3, 0x0

    :cond_a
    sget-object v0, LX/1HPQ;->LIZ:LX/1HPQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1HPQ;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    cmp-long v0, v11, v18

    if-gez v0, :cond_b

    const-wide/16 v11, 0x0

    :cond_b
    add-long/2addr v3, v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v8, LX/1HPK;

    const/4 v6, 0x0

    invoke-direct {v8, v7, v6}, LX/1HPK;-><init>(LX/1HPN;LX/03z4;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iput-object v5, v10, LX/1HPL;->LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object v7, v10, LX/1HPL;->LLJJIJI:LX/1HPN;

    iput-wide v0, v10, LX/1HPL;->LLJJIJIIJIL:J

    iput v2, v10, LX/1HPL;->LLJJJIL:I

    invoke-static {v3, v4, v8, v10}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_c

    return-object v9
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_c
    :goto_4
    :try_start_4
    check-cast v3, LX/1HPO;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v0

    cmp-long v0, v9, v18

    if-gez v0, :cond_d

    const-wide/16 v9, 0x0

    :cond_d
    const/4 v8, 0x1

    if-eqz v3, :cond_e

    const/4 v2, 0x0

    :cond_e
    move-object v6, v5

    move-object v7, v7

    move v11, v2

    invoke-static/range {v6 .. v11}, LX/1HPM;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/1HPN;ZJZ)LX/19fd;

    move-result-object v20

    goto :goto_5
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catch_1
    move-exception v0

    goto :goto_7

    :catch_2
    move-exception v0

    goto :goto_7

    :catchall_1
    move-exception v2

    goto :goto_8

    :catch_3
    :try_start_5
    invoke-static {v5}, LX/1HPM;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v12

    new-instance v20, LX/19fd;

    if-nez v12, :cond_f

    move-object v14, v13

    :cond_f
    const-string v10, "finished"

    const-wide/16 v15, -0x1

    invoke-static {v5}, LX/1HPM;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v8, v20

    move-object v9, v14

    move-wide/from16 v13, v18

    invoke-direct/range {v8 .. v16}, LX/19fd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJ)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_5
    sget-object v1, LX/1HPM;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    :goto_6
    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v20

    :catch_4
    move-exception v0

    :goto_7
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v2

    goto :goto_8

    :catchall_3
    move-exception v2

    :goto_8
    sget-object v1, LX/1HPM;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw v2
.end method
