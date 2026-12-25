.class public final LX/0C78;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile LIZIZ:J

.field public static volatile LIZJ:Z

.field public static final LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/0Mdr;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJ:LX/0C79;

.field public static final LJFF:LX/0C2k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0C2k<",
            "LX/0MRG;",
            "LX/0OGd;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v0, LX/0C78;

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    sput-object v0, LX/0C78;->LIZ:Ljava/util/Set;

    const-wide/32 v0, 0x493e0

    sput-wide v0, LX/0C78;->LIZIZ:J

    const/4 v4, 0x1

    sput-boolean v4, LX/0C78;->LIZJ:Z

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0C78;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/0C79;

    invoke-direct {v0}, LX/0C79;-><init>()V

    sput-object v0, LX/0C78;->LJ:LX/0C79;

    new-instance v2, LX/0C2k;

    const-string/jumbo v3, "spark_pre_view"

    const-wide/32 v5, 0x927c0

    const-wide v7, 0x7fffffffffffffffL

    sget-object v9, LX/0C2q;->REMOVE_ON_CONSUME:LX/0C2q;

    const/4 v11, -0x1

    const/16 v12, 0x14

    sget-object v13, LX/0C7A;->LIZ:LX/0C7A;

    const/16 v14, 0x200

    move v10, v4

    invoke-direct/range {v2 .. v14}, LX/0C2k;-><init>(Ljava/lang/String;ZJJLX/0C2q;ZIILX/0C2s;I)V

    iput-boolean v4, v2, LX/0C2k;->LJIIL:Z

    const-wide/16 v0, 0x3a98

    iput-wide v0, v2, LX/0C2k;->LJIILIIL:J

    const-wide/16 v0, 0x1388

    iput-wide v0, v2, LX/0C2k;->LJIILJJIL:J

    const-wide/16 v0, 0x7530

    iput-wide v0, v2, LX/0C2k;->LJIILL:J

    iput-wide v0, v2, LX/0C2k;->LJIILLIIL:J

    sget-object v0, LX/0ALU;->LIZ:LX/0ALU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0ALU;->LIZLLL(LX/0C2k;)V

    sput-object v2, LX/0C78;->LJFF:LX/0C2k;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;LX/0MRu;Lcom/bytedance/hybrid/spark/SparkContext;Lkotlin/jvm/functions/Function2;)LX/0MRG;
    .locals 16

    move-object/from16 v13, p6

    move-object/from16 v3, p2

    invoke-static/range {p0 .. p0}, LX/0C78;->LJIIJJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0C78;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mdr;

    if-nez v3, :cond_0

    invoke-static {}, LX/06Rn;->LIZ()Landroid/app/Activity;

    move-result-object v3

    if-nez v3, :cond_0

    sget-object v0, LX/04Fs;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/04G8;->LIZIZ()LX/04Fs;

    move-result-object v0

    invoke-virtual {v0}, LX/04Fs;->LIZJ()Landroid/app/Application;

    move-result-object v3

    :cond_0
    const/4 v14, 0x0

    if-nez v13, :cond_1

    if-eqz v1, :cond_2

    iget-object v13, v1, LX/0Mdr;->LJII:Lkotlin/jvm/functions/Function2;

    :goto_0
    iget-object v14, v1, LX/0Mdr;->LJIIIZ:Lkotlin/jvm/functions/Function2;

    iget-object v15, v1, LX/0Mdr;->LJIIJ:LX/038Y;

    :goto_1
    new-instance v1, LX/0MRG;

    const/4 v7, 0x0

    const/4 v11, 0x0

    const p0, 0xc600

    move-object/from16 v6, p5

    move-object/from16 v5, p4

    move-object/from16 v9, p1

    move-object/from16 v4, p3

    move v8, v7

    move v10, v7

    move-object v12, v11

    invoke-direct/range {v1 .. v16}, LX/0MRG;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;LX/0MRu;Lcom/bytedance/hybrid/spark/SparkContext;ZZLjava/lang/String;ZLX/1DPH;LX/038Y;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/038Y;I)V

    return-object v1

    :cond_1
    if-eqz v1, :cond_3

    goto :goto_0

    :cond_2
    move-object v13, v14

    :cond_3
    move-object v15, v14

    goto :goto_1
