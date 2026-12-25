.class public final LX/0uuP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0uoN;


# instance fields
.field public final LIZ:LX/0K7K;

.field public final LIZIZ:I

.field public final LIZJ:Z

.field public final LIZLLL:Z

.field public final LJ:Z

.field public final LJFF:I

.field public final LJI:LX/0uZY;

.field public final LJII:LX/0CLE;

.field public final LJIIIIZZ:LX/0uZO;

.field public final LJIIIZ:LX/0C8d;

.field public final LJIIJ:LX/033M;

.field public final LJIIJJI:LX/03MC;

.field public final LJIIL:LX/0FqE;

.field public final LJIILIIL:Z

.field public final LJIILJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

.field public final LJIILLIIL:Ljava/util/concurrent/atomic/AtomicLong;

.field public final LJIIZILJ:LX/03gj;

.field public final LJIJ:LX/07lr;

.field public final LJIJI:LX/03v2;

.field public LJIJJ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

.field public volatile LJIJJLI:I

.field public final LJIL:LX/0uuR;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0K7K;IZZZILX/0uZY;LX/0CLE;LX/0uZO;LX/0C8d;LX/033M;LX/0FqE;ZLX/0uiq;)V
    .locals 8

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0uuP;->LIZ:LX/0K7K;

    iput p2, p0, LX/0uuP;->LIZIZ:I

    iput-boolean p3, p0, LX/0uuP;->LIZJ:Z

    iput-boolean p4, p0, LX/0uuP;->LIZLLL:Z

    iput-boolean p5, p0, LX/0uuP;->LJ:Z

    iput p6, p0, LX/0uuP;->LJFF:I

    iput-object p7, p0, LX/0uuP;->LJI:LX/0uZY;

    move-object/from16 v1, p8

    iput-object v1, p0, LX/0uuP;->LJII:LX/0CLE;

    move-object/from16 v1, p9

    iput-object v1, p0, LX/0uuP;->LJIIIIZZ:LX/0uZO;

    move-object/from16 v1, p10

    iput-object v1, p0, LX/0uuP;->LJIIIZ:LX/0C8d;

    move-object/from16 v1, p11

    iput-object v1, p0, LX/0uuP;->LJIIJ:LX/033M;

    iput-object v0, p0, LX/0uuP;->LJIIJJI:LX/03MC;

    move-object/from16 v0, p12

    iput-object v0, p0, LX/0uuP;->LJIIL:LX/0FqE;

    move/from16 v0, p13

    iput-boolean v0, p0, LX/0uuP;->LJIILIIL:Z

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0uuP;->LJIILJJIL:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, LX/0uuP;->LJIILLIIL:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, LX/0uuM;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/16 v7, 0x3f

    move v5, v2

    move-object v6, v1

    invoke-direct/range {v0 .. v7}, LX/0uuM;-><init>(Ljava/util/List;ZJILX/0uuN;I)V

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/0uuP;->LJIIZILJ:LX/03gj;

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    iput-object v0, p0, LX/0uuP;->LJIJ:LX/07lr;

    invoke-static {}, LX/03uV;->LIZ()LX/03v2;

    move-result-object v0

    iput-object v0, p0, LX/0uuP;->LJIJI:LX/03v2;

    new-instance v0, LX/0uuR;

    invoke-direct {v0, p0}, LX/0uuR;-><init>(LX/0uuP;)V

    iput-object v0, p0, LX/0uuP;->LJIL:LX/0uuR;

    return-void
.end method

