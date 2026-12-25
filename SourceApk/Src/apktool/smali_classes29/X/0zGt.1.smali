.class public final LX/0zGt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0zG0;

.field public final LIZIZ:LX/033M;

.field public final LIZJ:LX/0zIm;

.field public volatile LIZLLL:J

.field public volatile LJ:J

.field public volatile LJFF:J

.field public LJI:I

.field public LJII:I

.field public LJIIIIZZ:J

.field public final LJIIIZ:Ljava/lang/Boolean;

.field public LJIIJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJJI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0zHO;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0zG0;LX/033M;LX/0zIm;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0zGt;->LIZ:LX/0zG0;

    iput-object p2, p0, LX/0zGt;->LIZIZ:LX/033M;

    iput-object p3, p0, LX/0zGt;->LIZJ:LX/0zIm;

    const-wide/16 v0, -0x3e3

    iput-wide v0, p0, LX/0zGt;->LJIIIIZZ:J

    sget-object v0, LX/0HDU;->LJJLL:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, p0, LX/0zGt;->LJIIIZ:Ljava/lang/Boolean;

    const/16 v0, 0x61

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v0

    iput-object v0, p0, LX/0zGt;->LJIIJ:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0zGt;->LJIIJJI:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0zGT;LX/03z4;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0zGT;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p2

    move-object/from16 v1, p1

    instance-of v2, v6, LX/0zH8;

    move-object/from16 v0, p0

    if-eqz v2, :cond_14

    move-object v2, v6

    check-cast v2, LX/0zH8;

    iget v5, v2, LX/0zH8;->LLJJIJIL:I

    const/high16 v4, -0x80000000

    and-int v3, v5, v4

    if-eqz v3, :cond_14

    sub-int/2addr v5, v4

    iput v5, v2, LX/0zH8;->LLJJIJIL:I

    :goto_0
    iget-object v4, v2, LX/0zH8;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v11

    iget v3, v2, LX/0zH8;->LLJJIJIL:I

    const/4 v5, 0x2

    const/4 v15, 0x0

    const/4 v9, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v9, :cond_1

    if-ne v3, v5, :cond_15

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v10, v2, LX/0zH8;->LL:LX/05Kr;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0zGt;->LJIIIZ:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v12, v0, LX/0zGt;->LIZIZ:LX/033M;

    const-string v13, "effect_karaoke_request_msg"

    const/4 v14, 0x0

    new-instance v3, LX/0zGs;

    invoke-direct {v3, v0, v1, v15}, LX/0zGs;-><init>(LX/0zGt;LX/0zGT;LX/03z4;)V

    const/16 v17, 0xe

    move-object/from16 v16, v3

    invoke-static/range {v12 .. v17}, LX/0N7o;->LIZIZ(LX/033M;Ljava/lang/String;ILX/0JAB;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    :cond_3
    instance-of v3, v1, LX/0zHX;

    if-eqz v3, :cond_5

    const-wide/16 v5, -0x3e6

    iget-object v12, v0, LX/0zGt;->LIZIZ:LX/033M;

    const-string v13, "effect_karaoke_request_msg"

    const/4 v14, 0x0

    new-instance v16, LX/0zGu;

    move-object/from16 v2, v16

    move-object v3, v0

    move-object v4, v1

    move-object v7, v15

    invoke-direct/range {v2 .. v7}, LX/0zGu;-><init>(LX/0zGt;LX/0zGT;JLX/03z4;)V

    const/16 v17, 0xe

    invoke-static/range {v12 .. v17}, LX/0N7o;->LIZIZ(LX/033M;Ljava/lang/String;ILX/0JAB;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    instance-of v3, v1, LX/0zHY;

    if-eqz v3, :cond_10

    new-instance v10, LX/05Kr;

    invoke-direct {v10}, LX/05Kr;-><init>()V

    move-object v3, v1

    check-cast v3, LX/0zHY;

    iget v4, v3, LX/0zHY;->LIZIZ:I

    if-eqz v4, :cond_e

    const-wide/16 v7, -0x3e2

    if-eq v4, v9, :cond_9

    if-ne v4, v5, :cond_f

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v1

    invoke-interface {v1}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v14

    iget-object v1, v3, LX/0zHY;->LIZLLL:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_6
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zIi;

    new-instance v12, LX/0zHO;

    iget-wide v5, v1, LX/0zIj;->LIZ:J

    iget-object v1, v1, LX/0zIi;->LJIILLIIL:LX/0zJj;

    if-eqz v1, :cond_8

    iget-wide v3, v1, LX/0zJj;->LIZIZ:J

    :goto_3
    invoke-direct {v12, v5, v6, v3, v4}, LX/0zHO;-><init>(JJ)V

    if-eqz v1, :cond_7

    iget-wide v3, v1, LX/0zJj;->LIZIZ:J

    cmp-long v1, v3, v14

    if-nez v1, :cond_7

    iget-object v3, v0, LX/0zGt;->LIZJ:LX/0zIm;

    sget-object v1, LX/0zIl;->REQUESTED:LX/0zIl;

    invoke-virtual {v3, v5, v6, v1}, LX/0zIm;->LJJIL(JLX/0zIl;)V

    :cond_7
    iget-object v1, v0, LX/0zGt;->LIZJ:LX/0zIm;

    invoke-virtual {v1}, LX/0zIm;->LJIJ()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0, v7, v8}, LX/0zGt;->LIZIZ(J)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v0, LX/0zGt;->LJIIJJI:Ljava/util/Set;

    invoke-interface {v1, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    iput-boolean v9, v10, LX/05Kr;->element:Z

    iget-object v1, v0, LX/0zGt;->LJIIJJI:Ljava/util/Set;

    invoke-interface {v1, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    const-wide/16 v3, -0x1

    goto :goto_3

    :cond_9
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v1

    invoke-interface {v1}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v14

    iget-object v1, v3, LX/0zHY;->LIZLLL:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_a
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zIi;

    new-instance v12, LX/0zHO;

    iget-wide v5, v1, LX/0zIj;->LIZ:J

    iget-object v1, v1, LX/0zIi;->LJIILLIIL:LX/0zJj;

    if-eqz v1, :cond_c

    iget-wide v3, v1, LX/0zJj;->LIZIZ:J

    :goto_5
    invoke-direct {v12, v5, v6, v3, v4}, LX/0zHO;-><init>(JJ)V

    if-eqz v1, :cond_b

    iget-wide v3, v1, LX/0zJj;->LIZIZ:J

    cmp-long v1, v3, v14

    if-nez v1, :cond_b

    iget-object v3, v0, LX/0zGt;->LIZJ:LX/0zIm;

    sget-object v1, LX/0zIl;->NOT_REQUESTED:LX/0zIl;

    invoke-virtual {v3, v5, v6, v1}, LX/0zIm;->LJJIL(JLX/0zIl;)V

    :cond_b
    iget-object v1, v0, LX/0zGt;->LIZJ:LX/0zIm;

    invoke-virtual {v1}, LX/0zIm;->LJIJ()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v0, v7, v8}, LX/0zGt;->LIZIZ(J)Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, v0, LX/0zGt;->LJIIJJI:Ljava/util/Set;

    invoke-interface {v1, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iput-boolean v9, v10, LX/05Kr;->element:Z

    iget-object v1, v0, LX/0zGt;->LJIIJJI:Ljava/util/Set;

    invoke-interface {v1, v12}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    const-wide/16 v3, -0x1

    goto :goto_5

    :cond_d
    iget-object v1, v0, LX/0zGt;->LIZJ:LX/0zIm;

    iget-wide v3, v0, LX/0zGt;->LJIIIIZZ:J

    invoke-virtual {v1, v3, v4}, LX/0zIm;->LJIILL(J)LX/0zIU;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v6, v0, LX/0zGt;->LIZ:LX/0zG0;

    new-instance v5, LX/0zHd;

    iget-wide v3, v0, LX/0zGt;->LJIIIIZZ:J

    iget-object v1, v1, LX/0zIU;->LIZJ:Ljava/util/List;

    invoke-direct {v5, v3, v4, v1}, LX/0zHd;-><init>(JLjava/util/List;)V

    iput-object v10, v2, LX/0zH8;->LL:LX/05Kr;

    iput v9, v2, LX/0zH8;->LLJJIJIL:I

    invoke-virtual {v6, v5, v2}, LX/0zG0;->LIZ(LX/0zFo;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_f

    return-object v11

    :cond_e
    iget v3, v3, LX/0zHY;->LIZJ:I

    iput v3, v0, LX/0zGt;->LJII:I

    const-wide/16 v6, -0x3e2

    iget-object v12, v0, LX/0zGt;->LIZIZ:LX/033M;

    const-string v13, "effect_karaoke_request_msg"

    const/4 v14, 0x0

    new-instance v16, LX/0zGv;

    move-object/from16 v3, v16

    move-object v4, v0

    move-object v5, v1

    move-object v8, v15

    invoke-direct/range {v3 .. v8}, LX/0zGv;-><init>(LX/0zGt;LX/0zGT;JLX/03z4;)V

    const/16 v17, 0xe

    invoke-static/range {v12 .. v17}, LX/0N7o;->LIZIZ(LX/033M;Ljava/lang/String;ILX/0JAB;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    :cond_f
    :goto_6
    iget-boolean v1, v10, LX/05Kr;->element:Z

    if-eqz v1, :cond_4

    iget-object v1, v0, LX/0zGt;->LJIIJJI:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    int-to-long v3, v1

    iput-wide v3, v0, LX/0zGt;->LJ:J

    iget-object v6, v0, LX/0zGt;->LIZ:LX/0zG0;

    new-instance v5, LX/0zFU;

    iget-wide v3, v0, LX/0zGt;->LIZLLL:J

    long-to-int v1, v3

    iget-object v0, v0, LX/0zGt;->LJIIJJI:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-direct {v5, v1, v0}, LX/0zFU;-><init>(II)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0zH8;->LL:LX/05Kr;

    const/4 v0, 0x2

    iput v0, v2, LX/0zH8;->LLJJIJIL:I

    invoke-virtual {v6, v5, v2}, LX/0zG0;->LIZ(LX/0zFo;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_0

    return-object v11

    :cond_10
    instance-of v2, v1, LX/0ZAm;

    if-eqz v2, :cond_4

    const-wide/16 v2, -0x3e6

    invoke-virtual {v0, v2, v3}, LX/0zGt;->LIZIZ(J)Z

    move-result v2

    const-wide/16 v3, 0x0

    if-nez v2, :cond_13

    iget-wide v5, v0, LX/0zGt;->LJFF:J

    cmp-long v2, v5, v3

    if-nez v2, :cond_11

    iget-wide v5, v0, LX/0zGt;->LIZLLL:J

    cmp-long v2, v5, v3

    if-nez v2, :cond_11

    move-object v2, v1

    check-cast v2, LX/0ZAm;

    iget-wide v7, v2, LX/0ZAm;->LIZ:J

    cmp-long v2, v7, v3

    if-lez v2, :cond_11

    const-wide/16 v5, 0x1

    sub-long/2addr v7, v5

    iput-wide v7, v0, LX/0zGt;->LJFF:J

    :cond_11
    check-cast v1, LX/0ZAm;

    iget-wide v5, v1, LX/0ZAm;->LIZ:J

    iget-wide v1, v0, LX/0zGt;->LJFF:J

    sub-long/2addr v5, v1

    iput-wide v5, v0, LX/0zGt;->LIZLLL:J

    :goto_7
    iget-wide v5, v0, LX/0zGt;->LIZLLL:J

    cmp-long v1, v5, v3

    if-gtz v1, :cond_12

    iget-wide v5, v0, LX/0zGt;->LJ:J

    cmp-long v1, v5, v3

    if-lez v1, :cond_4

    :cond_12
    iget-object v1, v0, LX/0zGt;->LIZJ:LX/0zIm;

    invoke-virtual {v1}, LX/0zIm;->LJIJ()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v12, v0, LX/0zGt;->LIZIZ:LX/033M;

    const-string v13, "effect_karaoke_request_msg"

    const/4 v14, 0x0

    new-instance v1, LX/0zGw;

    invoke-direct {v1, v0, v15}, LX/0zGw;-><init>(LX/0zGt;LX/03z4;)V

    const/16 v17, 0xe

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v17}, LX/0N7o;->LIZIZ(LX/033M;Ljava/lang/String;ILX/0JAB;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    goto/16 :goto_1

    :cond_13
    iput-wide v3, v0, LX/0zGt;->LIZLLL:J

    check-cast v1, LX/0ZAm;

    iget-wide v1, v1, LX/0ZAm;->LIZ:J

    iput-wide v1, v0, LX/0zGt;->LJFF:J

    goto :goto_7

    :cond_14
    new-instance v2, LX/0zH8;

    invoke-direct {v2, v0, v6}, LX/0zH8;-><init>(LX/0zGt;LX/03z4;)V

    goto/16 :goto_0

    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ(J)Z
    .locals 3

    iget-wide v1, p0, LX/0zGt;->LJIIIIZZ:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0zGt;->LJIIJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
