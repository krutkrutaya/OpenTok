.class public final LX/1ZkC;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZJ:Z

.field public static final LIZLLL:LX/02zH;

.field public static final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0MgT;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJFF:LX/1ZkH;

.field public static final LJI:LX/1ZkI;

.field public static final LJII:LX/1ZkK;

.field public static final LJIIIIZZ:LX/1ZkG;

.field public static final LJIIIZ:LX/1ZkJ;

.field public static final LJIIJ:LX/1ZkD;


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    new-instance v0, LX/1ZkC;

    const/4 v0, 0x6

    new-array v9, v0, [Lkotlin/Pair;

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string v4, "cpu"

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v9, v0

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    const-string v5, "batterySaveMode"

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v9, v6

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string v3, "temp"

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v9, v0

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string v2, "drop3"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v9, v0

    const/16 v0, 0x40

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v7, Lkotlin/Pair;

    const-string v1, "memory"

    invoke-direct {v7, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v7, v9, v0

    const/16 v0, 0x80

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Lkotlin/Pair;

    const-string v0, "batteryLevel"

    invoke-direct {v8, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x5

    aput-object v8, v9, v7

    invoke-static {v9}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    sput-object v7, LX/1ZkC;->LIZ:Ljava/util/Map;

    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v7, LX/1ZkC;->LIZIZ:Ljava/util/Set;

    sget-object v8, LX/02yg;->SYNCHRONIZED:LX/02yg;

    const/16 v7, 0x218

    invoke-static {v7}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v7

    invoke-static {v8, v7}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v7

    sput-object v7, LX/1ZkC;->LIZLLL:LX/02zH;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    sput-object v7, LX/1ZkC;->LJ:Ljava/util/List;

    new-instance v7, LX/1ZkH;

    invoke-direct {v7}, LX/1ZkH;-><init>()V

    sput-object v7, LX/1ZkC;->LJFF:LX/1ZkH;

    new-instance v7, LX/1ZkI;

    invoke-direct {v7}, LX/1ZkI;-><init>()V

    sput-object v7, LX/1ZkC;->LJI:LX/1ZkI;

    new-instance v7, LX/1ZkK;

    invoke-direct {v7}, LX/1ZkK;-><init>()V

    sput-object v7, LX/1ZkC;->LJII:LX/1ZkK;

    new-instance v7, LX/1ZkG;

    invoke-direct {v7}, LX/1ZkG;-><init>()V

    sput-object v7, LX/1ZkC;->LJIIIIZZ:LX/1ZkG;

    new-instance v7, LX/1ZkJ;

    invoke-direct {v7}, LX/1ZkJ;-><init>()V

    sput-object v7, LX/1ZkC;->LJIIIZ:LX/1ZkJ;

    new-instance v7, LX/1ZkD;

    invoke-direct {v7}, LX/1ZkD;-><init>()V

    sput-object v7, LX/1ZkC;->LJIIJ:LX/1ZkD;

    sget-object v8, Lcom/ss/android/ugc/aweme/experiment/LiveHeadAnimDowngradeExperiment;->INSTANCE:Lcom/ss/android/ugc/aweme/experiment/LiveHeadAnimDowngradeExperiment;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/experiment/LiveHeadAnimDowngradeExperiment;->isDowngradeEnable()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/experiment/LiveHeadAnimDowngradeExperiment;->getDowngradeFreqCtrTimeIntervalMs()J

    move-result-wide v7

    invoke-static {}, LX/1ZkC;->LIZ()Ljava/util/Map;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v9

    sparse-switch v9, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-static {}, LX/1ZkC;->LIZ()Ljava/util/Map;

    move-result-object v9

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/experiment/LiveHeadAnimDowngradeSourceConfig;

    if-nez v10, :cond_1

    new-instance v10, LX/038y;

    invoke-direct {v10}, LX/038y;-><init>()V

    :goto_1
    sget-object v14, LX/1ZkC;->LJIIJ:LX/1ZkD;

    sget-object v9, LX/039B;->LIZ:LX/039B;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/039B;->LIZ()Z

    move-result v9

    if-nez v9, :cond_0

    sget-object v13, LX/04ln;->Battery:LX/04ln;

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v18, v10

    invoke-static/range {v13 .. v18}, LX/04hp;->LJIIIIZZ(LX/039O;LX/038S;ZJLX/038w;)V

    goto :goto_0

    :cond_1
    new-instance v11, LX/1ZkM;

    invoke-direct {v11}, LX/1ZkM;-><init>()V

    iget v9, v10, Lcom/ss/android/ugc/aweme/experiment/LiveHeadAnimDowngradeSourceConfig;->mediumThreshold:F

    iput v9, v11, LX/1ZkM;->LIZJ:F

    iget v9, v10, Lcom/ss/android/ugc/aweme/experiment/LiveHeadAnimDowngradeSourceConfig;->highThreshold:F

    iput v9, v11, LX/1ZkM;->LIZIZ:F

    iget v9, v10, Lcom/ss/android/ugc/aweme/experiment/LiveHeadAnimDowngradeSourceConfig;->criticalThreshold:F

    iput v9, v11, LX/1ZkM;->LIZ:F

    new-instance v10, LX/038y;

    invoke-direct {v10}, LX/038y;-><init>()V

    iget v9, v11, LX/1ZkM;->LIZ:F

    iput v9, v10, LX/038y;->LIZ:F

    iget v9, v11, LX/1ZkM;->LIZIZ:F

    iput v9, v10, LX/038y;->LIZIZ:F

    iget v9, v11, LX/1ZkM;->LIZJ:F

    iput v9, v10, LX/038y;->LIZJ:F

    goto :goto_1

    :sswitch_1
    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    sget-object v14, LX/1ZkC;->LJII:LX/1ZkK;

    sget-object v13, LX/04ln;->PowerMode:LX/04ln;

    const/16 v18, 0x0

    const-wide/16 v16, 0x0

    move v15, v6

    invoke-static/range {v13 .. v18}, LX/04hp;->LJIIIIZZ(LX/039O;LX/038S;ZJLX/038w;)V

    goto :goto_0

    :sswitch_2
    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-static {}, LX/1ZkC;->LIZ()Ljava/util/Map;

    move-result-object v9

    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/experiment/LiveHeadAnimDowngradeSourceConfig;

    if-nez v10, :cond_2

    new-instance v10, LX/038z;

    invoke-direct {v10}, LX/038z;-><init>()V

    :goto_2
    sget-object v14, LX/1ZkC;->LJI:LX/1ZkI;

    sget-object v9, LX/039B;->LIZ:LX/039B;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/039B;->LIZ()Z

    move-result v9

    if-nez v9, :cond_0

    sget-object v13, LX/04ln;->Memory:LX/04ln;

    move v15, v6

    move-wide/from16 v16, v7

    move-object/from16 v18, v10

    invoke-static/range {v13 .. v18}, LX/04hp;->LJIIIIZZ(LX/039O;LX/038S;ZJLX/038w;)V

    goto/16 :goto_0

    :cond_2
    new-instance v11, LX/04ds;

    invoke-direct {v11}, LX/04ds;-><init>()V

    iget v9, v10, Lcom/ss/android/ugc/aweme/experiment/LiveHeadAnimDowngradeSourceConfig;->mediumThreshold:F

    float-to-int v9, v9

    iput v9, v11, LX/04ds;->LIZJ:I

    iget v9, v10, Lcom/ss/android/ugc/aweme/experiment/LiveHeadAnimDowngradeSourceConfig;->highThreshold:F

    float-to-int v9, v9

    iput v9, v11, LX/04ds;->LIZIZ:I

    iget v9, v10, Lcom/ss/android/ugc/aweme/experiment/LiveHeadAnimDowngradeSourceConfig;->criticalThreshold:F

    float-to-int v9, v9

    iput v9, v11, LX/04ds;->LIZ:I

    new-instance v10, LX/038z;

    invoke-direct {v10}, LX/038z;-><init>()V

    iget v9, v11, LX/04ds;->LIZ:I

    iput v9, v10, LX/038z;->LIZ:I

    iget v9, v11, LX/04ds;->LIZIZ:I

    iput v9, v10, LX/038z;->LIZIZ:I

    iget v9, v11, LX/04ds;->LIZJ:I

    iput v9, v10, LX/038z;->LIZJ:I

    iget-object v9, v11, LX/04ds;->LIZLLL:LX/039b;

    iput-object v9, v10, LX/038z;->LIZLLL:LX/039b;

    goto :goto_2

    :sswitch_3
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-static {}, LX/1ZkC;->LIZ()Ljava/util/Map;

    move-result-object v9

    invoke-interface {v9, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/experiment/LiveHeadAnimDowngradeSourceConfig;

    if-nez v11, :cond_3

    new-instance v10, LX/039D;

    invoke-direct {v10}, LX/039D;-><init>()V

    :goto_3
    sget-object v9, LX/1ZkC;->LJFF:LX/1ZkH;

    invoke-static {v9, v6, v7, v8, v10}, LX/039T;->LJIILLIIL(LX/06ci;ZJLX/039D;)V

    goto/16 :goto_0

    :cond_3
    new-instance v10, LX/04dh;

    invoke-direct {v10}, LX/04dh;-><init>()V

    iget v9, v11, Lcom/ss/android/ugc/aweme/experiment/LiveHeadAnimDowngradeSourceConfig;->mediumThreshold:F

    iput v9, v10, LX/04dh;->LIZJ:F

    iget v9, v11, Lcom/ss/android/ugc/aweme/experiment/LiveHeadAnimDowngradeSourceConfig;->highThreshold:F

    iput v9, v10, LX/04dh;->LIZIZ:F

    iget v9, v11, Lcom/ss/android/ugc/aweme/experiment/LiveHeadAnimDowngradeSourceConfig;->criticalThreshold:F

    iput v9, v10, LX/04dh;->LIZ:F

    invoke-virtual {v10}, LX/04dh;->LIZ()LX/039D;

    move-result-object v10

    goto :goto_3

    :sswitch_4
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-static {}, LX/1ZkC;->LIZ()Ljava/util/Map;

    move-result-object v9

    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/experiment/LiveHeadAnimDowngradeSourceConfig;

    if-nez v11, :cond_4

    new-instance v11, LX/039A;

    invoke-direct {v11}, LX/039A;-><init>()V

    :goto_4
    sget-object v14, LX/1ZkC;->LJIIIZ:LX/1ZkJ;

    sget-object v9, LX/039B;->LIZ:LX/039B;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/039B;->LIZ()Z

    move-result v9

    if-nez v9, :cond_0

    sget-object v13, LX/04ln;->Temperature:LX/04ln;

    move v15, v6

    move-wide/from16 v16, v7

    move-object/from16 v18, v11

    invoke-static/range {v13 .. v18}, LX/04hp;->LJIIIIZZ(LX/039O;LX/038S;ZJLX/038w;)V

    goto/16 :goto_0

    :cond_4
    new-instance v10, LX/1ZkO;

    invoke-direct {v10}, LX/1ZkO;-><init>()V

    iget v9, v11, Lcom/ss/android/ugc/aweme/experiment/LiveHeadAnimDowngradeSourceConfig;->mediumThreshold:F

    iput v9, v10, LX/1ZkO;->LIZJ:F

    iget v9, v11, Lcom/ss/android/ugc/aweme/experiment/LiveHeadAnimDowngradeSourceConfig;->highThreshold:F

    iput v9, v10, LX/1ZkO;->LIZIZ:F

    iget v9, v11, Lcom/ss/android/ugc/aweme/experiment/LiveHeadAnimDowngradeSourceConfig;->criticalThreshold:F

    iput v9, v10, LX/1ZkO;->LIZ:F

    new-instance v11, LX/039A;

    invoke-direct {v11}, LX/039A;-><init>()V

    iget v9, v10, LX/1ZkO;->LIZ:F

    iput v9, v11, LX/039A;->LIZ:F

    iget v9, v10, LX/1ZkO;->LIZIZ:F

    iput v9, v11, LX/039A;->LIZIZ:F

    iget v9, v10, LX/1ZkO;->LIZJ:F

    iput v9, v11, LX/039A;->LIZJ:F

    goto :goto_4

    :sswitch_5
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-static {}, LX/1ZkC;->LIZ()Ljava/util/Map;

    move-result-object v9

    invoke-interface {v9, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/experiment/LiveHeadAnimDowngradeSourceConfig;

    if-nez v11, :cond_5

    new-instance v11, LX/039C;

    invoke-direct {v11}, LX/039C;-><init>()V

    :goto_5
    sget-object v14, LX/1ZkC;->LJIIIIZZ:LX/1ZkG;

    sget-object v9, LX/039B;->LIZ:LX/039B;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/039B;->LIZ()Z

    move-result v9

    if-nez v9, :cond_0

    sget-object v13, LX/04ln;->Fluency:LX/04ln;

    move v15, v6

    move-wide/from16 v16, v7

    move-object/from16 v18, v11

    invoke-static/range {v13 .. v18}, LX/04hp;->LJIIIIZZ(LX/039O;LX/038S;ZJLX/038w;)V

    goto/16 :goto_0

    :cond_5
    new-instance v10, LX/1ZkN;

    invoke-direct {v10}, LX/1ZkN;-><init>()V

    iget v9, v11, Lcom/ss/android/ugc/aweme/experiment/LiveHeadAnimDowngradeSourceConfig;->mediumThreshold:F

    iput v9, v10, LX/1ZkN;->LIZJ:F

    iget v9, v11, Lcom/ss/android/ugc/aweme/experiment/LiveHeadAnimDowngradeSourceConfig;->highThreshold:F

    iput v9, v10, LX/1ZkN;->LIZIZ:F

    iget v9, v11, Lcom/ss/android/ugc/aweme/experiment/LiveHeadAnimDowngradeSourceConfig;->criticalThreshold:F

    iput v9, v10, LX/1ZkN;->LIZ:F

    new-instance v11, LX/039C;

    invoke-direct {v11}, LX/039C;-><init>()V

    iget v9, v10, LX/1ZkN;->LIZ:F

    iput v9, v11, LX/039C;->LIZ:F

    iget v9, v10, LX/1ZkN;->LIZIZ:F

    iput v9, v11, LX/039C;->LIZIZ:F

    iget v9, v10, LX/1ZkN;->LIZJ:F

    iput v9, v11, LX/039C;->LIZJ:F

    goto :goto_5

    :cond_6
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x65d74289 -> :sswitch_0
        -0x5184e213 -> :sswitch_1
        -0x403d42ff -> :sswitch_2
        0x181a8 -> :sswitch_3
        0x3643d4 -> :sswitch_4
        0x5b6af24 -> :sswitch_5
    .end sparse-switch
.end method

.method public static LIZ()Ljava/util/Map;
    .locals 1

    sget-object v0, LX/1ZkC;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public static LIZIZ()V
    .locals 3

    sget-object v0, LX/1ZkC;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MgT;

    sget-boolean v0, LX/1ZkC;->LIZJ:Z

    invoke-interface {v1, v0}, LX/0MgT;->LIZ(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static LIZJ()V
    .locals 1

    sget-object v0, LX/1ZkC;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-lez v0, :cond_1

    sget-boolean v0, LX/1ZkC;->LIZJ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, LX/1ZkC;->LIZJ:Z

    invoke-static {}, LX/1ZkC;->LIZIZ()V

    :cond_0
    return-void

    :cond_1
    sget-boolean v0, LX/1ZkC;->LIZJ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput-boolean v0, LX/1ZkC;->LIZJ:Z

    invoke-static {}, LX/1ZkC;->LIZIZ()V

    return-void
.end method

.method public static LIZLLL()V
    .locals 4

    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/LiveHeadAnimDowngradeLoggerSamplingExp;->INSTANCE:Lcom/ss/android/ugc/aweme/experiment/LiveHeadAnimDowngradeLoggerSamplingExp;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/experiment/LiveHeadAnimDowngradeLoggerSamplingExp;->isLoggerEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1ZkC;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1ZkC;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_0

    :cond_1
    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    const-string v0, "downgrade_hit_type"

    invoke-virtual {v1, v2, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v1, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "livesdk_live_head_anim_entrance_downgrade"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void
.end method