.end method

.method public static LIZIZ(LX/0MRG;LX/0Mdr;)LX/0Qh2;
    .locals 9

    iget-object v0, p0, LX/0MRG;->LJIILL:LX/0Qh2;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/0MRG;->LJIILLIIL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    return-object v2

    :cond_1
    if-nez p1, :cond_2

    sget-object v1, LX/0C78;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0MRG;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0Mdr;

    if-nez p1, :cond_2

    return-object v2

    :cond_2
    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    new-instance v4, LX/03KK;

    invoke-direct {v4}, LX/03KK;-><init>()V

    iget-object v7, p0, LX/0MRG;->LJI:Ljava/lang/String;

    if-nez v7, :cond_3

    iget-object v7, p0, LX/0MRG;->LJIJI:Ljava/lang/String;

    :cond_3
    iget-object v8, p0, LX/0MRG;->LJIJI:Ljava/lang/String;

    iget-object v0, p1, LX/0Mdr;->LJIIJJI:LX/0H2b;

    new-instance v3, LX/0ykB;

    invoke-direct/range {v3 .. v8}, LX/0ykB;-><init>(LX/03KK;LX/03KJ;LX/03KJ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, LX/0H2b;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/0Qh2;

    if-nez v1, :cond_4

    iget-object v1, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/0Qh2;

    :cond_4
    iput-object v1, v6, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v1, :cond_6

    iget-boolean v0, v1, LX/0Qh2;->LIZIZ:Z

    :goto_0
    iput-boolean v0, p0, LX/0MRG;->LJIILJJIL:Z

    if-eqz v1, :cond_5

    iget-object v2, v1, LX/0Qh2;->LIZ:Lkotlin/jvm/functions/Function2;

    :cond_5
    iput-object v2, p0, LX/0MRG;->LJIILIIL:Lkotlin/jvm/functions/Function2;

    iput-object v1, p0, LX/0MRG;->LJIILL:LX/0Qh2;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0MRG;->LJIILLIIL:Z

    return-object v1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 12

    const/4 v7, 0x0

    invoke-static {p1}, LX/0C78;->LJIIJJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/04Fs;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/04G8;->LIZIZ()LX/04Fs;

    move-result-object v0

    invoke-virtual {v0}, LX/04Fs;->LIZJ()Landroid/app/Application;

    move-result-object v3

    const-string v4, "probe"

    sget-object v5, LX/0MRu;->FETCH_TRY:LX/0MRu;

    new-instance v6, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v6}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    invoke-virtual {v6, p0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    move-object v2, p2

    invoke-static/range {v1 .. v7}, LX/0C78;->LIZ(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;LX/0MRu;Lcom/bytedance/hybrid/spark/SparkContext;Lkotlin/jvm/functions/Function2;)LX/0MRG;

    move-result-object v8

    new-instance v4, LX/0C33;

    const/4 v5, 0x0

    const-string v6, ""

    sget-object v9, LX/0C78;->LJFF:LX/0C2k;

    invoke-direct/range {v4 .. v9}, LX/0C33;-><init>(ZLjava/lang/String;LX/0IKo;LX/0C3S;LX/0C2k;)V

    invoke-virtual {v9}, LX/0C2k;->LJFF()LX/0IKo;

    move-result-object p1

    new-instance v10, LX/05Kr;

    invoke-direct {v10}, LX/05Kr;-><init>()V

    iget-object v0, v9, LX/0C2k;->LJIJ:LX/0C2z;

    new-instance v9, LX/1E7A;

    move-object v11, v1

    move-object p0, v8

    move-object p2, v4

    invoke-direct/range {v9 .. v14}, LX/1E7A;-><init>(LX/05Kr;Ljava/lang/String;LX/0MRG;LX/0IKo;LX/0C33;)V

    invoke-virtual {v0, v9}, LX/0C2z;->LIZ(Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v10, LX/05Kr;->element:Z

    return v0
.end method

.method public static LIZLLL(Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;LX/1DPH;LX/1Dp5;Lkotlin/jvm/functions/Function1;I)V
    .locals 17

    move/from16 v1, p15

    move-object/from16 v14, p13

    move-object/from16 v12, p12

    move-object/from16 v11, p11

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v2, p2

    move/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_0

    const-string v2, "default_biz"

    :cond_0
    and-int/lit8 v0, v1, 0x8

    const/16 v16, 0x0

    if-eqz v0, :cond_1

    move-object/from16 v3, v16

    :cond_1
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_2

    move-object/from16 v4, v16

    :cond_2
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_3

    move-object/from16 v5, v16

    :cond_3
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_4

    const/4 v6, 0x0

    :cond_4
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    move-object/from16 v7, v16

    :cond_5
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_6

    move-object/from16 v8, v16

    :cond_6
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_7

    move-object/from16 v9, v16

    :cond_7
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_8

    move-object/from16 v10, v16

    :cond_8
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_9

    move-object/from16 v11, v16

    :cond_9
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_a

    move-object/from16 v12, v16

    :cond_a
    const/4 v13, 0x0

    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_b

    move-object/from16 v14, v16

    :cond_b
    const v0, 0x8000

    and-int/2addr v1, v0

    if-nez v1, :cond_c

    move-object/from16 v16, p14

    :cond_c
    const/4 v15, 0x0

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v16}, LX/0C78;->LJ(Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;LX/1DPH;LX/038Y;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static LJ(Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;LX/1DPH;LX/038Y;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function1;)V
    .locals 19

    move-object/from16 v12, p3

    move-object/from16 v7, p13

    move-object/from16 v5, p5

    move-object/from16 v6, p14

    move-object/from16 v3, p2

    invoke-static {v3}, LX/0C78;->LJIIJJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    sget-object v0, LX/0C78;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v11}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mdr;

    const-string/jumbo v2, "thread_strategy"

    const/4 v4, 0x1

    move-object/from16 v15, p1

    if-eqz p6, :cond_16

    sget-object v1, LX/04R9;->LIZ:LX/04RB;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/04RB;->LIZJ:LX/04R9;

    if-eqz v1, :cond_16

    invoke-interface {v1}, LX/04R9;->LJ()Z

    move-result v1

    if-ne v1, v4, :cond_16

    sget-object v1, LX/0DCH;->MOST_ON_TASM:LX/0DCH;

    invoke-virtual {v1}, LX/0DCH;->id()I

    move-result v1

    invoke-virtual {v15, v1, v2}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJ(ILjava/lang/String;)V

    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-nez v12, :cond_0

    new-instance v12, Landroid/content/MutableContextWrapper;

    sget-object v1, LX/04Fs;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/04G8;->LIZIZ()LX/04Fs;

    move-result-object v1

    invoke-virtual {v1}, LX/04Fs;->LIZJ()Landroid/app/Application;

    move-result-object v1

    invoke-direct {v12, v1}, Landroid/content/MutableContextWrapper;-><init>(Landroid/content/Context;)V

    :cond_0
    const/4 v1, 0x0

    if-eqz p9, :cond_14

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    :goto_2
    if-nez v17, :cond_13

    :goto_3
    if-eqz p8, :cond_12

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_4
    if-eqz v3, :cond_13

    const/16 v16, 0x1

    :goto_5
    if-eqz p11, :cond_10

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    :goto_6
    const-string v3, "legacy_preload"

    move-object/from16 v13, p0

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v16, :cond_1

    const-string v8, "enable_pending_js_task"

    invoke-virtual {v15, v8, v4}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJJI(Ljava/lang/String;Z)V

    :cond_1
    sget-object v14, LX/0MRu;->PRE_LAYOUT:LX/0MRu;

    if-nez v9, :cond_2

    if-eqz v3, :cond_f

    sget-boolean v4, LX/0C78;->LIZJ:Z

    if-eqz v4, :cond_f

    :cond_2
    const/16 p0, 0x1

    :goto_7
    if-nez v7, :cond_3

    if-eqz v0, :cond_e

    iget-object v7, v0, LX/0Mdr;->LJIIIIZZ:LX/038Y;

    :cond_3
    :goto_8
    if-nez v6, :cond_b

    if-eqz v0, :cond_c

    iget-object v6, v0, LX/0Mdr;->LJII:Lkotlin/jvm/functions/Function2;

    :goto_9
    iget-object v9, v0, LX/0Mdr;->LJIIIZ:Lkotlin/jvm/functions/Function2;

    iget-object v8, v0, LX/0Mdr;->LJIIJ:LX/038Y;

    :goto_a
    new-instance v10, LX/0MRG;

    move-object v4, v10

    const p6, 0xc000

    move-object/from16 v18, p4

    move-object/from16 p1, p12

    move-object/from16 p2, v7

    move-object/from16 p3, v6

    move-object/from16 p4, v9

    move-object/from16 p5, v8

    invoke-direct/range {v10 .. v25}, LX/0MRG;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;LX/0MRu;Lcom/bytedance/hybrid/spark/SparkContext;ZZLjava/lang/String;ZLX/1DPH;LX/038Y;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/038Y;I)V

    iput-boolean v3, v4, LX/0MRG;->LJIIZILJ:Z

    move/from16 v3, p15

    iput-boolean v3, v4, LX/0MRG;->LJIJ:Z

    iput-boolean v2, v4, LX/0MRG;->LJJIFFI:Z

    sget-object v7, LX/0C78;->LJFF:LX/0C2k;

    invoke-virtual {v7}, LX/0C2k;->LJFF()LX/0IKo;

    move-result-object v6

    if-eqz v0, :cond_a

    iget-wide v2, v0, LX/0Mdr;->LJFF:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_b
    move-object/from16 v3, p7

    invoke-static {v3, v2}, LX/0C78;->LJIIJ(Ljava/lang/Long;Ljava/lang/Long;)J

    move-result-wide v2

    iput-wide v2, v6, LX/0IKo;->LIZJ:J

    if-nez v5, :cond_4

    if-eqz v0, :cond_9

    iget-boolean v2, v0, LX/0Mdr;->LIZIZ:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_4
    :goto_c
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, LX/0C2q;->KEEP_ALIVE:LX/0C2q;

    iput-object v2, v6, LX/0IKo;->LJ:LX/0C2q;

    :cond_5
    if-eqz p10, :cond_7

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_d
    iput v0, v6, LX/0IKo;->LJFF:I

    move-object/from16 v0, p16

    if-eqz v0, :cond_6

    new-instance v1, LX/1E7J;

    invoke-direct {v1, v0}, LX/1E7J;-><init>(Lkotlin/jvm/functions/Function1;)V

    :cond_6
    invoke-virtual {v7, v4, v13, v6, v1}, LX/0C2k;->LJIIIZ(LX/0C3S;Ljava/lang/String;LX/0IKo;Lkotlin/jvm/functions/Function1;)LX/0CaM;

    return-void

    :cond_7
    if-eqz v0, :cond_8

    iget v0, v0, LX/0Mdr;->LJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_d

    :cond_8
    const/4 v0, 0x5

    goto :goto_d

    :cond_9
    move-object v5, v1

    goto :goto_c

    :cond_a
    move-object v2, v1

    goto :goto_b

    :cond_b
    if-eqz v0, :cond_d

    goto :goto_9

    :cond_c
    move-object v6, v1

    :cond_d
    move-object v9, v1

    move-object v8, v1

    goto :goto_a

    :cond_e
    move-object v7, v1

    goto/16 :goto_8

    :cond_f
    const/16 p0, 0x0

    goto/16 :goto_7

    :cond_10
    if-eqz v0, :cond_11

    iget-boolean v3, v0, LX/0Mdr;->LJ:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto/16 :goto_6

    :cond_11
    const/4 v9, 0x0

    goto/16 :goto_6

    :cond_12
    if-eqz v0, :cond_13

    iget-boolean v3, v0, LX/0Mdr;->LIZJ:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto/16 :goto_4

    :cond_13
    const/16 v16, 0x0

    goto/16 :goto_5

    :cond_14
    if-eqz v0, :cond_15

    iget-boolean v3, v0, LX/0Mdr;->LIZLLL:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    goto/16 :goto_2

    :cond_15
    const/16 v17, 0x0

    goto/16 :goto_3

    :cond_16
    sget-object v1, LX/04R9;->LIZ:LX/04RB;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/04RB;->LIZJ:LX/04R9;

    if-eqz v1, :cond_17

    invoke-interface {v1}, LX/04R9;->LJIILIIL()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v4, :cond_17

    sget-object v1, LX/0DCH;->MOST_ON_TASM:LX/0DCH;

    invoke-virtual {v1}, LX/0DCH;->id()I

    move-result v1

    invoke-virtual {v15, v1, v2}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJ(ILjava/lang/String;)V

    goto/16 :goto_0

    :cond_17
    const/4 v2, 0x0

    goto/16 :goto_1