.method public static LJIILL(LX/0uuP;ZZI)V
    .locals 12

    move v6, p2

    move v4, p1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_1

    const/4 v6, 0x0

    :cond_1
    iget-object v2, p0, LX/0uuP;->LJIIZILJ:LX/03gj;

    :cond_2
    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, LX/0uuM;

    const/4 v7, 0x0

    new-instance v3, LX/0uuN;

    const/16 v8, 0x8

    const/4 v5, 0x0

    invoke-direct/range {v3 .. v8}, LX/0uuN;-><init>(ZZZLX/0K4P;I)V

    const-wide/16 p1, 0x0

    const/16 p3, 0x2f

    const/4 v11, 0x0

    move-object v10, v7

    move-object p0, v3

    invoke-static/range {v9 .. v15}, LX/0uuM;->LIZ(LX/0uuM;Ljava/util/List;ZLX/0uuN;JI)LX/0uuM;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0uZZ;IILX/0uZV;LX/03z4;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0uZZ;",
            "II",
            "LX/0uZV;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v9, p1

    move-object/from16 v3, p5

    move-object/from16 v5, p4

    move/from16 v8, p2

    move/from16 v10, p3

    instance-of v0, v3, LX/0uuW;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v12, v3

    check-cast v12, LX/0uuW;

    iget v2, v12, LX/0uuW;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, LX/0uuW;->LLJJJJJIL:I

    :goto_0
    iget-object v1, v12, LX/0uuW;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v11

    iget v0, v12, LX/0uuW;->LLJJJJJIL:I

    const/4 v6, 0x1

    const/4 v2, 0x4

    const-string v3, "ChildConvList"

    const/4 v15, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_1

    iget v10, v12, LX/0uuW;->LLJJJ:I

    iget v8, v12, LX/0uuW;->LLJJIJIL:I

    iget-object v4, v12, LX/0uuW;->LLJJIJIIJIL:LX/03v2;

    iget-object v5, v12, LX/0uuW;->LLJJIJI:LX/0uZV;

    iget-object v9, v12, LX/0uuW;->LL:LX/0uZZ;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance v12, LX/0uuW;

    invoke-direct {v12, v7, v3}, LX/0uuW;-><init>(LX/0uuP;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    instance-of v0, v9, LX/0uZT;

    if-eqz v0, :cond_3

    iget-object v4, v7, LX/0uuP;->LJIIIZ:LX/0C8d;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v7}, LX/0uuP;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " fetchServerPage SUCCESS: rows="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v1, v9

    check-cast v1, LX/0uZT;

    iget-object v0, v1, LX/0uZT;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " serverHasMore="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v1, LX/0uZT;->LIZIZ:Z

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " spHasMoreAfter="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v14, v7, LX/0uuP;->LJIIIIZZ:LX/0uZO;

    iget-object v1, v7, LX/0uuP;->LIZ:LX/0K7K;

    iget v0, v7, LX/0uuP;->LJFF:I

    invoke-virtual {v14, v1, v0}, LX/0uZO;->LIZLLL(LX/0K7K;I)Z

    move-result v0

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v0, v2}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    iget-object v4, v7, LX/0uuP;->LJIJI:LX/03v2;

    iput-object v9, v12, LX/0uuW;->LL:LX/0uZZ;

    iput-object v5, v12, LX/0uuW;->LLJJIJI:LX/0uZV;

    iput-object v4, v12, LX/0uuW;->LLJJIJIIJIL:LX/03v2;

    iput v8, v12, LX/0uuW;->LLJJIJIL:I

    iput v10, v12, LX/0uuW;->LLJJJ:I

    iput v6, v12, LX/0uuW;->LLJJJJJIL:I

    invoke-virtual {v4, v15, v12}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_4

    return-object v11

    :cond_4
    :goto_1
    :try_start_0
    iget v0, v7, LX/0uuP;->LJIJJLI:I

    if-eq v10, v0, :cond_6

    instance-of v0, v9, LX/0uZU;

    if-eqz v0, :cond_5

    const-string v8, "failure"

    :goto_2
    iget-object v6, v7, LX/0uuP;->LJIIIZ:LX/0C8d;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v7}, LX/0uuP;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " fetchServerPage DROPPED stale "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": generation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " current="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, LX/0uuP;->LJIJJLI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v3, v0, v2}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x2

    invoke-virtual {v7, v5, v0}, LX/0uuP;->LJIILJJIL(LX/0uZV;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_3

    :cond_5
    const-string v8, "page"

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    invoke-virtual {v4, v15}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    return-object v0

    :cond_6
    :try_start_1
    instance-of v0, v9, LX/0uZU;

    if-eqz v0, :cond_7

    iget-object v2, v7, LX/0uuP;->LJIIIZ:LX/0C8d;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v7}, LX/0uuP;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " fetchServerPage FAILED: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, v9

    check-cast v0, LX/0uZU;

    iget-object v0, v0, LX/0uZU;->LIZ:LX/0K4P;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0, v15}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v9

    check-cast v0, LX/0uZU;

    iget-object v0, v0, LX/0uZU;->LIZ:LX/0K4P;

    invoke-virtual {v7, v0}, LX/0uuP;->LIZIZ(LX/0K4P;)V

    check-cast v9, LX/0uZU;

    iget-object v0, v9, LX/0uZU;->LIZ:LX/0K4P;

    invoke-virtual {v0}, LX/0K4P;->getCode()I

    move-result v0

    iput v0, v5, LX/0uZV;->LJIIIZ:I

    invoke-virtual {v7, v5, v6}, LX/0uuP;->LJIILJJIL(LX/0uZV;I)V

    goto :goto_4

    :cond_7
    instance-of v0, v9, LX/0uZT;

    if-eqz v0, :cond_b

    invoke-virtual {v5}, LX/0uZV;->LIZJ()V

    iget-object v12, v7, LX/0uuP;->LJIIIIZZ:LX/0uZO;

    iget-object v13, v7, LX/0uuP;->LIZ:LX/0K7K;

    iget v0, v7, LX/0uuP;->LIZIZ:I

    add-int v14, v8, v0

    iget-boolean v2, v7, LX/0uuP;->LIZJ:Z

    iget-boolean v1, v7, LX/0uuP;->LIZLLL:Z

    iget-object v0, v7, LX/0uuP;->LJI:LX/0uZY;

    move-object/from16 v18, v0

    move/from16 v16, v2

    move/from16 v17, v1

    invoke-virtual/range {v12 .. v18}, LX/0uZO;->LJFF(LX/0K7K;ILcom/bytedance/im/core/conversation/core/model/Conversation;ZZLX/0uZY;)LX/0HU4;

    move-result-object v1

    invoke-virtual {v5}, LX/0uZV;->LIZIZ()V

    iget-object v0, v1, LX/0HU4;->LIZIZ:LX/0K4P;

    if-eqz v0, :cond_8

    invoke-virtual {v7, v0}, LX/0uuP;->LIZIZ(LX/0K4P;)V

    invoke-virtual {v0}, LX/0K4P;->getCode()I

    move-result v0

    iput v0, v5, LX/0uZV;->LJIIIZ:I

    invoke-virtual {v7, v5, v6}, LX/0uuP;->LJIILJJIL(LX/0uZV;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4, v15}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    return-object v0

    :cond_8
    :try_start_2
    iget-object v3, v1, LX/0HU4;->LIZ:Ljava/lang/Object;

    if-eqz v3, :cond_a

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iput-object v0, v7, LX/0uuP;->LJIJJ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    iget v0, v7, LX/0uuP;->LIZIZ:I

    add-int/2addr v8, v0

    const/4 v1, 0x0

    if-ge v2, v8, :cond_9

    check-cast v9, LX/0uZT;

    iget-boolean v0, v9, LX/0uZT;->LIZIZ:Z

    if-nez v0, :cond_9

    const/4 v6, 0x0

    :cond_9
    invoke-virtual {v7, v3, v1, v6, v1}, LX/0uuP;->LIZJ(Ljava/util/List;ZZZ)V

    invoke-virtual {v7, v5, v1}, LX/0uuP;->LJIILJJIL(LX/0uZV;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_4
    invoke-virtual {v4, v15}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_a
    :try_start_3
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4, v15}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final LIZIZ(LX/0K4P;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0uuP;->LJIIZILJ:LX/03gj;

    :cond_0
    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, LX/0uuM;

    const/4 v10, 0x0

    const/4 v4, 0x0

    new-instance v3, LX/0uuN;

    const/4 v8, 0x7

    move-object/from16 v7, p1

    move v5, v4

    move v6, v4

    invoke-direct/range {v3 .. v8}, LX/0uuN;-><init>(ZZZLX/0K4P;I)V

    const-wide/16 v13, 0x0

    const/16 v15, 0x2f

    move v11, v4

    move-object v12, v3

    invoke-static/range {v9 .. v15}, LX/0uuM;->LIZ(LX/0uuM;Ljava/util/List;ZLX/0uuN;JI)LX/0uuM;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final LIZJ(Ljava/util/List;ZZZ)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;ZZZ)V"
        }
    .end annotation

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/0uuP;->LJIILIIL:Z

    move-object/from16 v3, p1

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0uuP;->LIZ:LX/0K7K;

    iget-object v1, v0, LX/0K7K;->type:LX/0FoH;

    sget-object v0, LX/0FoH;->THREAD:LX/0FoH;

    if-ne v1, v0, :cond_0

    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getParentConversation()Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, v4, LX/0uuP;->LJIILL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    :cond_0
    iget-boolean v0, v4, LX/0uuP;->LJIILIIL:Z

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0uuP;->LIZ:LX/0K7K;

    iget-object v1, v0, LX/0K7K;->type:LX/0FoH;

    sget-object v0, LX/0FoH;->THREAD:LX/0FoH;

    if-ne v1, v0, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isMember()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v4, LX/0uuP;->LIZJ:Z

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isDissolved()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_2
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    move-object v2, v3

    :cond_4
    iget-object v1, v4, LX/0uuP;->LJIIZILJ:LX/03gj;

    :cond_5
    invoke-virtual {v1}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, LX/0uuM;

    if-eqz p2, :cond_7

    move-object v6, v2

    :goto_1
    iget-object v5, v4, LX/0uuP;->LJI:LX/0uZY;

    invoke-static {v5, v6}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    if-eqz p4, :cond_6

    iget-object v13, v10, LX/0uuM;->LJ:LX/0uuN;

    :goto_2
    iget-wide v14, v10, LX/0uuM;->LJFF:J

    const-wide/16 v5, 0x1

    add-long/2addr v14, v5

    const/16 v16, 0xc

    move/from16 v12, p3

    invoke-static/range {v10 .. v16}, LX/0uuM;->LIZ(LX/0uuM;Ljava/util/List;ZLX/0uuN;JI)LX/0uuM;

    move-result-object v5

    invoke-virtual {v1, v0, v5}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_6
    new-instance v13, LX/0uuN;

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0xf

    move v15, v14

    move/from16 v16, v14

    invoke-direct/range {v13 .. v18}, LX/0uuN;-><init>(ZZZLX/0K4P;I)V

    goto :goto_2

    :cond_7
    new-instance v7, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v5}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {v7}, LX/03SI;->LLIIJI(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v8

    iget-object v5, v10, LX/0uuM;->LIZ:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_9
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v5}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_9

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-static {v7, v2}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    goto :goto_1
.end method

