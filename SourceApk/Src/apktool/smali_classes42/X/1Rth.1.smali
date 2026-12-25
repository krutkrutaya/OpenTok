.class public final LX/1Rth;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Rsl;


# instance fields
.field public final LIZ:LX/1Rtk;

.field public final LIZIZ:LX/1Rtg;

.field public LIZJ:J

.field public LIZLLL:I

.field public LJ:I

.field public LJFF:Z

.field public LJI:Z

.field public LJII:Z

.field public LJIIIIZZ:I

.field public LJIIIZ:Z

.field public LJIIJ:Z

.field public LJIIJJI:Z

.field public LJIIL:Z

.field public LJIILIIL:J

.field public LJIILJJIL:J

.field public LJIILL:Z

.field public final LJIILLIIL:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final LJIIZILJ:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "LX/1Rtp;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIJ:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "LX/1Rtj;",
            ">;"
        }
    .end annotation
.end field

.field public LJIJI:Z

.field public LJIJJ:I

.field public LJIJJLI:LX/1RtF;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1Rta;LX/1FDW;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Rth;->LIZ:LX/1Rtk;

    iput-object p2, p0, LX/1Rth;->LIZIZ:LX/1Rtg;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, LX/1Rth;->LJIILLIIL:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1Rth;->LJIIZILJ:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/1Rth;->LJIJ:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, LX/1Rta;->LIZIZ()Z

    move-result v0

    invoke-virtual {p0, v0}, LX/1Rth;->LJ(Z)LX/1RtF;

    move-result-object v0

    iput-object v0, p0, LX/1Rth;->LJIJJLI:LX/1RtF;

    return-void
.end method

.method public static final LJI(LX/1Rth;ILX/1Rtp;LX/1Rtj;)Z
    .locals 5

    iget-object v1, p0, LX/1Rth;->LJIIZILJ:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p2, :cond_1

    iget-object v0, p3, LX/1Rtj;->LIZ:LX/1RtF;

    iget-wide v3, v0, LX/1RtF;->LIZ:J

    iget-wide v1, p0, LX/1Rth;->LIZJ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget v1, p0, LX/1Rth;->LIZLLL:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-boolean v0, p3, LX/1Rtj;->LIZIZ:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/model/VideoInfo;J)V
    .locals 6

    new-instance v0, Lkotlin/jvm/internal/AwS44S0200100_40_I1;

    const/4 v5, 0x3

    move-wide v2, p2

    move-object v4, p1

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AwS44S0200100_40_I1;-><init>(LX/1Rth;JLcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/model/VideoInfo;I)V

    invoke-virtual {v1, v0}, LX/1Rth;->LJIIIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v1, LX/1Rtl;

    invoke-direct {v1, p1, p2}, LX/1Rtl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/1Rth;->LIZJ(Lkotlin/jvm/functions/Function2;Z)V

    return-void
.end method