.end method

.method public static LJFF(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Integer;LX/1DPH;LX/038Y;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function1;)V
    .locals 20

    move-object/from16 v11, p2

    move-object/from16 v1, p10

    move-object/from16 v2, p9

    move-object/from16 v5, p4

    const-string v12, "legacy_preload"

    invoke-static/range {p1 .. p1}, LX/0C78;->LJIIJJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v0, LX/0C78;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Mdr;

    if-nez v11, :cond_0

    new-instance v11, Landroid/content/MutableContextWrapper;

    sget-object v0, LX/04Fs;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/04G8;->LIZIZ()LX/04Fs;

    move-result-object v0

    invoke-virtual {v0}, LX/04Fs;->LIZJ()Landroid/app/Application;

    move-result-object v0

    invoke-direct {v11, v0}, Landroid/content/MutableContextWrapper;-><init>(Landroid/content/Context;)V

    :cond_0
    const/4 v3, 0x0

    if-eqz p6, :cond_d

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    :goto_0
    sget-object v13, LX/0MRu;->PRE_RENDER:LX/0MRu;

    if-nez v2, :cond_1

    if-eqz v4, :cond_c

    iget-object v2, v4, LX/0Mdr;->LJIIIIZZ:LX/038Y;

    :cond_1
    :goto_1
    if-nez v1, :cond_9

    if-eqz v4, :cond_a

    iget-object v1, v4, LX/0Mdr;->LJII:Lkotlin/jvm/functions/Function2;

    :goto_2
    iget-object v6, v4, LX/0Mdr;->LJIIIZ:Lkotlin/jvm/functions/Function2;

    iget-object v0, v4, LX/0Mdr;->LJIIJ:LX/038Y;

    :goto_3
    new-instance v9, LX/0MRG;

    const/4 v15, 0x0

    move-object v7, v9

    move-object v8, v12

    const p4, 0xc000

    move-object/from16 v17, p3

    move-object/from16 v14, p0

    move-object/from16 v19, p8

    move/from16 v18, v15

    move-object/from16 p0, v2

    move-object/from16 p1, v1

    move-object/from16 p2, v6

    move-object/from16 p3, v0

    invoke-direct/range {v9 .. v24}, LX/0MRG;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;LX/0MRu;Lcom/bytedance/hybrid/spark/SparkContext;ZZLjava/lang/String;ZLX/1DPH;LX/038Y;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/038Y;I)V

    const-string v0, "legacy_preload"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v7, LX/0MRG;->LJIIZILJ:Z

    move/from16 v0, p11

    iput-boolean v0, v7, LX/0MRG;->LJIJ:Z

    sget-object v6, LX/0C78;->LJFF:LX/0C2k;

    invoke-virtual {v6}, LX/0C2k;->LJFF()LX/0IKo;

    move-result-object v2

    if-eqz v4, :cond_8

    iget-wide v0, v4, LX/0Mdr;->LJFF:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_4
    move-object/from16 v1, p5

    invoke-static {v1, v0}, LX/0C78;->LJIIJ(Ljava/lang/Long;Ljava/lang/Long;)J

    move-result-wide v0

    iput-wide v0, v2, LX/0IKo;->LIZJ:J

    if-nez v5, :cond_2

    if-eqz v4, :cond_7

    iget-boolean v0, v4, LX/0Mdr;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_2
    :goto_5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0C2q;->KEEP_ALIVE:LX/0C2q;

    iput-object v0, v2, LX/0IKo;->LJ:LX/0C2q;

    :cond_3
    if-eqz p7, :cond_5

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_6
    iput v0, v2, LX/0IKo;->LJFF:I

    move-object/from16 v0, p12

    if-eqz v0, :cond_4

    new-instance v3, LX/1E7V;

    invoke-direct {v3, v0}, LX/1E7V;-><init>(Lkotlin/jvm/functions/Function1;)V

    :cond_4
    invoke-virtual {v6, v7, v8, v2, v3}, LX/0C2k;->LJIIIZ(LX/0C3S;Ljava/lang/String;LX/0IKo;Lkotlin/jvm/functions/Function1;)LX/0CaM;

    return-void

    :cond_5
    if-eqz v4, :cond_6

    iget v0, v4, LX/0Mdr;->LJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_6

    :cond_6
    const/4 v0, 0x5

    goto :goto_6

    :cond_7
    move-object v5, v3

    goto :goto_5

    :cond_8
    move-object v0, v3

    goto :goto_4

    :cond_9
    if-eqz v4, :cond_b

    goto/16 :goto_2

    :cond_a
    move-object v1, v3

    :cond_b
    move-object v6, v3

    move-object v0, v3

    goto/16 :goto_3

    :cond_c
    move-object v2, v3

    goto/16 :goto_1

    :cond_d
    if-eqz v4, :cond_e

    iget-boolean v0, v4, LX/0Mdr;->LIZLLL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    goto/16 :goto_0

    :cond_e
    const/16 v16, 0x0

    goto/16 :goto_0