.method public final LIZLLL(IILX/0uZV;LX/03z4;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "LX/0uZV;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    move-object/from16 v4, p3

    move/from16 v13, p1

    move/from16 v8, p2

    instance-of v0, v3, LX/0uuY;

    move-object/from16 v7, p0

    if-eqz v0, :cond_4

    move-object v6, v3

    check-cast v6, LX/0uuY;

    iget v2, v6, LX/0uuY;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, LX/0uuY;->LLJJJIL:I

    :goto_0
    iget-object v12, v6, LX/0uuY;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v1, v6, LX/0uuY;->LLJJJIL:I

    const/4 v0, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    if-ne v1, v0, :cond_5

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v9, v7, LX/0uuP;->LJIIIZ:LX/0C8d;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v7}, LX/0uuP;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " fetchServerPage ISSUING network request: alreadyLoaded="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " limit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, LX/0uuP;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " generation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x4

    const-string v0, "ChildConvList"

    invoke-static {v9, v0, v3, v1}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iput-boolean v2, v4, LX/0uZV;->LJFF:Z

    iget-object v0, v4, LX/0uZV;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v4, LX/0uZV;->LJIILLIIL:J

    iget-object v10, v7, LX/0uuP;->LJIIIIZZ:LX/0uZO;

    iget-object v11, v7, LX/0uuP;->LIZ:LX/0K7K;

    iget v12, v7, LX/0uuP;->LIZIZ:I

    iget v14, v7, LX/0uuP;->LJFF:I

    iget-boolean v15, v7, LX/0uuP;->LIZJ:Z

    iget-boolean v1, v7, LX/0uuP;->LIZLLL:Z

    iget-object v0, v7, LX/0uuP;->LJI:LX/0uZY;

    iput-object v4, v6, LX/0uuY;->LLJJIJIIJIL:LX/0uZV;

    iput v13, v6, LX/0uuY;->LL:I

    iput v8, v6, LX/0uuY;->LLJJIJI:I

    iput v2, v6, LX/0uuY;->LLJJJIL:I

    const/4 v9, 0x2

    move-object/from16 v18, v4

    move-object/from16 v19, v6

    move/from16 v16, v1

    move-object/from16 v17, v0

    invoke-virtual/range {v10 .. v19}, LX/0uZO;->LIZIZ(LX/0K7K;IIIZZLX/0uZY;LX/0uZV;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v5, :cond_3

    return-object v5

    :cond_2
    iget v8, v6, LX/0uuY;->LLJJIJI:I

    iget v13, v6, LX/0uuY;->LL:I

    iget-object v4, v6, LX/0uuY;->LLJJIJIIJIL:LX/0uZV;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v9, 0x2

    :cond_3
    check-cast v12, LX/0uZZ;

    iget-wide v2, v4, LX/0uZV;->LJIILIIL:J

    iget-object v0, v4, LX/0uZV;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget-wide v0, v4, LX/0uZV;->LJIILLIIL:J

    sub-long/2addr v10, v0

    add-long/2addr v2, v10

    iput-wide v2, v4, LX/0uZV;->LJIILIIL:J

    const/4 v0, 0x0

    iput-object v0, v6, LX/0uuY;->LLJJIJIIJIL:LX/0uZV;

    iput v9, v6, LX/0uuY;->LLJJJIL:I

    move-object v9, v7

    move-object v10, v12

    move v11, v13

    move v12, v8

    move-object v13, v4

    move-object v14, v6

    invoke-virtual/range {v9 .. v14}, LX/0uuP;->LIZ(LX/0uZZ;IILX/0uZV;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v6, LX/0uuY;

    invoke-direct {v6, v7, v3}, LX/0uuY;-><init>(LX/0uuP;LX/03z4;)V

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJ()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[relation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0uuP;->LIZ:LX/0K7K;

    iget v0, v0, LX/0K7K;->wireType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0uuP;->LIZ:LX/0K7K;

    iget-object v0, v0, LX/0K7K;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " inbox="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0uuP;->LJFF:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(LX/0uZV;LX/03z4;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0uZV;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    move-object/from16 v3, p1

    instance-of v0, v4, LX/0uuX;

    move-object/from16 v5, p0

    if-eqz v0, :cond_d

    move-object v6, v4

    check-cast v6, LX/0uuX;

    iget v2, v6, LX/0uuX;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v6, LX/0uuX;->LLJJJIL:I

    :goto_0
    iget-object v9, v6, LX/0uuX;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v1, v6, LX/0uuX;->LLJJJIL:I

    const/4 v8, 0x1

    const/4 v0, 0x2

    const/4 v15, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v8, :cond_1

    if-ne v1, v0, :cond_e

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, v6, LX/0uuX;->LLJJIJIIJIL:LX/03v2;

    iget-object v7, v6, LX/0uuX;->LLJJIJI:LX/03KK;

    iget-object v3, v6, LX/0uuX;->LL:LX/0uZV;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v7, LX/03KK;

    invoke-direct {v7}, LX/03KK;-><init>()V

    iget-object v2, v5, LX/0uuP;->LJIJI:LX/03v2;

    iput-object v3, v6, LX/0uuX;->LL:LX/0uZV;

    iput-object v7, v6, LX/0uuX;->LLJJIJI:LX/03KK;

    iput-object v2, v6, LX/0uuX;->LLJJIJIIJIL:LX/03v2;

    iput v8, v6, LX/0uuX;->LLJJJIL:I

    invoke-virtual {v2, v15, v6}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_3
    :goto_1
    :try_start_0
    iget v0, v5, LX/0uuP;->LJIJJLI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0uuP;->LJIJJLI:I

    iget v0, v5, LX/0uuP;->LJIJJLI:I

    iput v0, v7, LX/03KK;->element:I

    invoke-virtual {v3}, LX/0uZV;->LIZJ()V

    iget-object v12, v5, LX/0uuP;->LJIIIIZZ:LX/0uZO;

    iget-object v13, v5, LX/0uuP;->LIZ:LX/0K7K;

    iget v14, v5, LX/0uuP;->LIZIZ:I

    iget-boolean v9, v5, LX/0uuP;->LIZJ:Z

    iget-boolean v1, v5, LX/0uuP;->LIZLLL:Z

    iget-object v0, v5, LX/0uuP;->LJI:LX/0uZY;

    move-object/from16 v18, v0

    move/from16 v16, v9

    move/from16 v17, v1

    invoke-virtual/range {v12 .. v18}, LX/0uZO;->LJFF(LX/0K7K;ILcom/bytedance/im/core/conversation/core/model/Conversation;ZZLX/0uZY;)LX/0HU4;

    move-result-object v1

    invoke-virtual {v3}, LX/0uZV;->LIZIZ()V

    iget-object v0, v1, LX/0HU4;->LIZIZ:LX/0K4P;

    if-eqz v0, :cond_4

    invoke-virtual {v5, v0}, LX/0uuP;->LIZIZ(LX/0K4P;)V

    invoke-virtual {v0}, LX/0K4P;->getCode()I

    move-result v0

    iput v0, v3, LX/0uZV;->LJIIIZ:I

    invoke-virtual {v5, v3, v8}, LX/0uuP;->LJIILJJIL(LX/0uZV;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto/16 :goto_9

    :cond_4
    iget-object v11, v1, LX/0HU4;->LIZ:Ljava/lang/Object;

    if-eqz v11, :cond_10

    check-cast v11, Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v3, LX/0uZV;->LJII:I

    invoke-static {v11}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iput-object v0, v5, LX/0uuP;->LJIJJ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v9, v5, LX/0uuP;->LJIIIIZZ:LX/0uZO;

    iget-object v1, v5, LX/0uuP;->LIZ:LX/0K7K;

    iget v0, v5, LX/0uuP;->LJFF:I

    invoke-virtual {v9, v1, v0}, LX/0uZO;->LIZLLL(LX/0K7K;I)Z

    move-result v14

    iget-boolean v0, v5, LX/0uuP;->LJ:Z

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v5, LX/0uuP;->LIZIZ:I

    if-ge v1, v0, :cond_5

    if-eqz v14, :cond_5

    const/4 v13, 0x1

    goto :goto_2

    :cond_5
    const/4 v13, 0x0

    :goto_2
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v5, LX/0uuP;->LIZIZ:I

    if-ge v1, v0, :cond_6

    iget-boolean v0, v5, LX/0uuP;->LJ:Z

    if-eqz v0, :cond_7

    if-eqz v14, :cond_7

    :cond_6
    const/4 v10, 0x1

    goto :goto_3

    :cond_7
    const/4 v10, 0x0

    :goto_3
    iget-object v12, v5, LX/0uuP;->LJIIIZ:LX/0C8d;

    const-string v9, "ChildConvList"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v5}, LX/0uuP;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " loadFirstPage: localRows="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v5, LX/0uuP;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " allowServerLoad="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v5, LX/0uuP;->LJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " spHasMore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v14, :cond_8

    const/4 v0, 0x1

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " -> fillFromServer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v13, :cond_9

    const/4 v0, 0x1

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " emittedHasMore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v10, :cond_a

    const/4 v0, 0x1

    goto :goto_6

    :cond_a
    const/4 v0, 0x0

    :goto_6
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v12, v9, v1, v0}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v13, :cond_b

    const/4 v0, 0x1

    goto :goto_7

    :cond_b
    const/4 v0, 0x0

    :goto_7
    invoke-virtual {v5, v11, v8, v10, v0}, LX/0uuP;->LIZJ(Ljava/util/List;ZZZ)V

    if-eqz v13, :cond_c

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_8

    :cond_c
    move-object v0, v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_8
    invoke-virtual {v2, v15}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget v1, v7, LX/03KK;->element:I

    iput-object v15, v6, LX/0uuX;->LL:LX/0uZV;

    iput-object v15, v6, LX/0uuX;->LLJJIJI:LX/03KK;

    iput-object v15, v6, LX/0uuX;->LLJJIJIIJIL:LX/03v2;

    const/4 v0, 0x2

    iput v0, v6, LX/0uuX;->LLJJJIL:I

    invoke-virtual {v5, v2, v1, v3, v6}, LX/0uuP;->LIZLLL(IILX/0uZV;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_d
    new-instance v6, LX/0uuX;

    invoke-direct {v6, v5, v4}, LX/0uuX;-><init>(LX/0uuP;LX/03z4;)V

    goto/16 :goto_0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_9
    invoke-virtual {v2, v15}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    return-object v0

    :cond_f
    const/4 v0, 0x0

    invoke-virtual {v5, v3, v0}, LX/0uuP;->LJIILJJIL(LX/0uZV;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_10
    :try_start_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v15}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final LJI(ILX/0uZV;LX/03z4;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/0uZV;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-object/from16 v5, p2

    move/from16 v12, p1

    instance-of v0, v3, LX/0uuV;

    move-object/from16 v6, p0

    if-eqz v0, :cond_11

    move-object v11, v3

    check-cast v11, LX/0uuV;

    iget v2, v11, LX/0uuV;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_11

    sub-int/2addr v2, v1

    iput v2, v11, LX/0uuV;->LLJJJJJIL:I

    :goto_0
    iget-object v3, v11, LX/0uuV;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    iget v1, v11, LX/0uuV;->LLJJJJJIL:I

    const/4 v9, 0x2

    const/4 v0, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v8, :cond_1

    if-eq v1, v9, :cond_13

    if-ne v1, v0, :cond_12

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget v12, v11, LX/0uuV;->LL:I

    iget-object v2, v11, LX/0uuV;->LLJJJ:LX/03v2;

    iget-object v1, v11, LX/0uuV;->LLJJIJIL:LX/03KK;

    iget-object v0, v11, LX/0uuV;->LLJJIJIIJIL:LX/05Kr;

    iget-object v5, v11, LX/0uuV;->LLJJIJI:LX/0uZV;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v0, LX/05Kr;

    invoke-direct {v0}, LX/05Kr;-><init>()V

    new-instance v1, LX/03KK;

    invoke-direct {v1}, LX/03KK;-><init>()V

    iget-object v2, v6, LX/0uuP;->LJIJI:LX/03v2;

    iput-object v5, v11, LX/0uuV;->LLJJIJI:LX/0uZV;

    iput-object v0, v11, LX/0uuV;->LLJJIJIIJIL:LX/05Kr;

    iput-object v1, v11, LX/0uuV;->LLJJIJIL:LX/03KK;

    iput-object v2, v11, LX/0uuV;->LLJJJ:LX/03v2;

    iput v12, v11, LX/0uuV;->LL:I

    iput v8, v11, LX/0uuV;->LLJJJJJIL:I

    invoke-virtual {v2, v7, v11}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_3

    return-object v10

    :cond_3
    :goto_1
    :try_start_0
    iget v13, v6, LX/0uuP;->LJIJJLI:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x4

    const-string v3, "ChildConvList"

    if-eq v12, v13, :cond_4

    goto/16 :goto_9

    :cond_4
    :try_start_1
    iget v4, v6, LX/0uuP;->LJIJJLI:I

    iput v4, v1, LX/03KK;->element:I

    iget-object v15, v6, LX/0uuP;->LJIJJ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-nez v15, :cond_5

    iput-boolean v8, v0, LX/05Kr;->element:Z

    move-object v3, v7

    goto/16 :goto_8

    :cond_5
    invoke-virtual {v5}, LX/0uZV;->LIZJ()V

    iget-object v12, v6, LX/0uuP;->LJIIIIZZ:LX/0uZO;

    iget-object v13, v6, LX/0uuP;->LIZ:LX/0K7K;

    iget v14, v6, LX/0uuP;->LIZIZ:I

    iget-boolean v9, v6, LX/0uuP;->LIZJ:Z

    iget-boolean v7, v6, LX/0uuP;->LIZLLL:Z

    iget-object v4, v6, LX/0uuP;->LJI:LX/0uZY;

    move-object/from16 v18, v4

    move/from16 v16, v9

    move/from16 v17, v7

    invoke-virtual/range {v12 .. v18}, LX/0uZO;->LJFF(LX/0K7K;ILcom/bytedance/im/core/conversation/core/model/Conversation;ZZLX/0uZY;)LX/0HU4;

    move-result-object v7

    invoke-virtual {v5}, LX/0uZV;->LIZIZ()V

    iget-object v4, v7, LX/0HU4;->LIZIZ:LX/0K4P;

    if-eqz v4, :cond_6

    invoke-virtual {v6, v4}, LX/0uuP;->LIZIZ(LX/0K4P;)V

    invoke-virtual {v4}, LX/0K4P;->getCode()I

    move-result v0

    iput v0, v5, LX/0uZV;->LJIIIZ:I

    invoke-virtual {v6, v5, v8}, LX/0uuP;->LJIILJJIL(LX/0uZV;I)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto/16 :goto_a

    :cond_6
    iget-object v9, v7, LX/0HU4;->LIZ:Ljava/lang/Object;

    if-eqz v9, :cond_16

    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v4

    iput v4, v5, LX/0uZV;->LJII:I

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_7

    invoke-static {v9}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iput-object v4, v6, LX/0uuP;->LJIJJ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    :cond_7
    iget-object v8, v6, LX/0uuP;->LJIIIIZZ:LX/0uZO;

    iget-object v7, v6, LX/0uuP;->LIZ:LX/0K7K;

    iget v4, v6, LX/0uuP;->LJFF:I

    invoke-virtual {v8, v7, v4}, LX/0uZO;->LIZLLL(LX/0K7K;I)Z

    move-result v14

    iget-boolean v4, v6, LX/0uuP;->LJ:Z

    if-eqz v4, :cond_8

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v7

    iget v4, v6, LX/0uuP;->LIZIZ:I

    if-ge v7, v4, :cond_8

    if-eqz v14, :cond_8

    const/4 v13, 0x1

    goto :goto_2

    :cond_8
    const/4 v13, 0x0

    :goto_2
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v7

    iget v4, v6, LX/0uuP;->LIZIZ:I

    if-ge v7, v4, :cond_9

    iget-boolean v4, v6, LX/0uuP;->LJ:Z

    if-eqz v4, :cond_a

    if-eqz v14, :cond_a

    :cond_9
    const/4 v8, 0x1

    goto :goto_3

    :cond_a
    const/4 v8, 0x0

    :goto_3
    iget-object v12, v6, LX/0uuP;->LJIIIZ:LX/0C8d;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v6}, LX/0uuP;->LJ()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " loadNextPage: after="

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " localRows="

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v4, 0x2f

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v4, v6, LX/0uuP;->LIZIZ:I

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " allowServerLoad="

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, v6, LX/0uuP;->LJ:Z

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " spHasMore="

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v14, :cond_b

    const/4 v4, 0x1

    goto :goto_4

    :cond_b
    const/4 v4, 0x0

    :goto_4
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " -> fillFromServer="

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v13, :cond_c

    const/4 v4, 0x1

    goto :goto_5

    :cond_c
    const/4 v4, 0x0

    :goto_5
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " emittedHasMore="

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_d

    const/4 v4, 0x1

    goto :goto_6

    :cond_d
    const/4 v4, 0x0

    :goto_6
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    const/4 v4, 0x4

    invoke-static {v12, v3, v7, v4}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v4, 0x0

    if-eqz v13, :cond_e

    const/4 v3, 0x1

    goto :goto_7

    :cond_e
    const/4 v3, 0x0

    :goto_7
    invoke-virtual {v6, v9, v4, v8, v3}, LX/0uuP;->LIZJ(Ljava/util/List;ZZZ)V

    if-eqz v13, :cond_f

    iget-object v3, v6, LX/0uuP;->LJIIZILJ:LX/03gj;

    invoke-virtual {v3}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0uuM;

    iget-object v3, v3, LX/0uuM;->LIZ:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v7, 0x0

    goto :goto_8

    :cond_f
    const/4 v7, 0x0

    const/4 v3, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_8
    invoke-virtual {v2, v7}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_10

    iput-object v7, v11, LX/0uuV;->LLJJIJI:LX/0uZV;

    iput-object v7, v11, LX/0uuV;->LLJJIJIIJIL:LX/05Kr;

    iput-object v7, v11, LX/0uuV;->LLJJIJIL:LX/03KK;

    iput-object v7, v11, LX/0uuV;->LLJJJ:LX/03v2;

    const/4 v0, 0x2

    iput v0, v11, LX/0uuV;->LLJJJJJIL:I

    invoke-virtual {v6, v5, v11}, LX/0uuP;->LJFF(LX/0uZV;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_14

    return-object v10

    :cond_10
    if-eqz v3, :cond_15

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget v1, v1, LX/03KK;->element:I

    iput-object v7, v11, LX/0uuV;->LLJJIJI:LX/0uZV;

    iput-object v7, v11, LX/0uuV;->LLJJIJIIJIL:LX/05Kr;

    iput-object v7, v11, LX/0uuV;->LLJJIJIL:LX/03KK;

    iput-object v7, v11, LX/0uuV;->LLJJJ:LX/03v2;

    const/4 v0, 0x3

    iput v0, v11, LX/0uuV;->LLJJJJJIL:I

    invoke-virtual {v6, v2, v1, v5, v11}, LX/0uuP;->LIZLLL(IILX/0uZV;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_0

    return-object v10

    :cond_11
    new-instance v11, LX/0uuV;

    invoke-direct {v11, v6, v3}, LX/0uuV;-><init>(LX/0uuP;LX/03z4;)V

    goto/16 :goto_0

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_9
    :try_start_2
    iget-object v8, v6, LX/0uuP;->LJIIIZ:LX/0C8d;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v6}, LX/0uuP;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " loadNextPage DROPPED superseded: accepted="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " current="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, LX/0uuP;->LJIJJLI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v3, v0, v4}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6, v5, v9}, LX/0uuP;->LJIILJJIL(LX/0uZV;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2, v7}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    return-object v0

    :goto_a
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    return-object v1

    :cond_13
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_14
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_15
    const/4 v0, 0x0

    invoke-virtual {v6, v5, v0}, LX/0uuP;->LJIILJJIL(LX/0uZV;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_16
    :try_start_3
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    throw v1
.end method

.method public final LJII(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getRelation()LX/0K7K;

    move-result-object v3

    if-eqz v3, :cond_0

    iget v1, v3, LX/0K7K;->wireType:I

    iget-object v2, p0, LX/0uuP;->LIZ:LX/0K7K;

    iget v0, v2, LX/0K7K;->wireType:I

    if-ne v1, v0, :cond_0

    iget-object v1, v3, LX/0K7K;->id:Ljava/lang/String;

    iget-object v0, v2, LX/0K7K;->id:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method

.method public final LJIIIIZZ(Ljava/lang/String;)LX/0uZV;
    .locals 3

    new-instance v2, LX/0uZV;

    iget-object v0, p0, LX/0uuP;->LIZ:LX/0K7K;

    iget v1, v0, LX/0K7K;->wireType:I

    iget v0, p0, LX/0uuP;->LJFF:I

    invoke-direct {v2, p1, v1, v0}, LX/0uZV;-><init>(Ljava/lang/String;II)V

    return-object v2
.end method

.method public final LJIIIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 5

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0uuP;->LIZ:LX/0K7K;

    iget-object v0, v0, LX/0K7K;->id:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0GK3;->LJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0uuP;->LJIIJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LX/0uuP;->LJII(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, LX/0uuP;->LJIIJ:LX/033M;

    iget-object v2, p0, LX/0uuP;->LJIIJJI:LX/03MC;

    new-instance v1, LX/0uuO;

    invoke-direct {v1, p0, v0, v4}, LX/0uuO;-><init>(LX/0uuP;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    return-void
.end method

.method public final LJIIJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 9

    move-object v4, p0

    iget-boolean v0, v4, LX/0uuP;->LJIILIIL:Z

    if-eqz v0, :cond_0

    move-object v7, p1

    invoke-virtual {v7}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0uuP;->LIZ:LX/0K7K;

    iget-object v0, v0, LX/0K7K;->id:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0uuP;->LIZ:LX/0K7K;

    iget-object v1, v0, LX/0K7K;->type:LX/0FoH;

    sget-object v0, LX/0FoH;->THREAD:LX/0FoH;

    if-ne v1, v0, :cond_0

    iget-object v0, v4, LX/0uuP;->LJIILLIIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v5

    iget-object v2, v4, LX/0uuP;->LJIIJ:LX/033M;

    iget-object v1, v4, LX/0uuP;->LJIIJJI:LX/03MC;

    new-instance v3, LX/0uuQ;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, LX/0uuQ;-><init>(LX/0uuP;JLcom/bytedance/im/core/conversation/core/model/Conversation;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v8, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public final LJIIJJI()V
    .locals 20

    move-object/from16 v6, p0

    iget v5, v6, LX/0uuP;->LJIJJLI:I

    iget-object v2, v6, LX/0uuP;->LJIIZILJ:LX/03gj;

    :cond_0
    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, LX/0uuM;

    iget-object v1, v13, LX/0uuM;->LJ:LX/0uuN;

    iget-boolean v0, v1, LX/0uuN;->LIZIZ:Z

    const/4 v7, 0x0

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/0uuN;->LIZ:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/0uuN;->LIZJ:Z

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :goto_0
    iget-boolean v0, v13, LX/0uuM;->LIZIZ:Z

    if-eqz v0, :cond_1

    if-nez v1, :cond_1

    const/4 v11, 0x0

    const/4 v8, 0x0

    new-instance v7, LX/0uuN;

    const/4 v9, 0x1

    const/16 v12, 0xd

    move v10, v8

    invoke-direct/range {v7 .. v12}, LX/0uuN;-><init>(ZZZLX/0K4P;I)V

    const-wide/16 v17, 0x0

    const/16 v19, 0x2f

    move-object v14, v11

    move v15, v8

    move-object/from16 v16, v7

    invoke-static/range {v13 .. v19}, LX/0uuM;->LIZ(LX/0uuM;Ljava/util/List;ZLX/0uuN;JI)LX/0uuM;

    move-result-object v13

    const/4 v7, 0x1

    :cond_1
    invoke-virtual {v2, v3, v13}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x4

    const-string v3, "ChildConvList"

    if-nez v7, :cond_3

    iget-object v0, v6, LX/0uuP;->LJIIZILJ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0uuM;

    iget-object v7, v6, LX/0uuP;->LJIIIZ:LX/0C8d;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v6}, LX/0uuP;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " loadMore SKIPPED (no network will be issued): stateHasMore="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v1, LX/0uuM;->LIZIZ:Z

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " loading="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/0uuM;->LJ:LX/0uuN;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " spHasMore="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v6, LX/0uuP;->LJIIIIZZ:LX/0uZO;

    iget-object v1, v6, LX/0uuP;->LIZ:LX/0K7K;

    iget v0, v6, LX/0uuP;->LJFF:I

    invoke-virtual {v2, v1, v0}, LX/0uZO;->LIZLLL(LX/0K7K;I)Z

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v3, v0, v4}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_2
    const/4 v1, 0x1

    goto :goto_0

    :cond_3
    iget-object v2, v6, LX/0uuP;->LJIIIZ:LX/0C8d;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v6}, LX/0uuP;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " loadMore accepted -> loadNextPage"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0, v4}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "load_more"

    invoke-virtual {v6, v0}, LX/0uuP;->LJIIIIZZ(Ljava/lang/String;)LX/0uZV;

    move-result-object v0

    iget-object v4, v6, LX/0uuP;->LJIIJ:LX/033M;

    iget-object v3, v6, LX/0uuP;->LJIIJJI:LX/03MC;

    new-instance v2, LX/0uuS;

    const/4 v1, 0x0

    invoke-direct {v2, v6, v5, v0, v1}, LX/0uuS;-><init>(LX/0uuP;ILX/0uZV;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJIIL(Ljava/lang/String;)V
    .locals 3

    iget-boolean v0, p0, LX/0uuP;->LJIILIIL:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0uuP;->LIZ:LX/0K7K;

    iget-object v1, v2, LX/0K7K;->type:LX/0FoH;

    sget-object v0, LX/0FoH;->THREAD:LX/0FoH;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0K7K;->id:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0uuP;->LJIILJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0uuP;->LIZ:LX/0K7K;

    iget-object v0, v0, LX/0K7K;->id:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0GK3;->LJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0uuP;->LJIIJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    :cond_0
    return-void
.end method

.method public final LJIILIIL(Ljava/lang/String;)V
    .locals 12

    iget-object v2, p0, LX/0uuP;->LJIIZILJ:LX/03gj;

    :cond_0
    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, LX/0uuM;

    iget-object v0, v5, LX/0uuM;->LIZ:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v0, v5, LX/0uuM;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_3

    const/4 v8, 0x0

    const/4 v7, 0x0

    const-wide/16 v9, 0x0

    const/16 v11, 0x3e

    invoke-static/range {v5 .. v11}, LX/0uuM;->LIZ(LX/0uuM;Ljava/util/List;ZLX/0uuN;JI)LX/0uuM;

    move-result-object v5

    :cond_3
    invoke-virtual {v2, v3, v5}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final LJIILJJIL(LX/0uZV;I)V
    .locals 2

    iget-object v0, p0, LX/0uuP;->LJIIZILJ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0uuM;

    iget-object v0, v1, LX/0uuM;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p1, LX/0uZV;->LJI:I

    iget-boolean v0, v1, LX/0uuM;->LIZIZ:Z

    iput-boolean v0, p1, LX/0uZV;->LJIIIIZZ:Z

    invoke-virtual {p1, p2}, LX/0uZV;->LIZ(I)V

    iget-object v0, p0, LX/0uuP;->LJIIL:LX/0FqE;

    invoke-interface {v0, p1}, LX/0FqE;->LIZ(LX/0uZV;)V

    return-void
.end method

.method public final LJIILLIIL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 18

    move-object/from16 v7, p0

    iget-boolean v0, v7, LX/0uuP;->LIZJ:Z

    move-object/from16 v6, p1

    if-nez v0, :cond_a

    invoke-virtual {v6}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isDissolved()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v10, 0x1

    :goto_0
    iget-boolean v0, v7, LX/0uuP;->LIZLLL:Z

    if-nez v0, :cond_9

    invoke-virtual {v6}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastShowMessageUuid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    :cond_0
    const/4 v9, 0x1

    :goto_1
    invoke-virtual {v6}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getMinIndex()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_8

    invoke-virtual {v6}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastMessageIndex()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gtz v0, :cond_8

    const/4 v8, 0x1

    :goto_2
    invoke-virtual {v6}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isMember()Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    const/4 v5, 0x4

    const-string v4, "ChildConvList"

    if-nez v10, :cond_b

    if-nez v9, :cond_b

    if-nez v8, :cond_b

    if-nez v3, :cond_b

    iget-object v3, v7, LX/0uuP;->LJIIZILJ:LX/03gj;

    :cond_1
    invoke-virtual {v3}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, LX/0uuM;

    iget-boolean v0, v11, LX/0uuM;->LIZIZ:Z

    if-eqz v0, :cond_5

    iget-object v1, v11, LX/0uuM;->LIZ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v9, v7, LX/0uuP;->LJIJJ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v9, :cond_5

    iget-object v0, v7, LX/0uuP;->LJI:LX/0uZY;

    invoke-virtual {v0, v6, v9}, LX/0uZY;->compare(Lcom/bytedance/im/core/conversation/core/model/Conversation;Lcom/bytedance/im/core/conversation/core/model/Conversation;)I

    move-result v0

    if-lez v0, :cond_5

    iget-object v8, v7, LX/0uuP;->LJIIIZ:LX/0C8d;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7}, LX/0uuP;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " event DROPPED out-of-window conversation "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": sorts below loaded boundary "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v4, v0, v5}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_3
    invoke-virtual {v3, v2, v11}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    iget-object v0, v11, LX/0uuM;->LIZ:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-static {v6, v10}, LX/03SI;->LJLJLJ(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v7, LX/0uuP;->LJI:LX/0uZY;

    invoke-static {v0, v1}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    iget-wide v0, v11, LX/0uuM;->LJFF:J

    const-wide/16 v15, 0x1

    add-long/2addr v15, v0

    const/16 v17, 0x1e

    invoke-static/range {v11 .. v17}, LX/0uuM;->LIZ(LX/0uuM;Ljava/util/List;ZLX/0uuN;JI)LX/0uuM;

    move-result-object v11

    goto :goto_3

    :cond_8
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_9
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_a
    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_b
    iget-object v2, v7, LX/0uuP;->LJIIIZ:LX/0C8d;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v7}, LX/0uuP;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " event DROPPED conversation "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": excludeDissolved="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " excludeEmpty="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " excludeDeleted="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " excludeNotMember="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0, v5}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0uuP;->LJIILIIL(Ljava/lang/String;)V

    return-void
.end method

.method public final dispose()V
    .locals 2

    iget-object v1, p0, LX/0uuP;->LJII:LX/0CLE;

    iget-object v0, p0, LX/0uuP;->LJIL:LX/0uuR;

    invoke-interface {v1, v0}, LX/0CLE;->LIZJ(LX/0F19;)V

    return-void
.end method

.method public final getState()LX/03gQ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gQ<",
            "LX/0uuM;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0uuP;->LJIJ:LX/07lr;

    return-object v0
.end method

.method public final initialize()V
    .locals 5

    iget-object v1, p0, LX/0uuP;->LJII:LX/0CLE;

    iget-object v0, p0, LX/0uuP;->LJIL:LX/0uuR;

    invoke-interface {v1, v0}, LX/0CLE;->LJI(LX/0F19;)V

    iget-object v3, p0, LX/0uuP;->LJIIIZ:LX/0C8d;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, LX/0uuP;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " initialize: pageLimit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0uuP;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " allowServerLoad="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0uuP;->LJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " includeDissolved="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0uuP;->LIZJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " includeConversationsWithoutMessages="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0uuP;->LIZLLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "ChildConvList"

    invoke-static {v3, v0, v2, v1}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v2, 0x0

    const/4 v1, 0x6

    const/4 v0, 0x1

    invoke-static {p0, v0, v2, v1}, LX/0uuP;->LJIILL(LX/0uuP;ZZI)V

    const-string v0, "first_page"

    invoke-virtual {p0, v0}, LX/0uuP;->LJIIIIZZ(Ljava/lang/String;)LX/0uZV;

    move-result-object v0

    iget-object v4, p0, LX/0uuP;->LJIIJ:LX/033M;

    iget-object v3, p0, LX/0uuP;->LJIIJJI:LX/03MC;

    new-instance v2, LX/0uuT;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v0, v1}, LX/0uuT;-><init>(LX/0uuP;LX/0uZV;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final refresh()V
    .locals 5

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x3

    invoke-static {p0, v2, v1, v0}, LX/0uuP;->LJIILL(LX/0uuP;ZZI)V

    const-string v0, "refresh"

    invoke-virtual {p0, v0}, LX/0uuP;->LJIIIIZZ(Ljava/lang/String;)LX/0uZV;

    move-result-object v0

    iget-object v4, p0, LX/0uuP;->LJIIJ:LX/033M;

    iget-object v3, p0, LX/0uuP;->LJIIJJI:LX/03MC;

    new-instance v2, LX/0uuU;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v0, v1}, LX/0uuU;-><init>(LX/0uuP;LX/0uZV;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
