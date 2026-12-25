.class public final LX/1I1o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1I1o;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1I1o;

    invoke-direct {v0}, LX/1I1o;-><init>()V

    sput-object v0, LX/1I1o;->LIZ:LX/1I1o;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZJ(LX/1Hz3;LX/1I1B;LX/1Hz1;Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;
    .locals 26

    new-instance v1, Lkotlin/jvm/internal/AwS148S1100000_35_I1;

    const/4 v0, 0x6

    move-object/from16 v3, p5

    move-object/from16 v2, p4

    invoke-direct {v1, v2, v3, v0}, Lkotlin/jvm/internal/AwS148S1100000_35_I1;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;I)V

    sget-object v6, LX/1I1p;->LIZ:LX/1I1p;

    new-instance v12, LX/1I1n;

    const/4 v2, 0x0

    move-object/from16 v25, v1

    move-object/from16 v19, p10

    move-object/from16 v21, p9

    move-object/from16 v20, p8

    move-object/from16 v17, p7

    move-object/from16 v16, p6

    move-object/from16 v23, p3

    move-object/from16 v15, p2

    move-object/from16 v14, p1

    move-object/from16 v13, p0

    move-object/from16 v22, v3

    move-object/from16 v24, v2

    move-object/from16 v18, v1

    invoke-direct/range {v12 .. v24}, LX/1I1n;-><init>(LX/1Hz3;LX/1I1B;LX/1Hz1;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;LX/03z4;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS148S1100000_35_I1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    move-object/from16 v7, p12

    if-nez v0, :cond_0

    new-instance v0, LX/1I20;

    invoke-direct {v0, v2}, LX/1I20;-><init>(LX/1CKB;)V

    invoke-static {v0, v7}, LX/1I1p;->LIZLLL(LX/1I1x;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :cond_0
    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    sget-object v11, LX/1I1p;->LIZLLL:Ljava/util/WeakHashMap;

    monitor-enter v11

    :try_start_0
    sget-object v2, LX/1I1p;->LIZLLL:Ljava/util/WeakHashMap;

    invoke-virtual {v2, v13}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_1

    new-instance v5, LX/1I1w;

    sget-object v0, LX/1Hxl;->LIZ:LX/03SV;

    iget-object v0, v13, LX/1Hz3;->LIZ:LX/1Hzw;

    iget-object v0, v0, LX/1Hzw;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/1Hxl;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, LX/1I1w;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v13, v5}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v5, LX/1I1w;

    iget-object v0, v5, LX/1I1w;->LIZJ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekLast()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1I1s;

    iget-object v0, v5, LX/1I1w;->LIZIZ:LX/1CKB;

    if-nez v0, :cond_3

    sget-object v0, LX/1I1p;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1I1z;

    if-eqz v0, :cond_2

    new-instance v1, LX/1CKB;

    iget-object v0, v0, LX/1I1z;->LIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/1CKB;-><init>(Ljava/lang/String;)V

    :cond_2
    :goto_0
    iput-object v1, v4, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    move-object v1, v0

    goto :goto_0

    :goto_1
    move/from16 v8, p11

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/1I1s;->LIZIZ:LX/1Hz1;

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v2, LX/1I1s;->LIZ:Z

    if-ne v0, v8, :cond_4

    iget-object v0, v2, LX/1I1s;->LJFF:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x0

    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    iget-wide v0, v5, LX/1I1w;->LIZLLL:J

    const-wide/16 v9, 0x1

    add-long/2addr v0, v9

    iput-wide v0, v5, LX/1I1w;->LIZLLL:J

    new-instance v2, LX/1I1s;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    iget-object v0, v5, LX/1I1w;->LIZ:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":queued:"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, LX/1I1w;->LIZLLL:J

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    move-object/from16 v22, v2

    move-object/from16 v23, v15

    move/from16 v24, v8

    move-object/from16 p0, v12

    move-object/from16 p2, v7

    invoke-direct/range {v22 .. v28}, LX/1I1s;-><init>(LX/1Hz1;ZLkotlin/jvm/internal/AwS148S1100000_35_I1;LX/1I1n;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v5, LX/1I1w;->LIZJ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v7

    xor-int/lit8 v1, v7, 0x1

    iget-object v0, v5, LX/1I1w;->LIZJ:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v2}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    :goto_2
    iput-object v2, v3, LX/03KJ;->element:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v11

    move-object/from16 v8, p13

    if-eqz v7, :cond_5

    invoke-virtual {v6, v13, v5, v2, v8}, LX/1I1p;->LJ(LX/1Hz3;LX/1I1w;LX/1I1s;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_5
    if-eqz v1, :cond_6

    iget-object v2, v2, LX/1I1s;->LJ:LX/09dY;

    new-instance v1, LX/1I21;

    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1CKB;

    invoke-direct {v1, v0}, LX/1I21;-><init>(LX/1CKB;)V

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/JobSupport;->LJJJZ(Ljava/lang/Object;)Z

    :cond_6
    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1I1s;

    iget-object v0, v0, LX/1I1s;->LJ:LX/09dY;

    invoke-virtual {v0, v8}, LX/09dY;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v11

    throw v0
.end method


# virtual methods
.method public final LIZ(LX/1Hzw;LX/1I1B;LX/1Hz1;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Hzw;",
            "LX/1I1B;",
            "LX/1Hz1;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/03z4<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p7

    instance-of v0, v3, LX/1I1t;

    if-eqz v0, :cond_11

    move-object v6, v3

    check-cast v6, LX/1I1t;

    iget v2, v6, LX/1I1t;->LLJJLIIIJLLLLLLLZ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_11

    sub-int/2addr v2, v1

    iput v2, v6, LX/1I1t;->LLJJLIIIJLLLLLLLZ:I

    :goto_0
    iget-object v2, v6, LX/1I1t;->LLJJJJLIIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v1, v6, LX/1I1t;->LLJJLIIIJLLLLLLLZ:I

    const/4 v0, 0x3

    const/4 v4, 0x1

    const/4 v8, 0x2

    const/4 v7, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v4, :cond_4

    if-eq v1, v8, :cond_c

    if-ne v1, v0, :cond_12

    iget-object v4, v6, LX/1I1t;->LLJJJ:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v3, v6, LX/1I1t;->LLJJIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object p5, v6, LX/1I1t;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast p5, Ljava/lang/String;

    iget-object p4, v6, LX/1I1t;->LLJJIJI:Ljava/lang/Object;

    check-cast p4, Ljava/lang/String;

    iget-object p2, v6, LX/1I1t;->LL:Ljava/lang/Object;

    check-cast p2, LX/1I1B;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    if-eqz v2, :cond_1

    const-string v0, "canvas.playable_gen.client_cover_uri"

    invoke-interface {v4, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-boolean v0, p2, LX/1I1B;->needsRemix:Z

    if-eqz v0, :cond_3

    invoke-static {p4}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    const-string v0, "canvas.playable_gen.parent_author_id"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {p5}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    const-string v0, "canvas.playable_gen.template_id"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v3}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v4, v6, LX/1I1t;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v3, v6, LX/1I1t;->LLJJJJ:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object p6, v6, LX/1I1t;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object p5, v6, LX/1I1t;->LLJJJ:Ljava/lang/Object;

    check-cast p5, Ljava/lang/String;

    iget-object p4, v6, LX/1I1t;->LLJJIJIL:Ljava/lang/Object;

    check-cast p4, Ljava/lang/String;

    iget-object p3, v6, LX/1I1t;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast p3, LX/1Hz1;

    iget-object p2, v6, LX/1I1t;->LLJJIJI:Ljava/lang/Object;

    check-cast p2, LX/1I1B;

    iget-object p1, v6, LX/1I1t;->LL:Ljava/lang/Object;

    check-cast p1, LX/1Hzw;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v3, LX/04ex;

    invoke-direct {v3}, LX/04ex;-><init>()V

    invoke-interface {p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p2, LX/1I1B;->needsRemix:Z

    if-eqz v0, :cond_6

    const-string v1, "gui_remix_edit"

    :goto_1
    const-string v0, "canvas.playable_gen.scene"

    invoke-virtual {v3, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/1I14;->LIZ:LX/1I14;

    iget-object v0, p1, LX/1Hzw;->LIZ:Ljava/lang/String;

    iput-object p1, v6, LX/1I1t;->LL:Ljava/lang/Object;

    iput-object p2, v6, LX/1I1t;->LLJJIJI:Ljava/lang/Object;

    iput-object p3, v6, LX/1I1t;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object p4, v6, LX/1I1t;->LLJJIJIL:Ljava/lang/Object;

    iput-object p5, v6, LX/1I1t;->LLJJJ:Ljava/lang/Object;

    iput-object p6, v6, LX/1I1t;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object v3, v6, LX/1I1t;->LLJJJJ:Ljava/lang/Object;

    iput-object v3, v6, LX/1I1t;->LLJJJJJIL:Ljava/lang/Object;

    iput v4, v6, LX/1I1t;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v1, v0, v6}, LX/1I14;->LJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_7

    return-object v5

    :cond_6
    const-string v1, "lui_edit"

    goto :goto_1

    :cond_7
    move-object v4, v3

    :goto_2
    check-cast v2, LX/1I13;

    invoke-interface {p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p2, LX/1I1B;->postId:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_8

    iget-object v1, v2, LX/1I13;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_9

    :cond_8
    const-string v1, ""

    :cond_9
    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    if-eqz v1, :cond_a

    const-string v0, "canvas.playable_gen.post_id"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v1, p1, LX/1Hzw;->LIZ:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    if-eqz v1, :cond_b

    const-string v0, "canvas.playable_gen.version_id"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    sget-object v1, LX/1Hyx;->LIZ:LX/1Hyx;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    iput-object p1, v6, LX/1I1t;->LL:Ljava/lang/Object;

    iput-object p2, v6, LX/1I1t;->LLJJIJI:Ljava/lang/Object;

    iput-object p3, v6, LX/1I1t;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object p4, v6, LX/1I1t;->LLJJIJIL:Ljava/lang/Object;

    iput-object p5, v6, LX/1I1t;->LLJJJ:Ljava/lang/Object;

    iput-object p6, v6, LX/1I1t;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object v3, v6, LX/1I1t;->LLJJJJ:Ljava/lang/Object;

    iput-object v4, v6, LX/1I1t;->LLJJJJJIL:Ljava/lang/Object;

    iput v8, v6, LX/1I1t;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v1, v0, p1, p3, v6}, LX/1Hyx;->LIZJ(Landroid/content/Context;LX/1Hzw;LX/1Hz1;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_d

    return-object v5

    :cond_c
    iget-object v4, v6, LX/1I1t;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v3, v6, LX/1I1t;->LLJJJJ:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object p6, v6, LX/1I1t;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object p5, v6, LX/1I1t;->LLJJJ:Ljava/lang/Object;

    check-cast p5, Ljava/lang/String;

    iget-object p4, v6, LX/1I1t;->LLJJIJIL:Ljava/lang/Object;

    check-cast p4, Ljava/lang/String;

    iget-object p3, v6, LX/1I1t;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast p3, LX/1Hz1;

    iget-object p2, v6, LX/1I1t;->LLJJIJI:Ljava/lang/Object;

    check-cast p2, LX/1I1B;

    iget-object p1, v6, LX/1I1t;->LL:Ljava/lang/Object;

    check-cast p1, LX/1Hzw;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "buildMetadata: patchChars="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " music="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, LX/1Hz1;->LIZIZ()Lcom/ss/android/ugc/aweme/socialgame/impl/playable/pkg/PlayableMusicEdit;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/pkg/PlayableMusicEdit;->action:Ljava/lang/String;

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayableRemixExitBot"

    invoke-static {v0, v1}, LX/0ZxM;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_e

    const-string v0, "canvas.playable_gen.config_patch"

    invoke-interface {v4, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    invoke-interface {p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/1I1L;->LIZ:LX/1I1L;

    iget-object v1, p1, LX/1Hzw;->LIZ:Ljava/lang/String;

    iput-object p2, v6, LX/1I1t;->LL:Ljava/lang/Object;

    iput-object p4, v6, LX/1I1t;->LLJJIJI:Ljava/lang/Object;

    iput-object p5, v6, LX/1I1t;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, v6, LX/1I1t;->LLJJIJIL:Ljava/lang/Object;

    iput-object v4, v6, LX/1I1t;->LLJJJ:Ljava/lang/Object;

    iput-object v7, v6, LX/1I1t;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object v7, v6, LX/1I1t;->LLJJJJ:Ljava/lang/Object;

    iput-object v7, v6, LX/1I1t;->LLJJJJJIL:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v6, LX/1I1t;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v2, v1, v6}, LX/1I1L;->LIZLLL(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_0

    return-object v5

    :cond_f
    move-object v0, v7

    goto :goto_4

    :cond_10
    const/4 v0, 0x0

    goto :goto_3

    :cond_11
    new-instance v6, LX/1I1t;

    invoke-direct {v6, p0, v3}, LX/1I1t;-><init>(LX/1I1o;LX/03z4;)V

    goto/16 :goto_0

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 40
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v7, p6

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    move-object/from16 v9, p2

    move-object/from16 v6, p5

    instance-of v2, v7, LX/1I1u;

    if-eqz v2, :cond_0

    move-object v5, v7

    check-cast v5, LX/1I1u;

    iget v4, v5, LX/1I1u;->LLJJJJJIL:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_0

    sub-int/2addr v4, v3

    iput v4, v5, LX/1I1u;->LLJJJJJIL:I

    :goto_0
    iget-object v12, v5, LX/1I1u;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v8, v5, LX/1I1u;->LLJJJJJIL:I

    const/4 v10, 0x1

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v11, 0x2

    const-string v7, "PlayableRemixExitBot"

    const/4 v15, 0x0

    if-eqz v8, :cond_3

    if-eq v8, v10, :cond_6

    if-eq v8, v11, :cond_2

    if-ne v8, v2, :cond_1

    iget-object v8, v5, LX/1I1u;->LLJJIJI:Ljava/lang/Object;

    iget-object v2, v5, LX/1I1u;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v5, LX/1I1u;

    move-object/from16 v2, p0

    invoke-direct {v5, v2, v7}, LX/1I1u;-><init>(LX/1I1o;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v2, v5, LX/1I1u;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v6, v5, LX/1I1u;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v1, v5, LX/1I1u;->LL:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    :try_start_1
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :cond_3
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_4

    const/4 v8, 0x1

    :goto_2
    if-eqz v8, :cond_5

    return-object v3

    :cond_4
    const/4 v8, 0x0

    goto :goto_2

    :cond_5
    sget-object v8, LX/1I63;->LIZ:LX/1I63;

    iput-object v9, v5, LX/1I1u;->LL:Ljava/lang/Object;

    iput-object v0, v5, LX/1I1u;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v5, LX/1I1u;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, v5, LX/1I1u;->LLJJIJIL:Ljava/lang/Object;

    iput-object v2, v5, LX/1I1u;->LLJJJ:Ljava/lang/Object;

    iput v10, v5, LX/1I1u;->LLJJJJJIL:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v1, v5}, LX/1I63;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_7

    return-object v4

    :cond_6
    iget-object v2, v5, LX/1I1u;->LLJJJ:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v6, v5, LX/1I1u;->LLJJIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v1, v5, LX/1I1u;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/1I1u;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;

    iget-object v9, v5, LX/1I1u;->LL:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_8

    return-object v3

    :cond_8
    invoke-static {v2}, LX/1HzM;->LIZJ(Ljava/lang/String;)LX/1Hz3;

    move-result-object v12

    if-nez v12, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ensureExitConversation: no live session versionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0ZxM;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_9
    sget-object v8, LX/1I1p;->LIZ:LX/1I1p;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, LX/1I1p;->LIZJ(LX/1Hz3;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_a

    return-object v8

    :cond_a
    invoke-virtual {v12}, LX/1Hz3;->LJFF()LX/1Hz1;

    move-result-object v14

    sget-object v13, LX/1Hyv;->LIZ:LX/1Hyv;

    iget-object v8, v12, LX/1Hz3;->LIZ:LX/1Hzw;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v14, v15}, LX/1Hyv;->LIZIZ(LX/1Hzw;LX/1Hz1;Z)Z

    move-result v8

    if-nez v8, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ensureExitConversation: no diff versionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0ZxM;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_b
    sget-object v8, LX/1I14;->LIZ:LX/1I14;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/1I14;->LIZLLL(Ljava/lang/String;)LX/1I13;

    move-result-object v8

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v13

    const-string v35, ""

    if-eqz v13, :cond_c

    if-eqz v8, :cond_f

    iget-object v9, v8, LX/1I13;->LIZIZ:Ljava/lang/String;

    :goto_3
    if-nez v9, :cond_c

    move-object/from16 v9, v35

    :cond_c
    if-eqz v8, :cond_e

    iget-object v13, v8, LX/1I13;->LIZLLL:Ljava/lang/String;

    :goto_4
    if-nez v13, :cond_d

    move-object/from16 v13, v35

    :cond_d
    sget-object v24, LX/1Eau;->SESSION:LX/1Eau;

    const/4 v15, 0x0

    const-string v26, ""

    const v33, 0xfd34

    new-instance v16, LX/1I1B;

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v25, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v34, v3

    move-object/from16 v20, v13

    move/from16 v23, v10

    move-object/from16 v19, v3

    move-object/from16 v18, v9

    move-object/from16 v17, v2

    invoke-direct/range {v16 .. v34}, LX/1I1B;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/1Eau;Ljava/lang/String;Ljava/lang/String;LX/1I1F;Ljava/util/List;Ljava/lang/String;LX/1I2C;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-eqz v8, :cond_10

    goto :goto_5

    :cond_e
    move-object v13, v3

    goto :goto_4

    :cond_f
    move-object v9, v3

    goto :goto_3

    :goto_5
    :try_start_2
    iget-object v8, v8, LX/1I13;->LJ:Ljava/lang/String;

    goto :goto_6

    :cond_10
    move-object v8, v3

    :goto_6
    if-nez v8, :cond_11

    move-object/from16 v8, v35

    :cond_11
    if-eqz v0, :cond_12

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->templateId:Ljava/lang/String;

    goto :goto_7

    :cond_12
    move-object v9, v3

    :goto_7
    if-eqz v9, :cond_13

    move-object/from16 v35, v9

    :cond_13
    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->LIZJ()Ljava/util/Map;

    move-result-object v36

    goto :goto_8

    :cond_14
    move-object/from16 v36, v3

    :goto_8
    if-nez v36, :cond_15

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v36

    goto :goto_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_10

    :cond_15
    :goto_9
    :try_start_3
    iput-object v1, v5, LX/1I1u;->LL:Ljava/lang/Object;

    iput-object v6, v5, LX/1I1u;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v5, LX/1I1u;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, v5, LX/1I1u;->LLJJIJIL:Ljava/lang/Object;

    iput-object v3, v5, LX/1I1u;->LLJJJ:Ljava/lang/Object;

    iput v11, v5, LX/1I1u;->LLJJJJJIL:I

    const-string v33, ""

    const/16 v9, 0xc7

    invoke-static {v9}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v38

    move-object v3, v15

    const/16 v37, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    move-object/from16 v26, v12

    move-object/from16 v27, v16

    move-object/from16 v28, v14

    move-object/from16 v29, v0

    move-object/from16 v30, v1

    move-object/from16 v31, v6

    move-object/from16 v32, v8

    move-object/from16 v34, v33

    move-object/from16 v39, v5

    invoke-static/range {v26 .. v39}, LX/1I1o;->LIZJ(LX/1Hz3;LX/1I1B;LX/1Hz1;Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_16

    return-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_16
    :goto_a
    :try_start_5
    check-cast v12, LX/1I1x;

    invoke-virtual {v12}, LX/1I1x;->LIZ()LX/1CKB;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v8, v0, LX/1CKB;->LIZ:Ljava/lang/String;

    :goto_b
    instance-of v0, v12, LX/1I20;

    if-nez v0, :cond_19

    sget-object v9, LX/1I63;->LIZ:LX/1I63;

    iput-object v2, v5, LX/1I1u;->LL:Ljava/lang/Object;

    iput-object v8, v5, LX/1I1u;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v5, LX/1I1u;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v5, LX/1I1u;->LLJJJJJIL:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v1, v5}, LX/1I63;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_18

    goto :goto_c

    :cond_17
    move-object v8, v3

    goto :goto_b

    :goto_c
    return-object v4

    :cond_18
    :goto_d
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_e

    :cond_19
    const/4 v0, 0x0

    goto :goto_f

    :goto_e
    const/4 v0, 0x1

    :goto_f
    if-nez v0, :cond_1a

    move-object v8, v3

    :cond_1a
    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_10

    :catchall_2
    move-exception v0

    goto :goto_10

    :catchall_3
    move-exception v0

    goto :goto_10

    :catchall_4
    move-exception v0

    :goto_10
    new-instance v8, LX/030F;

    invoke-direct {v8, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_11
    invoke-static {v8}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_1b

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ensureExitConversation: exception versionId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v4}, LX/0ZxM;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1b
    invoke-static {v8}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    return-object v3

    :cond_1c
    return-object v8
.end method