.method public final LIZJ(Lkotlin/jvm/functions/Function2;Z)V
    .locals 7

    iget-object v0, p0, LX/1Rth;->LIZ:LX/1Rtk;

    invoke-interface {v0}, LX/1Rtk;->LIZIZ()Z

    move-result v0

    invoke-virtual {p0, v0}, LX/1Rth;->LJ(Z)LX/1RtF;

    move-result-object v5

    iget-object v4, p0, LX/1Rth;->LJIJJLI:LX/1RtF;

    iget-wide v2, v4, LX/1RtF;->LIZ:J

    iget-wide v0, v5, LX/1RtF;->LIZ:J

    cmp-long v6, v2, v0

    if-nez v6, :cond_1

    iget v1, v4, LX/1RtF;->LIZIZ:I

    iget v0, v5, LX/1RtF;->LIZIZ:I

    if-ne v1, v0, :cond_1

    iget v1, v4, LX/1RtF;->LIZJ:I

    iget v0, v5, LX/1RtF;->LIZJ:I

    if-ne v1, v0, :cond_1

    iget-boolean v1, v4, LX/1RtF;->LIZLLL:Z

    iget-boolean v0, v5, LX/1RtF;->LIZLLL:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, v4, LX/1RtF;->LJ:Z

    iget-boolean v0, v5, LX/1RtF;->LJ:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, v4, LX/1RtF;->LJFF:Z

    iget-boolean v0, v5, LX/1RtF;->LJFF:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, v4, LX/1RtF;->LJI:Z

    iget-boolean v0, v5, LX/1RtF;->LJI:Z

    if-ne v1, v0, :cond_1

    iget-wide v2, v4, LX/1RtF;->LJII:J

    iget-wide v0, v5, LX/1RtF;->LJII:J

    cmp-long v6, v2, v0

    if-nez v6, :cond_1

    iget-wide v2, v4, LX/1RtF;->LJIIIIZZ:J

    iget-wide v0, v5, LX/1RtF;->LJIIIIZZ:J

    cmp-long v6, v2, v0

    if-nez v6, :cond_1

    iget-boolean v1, v4, LX/1RtF;->LJIIIZ:Z

    iget-boolean v0, v5, LX/1RtF;->LJIIIZ:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, v4, LX/1RtF;->LJIIJ:Z

    iget-boolean v0, v5, LX/1RtF;->LJIIJ:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, v4, LX/1RtF;->LJIIJJI:Z

    iget-boolean v0, v5, LX/1RtF;->LJIIJJI:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, v4, LX/1RtF;->LJIIL:Z

    iget-boolean v0, v5, LX/1RtF;->LJIIL:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, v4, LX/1RtF;->LJIILIIL:Z

    iget-boolean v0, v5, LX/1RtF;->LJIILIIL:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, v4, LX/1RtF;->LJIILJJIL:Z

    iget-boolean v0, v5, LX/1RtF;->LJIILJJIL:Z

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v3, v0, 0x1

    if-eqz v3, :cond_0

    iput-object v5, p0, LX/1Rth;->LJIJJLI:LX/1RtF;

    :cond_0
    iget-object v2, p0, LX/1Rth;->LJIJ:Ljava/util/ArrayDeque;

    new-instance v1, LX/1Rtj;

    iget-object v0, p0, LX/1Rth;->LJIJJLI:LX/1RtF;

    invoke-direct {v1, v0, p2, v3, p1}, LX/1Rtj;-><init>(LX/1RtF;ZZLkotlin/jvm/functions/Function2;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJ(Z)LX/1RtF;
    .locals 33

    new-instance v14, LX/1RtF;

    move-object/from16 v4, p0

    iget-wide v15, v4, LX/1Rth;->LIZJ:J

    iget v13, v4, LX/1Rth;->LIZLLL:I

    iget v12, v4, LX/1Rth;->LJ:I

    iget-boolean v10, v4, LX/1Rth;->LJFF:Z

    iget-boolean v9, v4, LX/1Rth;->LJI:Z

    iget-boolean v8, v4, LX/1Rth;->LJII:Z

    iget v11, v4, LX/1Rth;->LJIIIIZZ:I

    const/4 v0, 0x1

    if-ne v11, v0, :cond_1

    const/16 v22, 0x1

    :goto_0
    iget-wide v2, v4, LX/1Rth;->LJIILIIL:J

    iget-wide v0, v4, LX/1Rth;->LJIILJJIL:J

    iget-boolean v7, v4, LX/1Rth;->LJIIJJI:Z

    iget-boolean v6, v4, LX/1Rth;->LJIIL:Z

    const/4 v5, 0x2

    if-ne v11, v5, :cond_0

    const/16 v29, 0x1

    :goto_1
    iget-boolean v5, v4, LX/1Rth;->LJIIJ:Z

    iget-boolean v4, v4, LX/1Rth;->LJIIIZ:Z

    move/from16 v28, v6

    move/from16 v30, v5

    move/from16 v31, v4

    move/from16 v32, p1

    move/from16 v27, v7

    move-wide/from16 v25, v0

    move-wide/from16 v23, v2

    move/from16 v21, v8

    move/from16 v20, v9

    move/from16 v19, v10

    move/from16 v18, v12

    move/from16 v17, v13

    invoke-direct/range {v14 .. v32}, LX/1RtF;-><init>(JIIZZZZJJZZZZZZ)V

    return-object v14

    :cond_0
    const/16 v29, 0x0

    goto :goto_1

    :cond_1
    const/16 v22, 0x0

    goto :goto_0
.end method

.method public final LJFF()V
    .locals 15

    iget-boolean v0, p0, LX/1Rth;->LJIJI:Z

    if-nez v0, :cond_5

    iget v0, p0, LX/1Rth;->LJIJJ:I

    if-gtz v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Rth;->LJIJI:Z

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, LX/1Rth;->LJIJ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1Rth;->LJIJ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Rtj;

    iget-object v0, p0, LX/1Rth;->LJIIZILJ:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/08hA;->LJJIII(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :catch_0
    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Rtp;

    invoke-static {p0, v1, v4, v3}, LX/1Rth;->LJI(LX/1Rth;ILX/1Rtp;LX/1Rtj;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/1Rtj;->LIZJ:Z

    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, v3, LX/1Rtj;->LIZ:LX/1RtF;

    invoke-interface {v4, v0}, LX/1Rtp;->LJIIIZ(LX/1RtF;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_1
    :cond_2
    :try_start_2
    invoke-static {p0, v1, v4, v3}, LX/1Rth;->LJI(LX/1Rth;ILX/1Rtp;LX/1Rtj;)Z

    move-result v0

    if-eqz v0, :cond_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v1, v3, LX/1Rtj;->LIZLLL:Lkotlin/jvm/functions/Function2;

    iget-object v0, v3, LX/1Rtj;->LIZ:LX/1RtF;

    invoke-interface {v1, v4, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_3
    :try_start_4
    const-string v6, "ECVideoRuntime"

    const-string v7, "callback_ignored"

    const-string v8, "subscriber_invalidated_after_state"

    const/4 v9, 0x0

    new-instance v13, Lkotlin/jvm/internal/AwS107S0201000_40_I1;

    const/16 v0, 0x8

    invoke-direct {v13, v1, v3, p0, v0}, Lkotlin/jvm/internal/AwS107S0201000_40_I1;-><init>(ILX/1Rtj;LX/1Rth;I)V

    const/16 v14, 0x78

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    invoke-static/range {v6 .. v14}, LX/1OLk;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;LX/03UB;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_4
    iput-boolean v2, p0, LX/1Rth;->LJIJI:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v2, p0, LX/1Rth;->LJIJI:Z

    throw v0

    :cond_5
    return-void
.end method

.method public final LJII()Z
    .locals 1

    iget-boolean v0, p0, LX/1Rth;->LJI:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1Rth;->LJII:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const-string v1, "ECVideoRuntime"

    const-string v2, "command_ignored"

    const/4 v4, 0x0

    new-instance v8, Lkotlin/jvm/internal/AwS124S1100000_40_I1;

    const/16 v0, 0x8

    invoke-direct {v8, p0, p1, v0}, Lkotlin/jvm/internal/AwS124S1100000_40_I1;-><init>(LX/1Rth;Ljava/lang/String;I)V

    const/16 v9, 0x78

    move-object v3, p2

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-static/range {v1 .. v9}, LX/1OLk;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;LX/03UB;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final LJIIIZ(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1Rth;->LIZIZ:LX/1Rtg;

    invoke-interface {v0}, LX/1Rtg;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "mutation"

    const-string v0, "deferred_to_main_thread"

    invoke-virtual {p0, v1, v0}, LX/1Rth;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/1Rth;->LIZIZ:LX/1Rtg;

    new-instance v1, Lkotlin/jvm/internal/AwS412S0200000_40_I1;

    const/16 v0, 0x59

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS412S0200000_40_I1;-><init>(LX/1Rth;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v2, v1}, LX/1Rtg;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget v0, p0, LX/1Rth;->LJIJJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1Rth;->LJIJJ:I

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v0, p0, LX/1Rth;->LJIJJ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/1Rth;->LJIJJ:I

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/1Rth;->LJFF()V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    iget v0, p0, LX/1Rth;->LJIJJ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/1Rth;->LJIJJ:I

    iget v0, p0, LX/1Rth;->LJIJJ:I

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/1Rth;->LJFF()V

    :cond_2
    throw v1
.end method

.method public final LJIIJ(Z)V
    .locals 3

    const/4 v2, 0x0

    const/16 v0, 0x37

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS274S0000000_40_I1;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, LX/1Rth;->LIZJ(Lkotlin/jvm/functions/Function2;Z)V

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LX/1Rth;->LJII()Z

    move-result v0

    if-nez v0, :cond_0

    iput-boolean v1, p0, LX/1Rth;->LJIILL:Z

    const-string v0, "pause"

    invoke-virtual {p0, v0, v2}, LX/1Rth;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Rth;->LIZ:LX/1Rtk;

    invoke-interface {v0}, LX/1Rtk;->pause()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/1Rth;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1Rth;->LJIIJJI()V

    return-void
.end method

.method public final LJIIJJI()V
    .locals 2

    iget-boolean v0, p0, LX/1Rth;->LJFF:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1Rth;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1Rth;->LJIILL:Z

    if-nez v0, :cond_0

    iget v1, p0, LX/1Rth;->LIZLLL:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Rth;->LJIILL:Z

    const/4 v1, 0x0

    const-string v0, "play_real"

    invoke-virtual {p0, v0, v1}, LX/1Rth;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, LX/1Rth;->LIZLLL:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/1Rth;->LIZ:LX/1Rtk;

    invoke-interface {v0}, LX/1Rtk;->resume()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1Rth;->LIZ:LX/1Rtk;

    invoke-interface {v0}, LX/1Rtk;->play()V

    return-void
.end method

.method public final LJIIZILJ(Z)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS115S0110000_40_I1;

    const/16 v0, 0x10

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS115S0110000_40_I1;-><init>(LX/1Rth;ZI)V

    invoke-virtual {p0, v1}, LX/1Rth;->LJIIIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIJ(LX/1Rtp;)LX/1Rsb;
    .locals 3

    iget-object v0, p0, LX/1Rth;->LIZIZ:LX/1Rtg;

    invoke-interface {v0}, LX/1Rtg;->LIZIZ()Z

    move-result v0

    const-string v2, "subscribe"

    if-nez v0, :cond_0

    const-string v0, "not_main_thread"

    invoke-virtual {p0, v2, v0}, LX/1Rth;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1Rtq;->LIZ:LX/1Rtq;

    return-object v0

    :cond_0
    iget v1, p0, LX/1Rth;->LIZLLL:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    const-string v0, "released"

    invoke-virtual {p0, v2, v0}, LX/1Rth;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1Rtq;->LIZ:LX/1Rtq;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/1Rth;->LJIILLIIL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/1Rth;->LJIIZILJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    invoke-virtual {p0}, LX/1Rth;->getState()LX/1RtF;

    move-result-object v0

    invoke-interface {p1, v0}, LX/1Rtp;->LJIIIZ(LX/1RtF;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v0, LX/1Rti;

    invoke-direct {v0, p0, v2}, LX/1Rti;-><init>(LX/1Rth;I)V

    return-object v0
.end method

.method public final LJIJI(Z)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS115S0110000_40_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS115S0110000_40_I1;-><init>(LX/1Rth;ZI)V

    invoke-virtual {p0, v1}, LX/1Rth;->LJIIIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJZ(J)LX/1Rst;
    .locals 10

    new-instance v1, LX/1Rst;

    const/4 v4, 0x5

    invoke-direct {v1, v4}, LX/1Rst;-><init>(I)V

    iget-object v0, p0, LX/1Rth;->LIZIZ:LX/1Rtg;

    invoke-interface {v0}, LX/1Rtg;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v2, "mutation"

    const-string v0, "not_main_thread"

    invoke-virtual {p0, v2, v0}, LX/1Rth;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v1

    :cond_1
    iget v0, p0, LX/1Rth;->LJIJJ:I

    const/4 v9, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1Rth;->LJIJJ:I

    :try_start_0
    iget v5, p0, LX/1Rth;->LIZLLL:I

    const/4 v6, 0x0

    if-ne v5, v4, :cond_2

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    if-nez v5, :cond_4

    const/4 v4, 0x2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_0
    const-string v2, "seek"

    if-eqz v4, :cond_7

    goto :goto_1

    :cond_4
    :try_start_1
    iget-wide v1, p0, LX/1Rth;->LJIILJJIL:J

    const-wide/16 v7, 0x0

    cmp-long v0, v1, v7

    const/4 v3, 0x3

    if-gtz v0, :cond_5

    const/4 v4, 0x3

    goto :goto_0

    :cond_5
    cmp-long v0, p1, v7

    if-ltz v0, :cond_6

    cmp-long v0, p1, v1

    if-gtz v0, :cond_6

    if-ne v5, v3, :cond_3

    const/4 v4, 0x0

    goto :goto_0

    :cond_6
    const/4 v4, 0x4

    goto :goto_0

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "result_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LX/1Rth;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/1Rst;

    invoke-direct {v1, v4}, LX/1Rst;-><init>(I)V

    goto :goto_2

    :cond_7
    iput-boolean v9, p0, LX/1Rth;->LJIIL:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "position_ms: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LX/1Rth;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    long-to-double v2, p1

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double/2addr v2, v0

    iget-wide v4, p0, LX/1Rth;->LJIILJJIL:J

    long-to-double v0, v4

    div-double/2addr v2, v0

    iget-object v1, p0, LX/1Rth;->LIZ:LX/1Rtk;

    double-to-float v0, v2

    invoke-interface {v1, v0}, LX/1Rtk;->LIZJ(F)V

    new-instance v1, LX/1Rst;

    invoke-direct {v1, v6}, LX/1Rst;-><init>(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    iget v0, p0, LX/1Rth;->LJIJJ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/1Rth;->LJIJJ:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1Rth;->LJFF()V

    return-object v1

    :catchall_0
    move-exception v1

    iget v0, p0, LX/1Rth;->LJIJJ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/1Rth;->LJIJJ:I

    if-nez v0, :cond_8

    invoke-virtual {p0}, LX/1Rth;->LJFF()V

    :cond_8
    throw v1
.end method

.method public final getState()LX/1RtF;
    .locals 3

    iget v1, p0, LX/1Rth;->LIZLLL:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1Rth;->LJIJJLI:LX/1RtF;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1Rth;->LIZ:LX/1Rtk;

    invoke-interface {v0}, LX/1Rtk;->LIZIZ()Z

    move-result v2

    iget-object v1, p0, LX/1Rth;->LJIJJLI:LX/1RtF;

    iget-boolean v0, v1, LX/1RtF;->LJIILJJIL:Z

    if-eq v0, v2, :cond_1

    invoke-virtual {p0, v2}, LX/1Rth;->LJ(Z)LX/1RtF;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method public final getView()Landroid/widget/FrameLayout;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final p()V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x42b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1Rth;I)V

    invoke-virtual {p0, v1}, LX/1Rth;->LJIIIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final pause()V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x429

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1Rth;I)V

    invoke-virtual {p0, v1}, LX/1Rth;->LJIIIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final play()V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x42a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1Rth;I)V

    invoke-virtual {p0, v1}, LX/1Rth;->LJIIIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final release()V
    .locals 3

    iget-object v0, p0, LX/1Rth;->LIZIZ:LX/1Rtg;

    invoke-interface {v0}, LX/1Rtg;->LIZIZ()Z

    move-result v0

    const-string v2, "release"

    if-nez v0, :cond_0

    const-string v0, "deferred_to_main_thread"

    invoke-virtual {p0, v2, v0}, LX/1Rth;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1Rth;->LIZIZ:LX/1Rtg;

    new-instance v0, LX/1RtR;

    invoke-direct {v0, p0}, LX/1RtR;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/1Rtg;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget v1, p0, LX/1Rth;->LIZLLL:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    const-string v0, "already_released"

    invoke-virtual {p0, v2, v0}, LX/1Rth;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iput v0, p0, LX/1Rth;->LIZLLL:I

    const/4 v2, 0x0

    iput v2, p0, LX/1Rth;->LJ:I

    iput-boolean v2, p0, LX/1Rth;->LJFF:Z

    iget v1, p0, LX/1Rth;->LJIIIIZZ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iput v2, p0, LX/1Rth;->LJIIIIZZ:I

    :cond_2
    iput-boolean v2, p0, LX/1Rth;->LJIIJJI:Z

    iput-boolean v2, p0, LX/1Rth;->LJIIL:Z

    iput-boolean v2, p0, LX/1Rth;->LJIILL:Z

    iget-object v1, p0, LX/1Rth;->LIZ:LX/1Rtk;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1Rtk;->LIZLLL(LX/1Rto;)V

    :try_start_0
    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x42c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1Rth;I)V

    invoke-virtual {p0, v1}, LX/1Rth;->LJIIIZ(Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/1Rth;->LJIIZILJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, LX/1Rth;->LJIJ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/1Rth;->LJIIZILJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, LX/1Rth;->LJIJ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    throw v1
.end method

.method public final setMuted(Z)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS115S0110000_40_I1;

    const/16 v0, 0xe

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS115S0110000_40_I1;-><init>(LX/1Rth;ZI)V

    invoke-virtual {p0, v1}, LX/1Rth;->LJIIIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
