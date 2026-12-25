.class public Lcom/bytedance/android/livesdk/broadcast/decoration/edit/SnapshotDecorationEditSession;
.super Lcom/bytedance/android/livesdk/broadcast/decoration/edit/SingleDataDecorationEditSession;
.source "SourceFile"


# static fields
.field public static final synthetic LLJZIJLIL:I


# instance fields
.field public LLJLLL:LX/1Ttc;

.field public final LLJZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1Ttc;LX/0iSS;Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;LX/0iYA;)V
    .locals 16

    move-object/from16 v15, p4

    iget-object v1, v15, LX/0iYA;->LIZ:LX/1Tvj;

    move-object/from16 v14, p3

    iget-object v0, v14, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLJJJIL:LX/1Tut;

    invoke-virtual {v0, v1}, LX/1Tut;->LIZIZ(LX/1Tvj;)LX/1Tue;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/1Tue;->LIZ:LX/1Tts;

    move-object/from16 v4, p1

    invoke-static {v4, v0}, LX/1TtW;->LIZ(LX/1Ttc;LX/1Tts;)LX/1TtN;

    move-result-object v11

    iget-object v6, v15, LX/0iYA;->LIZ:LX/1Tvj;

    iget-object v7, v15, LX/0iYA;->LJ:LX/0iMl;

    iget-object v8, v15, LX/0iYA;->LJFF:LX/0iLT;

    iget-object v2, v4, LX/1Ttc;->LIZIZ:LX/1Ttd;

    const/4 v9, 0x0

    if-eqz v2, :cond_0

    iget-object v9, v2, LX/1Ttd;->LIZ:Ljava/lang/String;

    :cond_0
    const-string v3, ""

    if-nez v9, :cond_1

    move-object v9, v3

    :cond_1
    if-eqz v2, :cond_2

    iget-object v1, v2, LX/1Ttd;->LJIIIIZZ:Ljava/util/Map;

    sget-object v0, LX/1Tts;->SMB_BOARD:LX/1Tts;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/1Tv8;->LIZLLL(LX/1Ttd;)Ljava/util/Map;

    move-result-object v10

    if-nez v10, :cond_3

    :cond_2
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v10

    :cond_3
    new-instance v5, LX/0iY8;

    invoke-direct/range {v5 .. v10}, LX/0iY8;-><init>(LX/1Tvj;LX/0iMl;LX/0iLT;Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v12, p2

    move-object/from16 v10, p0

    move-object v13, v5

    invoke-direct/range {v10 .. v15}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/SingleDataDecorationEditSession;-><init>(LX/1TtN;LX/0iSS;LX/0iY8;Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;LX/0iYA;)V

    iput-object v4, v10, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/SnapshotDecorationEditSession;->LLJLLL:LX/1Ttc;

    iget-object v1, v14, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLJJJIL:LX/1Tut;

    iget-object v0, v15, LX/0iYA;->LIZ:LX/1Tvj;

    invoke-virtual {v1, v0}, LX/1Tut;->LIZLLL(LX/1Tvj;)LX/1Tux;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/1Tux;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v10, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/SnapshotDecorationEditSession;->LLJZ:Z

    iget-object v0, v10, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/SnapshotDecorationEditSession;->LLJLLL:LX/1Ttc;

    iget-object v0, v0, LX/1Ttc;->LIZIZ:LX/1Ttd;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/1Ttd;->LJIIIIZZ:Ljava/util/Map;

    if-nez v1, :cond_5

    :cond_4
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :cond_5
    iget-object v0, v10, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/SingleDataDecorationEditSession;->LLJLLIL:LX/1Tts;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v10, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJJIJIL:LX/1Ttm;

    invoke-interface {v0}, LX/1Ttm;->LIZJ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ttr;

    iget-object v2, v0, LX/1Ttr;->LIZ:LX/1Tue;

    iget-object v1, v0, LX/1Ttr;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v2, v1}, LX/1Tue;->LJJIII(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, v0, v3, v1}, LX/1Tue;->LJJJIL(ILjava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    return-void

    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LJI()LX/1Ttm;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/SnapshotDecorationEditSession;->LLJLLL:LX/1Ttc;

    return-object v0
.end method

.method public final LJIIL(LX/1Tuj;LX/03z4;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Tuj;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, LX/1TtM;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v7, v3

    check-cast v7, LX/1TtM;

    iget v2, v7, LX/1TtM;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/1TtM;->LLJJJ:I

    :goto_0
    iget-object v0, v7, LX/1TtM;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v1, v7, LX/1TtM;->LLJJJ:I

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v3, 0x3

    const/4 v2, 0x2

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v2, :cond_e

    if-ne v1, v3, :cond_1

    goto/16 :goto_9

    :cond_0
    new-instance v7, LX/1TtM;

    invoke-direct {v7, v8, v3}, LX/1TtM;-><init>(Lcom/bytedance/android/livesdk/broadcast/decoration/edit/SnapshotDecorationEditSession;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v10, v7, LX/1TtM;->LLJJIJI:I

    iget-object v1, v7, LX/1TtM;->LL:LX/1Ttf;

    goto :goto_5

    :cond_3
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLJL:LX/1Ttf;

    iget-object v0, v8, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJJIJIL:LX/1Ttm;

    check-cast v0, LX/1TtN;

    move-object/from16 v9, p1

    iget-object v10, v9, LX/1Tuj;->LIZ:LX/1Tue;

    iget-object v9, v9, LX/1Tuj;->LIZLLL:LX/0iPu;

    invoke-virtual {v10, v9}, LX/1Tue;->LJJIL(LX/0iPu;)Z

    move-result v9

    if-eqz v9, :cond_4

    iget-object v11, v0, LX/1TtO;->LIZ:LX/1Tts;

    iget-object v9, v0, LX/1TtO;->LIZIZ:LX/1Ttr;

    if-eqz v9, :cond_9

    new-instance v12, LX/1Ttr;

    iget-object v13, v9, LX/1Ttr;->LIZ:LX/1Tue;

    iget-object v14, v9, LX/1Ttr;->LIZIZ:Ljava/lang/Object;

    iget v15, v9, LX/1Ttr;->LIZJ:I

    iget-object v9, v9, LX/1Ttr;->LIZLLL:Ljava/lang/String;

    const/16 v17, 0x0

    move-object/from16 v16, v9

    invoke-direct/range {v12 .. v17}, LX/1Ttr;-><init>(LX/1Tue;Ljava/lang/Object;ILjava/lang/String;I)V

    :goto_1
    iget-wide v9, v0, LX/1TtO;->LIZJ:J

    const/4 v15, 0x0

    new-instance v0, LX/1TtN;

    move-object v12, v12

    move-wide v13, v9

    move-object v10, v0

    move-object v11, v11

    invoke-direct/range {v10 .. v15}, LX/1TtN;-><init>(LX/1Tts;LX/1Ttr;JI)V

    :cond_4
    iget-object v9, v0, LX/1TtO;->LJ:Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v10

    instance-of v9, v10, Ljava/util/Collection;

    if-eqz v9, :cond_6

    move-object v9, v10

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_6

    :cond_5
    const/4 v10, 0x0

    :goto_2
    if-eqz v10, :cond_b

    goto :goto_4

    :cond_6
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1Ttr;

    iget v9, v9, LX/1Ttr;->LJ:I

    if-eq v9, v2, :cond_8

    const/4 v9, 0x1

    :goto_3
    if-eqz v9, :cond_7

    const/4 v10, 0x1

    goto :goto_2

    :cond_8
    const/4 v9, 0x0

    goto :goto_3

    :cond_9
    move-object v12, v4

    goto :goto_1

    :goto_4
    :try_start_0
    iput-object v1, v7, LX/1TtM;->LL:LX/1Ttf;

    iput v10, v7, LX/1TtM;->LLJJIJI:I

    iput v5, v7, LX/1TtM;->LLJJJ:I

    invoke-virtual {v8, v0, v7}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/SnapshotDecorationEditSession;->LJJIIZI(LX/1TtN;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_a

    return-object v6

    :goto_5
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, LX/1TtN;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LJIIIZ()Z

    move-result v9

    if-nez v9, :cond_c

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_c
    if-eqz v10, :cond_d

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LJJIIJZLJL()Z

    move-result v9

    if-nez v9, :cond_d

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_d
    iget-object v9, v8, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/SnapshotDecorationEditSession;->LLJLLL:LX/1Ttc;

    invoke-virtual {v1, v0, v9}, LX/1Ttf;->LJIIJ(LX/1TtN;LX/1Ttc;)Z

    move-result v9

    if-eqz v9, :cond_10

    new-instance v3, LX/1TtK;

    invoke-direct {v3, v1, v0, v8, v4}, LX/1TtK;-><init>(LX/1Ttf;LX/1TtN;Lcom/bytedance/android/livesdk/broadcast/decoration/edit/SnapshotDecorationEditSession;LX/03z4;)V

    iput-object v4, v7, LX/1TtM;->LL:LX/1Ttf;

    iput v2, v7, LX/1TtM;->LLJJJ:I

    invoke-virtual {v8, v7, v3}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LJJIIZ(LX/03z6;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_f

    return-object v6

    :cond_e
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_f
    check-cast v0, LX/1Ttk;

    goto :goto_a

    :cond_10
    iget-object v9, v8, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/SnapshotDecorationEditSession;->LLJLLL:LX/1Ttc;

    iput-object v4, v7, LX/1TtM;->LL:LX/1Ttf;

    iput v3, v7, LX/1TtM;->LLJJJ:I

    iget-object v2, v1, LX/1Ttf;->LJIIIZ:LX/1Ttc;

    if-eq v9, v2, :cond_11

    invoke-virtual {v1, v9}, LX/1Ttf;->LJII(LX/1Ttc;)Z

    move-result v2

    if-nez v2, :cond_11

    goto :goto_6

    :cond_11
    const/4 v2, 0x1

    goto :goto_7

    :goto_6
    const/4 v2, 0x0

    :goto_7
    if-nez v2, :cond_12

    move-object v0, v4

    :goto_8
    if-ne v0, v6, :cond_13

    return-object v6

    :cond_12
    invoke-static {v0, v9}, LX/1Ttf;->LJIIIZ(LX/1TtO;LX/1Ttc;)LX/1Ttc;

    move-result-object v0

    invoke-virtual {v1, v0, v4, v7}, LX/1Ttf;->LIZ(LX/1Ttc;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    :goto_9
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_13
    check-cast v0, LX/1Ttk;

    :goto_a
    if-eqz v0, :cond_14
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LJIIIZ()Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v1, v0, LX/1Ttk;->LIZ:LX/1Ttc;

    iput-object v1, v8, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/SnapshotDecorationEditSession;->LLJLLL:LX/1Ttc;

    iget-object v0, v8, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/SingleDataDecorationEditSession;->LLJLLIL:LX/1Tts;

    invoke-virtual {v1, v0}, LX/1Ttc;->LJ(LX/1Tts;)LX/1TtN;

    move-result-object v0

    invoke-virtual {v0}, LX/1TtO;->LIZ()LX/1Ttm;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJJIJIL:LX/1Ttm;

    iget-object v0, v8, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJJJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_14
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v2

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v1, "SnapshotDecorationEditSession"

    const-string v0, "Unable to sync decoration snapshot"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const v0, 0x7f119c3c

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :cond_15
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final LJIILJJIL()V
    .locals 1

    sget-object v0, LX/1Tu1;->ATOM_EDITOR_CLOSED:LX/1Tu1;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LJ(LX/1Tu1;)V

    return-void
.end method

.method public final LJIIZILJ(LX/1Tvj;LX/1Ttm;LX/1Ttm;)Z
    .locals 6

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLJL:LX/1Ttf;

    check-cast p2, LX/1Ttc;

    check-cast p3, LX/1Ttc;

    invoke-virtual {v0, p2, p3, p1}, LX/1Ttf;->LJIIL(LX/1Ttc;LX/1Ttc;LX/1Tvj;)LX/1Ttc;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v2, :cond_0

    sget-object v0, LX/1Tu1;->ABORTED:LX/1Tu1;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LJ(LX/1Tu1;)V

    return v1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/SnapshotDecorationEditSession;->LLJLLL:LX/1Ttc;

    const/4 v5, 0x1

    if-eq v0, v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    iput-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/SnapshotDecorationEditSession;->LLJLLL:LX/1Ttc;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/SingleDataDecorationEditSession;->LLJLLIL:LX/1Tts;

    invoke-static {v2, v0}, LX/1TtW;->LIZ(LX/1Ttc;LX/1Tts;)LX/1TtN;

    move-result-object v0

    invoke-virtual {v0}, LX/1TtO;->LIZ()LX/1Ttm;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJJIJIL:LX/1Ttm;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJJJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v2, LX/1Ttc;->LIZIZ:LX/1Ttd;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1Ttd;->LJIIIIZZ:Ljava/util/Map;

    if-nez v1, :cond_3

    :cond_2
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/SingleDataDecorationEditSession;->LLJLLIL:LX/1Tts;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJJIJIL:LX/1Ttm;

    invoke-interface {v0}, LX/1Ttm;->LIZJ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ttr;

    iget-object v3, v0, LX/1Ttr;->LIZ:LX/1Tue;

    iget-object v2, v0, LX/1Ttr;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v3, v2}, LX/1Tue;->LJJIII(Ljava/lang/Object;)I

    move-result v1

    const-string v0, ""

    invoke-virtual {v3, v1, v0, v2}, LX/1Tue;->LJJJIL(ILjava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    return v5
.end method

.method public final LJIJ(Ljava/lang/Exception;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LJIJ(Ljava/lang/Exception;)V

    const v0, 0x7f119c3c

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void
.end method

.method public final LJIJI(LX/1Tu1;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LL:LX/0iSS;

    iget-object v0, v0, LX/0iSS;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0ice;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/1TvI;

    move-result-object v0

    instance-of v0, v0, LX/0icc;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/SnapshotDecorationEditSession;->LLJZ:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/SnapshotDecorationEditSession;->LJJIJ(Z)V

    :cond_1
    return-void
.end method

.method public final LJIJJ()V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/SnapshotDecorationEditSession;->LLJZ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/SnapshotDecorationEditSession;->LJJIJ(Z)V

    :cond_0
    invoke-super {p0}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/SingleDataDecorationEditSession;->LJIJJ()V

    return-void
.end method

.method public final LJJIIJZLJL()Z
    .locals 5

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    iget-object v4, v0, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLJL:LX/1Ttf;

    iget-object v3, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/SnapshotDecorationEditSession;->LLJLLL:LX/1Ttc;

    iget-object v0, v4, LX/1Ttf;->LJIIIZ:LX/1Ttc;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eq v3, v0, :cond_0

    invoke-virtual {v4, v3}, LX/1Ttf;->LJII(LX/1Ttc;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1Tu1;->ABORTED:LX/1Tu1;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LJ(LX/1Tu1;)V

    return v2

    :cond_0
    return v1
.end method

.method public final LJJIIZI(LX/1TtN;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1TtN;",
            "LX/03z4<",
            "-",
            "LX/1TtN;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1TtL;

    if-eqz v0, :cond_4

    move-object v6, p2

    check-cast v6, LX/1TtL;

    iget v2, v6, LX/1TtL;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, LX/1TtL;->LLJJIJIIJIL:I

    :goto_0
    iget-object v5, v6, LX/1TtL;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v6, LX/1TtL;->LLJJIJIIJIL:I

    const/4 v3, 0x0

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-ne v0, v2, :cond_6

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, LX/1Ttm;

    if-nez v5, :cond_5

    return-object v3

    :cond_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v0, LX/1TtJ;

    invoke-direct {v0, p1, p0, v3}, LX/1TtJ;-><init>(LX/1TtN;Lcom/bytedance/android/livesdk/broadcast/decoration/edit/SnapshotDecorationEditSession;LX/03z4;)V

    iput v1, v6, LX/1TtL;->LLJJIJIIJIL:I

    invoke-virtual {p0, v6, v0}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LJJIIZ(LX/03z6;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/1TtO;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/SnapshotDecorationEditSession;->LLJLLL:LX/1Ttc;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/SingleDataDecorationEditSession;->LLJLLIL:LX/1Tts;

    invoke-virtual {v1, v0}, LX/1Ttc;->LJ(LX/1Tts;)LX/1TtN;

    move-result-object v0

    iput v2, v6, LX/1TtL;->LLJJIJIIJIL:I

    invoke-virtual {p0, v5, v0, v6}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LJIL(LX/1Ttm;LX/1Ttm;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v6, LX/1TtL;

    invoke-direct {v6, p0, p2}, LX/1TtL;-><init>(Lcom/bytedance/android/livesdk/broadcast/decoration/edit/SnapshotDecorationEditSession;LX/03z4;)V

    goto :goto_0

    :cond_5
    return-object v5

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJIJ(Z)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LL:LX/0iSS;

    invoke-virtual {v0}, LX/0iSS;->LIZ()LX/0S0P;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, LX/1Tto;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LL:LX/0iSS;

    iget-object v1, v0, LX/0iSS;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/broadcast/api/decoration/edit/events/DecorationBroadcastEditInteractionChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LL:LX/0iSS;

    iget-object v2, v0, LX/0iSS;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/broadcast/api/decoration/edit/events/DecorationBroadcastEditInteractionChannel;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LL:LX/0iSS;

    iget-object v1, v0, LX/0iSS;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/broadcast/api/decoration/edit/events/DecorationPreviewEditFullScreenChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LL:LX/0iSS;

    iget-object v2, v0, LX/0iSS;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/broadcast/api/decoration/edit/events/DecorationPreviewEditFullScreenChannel;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    xor-int/lit8 v3, p1, 0x1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LL:LX/0iSS;

    iget-object v1, v0, LX/0iSS;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/BottomTabGroupVisiblityChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LL:LX/0iSS;

    iget-object v2, v0, LX/0iSS;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/BottomTabGroupVisiblityChannel;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    return-void
.end method