.end method

.method public static LJI(LX/0Mdr;)V
    .locals 7

    iget-object v0, p0, LX/0Mdr;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0C78;->LJIIJJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0C78;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4, p0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Mdr;

    if-eqz v3, :cond_4

    iget-boolean v0, v3, LX/0Mdr;->LIZIZ:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/0Mdr;->LIZIZ:Z

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v3, LX/0Mdr;->LIZIZ:Z

    iget-wide v5, v3, LX/0Mdr;->LJFF:J

    iget-wide v1, p0, LX/0Mdr;->LJFF:J

    cmp-long v0, v5, v1

    if-gez v0, :cond_0

    move-wide v5, v1

    :cond_0
    iput-wide v5, v3, LX/0Mdr;->LJFF:J

    iget-object v0, p0, LX/0Mdr;->LJII:Lkotlin/jvm/functions/Function2;

    iput-object v0, v3, LX/0Mdr;->LJII:Lkotlin/jvm/functions/Function2;

    iget-boolean v0, p0, LX/0Mdr;->LIZJ:Z

    iput-boolean v0, v3, LX/0Mdr;->LIZJ:Z

    iget-boolean v0, p0, LX/0Mdr;->LIZLLL:Z

    iput-boolean v0, v3, LX/0Mdr;->LIZLLL:Z

    iget-boolean v0, p0, LX/0Mdr;->LJ:Z

    iput-boolean v0, v3, LX/0Mdr;->LJ:Z

    iget-object v0, p0, LX/0Mdr;->LJIIIIZZ:LX/038Y;

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0Mdr;->LJIIIIZZ:LX/038Y;

    :cond_1
    iput-object v0, v3, LX/0Mdr;->LJIIIIZZ:LX/038Y;

    iget-object v0, p0, LX/0Mdr;->LJIIIZ:Lkotlin/jvm/functions/Function2;

    if-nez v0, :cond_2

    iget-object v0, v3, LX/0Mdr;->LJIIIZ:Lkotlin/jvm/functions/Function2;

    :cond_2
    iput-object v0, v3, LX/0Mdr;->LJIIIZ:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, LX/0Mdr;->LJIIJ:LX/038Y;

    if-nez v0, :cond_3

    iget-object v0, v3, LX/0Mdr;->LJIIJ:LX/038Y;

    :cond_3
    iput-object v0, v3, LX/0Mdr;->LJIIJ:LX/038Y;

    :cond_4
    sget-object v3, LX/04Sw;->LIZ:LX/04Sw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "register config for biz="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/04Sp;->I:LX/04Sp;

    const-string v0, "SparkPreViewManager"

    invoke-virtual {v3, v2, v1, v0}, LX/04Sw;->LIZ(Ljava/lang/String;LX/04Sp;Ljava/lang/String;)V

    return-void

    :cond_5
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static LJII()V
    .locals 11

    sget-object v0, LX/0C78;->LJFF:LX/0C2k;

    iget-object v7, v0, LX/0C2k;->LJIJ:LX/0C2z;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v0, v7, LX/0C2z;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    iget-object v2, v7, LX/0C2z;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0C33;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Brg;

    sget-object v1, LX/0KsP;->EXPLICIT_RELEASE:LX/0KsP;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v3, v2, v1, v0}, LX/0C2z;->LIZLLL(LX/0C33;LX/0Brg;LX/0KsP;Ljava/lang/Long;)V

    goto :goto_0

    :cond_1
    iget-object v0, v7, LX/0C2z;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    iget-object v2, v7, LX/0C2z;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OIb;

    new-instance v5, LX/1E7K;

    invoke-direct/range {v5 .. v10}, LX/1E7K;-><init>(Ljava/util/List;LX/0C2z;Ljava/util/Map$Entry;J)V

    invoke-virtual {v0, v5}, LX/0OIb;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Brg;

    instance-of v0, v1, LX/0CaM;

    if-eqz v0, :cond_5

    check-cast v1, LX/0CaM;

    iget-object v1, v1, LX/0CaM;->LJFF:LX/0C7O;

    instance-of v0, v1, LX/0MRH;

    if-eqz v0, :cond_4

    check-cast v1, LX/0MRH;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0MRH;->LIZLLL:LX/0OGd;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0OGd;->LIZ:LX/0BIW;

    if-eqz v1, :cond_4

    new-instance v0, LX/0yk7;

    invoke-direct {v0, v1}, LX/0yk7;-><init>(LX/0BIW;)V

    invoke-static {v0}, LX/0Bpi;->LJFF(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_5
    instance-of v0, v1, LX/0Mbi;

    if-eqz v0, :cond_4

    check-cast v1, LX/0Mbi;

    iget-object v1, v1, LX/0Mbi;->LIZJ:LX/0C2n;

    instance-of v0, v1, LX/0OGd;

    if-eqz v0, :cond_4

    check-cast v1, LX/0OGd;

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/0OGd;->LIZ:LX/0BIW;

    if-eqz v1, :cond_4

    new-instance v0, LX/0yk8;

    invoke-direct {v0, v1}, LX/0yk8;-><init>(LX/0BIW;)V

    invoke-static {v0}, LX/0Bpi;->LJFF(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_6
    return-void
.end method

.method public static LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 7

    invoke-static {p1}, LX/0C78;->LJIIJJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/04Fs;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/04G8;->LIZIZ()LX/04Fs;

    move-result-object v0

    invoke-virtual {v0}, LX/04Fs;->LIZJ()Landroid/app/Application;

    move-result-object v3

    sget-object v5, LX/0MRu;->FETCH_ASYNC:LX/0MRu;

    new-instance v6, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v6}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    move-object v2, p0

    invoke-virtual {v6, v2}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    const-string v4, "release"

    move-object p0, p2

    invoke-static/range {v1 .. v7}, LX/0C78;->LIZ(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;LX/0MRu;Lcom/bytedance/hybrid/spark/SparkContext;Lkotlin/jvm/functions/Function2;)LX/0MRG;

    move-result-object v6

    sget-object p0, LX/0C78;->LJFF:LX/0C2k;

    iget-object v1, p0, LX/0C2k;->LJIJ:LX/0C2z;

    new-instance v2, LX/0C33;

    const/4 v3, 0x0

    const-string v4, ""

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, LX/0C33;-><init>(ZLjava/lang/String;LX/0IKo;LX/0C3S;LX/0C2k;)V

    sget-object v0, LX/0KsP;->EXPLICIT_RELEASE:LX/0KsP;

    invoke-virtual {v1, v2, v0}, LX/0C2z;->LJFF(LX/0C33;LX/0KsP;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Brg;

    instance-of v0, v1, LX/0CaM;

    if-eqz v0, :cond_1

    check-cast v1, LX/0CaM;

    iget-object v1, v1, LX/0CaM;->LJFF:LX/0C7O;

    instance-of v0, v1, LX/0MRH;

    if-eqz v0, :cond_0

    check-cast v1, LX/0MRH;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0MRH;->LIZLLL:LX/0OGd;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0OGd;->LIZ:LX/0BIW;

    if-eqz v1, :cond_0

    new-instance v0, LX/0yk9;

    invoke-direct {v0, v1}, LX/0yk9;-><init>(LX/0BIW;)V

    invoke-static {v0}, LX/0Bpi;->LJFF(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0Mbi;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Mbi;

    iget-object v1, v1, LX/0Mbi;->LIZJ:LX/0C2n;

    instance-of v0, v1, LX/0OGd;

    if-eqz v0, :cond_0

    check-cast v1, LX/0OGd;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0OGd;->LIZ:LX/0BIW;

    if-eqz v1, :cond_0

    new-instance v0, LX/0ykA;

    invoke-direct {v0, v1}, LX/0ykA;-><init>(LX/0BIW;)V

    invoke-static {v0}, LX/0Bpi;->LJFF(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static LJIIIZ(Ljava/lang/String;)V
    .locals 4

    sget-object v3, LX/0C78;->LJ:LX/0C79;

    invoke-static {p0}, LX/0C78;->LJIIJJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0C78;->LJFF:LX/0C2k;

    iget-object v1, v0, LX/0C2k;->LJIJ:LX/0C2z;

    new-instance v0, LX/1E7B;

    invoke-direct {v0, v2, v3}, LX/1E7B;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, LX/0C2z;->LIZ(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static LJIIJ(Ljava/lang/Long;Ljava/lang/Long;)J
    .locals 4

    if-nez p0, :cond_0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/32 v1, 0x927c0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    move-object p0, p1

    if-eqz p1, :cond_1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_1
    sget-wide v0, LX/0C78;->LIZIZ:J

    return-wide v0
.end method

.method public static LJIIJJI(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "default_biz"

    :cond_0
    return-object p0
.end method

.method public static LJIIL(Ljava/util/Set;)V
    .locals 0

    sput-object p0, LX/0C78;->LIZ:Ljava/util/Set;

    return-void
.end method

.method public static LJIILIIL(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)LX/0BIW;
    .locals 7

    sget-object v4, LX/0MRu;->FETCH_TRY:LX/0MRu;

    move-object v6, p5

    move-object v1, p4

    move-object v2, p3

    move-object v0, p2

    move-object v3, p1

    move-object v5, p0

    invoke-static/range {v0 .. v6}, LX/0C78;->LIZ(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;LX/0MRu;Lcom/bytedance/hybrid/spark/SparkContext;Lkotlin/jvm/functions/Function2;)LX/0MRG;

    move-result-object v5

    new-instance v1, LX/03KJ;

    invoke-direct {v1}, LX/03KJ;-><init>()V

    sget-object v4, LX/0C78;->LJFF:LX/0C2k;

    const/4 p0, 0x0

    new-instance p1, LX/0NBu;

    invoke-direct {p1, v1}, LX/0NBu;-><init>(LX/03KJ;)V

    const/16 p2, 0xc

    move-object v6, v3

    invoke-static/range {v4 .. v9}, LX/0C2k;->LIZIZ(LX/0C2k;LX/0C3S;Ljava/lang/String;LX/0IKo;Lkotlin/jvm/functions/Function1;I)LX/0CaM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0CaM;->execute()V

    :cond_0
    iget-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0OGd;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0OGd;->LIZ:LX/0BIW;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
