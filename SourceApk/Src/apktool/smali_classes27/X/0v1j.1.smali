.class public final LX/0v1j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0KVL;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/0v1p;

.field public final LIZJ:LX/0uYf;

.field public final LIZLLL:LX/0CLG;

.field public final LJ:LX/0KV7;

.field public final LJFF:LX/0C8d;

.field public final LJI:LX/03SV;

.field public final LJII:Ljava/lang/Object;

.field public volatile LJIIIIZZ:LX/0v1w;

.field public LJIIIZ:I

.field public LJIIJ:LX/03zP;

.field public LJIIJJI:Z

.field public LJIIL:Z

.field public final LJIILIIL:LX/0v1o;

.field public LJIILJJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

.field public final LJIILL:I

.field public final LJIILLIIL:LX/03gj;

.field public final LJIIZILJ:LX/07lr;

.field public final LJIJ:LX/0v1i;

.field public final LJIJI:LX/0CLG;

.field public LJIJJ:Z

.field public LJIJJLI:Z

.field public final LJIL:LX/0a7n;

.field public final LJJ:LX/0v1n;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/0v1p;LX/0uYT;LX/033M;LX/03MC;LX/0CLG;LX/0KV8;LX/0C8d;)V
    .locals 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0v1j;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0v1j;->LIZIZ:LX/0v1p;

    move-object/from16 v0, p3

    iput-object v0, p0, LX/0v1j;->LIZJ:LX/0uYf;

    move-object/from16 v4, p6

    iput-object v4, p0, LX/0v1j;->LIZLLL:LX/0CLG;

    move-object/from16 v0, p7

    iput-object v0, p0, LX/0v1j;->LJ:LX/0KV7;

    move-object/from16 v0, p8

    iput-object v0, p0, LX/0v1j;->LJFF:LX/0C8d;

    invoke-interface/range {p4 .. p4}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    invoke-interface/range {p4 .. p4}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    sget-object v1, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v2

    check-cast v2, LX/03LW;

    new-instance v0, LX/03Ld;

    invoke-direct {v0, v2}, LX/03Ld;-><init>(LX/03LW;)V

    invoke-interface {v3, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    move-object/from16 v2, p5

    invoke-interface {v0, v2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    iput-object v2, p0, LX/0v1j;->LJI:LX/03SV;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0v1j;->LJII:Ljava/lang/Object;

    sget-object v0, LX/0v1w;->CREATED:LX/0v1w;

    iput-object v0, p0, LX/0v1j;->LJIIIIZZ:LX/0v1w;

    new-instance v0, LX/0v1o;

    invoke-direct {v0, p2}, LX/0v1o;-><init>(LX/0v1p;)V

    iput-object v0, p0, LX/0v1j;->LJIILIIL:LX/0v1o;

    iget v3, p2, LX/0v1p;->LIZIZ:I

    const/4 v0, 0x1

    if-ge v3, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    iput v3, p0, LX/0v1j;->LJIILL:I

    new-instance v5, LX/0KWV;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v10, 0x0

    const/16 v12, 0x3f

    move v8, v7

    move-object v9, v6

    invoke-direct/range {v5 .. v12}, LX/0KWV;-><init>(Ljava/util/List;ZZLX/0KWU;JI)V

    invoke-static {v5}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/0v1j;->LJIILLIIL:LX/03gj;

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    iput-object v0, p0, LX/0v1j;->LJIIZILJ:LX/07lr;

    new-instance v0, LX/0v1i;

    invoke-direct {v0, p0}, LX/0v1i;-><init>(LX/0v1j;)V

    iput-object v0, p0, LX/0v1j;->LJIJ:LX/0v1i;

    iput-object v4, p0, LX/0v1j;->LJIJI:LX/0CLG;

    new-instance v0, LX/0a7n;

    invoke-direct {v0, p0}, LX/0a7n;-><init>(LX/0v1j;)V

    iput-object v0, p0, LX/0v1j;->LJIL:LX/0a7n;

    new-instance v0, LX/0v1n;

    invoke-direct {v0, p0}, LX/0v1n;-><init>(LX/0v1j;)V

    iput-object v0, p0, LX/0v1j;->LJJ:LX/0v1n;

    iget-object v0, v2, LX/03SV;->LL:Lkotlin/coroutines/CoroutineContext;

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v2

    check-cast v2, LX/03LW;

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(LX/0v1j;I)V

    invoke-interface {v2, v1}, LX/03LW;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    :cond_1
    return-void
.end method

.method public static LJIIIZ(LX/0Eoa;LX/0o4G;)Z
    .locals 5

    invoke-virtual {p0}, LX/0Eoa;->getIndex()J

    move-result-wide v3

    iget-wide v1, p1, LX/0o4G;->LIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p1, LX/0o4G;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {p0}, LX/0Eoa;->getMsgId()J

    move-result-wide v3

    iget-wide v1, p1, LX/0o4G;->LIZIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final LIZ(LX/0o4G;LX/03z4;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0o4G;",
            "LX/03z4<",
            "-",
            "LX/0HU4<",
            "LX/0v1x;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p2

    move-object/from16 v2, p1

    instance-of v0, v6, LX/0v1q;

    move-object/from16 v5, p0

    if-eqz v0, :cond_8

    move-object v4, v6

    check-cast v4, LX/0v1q;

    iget v3, v4, LX/0v1q;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_8

    sub-int/2addr v3, v1

    iput v3, v4, LX/0v1q;->label:I

    :goto_0
    iget-object v8, v4, LX/0v1q;->result:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v1, v4, LX/0v1q;->label:I

    const/4 v0, 0x2

    const/4 v13, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v6, :cond_b

    if-ne v1, v0, :cond_a

    iget v7, v4, LX/0v1q;->I$0:I

    iget-object v2, v4, LX/0v1q;->L$0:Ljava/lang/Object;

    check-cast v2, LX/0o4G;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-virtual {v4}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    new-instance v9, LX/03KJ;

    invoke-direct {v9}, LX/03KJ;-><init>()V

    iget-object v1, v5, LX/0v1j;->LJII:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v8, v5, LX/0v1j;->LJIIIIZZ:LX/0v1w;

    sget-object v0, LX/0v1w;->ACTIVE:LX/0v1w;

    if-ne v8, v0, :cond_9

    iget v0, v5, LX/0v1j;->LJIIIZ:I

    if-ne v0, v7, :cond_9

    iget-object v0, v5, LX/0v1j;->LJIIZILJ:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KWV;

    iget-object v0, v0, LX/0KWV;->LIZLLL:LX/0KWU;

    iget-boolean v0, v0, LX/0KWU;->LJ:Z

    if-eqz v0, :cond_1

    sget-object v2, LX/0HU4;->LIZLLL:LX/0HUN;

    sget-object v0, LX/0v1x;->IGNORED:LX/0v1x;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v13}, LX/0HUN;->LIZJ(Ljava/lang/Object;LX/0udU;)LX/0HU4;

    move-result-object v0

    goto/16 :goto_3

    :cond_1
    iget-object v0, v5, LX/0v1j;->LJIIJ:LX/03zP;

    iput-object v0, v9, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_2

    move-object v0, v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->start()Z

    iput-object v13, v4, LX/0v1q;->L$0:Ljava/lang/Object;

    iput v6, v4, LX/0v1q;->label:I

    invoke-virtual {v0, v4}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_c

    return-object v3

    :cond_2
    :try_start_1
    iget v11, v5, LX/0v1j;->LJIIIZ:I

    iget-object v10, v5, LX/0v1j;->LJI:LX/03SV;

    sget-object v8, LX/040F;->LAZY:LX/040F;

    new-instance v0, LX/0v1k;

    invoke-direct {v0, v5, v2, v11, v13}, LX/0v1k;-><init>(LX/0v1j;LX/0o4G;ILX/03z4;)V

    invoke-static {v10, v13, v8, v0, v6}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    iput-object v0, v5, LX/0v1j;->LJIIJ:LX/03zP;

    iget-object v10, v5, LX/0v1j;->LJIILLIIL:LX/03gj;

    :cond_3
    invoke-virtual {v10}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v12, v8

    check-cast v12, LX/0KWV;

    const/4 v14, 0x0

    iget-object v11, v12, LX/0KWV;->LIZLLL:LX/0KWU;

    const/16 v21, 0xf

    move-object v15, v11

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move-object/from16 v19, v13

    move/from16 v20, v6

    invoke-static/range {v15 .. v21}, LX/0KWU;->LIZ(LX/0KWU;ZZZLX/0K4P;ZI)LX/0KWU;

    move-result-object v16

    const-wide/16 v17, 0x0

    const/16 v20, 0x37

    move v15, v14

    move-object/from16 v19, v13

    invoke-static/range {v12 .. v20}, LX/0KWV;->LIZ(LX/0KWV;Ljava/util/List;ZZLX/0KWU;JLjava/lang/Integer;I)LX/0KWV;

    move-result-object v11

    invoke-virtual {v10, v8, v11}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    iget-object v1, v9, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/03LW;

    if-eqz v1, :cond_0

    iput-object v2, v4, LX/0v1q;->L$0:Ljava/lang/Object;

    iput v7, v4, LX/0v1q;->I$0:I

    const/4 v0, 0x2

    iput v0, v4, LX/0v1q;->label:I

    invoke-interface {v1, v4}, LX/03LW;->LLILLL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_5
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "anchor.request id="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v2, LX/0o4G;->LIZIZ:J

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " index="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v2, LX/0o4G;->LIZ:J

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0v1j;->LJIJJLI(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0v1j;->LIZLLL()V

    iget-object v1, v5, LX/0v1j;->LIZJ:LX/0uYf;

    iget-object v0, v5, LX/0v1j;->LJIILJJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-interface {v1, v2, v0}, LX/0uYf;->LJI(LX/0o4G;Lcom/bytedance/im/core/conversation/core/model/Conversation;)LX/0uYa;

    move-result-object v7

    if-eqz v7, :cond_6

    sget-object v1, LX/0HU4;->LIZLLL:LX/0HUN;

    new-instance v0, LX/0uYY;

    invoke-direct {v0, v7}, LX/0uYY;-><init>(LX/0uYa;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v13}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v8, v5, LX/0v1j;->LJII:Ljava/lang/Object;

    monitor-enter v8

    :try_start_2
    iget-object v1, v5, LX/0v1j;->LJIIIIZZ:LX/0v1w;

    sget-object v0, LX/0v1w;->ACTIVE:LX/0v1w;

    if-eq v1, v0, :cond_7

    sget-object v1, LX/0HU4;->LIZLLL:LX/0HUN;

    sget-object v0, LX/0v1x;->IGNORED:LX/0v1x;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v13}, LX/0HUN;->LIZJ(Ljava/lang/Object;LX/0udU;)LX/0HU4;

    move-result-object v0

    goto :goto_4

    :cond_7
    iget v7, v5, LX/0v1j;->LJIIIZ:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v8

    goto/16 :goto_1

    :cond_8
    new-instance v4, LX/0v1q;

    invoke-direct {v4, v5, v6}, LX/0v1q;-><init>(LX/0v1j;LX/03z4;)V

    goto/16 :goto_0

    :goto_3
    monitor-exit v1

    return-object v0

    :cond_9
    :try_start_3
    sget-object v2, LX/0HU4;->LIZLLL:LX/0HUN;

    sget-object v0, LX/0v1x;->INVALIDATED:LX/0v1x;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v13}, LX/0HUN;->LIZJ(Ljava/lang/Object;LX/0udU;)LX/0HU4;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    return-object v8

    :goto_4
    monitor-exit v8

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v8

    throw v0
.end method

.method public final LIZIZ()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "loadNewer newest="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0v1j;->LJIIZILJ:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KWV;

    iget-boolean v0, v0, LX/0KWV;->LIZJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0v1j;->LJIIZILJ:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KWV;

    iget-object v0, v0, LX/0KWV;->LIZLLL:LX/0KWU;

    iget-object v0, v0, LX/0KWU;->LIZLLL:LX/0K4P;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0K4P;->getCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0v1j;->LJIJJLI(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0v1j;->LIZLLL()V

    iget-object v0, p0, LX/0v1j;->LJIIZILJ:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KWV;

    iget-boolean v0, v0, LX/0KWV;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0v1j;->LJIIZILJ:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KWV;

    iget-object v0, v0, LX/0KWV;->LIZLLL:LX/0KWU;

    iget-object v0, v0, LX/0KWU;->LIZLLL:LX/0K4P;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, LX/0v1z;->NEWER:LX/0v1z;

    invoke-virtual {p0, v0}, LX/0v1j;->LJIJJ(LX/0v1z;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZJ()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "loadOlder oldest="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0v1j;->LJIIZILJ:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KWV;

    iget-boolean v0, v0, LX/0KWV;->LIZIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0v1j;->LJIIZILJ:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KWV;

    iget-object v0, v0, LX/0KWV;->LIZLLL:LX/0KWU;

    iget-object v0, v0, LX/0KWU;->LIZLLL:LX/0K4P;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0K4P;->getCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0v1j;->LJIJJLI(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0v1j;->LIZLLL()V

    iget-object v0, p0, LX/0v1j;->LJIIZILJ:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KWV;

    iget-boolean v0, v0, LX/0KWV;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0v1j;->LJIIZILJ:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KWV;

    iget-object v0, v0, LX/0KWV;->LIZLLL:LX/0KWU;

    iget-object v0, v0, LX/0KWU;->LIZLLL:LX/0K4P;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, LX/0v1z;->OLDER:LX/0v1z;

    invoke-virtual {p0, v0}, LX/0v1j;->LJIJJ(LX/0v1z;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZLLL()V
    .locals 2

    iget-object v1, p0, LX/0v1j;->LJIIIIZZ:LX/0v1w;

    sget-object v0, LX/0v1w;->CREATED:LX/0v1w;

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0v1j;->LJIIIIZZ:LX/0v1w;

    sget-object v0, LX/0v1w;->DISPOSED:LX/0v1w;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Collection is not initialized or is disposed"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJ(ILX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/03z4<",
            "-",
            "LX/0HU4<",
            "Lkotlin/Unit;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move v8, p1

    instance-of v0, p2, LX/0v1s;

    move-object v7, p0

    if-eqz v0, :cond_8

    move-object v12, p2

    check-cast v12, LX/0v1s;

    iget v2, v12, LX/0v1s;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v12, LX/0v1s;->label:I

    :goto_0
    iget-object v1, v12, LX/0v1s;->result:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v12, LX/0v1s;->label:I

    const/4 v3, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v6, :cond_5

    if-ne v0, v3, :cond_a

    iget v8, v12, LX/0v1s;->I$0:I

    iget-object v2, v12, LX/0v1s;->L$0:Ljava/lang/Object;

    check-cast v2, LX/0HU4;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    check-cast v1, LX/0HU4;

    iget-object v0, v2, LX/0HU4;->LIZIZ:LX/0K4P;

    if-eqz v0, :cond_9

    return-object v2

    :cond_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0v1j;->LIZJ:LX/0uYf;

    invoke-interface {v0}, LX/0uYf;->LJII()LX/0HU4;

    move-result-object v0

    iget-object v1, v0, LX/0HU4;->LIZIZ:LX/0K4P;

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v7, v8}, LX/0v1j;->LJIIJ(I)LX/0HU4;

    move-result-object v0

    iget-object v1, v0, LX/0HU4;->LIZIZ:LX/0K4P;

    if-eqz v1, :cond_2

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, v7, LX/0v1j;->LIZIZ:LX/0v1p;

    iget-object v4, v0, LX/0v1p;->LIZ:LX/0dXY;

    iget-object v0, v7, LX/0v1j;->LJIILIIL:LX/0v1o;

    iget-object v1, v0, LX/0v1o;->LJI:LX/0o4G;

    iget-boolean v0, v0, LX/0v1o;->LJII:Z

    invoke-virtual {v7, v1, v0}, LX/0v1j;->LJIILIIL(LX/0o4G;Z)LX/0HU4;

    move-result-object v1

    iget-object v0, v1, LX/0HU4;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-virtual {v7, v8, v0, v6}, LX/0v1j;->LJIIJJI(ILjava/util/List;Z)V

    :cond_3
    iget-object v0, v7, LX/0v1j;->LIZIZ:LX/0v1p;

    iget-boolean v0, v0, LX/0v1p;->LIZLLL:Z

    if-nez v0, :cond_4

    iget-object v1, v1, LX/0HU4;->LIZIZ:LX/0K4P;

    if-eqz v1, :cond_b

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v11, 0x0

    iput-object v4, v12, LX/0v1s;->L$0:Ljava/lang/Object;

    iput v8, v12, LX/0v1s;->I$0:I

    iput v6, v12, LX/0v1s;->label:I

    const/4 v10, 0x1

    const/4 v9, 0x0

    invoke-virtual/range {v7 .. v12}, LX/0v1j;->LJII(IZZLcom/bytedance/im/core/conversation/core/model/Conversation;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_6

    return-object v2

    :cond_5
    iget v8, v12, LX/0v1s;->I$0:I

    iget-object v4, v12, LX/0v1s;->L$0:Ljava/lang/Object;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/0HU4;

    instance-of v0, v4, LX/0dXX;

    if-eqz v0, :cond_d

    const/4 v11, 0x0

    iput-object v1, v12, LX/0v1s;->L$0:Ljava/lang/Object;

    iput v8, v12, LX/0v1s;->I$0:I

    iput v3, v12, LX/0v1s;->label:I

    const/4 v9, 0x1

    move v10, v9

    invoke-virtual/range {v7 .. v12}, LX/0v1j;->LJII(IZZLcom/bytedance/im/core/conversation/core/model/Conversation;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    return-object v2

    :cond_7
    move-object v2, v1

    move-object v1, v0

    goto/16 :goto_1

    :cond_8
    new-instance v12, LX/0v1s;

    invoke-direct {v12, v7, p2}, LX/0v1s;-><init>(LX/0v1j;LX/03z4;)V

    goto/16 :goto_0

    :cond_9
    iget-object v0, v1, LX/0HU4;->LIZIZ:LX/0K4P;

    if-eqz v0, :cond_c

    return-object v1

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    invoke-virtual {v7, v8}, LX/0v1j;->LJIJ(I)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_c
    move-object v1, v2

    :cond_d
    iget-object v0, v7, LX/0v1j;->LIZIZ:LX/0v1p;

    iget-object v0, v0, LX/0v1p;->LIZ:LX/0dXY;

    instance-of v0, v0, LX/0dXX;

    iget-object v0, v1, LX/0HU4;->LIZIZ:LX/0K4P;

    if-nez v0, :cond_e

    invoke-virtual {v7, v8}, LX/0v1j;->LJIJ(I)LX/0HU4;

    move-result-object v1

    :cond_e
    return-object v1
.end method

.method public final LJFF(I)Z
    .locals 4

    iget-object v3, p0, LX/0v1j;->LJII:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, p0, LX/0v1j;->LJIIIIZZ:LX/0v1w;

    sget-object v0, LX/0v1w;->ACTIVE:LX/0v1w;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    iget v0, p0, LX/0v1j;->LJIIIZ:I

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0v1j;->LJI:LX/03SV;

    iget-object v1, v0, LX/03SV;->LL:Lkotlin/coroutines/CoroutineContext;

    sget-object v0, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    check-cast v0, LX/03LW;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03LW;->isActive()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return v2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LJI(LX/0o4G;ILX/03z4;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0o4G;",
            "I",
            "LX/03z4<",
            "-",
            "LX/0HU4<",
            "LX/0v1x;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-object/from16 v5, p1

    move/from16 v11, p2

    instance-of v0, v3, LX/0v1m;

    move-object/from16 v4, p0

    if-eqz v0, :cond_f

    move-object v8, v3

    check-cast v8, LX/0v1m;

    iget v2, v8, LX/0v1m;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v8, LX/0v1m;->label:I

    :goto_0
    iget-object v1, v8, LX/0v1m;->result:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v14

    iget v0, v8, LX/0v1m;->label:I

    const/4 v13, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    if-ne v0, v13, :cond_1b

    iget-boolean v0, v8, LX/0v1m;->Z$0:Z

    iget v11, v8, LX/0v1m;->I$0:I

    iget-object v2, v8, LX/0v1m;->L$7:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v12, v8, LX/0v1m;->L$6:Ljava/lang/Object;

    check-cast v12, LX/0K4P;

    iget-object v10, v8, LX/0v1m;->L$5:Ljava/lang/Object;

    check-cast v10, LX/05Kr;

    iget-object v9, v8, LX/0v1m;->L$4:Ljava/lang/Object;

    check-cast v9, LX/05Kr;

    iget-object v7, v8, LX/0v1m;->L$3:Ljava/lang/Object;

    check-cast v7, LX/07k3;

    iget-object v6, v8, LX/0v1m;->L$2:Ljava/lang/Object;

    check-cast v6, LX/07k3;

    iget-object v3, v8, LX/0v1m;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v5, v8, LX/0v1m;->L$0:Ljava/lang/Object;

    check-cast v5, LX/0o4G;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    check-cast v1, LX/0HU4;

    iget-object v13, v1, LX/0HU4;->LIZIZ:LX/0K4P;

    if-eqz v13, :cond_2

    if-nez v12, :cond_0

    move-object v12, v13

    :cond_0
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, v4, LX/0v1j;->LIZJ:LX/0uYf;

    move-object/from16 v23, v1

    iget-wide v15, v5, LX/0o4G;->LIZ:J

    iget v13, v4, LX/0v1j;->LJIILL:I

    iput-object v5, v8, LX/0v1m;->L$0:Ljava/lang/Object;

    iput-object v3, v8, LX/0v1m;->L$1:Ljava/lang/Object;

    iput-object v6, v8, LX/0v1m;->L$2:Ljava/lang/Object;

    iput-object v7, v8, LX/0v1m;->L$3:Ljava/lang/Object;

    iput-object v9, v8, LX/0v1m;->L$4:Ljava/lang/Object;

    iput-object v10, v8, LX/0v1m;->L$5:Ljava/lang/Object;

    iput-object v12, v8, LX/0v1m;->L$6:Ljava/lang/Object;

    iput-object v2, v8, LX/0v1m;->L$7:Ljava/lang/Object;

    iput v11, v8, LX/0v1m;->I$0:I

    iput-boolean v0, v8, LX/0v1m;->Z$0:Z

    const/4 v1, 0x1

    iput v1, v8, LX/0v1m;->label:I

    move-object v3, v3

    const/16 v21, 0x0

    move-object/from16 v22, v8

    move-wide/from16 v17, v15

    move/from16 v19, v13

    move/from16 v20, v0

    move-object/from16 v15, v23

    move-object/from16 v16, v3

    invoke-interface/range {v15 .. v22}, LX/0uYf;->LIZIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;JIZZLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_1

    return-object v14

    :cond_1
    move-object v3, v3

    goto :goto_1

    :cond_2
    iget-object v13, v1, LX/0HU4;->LIZ:Ljava/lang/Object;

    if-eqz v13, :cond_1a

    check-cast v13, LX/0uYe;

    if-nez v0, :cond_4

    iget-object v0, v13, LX/0uYe;->LIZ:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_3
    iput-wide v0, v6, LX/07k3;->element:J

    iget-boolean v0, v13, LX/0uYe;->LIZIZ:Z

    iput-boolean v0, v9, LX/05Kr;->element:Z

    goto :goto_2

    :cond_3
    iget-wide v0, v5, LX/0o4G;->LIZ:J

    goto :goto_3

    :cond_4
    iget-object v0, v13, LX/0uYe;->LIZ:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_4
    iput-wide v0, v7, LX/07k3;->element:J

    iget-boolean v0, v13, LX/0uYe;->LIZIZ:Z

    iput-boolean v0, v10, LX/05Kr;->element:Z

    goto :goto_2

    :cond_5
    iget-wide v0, v5, LX/0o4G;->LIZ:J

    goto :goto_4

    :cond_6
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0v1j;->LIZJ:LX/0uYf;

    invoke-interface {v0}, LX/0uYf;->LJII()LX/0HU4;

    move-result-object v0

    iget-object v1, v0, LX/0HU4;->LIZIZ:LX/0K4P;

    if-eqz v1, :cond_7

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-virtual {v4, v11}, LX/0v1j;->LJIIJ(I)LX/0HU4;

    move-result-object v0

    iget-object v1, v0, LX/0HU4;->LIZIZ:LX/0K4P;

    if-eqz v1, :cond_8

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_8
    iget-object v3, v0, LX/0HU4;->LIZ:Ljava/lang/Object;

    if-eqz v3, :cond_20

    check-cast v3, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v0, v4, LX/0v1j;->LIZJ:LX/0uYf;

    invoke-interface {v0, v5, v3}, LX/0uYf;->LJI(LX/0o4G;Lcom/bytedance/im/core/conversation/core/model/Conversation;)LX/0uYa;

    move-result-object v2

    if-eqz v2, :cond_9

    sget-object v1, LX/0HU4;->LIZLLL:LX/0HUN;

    new-instance v0, LX/0uYY;

    invoke-direct {v0, v2}, LX/0uYY;-><init>(LX/0uYa;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_9
    iget-object v0, v4, LX/0v1j;->LIZJ:LX/0uYf;

    invoke-interface {v0, v5}, LX/0uYf;->LIZ(LX/0o4G;)LX/0HU4;

    move-result-object v0

    iget-object v1, v0, LX/0HU4;->LIZIZ:LX/0K4P;

    if-eqz v1, :cond_a

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-virtual {v4, v5, v13}, LX/0v1j;->LJIILIIL(LX/0o4G;Z)LX/0HU4;

    move-result-object v2

    new-instance v6, LX/07k3;

    invoke-direct {v6}, LX/07k3;-><init>()V

    iget-wide v0, v5, LX/0o4G;->LIZ:J

    iput-wide v0, v6, LX/07k3;->element:J

    new-instance v7, LX/07k3;

    invoke-direct {v7}, LX/07k3;-><init>()V

    iget-wide v0, v5, LX/0o4G;->LIZ:J

    iput-wide v0, v7, LX/07k3;->element:J

    new-instance v9, LX/05Kr;

    invoke-direct {v9}, LX/05Kr;-><init>()V

    iput-boolean v13, v9, LX/05Kr;->element:Z

    new-instance v10, LX/05Kr;

    invoke-direct {v10}, LX/05Kr;-><init>()V

    iput-boolean v13, v10, LX/05Kr;->element:Z

    iget-object v1, v2, LX/0HU4;->LIZ:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_b

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_b
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_d

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    const/4 v0, 0x1

    :goto_5
    if-eqz v0, :cond_1c

    iget-object v12, v2, LX/0HU4;->LIZIZ:LX/0K4P;

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Boolean;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v2, v13

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    goto/16 :goto_2

    :cond_d
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eoa;

    invoke-static {v0, v5}, LX/0v1j;->LJIIIZ(LX/0Eoa;LX/0o4G;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    goto :goto_5

    :cond_f
    new-instance v8, LX/0v1m;

    invoke-direct {v8, v4, v3}, LX/0v1m;-><init>(LX/0v1j;LX/03z4;)V

    goto/16 :goto_0

    :cond_10
    iget-object v0, v4, LX/0v1j;->LIZJ:LX/0uYf;

    invoke-interface {v0, v5}, LX/0uYf;->LIZ(LX/0o4G;)LX/0HU4;

    move-result-object v0

    iget-object v1, v0, LX/0HU4;->LIZIZ:LX/0K4P;

    if-eqz v1, :cond_11

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_11
    const/4 v0, 0x1

    invoke-virtual {v4, v5, v0}, LX/0v1j;->LJIILIIL(LX/0o4G;Z)LX/0HU4;

    move-result-object v2

    iget-object v1, v2, LX/0HU4;->LIZ:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_12

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_12
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_18

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_13
    const/4 v0, 0x1

    :goto_6
    if-eqz v0, :cond_1c

    if-nez v12, :cond_14

    iget-object v12, v2, LX/0HU4;->LIZIZ:LX/0K4P;

    :cond_14
    sget-object v3, LX/0HU4;->LIZLLL:LX/0HUN;

    new-instance v2, LX/0uYP;

    if-eqz v12, :cond_17

    invoke-virtual {v12}, LX/0K4P;->getCode()I

    move-result v1

    :goto_7
    if-eqz v12, :cond_15

    invoke-virtual {v12}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_16

    :cond_15
    const-string v0, "Root anchor was not loaded"

    :cond_16
    invoke-direct {v2, v1, v0}, LX/0uYP;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_17
    const/16 v1, -0x410

    goto :goto_7

    :cond_18
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eoa;

    invoke-static {v0, v5}, LX/0v1j;->LJIIIZ(LX/0Eoa;LX/0o4G;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v0, 0x0

    goto :goto_6

    :cond_1a
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1c
    iget-object v3, v4, LX/0v1j;->LJII:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v4, v11}, LX/0v1j;->LJFF(I)Z

    move-result v0

    if-nez v0, :cond_1d

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    sget-object v1, LX/0v1x;->INVALIDATED:LX/0v1x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0HUN;->LIZJ(Ljava/lang/Object;LX/0udU;)LX/0HU4;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-object v0

    :cond_1d
    :try_start_1
    iget-object v8, v4, LX/0v1j;->LJIILIIL:LX/0v1o;

    const/4 v0, 0x0

    iput-boolean v0, v8, LX/0v1o;->LJFF:Z

    iput-object v5, v8, LX/0v1o;->LJI:LX/0o4G;

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/0v1o;->LJII:Z

    iget-wide v0, v6, LX/07k3;->element:J

    iput-wide v0, v8, LX/0v1o;->LIZIZ:J

    iget-wide v0, v7, LX/07k3;->element:J

    iput-wide v0, v8, LX/0v1o;->LIZJ:J

    iget-boolean v0, v9, LX/05Kr;->element:Z

    iput-boolean v0, v8, LX/0v1o;->LIZLLL:Z

    iget-boolean v0, v10, LX/05Kr;->element:Z

    iput-boolean v0, v8, LX/0v1o;->LJ:Z

    iget-object v5, v4, LX/0v1j;->LJIILLIIL:LX/03gj;

    :cond_1e
    invoke-virtual {v5}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, LX/0KWV;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v17, 0x0

    const/16 v20, 0x39

    move v15, v14

    move-object/from16 v16, v13

    move-object/from16 v19, v13

    invoke-static/range {v12 .. v20}, LX/0KWV;->LIZ(LX/0KWV;Ljava/util/List;ZZLX/0KWU;JLjava/lang/Integer;I)LX/0KWV;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    iget-object v0, v2, LX/0HU4;->LIZ:Ljava/lang/Object;

    if-eqz v0, :cond_1f

    check-cast v0, Ljava/util/List;

    invoke-virtual {v4, v11, v0, v14}, LX/0v1j;->LJIIJJI(ILjava/util/List;Z)V

    sget-object v1, LX/0HU4;->LIZLLL:LX/0HUN;

    sget-object v0, LX/0v1x;->APPLIED:LX/0v1x;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v13}, LX/0HUN;->LIZJ(Ljava/lang/Object;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_1f
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_20
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final LJII(IZZLcom/bytedance/im/core/conversation/core/model/Conversation;LX/03z4;)Ljava/lang/Object;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZZ",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "LX/03z4<",
            "-",
            "LX/0HU4<",
            "Lkotlin/Unit;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p5

    move/from16 v11, p1

    move/from16 v9, p2

    move/from16 v6, p3

    instance-of v0, v3, LX/0v1l;

    move-object/from16 v10, p0

    if-eqz v0, :cond_28

    move-object v8, v3

    check-cast v8, LX/0v1l;

    iget v2, v8, LX/0v1l;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_28

    sub-int/2addr v2, v1

    iput v2, v8, LX/0v1l;->label:I

    :goto_0
    iget-object v13, v8, LX/0v1l;->result:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v21

    iget v1, v8, LX/0v1l;->label:I

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_12

    if-ne v1, v0, :cond_2b

    iget-wide v1, v8, LX/0v1l;->J$0:J

    iget v7, v8, LX/0v1l;->I$3:I

    iget v0, v8, LX/0v1l;->I$2:I

    move/from16 v20, v0

    iget v3, v8, LX/0v1l;->I$1:I

    iget-boolean v6, v8, LX/0v1l;->Z$1:Z

    iget-boolean v9, v8, LX/0v1l;->Z$0:Z

    iget v11, v8, LX/0v1l;->I$0:I

    iget-object v12, v8, LX/0v1l;->L$2:Ljava/lang/Object;

    check-cast v12, LX/0Eoa;

    iget-object v5, v8, LX/0v1l;->L$1:Ljava/lang/Object;

    check-cast v5, LX/03KJ;

    iget-object v4, v8, LX/0v1l;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v13, LX/0HU4;

    invoke-virtual {v8}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    invoke-virtual {v10, v11}, LX/0v1j;->LJFF(I)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0HUN;->LIZJ(Ljava/lang/Object;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v14, v13, LX/0HU4;->LIZIZ:LX/0K4P;

    if-eqz v14, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "history.failed token="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " cursor="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " code="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, LX/0K4P;->getCode()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0v1j;->LJIJJLI(Ljava/lang/String;)V

    invoke-virtual {v10, v11}, LX/0v1j;->LJIJ(I)LX/0HU4;

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v14, v0}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, v13, LX/0HU4;->LIZ:Ljava/lang/Object;

    if-eqz v0, :cond_2a

    check-cast v0, LX/0uYe;

    iget-boolean v14, v0, LX/0uYe;->LIZIZ:Z

    iget-object v15, v0, LX/0uYe;->LIZ:Ljava/lang/Long;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v0, "history.result token="

    move-object v0, v0

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " cursor="

    move-object v0, v0

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " next="

    move-object v0, v0

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " hasMore="

    move-object v0, v0

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0v1j;->LJIJJLI(Ljava/lang/String;)V

    if-eqz v15, :cond_3

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    const-wide/16 v16, 0x0

    cmp-long v0, v18, v16

    if-ltz v0, :cond_4

    :cond_3
    if-eqz v14, :cond_5

    if-eqz v15, :cond_4

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    cmp-long v0, v16, v1

    if-nez v0, :cond_5

    :cond_4
    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    const-string v1, "Thread history cursor did not advance"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, -0x409

    invoke-static {v0, v1}, LX/0HUN;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v13, v10, LX/0v1j;->LJII:Ljava/lang/Object;

    monitor-enter v13

    :try_start_0
    invoke-virtual {v10, v11}, LX/0v1j;->LJFF(I)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0HUN;->LIZJ(Ljava/lang/Object;LX/0udU;)LX/0HU4;

    move-result-object v0

    goto/16 :goto_b

    :cond_6
    if-eqz v9, :cond_9

    iget-object v0, v10, LX/0v1j;->LJIILIIL:LX/0v1o;

    move-object v0, v0

    if-eqz v15, :cond_7

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_7
    move-object v0, v0

    iput-wide v1, v0, LX/0v1o;->LIZJ:J

    iget-object v1, v10, LX/0v1j;->LJIILIIL:LX/0v1o;

    if-eqz v14, :cond_8

    const/4 v0, 0x1

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, v1, LX/0v1o;->LJ:Z

    goto :goto_3

    :cond_9
    iget-object v0, v10, LX/0v1j;->LJIILIIL:LX/0v1o;

    move-object v0, v0

    if-eqz v15, :cond_a

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_a
    move-object v0, v0

    iput-wide v1, v0, LX/0v1o;->LIZIZ:J

    iget-object v1, v10, LX/0v1j;->LJIILIIL:LX/0v1o;

    if-eqz v14, :cond_b

    const/4 v0, 0x1

    goto :goto_2

    :cond_b
    const/4 v0, 0x0

    :goto_2
    iput-boolean v0, v1, LX/0v1o;->LIZLLL:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v13

    invoke-virtual {v10, v11, v12, v9, v6}, LX/0v1j;->LJIIL(ILX/0Eoa;ZZ)LX/0HU4;

    move-result-object v0

    iget-object v1, v0, LX/0HU4;->LIZIZ:LX/0K4P;

    if-eqz v1, :cond_d

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_c

    move-object v1, v0

    :cond_c
    iput-object v1, v5, LX/03KJ;->element:Ljava/lang/Object;

    :cond_d
    invoke-virtual {v10, v11}, LX/0v1j;->LJIJ(I)LX/0HU4;

    move-result-object v0

    iget-object v1, v0, LX/0HU4;->LIZIZ:LX/0K4P;

    if-eqz v1, :cond_f

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_e

    move-object v1, v0

    :cond_e
    iput-object v1, v5, LX/03KJ;->element:Ljava/lang/Object;

    :cond_f
    iget-object v0, v10, LX/0v1j;->LJIIZILJ:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KWV;

    iget-object v0, v0, LX/0KWV;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v3, :cond_10

    if-eqz v9, :cond_11

    iget-object v0, v10, LX/0v1j;->LJIIZILJ:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KWV;

    iget-boolean v0, v0, LX/0KWV;->LIZJ:Z

    :goto_4
    if-eqz v0, :cond_24

    :cond_10
    iget-object v1, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/0K4P;

    if-eqz v1, :cond_29

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_11
    iget-object v0, v10, LX/0v1j;->LJIIZILJ:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KWV;

    iget-boolean v0, v0, LX/0KWV;->LIZIZ:Z

    goto :goto_4

    :cond_12
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0v1j;->LIZJ:LX/0uYf;

    invoke-interface {v0}, LX/0uYf;->LJII()LX/0HU4;

    move-result-object v0

    iget-object v1, v0, LX/0HU4;->LIZIZ:LX/0K4P;

    if-eqz v1, :cond_13

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_13
    move-object/from16 v1, p4

    if-eqz v1, :cond_14

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, LX/0HUN;->LIZJ(Ljava/lang/Object;LX/0udU;)LX/0HU4;

    move-result-object v0

    :goto_5
    iget-object v1, v0, LX/0HU4;->LIZIZ:LX/0K4P;

    if-eqz v1, :cond_15

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_14
    invoke-virtual {v10, v11}, LX/0v1j;->LJIIJ(I)LX/0HU4;

    move-result-object v0

    goto :goto_5

    :cond_15
    iget-object v4, v0, LX/0HU4;->LIZ:Ljava/lang/Object;

    if-eqz v4, :cond_2e

    check-cast v4, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    if-eqz v6, :cond_25

    const/4 v3, 0x0

    :goto_6
    const/16 v20, 0x5

    const/4 v7, 0x0

    :goto_7
    move/from16 v0, v20

    if-ge v7, v0, :cond_2c

    invoke-virtual {v10, v11}, LX/0v1j;->LJFF(I)Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v1, LX/0HU4;->LIZLLL:LX/0HUN;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/0HUN;->LIZJ(Ljava/lang/Object;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_16
    iget-object v0, v10, LX/0v1j;->LJIILIIL:LX/0v1o;

    iget-object v0, v0, LX/0v1o;->LIZ:Ljava/util/List;

    if-eqz v9, :cond_1c

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    :goto_8
    check-cast v12, LX/0Eoa;

    invoke-virtual {v10, v11, v12, v9, v6}, LX/0v1j;->LJIIL(ILX/0Eoa;ZZ)LX/0HU4;

    move-result-object v1

    iget-object v2, v1, LX/0HU4;->LIZIZ:LX/0K4P;

    if-eqz v2, :cond_18

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_17

    move-object v2, v0

    :cond_17
    iput-object v2, v5, LX/03KJ;->element:Ljava/lang/Object;

    :cond_18
    iget-object v0, v1, LX/0HU4;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_19

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_19
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget v0, v10, LX/0v1j;->LJIILL:I

    if-lt v2, v0, :cond_1d

    if-eqz v6, :cond_1a

    iget-object v0, v10, LX/0v1j;->LIZIZ:LX/0v1p;

    iget-object v0, v0, LX/0v1p;->LIZ:LX/0dXY;

    instance-of v0, v0, LX/0dXX;

    :cond_1a
    invoke-virtual {v10, v11}, LX/0v1j;->LJIJ(I)LX/0HU4;

    move-result-object v0

    iget-object v1, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/0K4P;

    if-eqz v1, :cond_1b

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    :cond_1b
    return-object v0

    :cond_1c
    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    goto :goto_8

    :cond_1d
    if-nez v9, :cond_1e

    iget-object v0, v10, LX/0v1j;->LJIILIIL:LX/0v1o;

    iget-boolean v0, v0, LX/0v1o;->LIZLLL:Z

    if-eqz v0, :cond_1f

    :cond_1e
    if-eqz v9, :cond_26

    iget-object v0, v10, LX/0v1j;->LJIILIIL:LX/0v1o;

    iget-boolean v0, v0, LX/0v1o;->LJ:Z

    if-nez v0, :cond_26

    :cond_1f
    invoke-virtual {v10, v11}, LX/0v1j;->LJIJ(I)LX/0HU4;

    move-result-object v12

    iget-object v2, v5, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v2, :cond_20

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    check-cast v2, LX/0K4P;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_20
    invoke-virtual {v12}, LX/0HU4;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v0, v10, LX/0v1j;->LJIIZILJ:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KWV;

    iget-object v0, v0, LX/0KWV;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v3, :cond_22

    iget-object v0, v1, LX/0HU4;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_21

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_21
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    if-eqz v9, :cond_23

    iget-object v0, v10, LX/0v1j;->LJIIZILJ:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KWV;

    iget-boolean v0, v0, LX/0KWV;->LIZJ:Z

    :goto_9
    if-eqz v0, :cond_24

    :cond_22
    return-object v12

    :cond_23
    iget-object v0, v10, LX/0v1j;->LJIIZILJ:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KWV;

    iget-boolean v0, v0, LX/0KWV;->LIZIZ:Z

    goto :goto_9

    :cond_24
    add-int/lit8 v7, v7, 0x1

    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_25
    iget-object v0, v10, LX/0v1j;->LJIIZILJ:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KWV;

    iget-object v0, v0, LX/0KWV;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    goto/16 :goto_6

    :cond_26
    iget-object v0, v10, LX/0v1j;->LJIILIIL:LX/0v1o;

    if-eqz v9, :cond_27

    iget-wide v1, v0, LX/0v1o;->LIZJ:J

    :goto_a
    new-instance v13, Ljava/lang/StringBuilder;

    const-string v0, "history.request token="

    invoke-direct {v13, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " page="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " newer="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " cursor="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " limit="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v10, LX/0v1j;->LJIILL:I

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " followsLatest="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/0v1j;->LJIILIIL:LX/0v1o;

    iget-boolean v0, v0, LX/0v1o;->LJFF:Z

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0v1j;->LJIJJLI(Ljava/lang/String;)V

    iget-object v0, v10, LX/0v1j;->LIZJ:LX/0uYf;

    move-object v15, v0

    iget v14, v10, LX/0v1j;->LJIILL:I

    iget-object v0, v10, LX/0v1j;->LJIILIIL:LX/0v1o;

    iget-boolean v13, v0, LX/0v1o;->LJFF:Z

    iput-object v4, v8, LX/0v1l;->L$0:Ljava/lang/Object;

    iput-object v5, v8, LX/0v1l;->L$1:Ljava/lang/Object;

    iput-object v12, v8, LX/0v1l;->L$2:Ljava/lang/Object;

    iput v11, v8, LX/0v1l;->I$0:I

    iput-boolean v9, v8, LX/0v1l;->Z$0:Z

    iput-boolean v6, v8, LX/0v1l;->Z$1:Z

    iput v3, v8, LX/0v1l;->I$1:I

    move/from16 v0, v20

    iput v0, v8, LX/0v1l;->I$2:I

    iput v7, v8, LX/0v1l;->I$3:I

    iput-wide v1, v8, LX/0v1l;->J$0:J

    const/4 v0, 0x1

    iput v0, v8, LX/0v1l;->label:I

    move-wide/from16 v24, v1

    move/from16 v26, v14

    move/from16 v27, v9

    move/from16 v28, v13

    move-object/from16 v29, v8

    move-object/from16 v22, v15

    move-object/from16 v23, v4

    invoke-interface/range {v22 .. v29}, LX/0uYf;->LIZIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;JIZZLX/03z4;)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v0, v21

    if-ne v13, v0, :cond_0

    return-object v21

    :cond_27
    iget-wide v1, v0, LX/0v1o;->LIZIZ:J

    goto :goto_a

    :cond_28
    new-instance v8, LX/0v1l;

    invoke-direct {v8, v10, v3}, LX/0v1l;-><init>(LX/0v1j;LX/03z4;)V

    goto/16 :goto_0

    :goto_b
    monitor-exit v13

    return-object v0

    :cond_29
    const/4 v2, 0x0

    sget-object v1, LX/0HU4;->LIZLLL:LX/0HUN;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/0HUN;->LIZJ(Ljava/lang/Object;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v13

    throw v0

    :cond_2a
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2c
    iget-object v1, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/0K4P;

    if-eqz v1, :cond_2d

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_2d
    sget-object v1, LX/0HU4;->LIZLLL:LX/0HUN;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/0HUN;->LIZJ(Ljava/lang/Object;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_2e
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final LJIIJ(I)LX/0HU4;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "LX/0HU4<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;"
        }
    .end annotation

    move-object/from16 v8, p0

    iget-object v1, v8, LX/0v1j;->LJIILJJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    const/4 v11, 0x0

    if-eqz v1, :cond_0

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v11}, LX/0HUN;->LIZJ(Ljava/lang/Object;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v8, LX/0v1j;->LIZJ:LX/0uYf;

    invoke-interface {v0}, LX/0uYf;->LJIIJ()LX/0HU4;

    move-result-object v0

    iget-object v1, v0, LX/0HU4;->LIZIZ:LX/0K4P;

    if-eqz v1, :cond_1

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v11}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v4, v0, LX/0HU4;->LIZ:Ljava/lang/Object;

    if-eqz v4, :cond_d

    check-cast v4, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v0, v8, LX/0v1j;->LIZIZ:LX/0v1p;

    iget-object v3, v0, LX/0v1p;->LIZ:LX/0dXY;

    sget-object v0, LX/0dXZ;->LIZ:LX/0dXZ;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_3

    move-object v10, v11

    :cond_2
    iget-object v0, v8, LX/0v1j;->LIZJ:LX/0uYf;

    invoke-interface {v0, v4}, LX/0uYf;->LIZLLL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)LX/0uYe;

    move-result-object v9

    :goto_0
    iget-object v3, v8, LX/0v1j;->LJII:Ljava/lang/Object;

    monitor-enter v3

    goto :goto_2

    :cond_3
    instance-of v0, v3, LX/0dXW;

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :goto_1
    if-eqz v10, :cond_2

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v1

    if-gtz v0, :cond_5

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    const-string v1, "Invalid root index"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, -0x3f7

    invoke-static {v0, v1}, LX/0HUN;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_4
    instance-of v0, v3, LX/0dXX;

    if-eqz v0, :cond_c

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    goto :goto_1

    :cond_5
    move-object v9, v11

    goto :goto_0

    :goto_2
    :try_start_0
    move/from16 v0, p1

    invoke-virtual {v8, v0}, LX/0v1j;->LJFF(I)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v7, v8, LX/0v1j;->LJIILIIL:LX/0v1o;

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_3
    iput-wide v5, v7, LX/0v1o;->LIZIZ:J

    iget-object v5, v8, LX/0v1j;->LJIILIIL:LX/0v1o;

    if-eqz v9, :cond_6

    iget-boolean v0, v9, LX/0uYe;->LIZIZ:Z

    :goto_4
    iput-boolean v0, v5, LX/0v1o;->LIZLLL:Z

    goto :goto_5

    :cond_6
    iget-boolean v0, v5, LX/0v1o;->LIZLLL:Z

    goto :goto_4

    :cond_7
    if-eqz v9, :cond_8

    iget-object v0, v9, LX/0uYe;->LIZ:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_3

    :cond_8
    const-wide/16 v5, 0x0

    goto :goto_3

    :goto_5
    if-eqz v10, :cond_9

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_9
    iput-wide v1, v5, LX/0v1o;->LIZJ:J

    iput-object v4, v8, LX/0v1j;->LJIILJJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v2, v8, LX/0v1j;->LJIILLIIL:LX/03gj;

    :cond_a
    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, LX/0KWV;

    const/4 v12, 0x0

    iget-object v0, v10, LX/0KWV;->LIZLLL:LX/0KWU;

    const/16 v19, 0x17

    move-object v13, v0

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    move-object/from16 v17, v11

    move/from16 v18, v12

    invoke-static/range {v13 .. v19}, LX/0KWU;->LIZ(LX/0KWU;ZZZLX/0K4P;ZI)LX/0KWU;

    move-result-object v14

    const-wide/16 v15, 0x0

    const/16 v18, 0x37

    move v13, v12

    move-object/from16 v17, v11

    invoke-static/range {v10 .. v18}, LX/0KWV;->LIZ(LX/0KWV;Ljava/util/List;ZZLX/0KWU;JLjava/lang/Integer;I)LX/0KWV;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_b
    monitor-exit v3

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v11}, LX/0HUN;->LIZJ(Ljava/lang/Object;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_c
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_d
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final LJIIJJI(ILjava/util/List;Z)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;Z)V"
        }
    .end annotation

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0v1j;->LJIILIIL:LX/0v1o;

    iget-object v0, v0, LX/0v1o;->LIZ:Ljava/util/List;

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object/from16 v8, p2

    if-eqz p3, :cond_2

    move-object v3, v8

    :cond_1
    iget-object v7, v4, LX/0v1j;->LJII:Ljava/lang/Object;

    monitor-enter v7

    goto :goto_2

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :goto_2
    :try_start_0
    move/from16 v5, p1

    invoke-virtual {v4, v5}, LX/0v1j;->LJFF(I)Z

    move-result v0

    if-nez v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    return-void

    :cond_4
    :try_start_1
    iget-object v0, v4, LX/0v1j;->LJIILIIL:LX/0v1o;

    iput-object v8, v0, LX/0v1o;->LIZ:Ljava/util/List;

    iget-object v6, v4, LX/0v1j;->LJIILLIIL:LX/03gj;

    :cond_5
    invoke-virtual {v6}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, LX/0KWV;

    iget-object v0, v4, LX/0v1j;->LIZJ:LX/0uYf;

    invoke-interface {v0, v8}, LX/0uYf;->LJIIIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    iget-wide v0, v10, LX/0KWV;->LJ:J

    const-wide/16 v15, 0x1

    add-long/2addr v15, v0

    const/4 v14, 0x0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/4 v12, 0x0

    const/16 v18, 0xe

    move v13, v12

    invoke-static/range {v10 .. v18}, LX/0KWV;->LIZ(LX/0KWV;Ljava/util/List;ZZLX/0KWU;JLjava/lang/Integer;I)LX/0KWV;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "publish token="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " revision="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0v1j;->LJIIZILJ:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KWV;

    iget-wide v0, v0, LX/0KWV;->LJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " count="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " first="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eoa;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0Eoa;->getMsgId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " last="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eoa;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0Eoa;->getMsgId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_4
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0v1j;->LJIJJLI(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0v1j;->LJIILJJIL()V

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    iget-object v2, v4, LX/0v1j;->LJI:LX/03SV;

    new-instance v1, LX/0usQ;

    invoke-direct {v1, v4, v5, v3, v14}, LX/0usQ;-><init>(LX/0v1j;ILjava/util/List;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v14, v14, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_6
    return-void

    :cond_7
    move-object v0, v14

    goto :goto_4

    :cond_8
    move-object v0, v14

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public final LJIIL(ILX/0Eoa;ZZ)LX/0HU4;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/0Eoa;",
            "ZZ)",
            "LX/0HU4<",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;>;"
        }
    .end annotation

    move-object v6, p2

    const/4 v2, 0x1

    if-eqz p4, :cond_2

    if-eqz v6, :cond_0

    iget-object v0, p0, LX/0v1j;->LJIIZILJ:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KWV;

    iget-object v0, v0, LX/0KWV;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/0v1j;->LJIILIIL:LX/0v1o;

    iget-object v1, v0, LX/0v1o;->LJI:LX/0o4G;

    iget-boolean v0, v0, LX/0v1o;->LJII:Z

    invoke-virtual {p0, v1, v0}, LX/0v1j;->LJIILIIL(LX/0o4G;Z)LX/0HU4;

    move-result-object v5

    :goto_0
    iget-object v1, v5, LX/0HU4;->LIZ:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/0v1j;->LJIILIIL:LX/0v1o;

    iget-object v0, v0, LX/0v1o;->LIZ:Ljava/util/List;

    invoke-static {v0, v1}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_1

    const/16 v1, 0x10

    :cond_1
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0v1j;->LJIILIIL:LX/0v1o;

    iget-object v0, v0, LX/0v1o;->LJI:LX/0o4G;

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    iget-wide v0, v0, LX/0o4G;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_2
    if-nez v6, :cond_4

    iget-object v0, p0, LX/0v1j;->LJIILIIL:LX/0v1o;

    iget-boolean v0, v0, LX/0v1o;->LJFF:Z

    if-nez v0, :cond_4

    :goto_3
    iget-object v0, p0, LX/0v1j;->LIZJ:LX/0uYf;

    iget v4, p0, LX/0v1j;->LJIILL:I

    move/from16 v9, p3

    if-nez v9, :cond_3

    move-object v5, v6

    move-object v6, v8

    move-object v7, v1

    :goto_4
    new-instance v3, LX/0uYZ;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xc0

    invoke-direct/range {v3 .. v12}, LX/0uYZ;-><init>(ILX/0Eoa;LX/0Eoa;Ljava/lang/Long;Ljava/lang/Long;ZZLjava/lang/Long;I)V

    invoke-interface {v0, v3}, LX/0uYf;->LJIIIIZZ(LX/0uYZ;)LX/0HU4;

    move-result-object v5

    goto :goto_0

    :cond_3
    move-object v5, v8

    move-object v7, v8

    move-object v8, v1

    goto :goto_4

    :cond_4
    move-object v1, v8

    goto :goto_3

    :cond_5
    move-object v1, v8

    goto :goto_2

    :cond_6
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    iget-object v0, p0, LX/0v1j;->LIZJ:LX/0uYf;

    invoke-interface {v0}, LX/0uYf;->LJ()LY/AComparatorS445S0100000_25_I1;

    move-result-object v0

    invoke-static {v0, v1}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, p1, v0, v2}, LX/0v1j;->LJIIJJI(ILjava/util/List;Z)V

    :cond_7
    return-object v5
.end method

.method public final LJIILIIL(LX/0o4G;Z)LX/0HU4;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0o4G;",
            "Z)",
            "LX/0HU4<",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;>;"
        }
    .end annotation

    move-object/from16 v2, p1

    if-eqz v2, :cond_1

    iget-wide v0, v2, LX/0o4G;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    :goto_0
    const-string v1, "Required value was null."

    move-object/from16 v0, p0

    if-eqz p2, :cond_4

    if-eqz v2, :cond_4

    iget-object v5, v0, LX/0v1j;->LIZJ:LX/0uYf;

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v13, 0x0

    iget-wide v2, v2, LX/0o4G;->LIZIZ:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide/16 v3, 0x0

    cmp-long v2, v6, v3

    if-gtz v2, :cond_0

    const/4 v15, 0x0

    :cond_0
    new-instance v7, LX/0uYZ;

    const/16 v16, 0x66

    move-object v10, v9

    move-object v12, v11

    move v14, v13

    invoke-direct/range {v7 .. v16}, LX/0uYZ;-><init>(ILX/0Eoa;LX/0Eoa;Ljava/lang/Long;Ljava/lang/Long;ZZLjava/lang/Long;I)V

    invoke-interface {v5, v7}, LX/0uYf;->LJIIIIZZ(LX/0uYZ;)LX/0HU4;

    move-result-object v3

    iget-object v2, v3, LX/0HU4;->LIZIZ:LX/0K4P;

    if-eqz v2, :cond_2

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v9}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v11, 0x0

    goto :goto_0

    :cond_2
    iget-object v2, v3, LX/0HU4;->LIZ:Ljava/lang/Object;

    if-eqz v2, :cond_3

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/03SI;->LJLZ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Eoa;

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    const/4 v14, 0x0

    :goto_1
    iget-object v2, v0, LX/0v1j;->LIZJ:LX/0uYf;

    iget v13, v0, LX/0v1j;->LJIILL:I

    const/4 v15, 0x0

    if-nez v14, :cond_6

    move-object/from16 v16, v11

    :goto_2
    const/16 v18, 0x0

    if-eqz v14, :cond_5

    const/16 v19, 0x1

    :goto_3
    const/16 v21, 0xb4

    new-instance v12, LX/0uYZ;

    move-object/from16 v17, v15

    move-object/from16 v20, v15

    invoke-direct/range {v12 .. v21}, LX/0uYZ;-><init>(ILX/0Eoa;LX/0Eoa;Ljava/lang/Long;Ljava/lang/Long;ZZLjava/lang/Long;I)V

    invoke-interface {v2, v12}, LX/0uYf;->LJIIIIZZ(LX/0uYZ;)LX/0HU4;

    move-result-object v5

    iget-object v2, v5, LX/0HU4;->LIZIZ:LX/0K4P;

    if-eqz v2, :cond_7

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v15}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_5
    const/16 v19, 0x0

    goto :goto_3

    :cond_6
    const/16 v16, 0x0

    goto :goto_2

    :cond_7
    if-nez p2, :cond_8

    return-object v5

    :cond_8
    iget-object v4, v0, LX/0v1j;->LIZJ:LX/0uYf;

    iget v3, v0, LX/0v1j;->LJIILL:I

    if-eqz v14, :cond_9

    const/4 v11, 0x0

    :cond_9
    const/16 v25, 0x1

    if-eqz v14, :cond_a

    const/16 v18, 0x1

    :cond_a
    const/16 v28, 0x8a

    new-instance v2, LX/0uYZ;

    move-object/from16 v19, v2

    move/from16 v20, v3

    move-object/from16 v21, v15

    move-object/from16 v22, v14

    move-object/from16 v23, v15

    move-object/from16 v24, v11

    move/from16 v26, v18

    move-object/from16 v27, v15

    invoke-direct/range {v19 .. v28}, LX/0uYZ;-><init>(ILX/0Eoa;LX/0Eoa;Ljava/lang/Long;Ljava/lang/Long;ZZLjava/lang/Long;I)V

    invoke-interface {v4, v2}, LX/0uYf;->LJIIIIZZ(LX/0uYZ;)LX/0HU4;

    move-result-object v4

    iget-object v2, v4, LX/0HU4;->LIZIZ:LX/0K4P;

    if-eqz v2, :cond_b

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v15}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_b
    sget-object v6, LX/0HU4;->LIZLLL:LX/0HUN;

    iget-object v3, v5, LX/0HU4;->LIZ:Ljava/lang/Object;

    if-eqz v3, :cond_f

    check-cast v3, Ljava/util/Collection;

    iget-object v2, v4, LX/0HU4;->LIZ:Ljava/lang/Object;

    if-eqz v2, :cond_e

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v3, v2}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Eoa;

    invoke-virtual {v1}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    iget-object v0, v0, LX/0v1j;->LIZJ:LX/0uYf;

    invoke-interface {v0}, LX/0uYf;->LJ()LY/AComparatorS445S0100000_25_I1;

    move-result-object v0

    invoke-static {v0, v4}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v15}, LX/0HUN;->LIZJ(Ljava/lang/Object;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final LJIILJJIL()V
    .locals 4

    iget-object v3, p0, LX/0v1j;->LJIJI:LX/0CLG;

    monitor-enter v3

    :try_start_0
    iget-object v1, p0, LX/0v1j;->LJIIIIZZ:LX/0v1w;

    sget-object v0, LX/0v1w;->ACTIVE:LX/0v1w;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-boolean v0, p0, LX/0v1j;->LJIJJLI:Z

    if-eq v0, v2, :cond_2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, LX/0v1j;->LIZLLL:LX/0CLG;

    iget-object v0, p0, LX/0v1j;->LJIL:LX/0a7n;

    invoke-virtual {v1, v0}, LX/0CLG;->LIZJ(LX/0F19;)V

    goto :goto_2

    :goto_1
    iget-object v1, p0, LX/0v1j;->LIZLLL:LX/0CLG;

    iget-object v0, p0, LX/0v1j;->LJIL:LX/0a7n;

    invoke-virtual {v1, v0}, LX/0CLG;->LJI(LX/0F19;)V

    :goto_2
    iput-boolean v2, p0, LX/0v1j;->LJIJJLI:Z

    :cond_2
    iget-boolean v0, p0, LX/0v1j;->LJIJJ:Z

    if-eq v0, v2, :cond_4

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    iget-object v1, p0, LX/0v1j;->LIZLLL:LX/0CLG;

    iget-object v0, p0, LX/0v1j;->LJJ:LX/0v1n;

    invoke-virtual {v1, v0}, LX/0CLG;->LJIIL(LX/0Bgq;)V

    goto :goto_4

    :goto_3
    iget-object v1, p0, LX/0v1j;->LIZLLL:LX/0CLG;

    iget-object v0, p0, LX/0v1j;->LJJ:LX/0v1n;

    invoke-virtual {v1, v0}, LX/0CLG;->LIZLLL(LX/0Bgq;)V

    :goto_4
    iput-boolean v2, p0, LX/0v1j;->LJIJJ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LJIILL(ILX/03z4;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/03z4<",
            "-",
            "LX/0HU4<",
            "Lkotlin/Unit;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move/from16 v6, p1

    instance-of v0, v3, LX/0v1t;

    move-object/from16 v7, p0

    if-eqz v0, :cond_a

    move-object v5, v3

    check-cast v5, LX/0v1t;

    iget v2, v5, LX/0v1t;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v5, LX/0v1t;->label:I

    :goto_0
    iget-object v2, v5, LX/0v1t;->result:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, v5, LX/0v1t;->label:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_d

    iget v6, v5, LX/0v1t;->I$0:I

    iget-object v3, v5, LX/0v1t;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/0HU4;

    :goto_1
    invoke-virtual {v2}, LX/0HU4;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v7, LX/0v1j;->LJII:Ljava/lang/Object;

    monitor-enter v1

    goto/16 :goto_6

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v7, v6}, LX/0v1j;->LJFF(I)Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_2

    sget-object v1, LX/0HU4;->LIZLLL:LX/0HUN;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v9}, LX/0HUN;->LIZJ(Ljava/lang/Object;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, v7, LX/0v1j;->LIZJ:LX/0uYf;

    invoke-interface {v0}, LX/0uYf;->LJII()LX/0HU4;

    move-result-object v0

    iget-object v1, v0, LX/0HU4;->LIZIZ:LX/0K4P;

    if-eqz v1, :cond_3

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v9}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, v7, LX/0v1j;->LIZJ:LX/0uYf;

    invoke-interface {v0}, LX/0uYf;->LJIIJ()LX/0HU4;

    move-result-object v0

    iget-object v1, v0, LX/0HU4;->LIZIZ:LX/0K4P;

    if-eqz v1, :cond_4

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v9}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v3, v0, LX/0HU4;->LIZ:Ljava/lang/Object;

    if-eqz v3, :cond_e

    check-cast v3, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v0, v7, LX/0v1j;->LJIILJJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isMember()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isMember()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    :goto_2
    iget-object v0, v7, LX/0v1j;->LIZIZ:LX/0v1p;

    iget-boolean v0, v0, LX/0v1p;->LIZLLL:Z

    if-eqz v0, :cond_9

    if-eqz v1, :cond_9

    iget-object v2, v7, LX/0v1j;->LJII:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :goto_3
    :try_start_0
    invoke-virtual {v7, v6}, LX/0v1j;->LJFF(I)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v1, LX/0HU4;->LIZLLL:LX/0HUN;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v9}, LX/0HUN;->LIZJ(Ljava/lang/Object;LX/0udU;)LX/0HU4;

    move-result-object v0

    goto :goto_8

    :cond_6
    iget-object v9, v7, LX/0v1j;->LJIILIIL:LX/0v1o;

    iget-object v0, v9, LX/0v1o;->LJI:LX/0o4G;

    if-eqz v0, :cond_8

    iget-wide v0, v0, LX/0o4G;->LIZ:J

    :goto_4
    iput-wide v0, v9, LX/0v1o;->LIZIZ:J

    iput-wide v0, v9, LX/0v1o;->LIZJ:J

    iput-boolean v4, v9, LX/0v1o;->LIZLLL:Z

    iput-boolean v4, v9, LX/0v1o;->LJ:Z

    iget-object v1, v7, LX/0v1j;->LJIILLIIL:LX/03gj;

    :cond_7
    invoke-virtual {v1}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, LX/0KWV;

    const/4 v10, 0x0

    const/4 v11, 0x0

    new-instance v13, LX/0KWU;

    const/16 v18, 0x1e

    move-object v13, v13

    move v15, v11

    move/from16 v16, v11

    move-object/from16 v17, v10

    move v14, v4

    invoke-direct/range {v13 .. v18}, LX/0KWU;-><init>(ZZZLX/0K4P;I)V

    const-wide/16 v14, 0x0

    const/16 v17, 0x37

    move v12, v11

    move-object/from16 v16, v10

    invoke-static/range {v9 .. v17}, LX/0KWV;->LIZ(LX/0KWV;Ljava/util/List;ZZLX/0KWU;JLjava/lang/Integer;I)LX/0KWV;

    move-result-object v9

    invoke-virtual {v1, v0, v9}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_5

    :cond_8
    const-wide/16 v0, 0x0

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_5
    monitor-exit v2

    iput-object v3, v5, LX/0v1t;->L$0:Ljava/lang/Object;

    iput v6, v5, LX/0v1t;->I$0:I

    iput v4, v5, LX/0v1t;->label:I

    move-object v9, v7

    move v10, v6

    move v11, v11

    move v12, v11

    move-object v13, v3

    move-object v14, v5

    invoke-virtual/range {v9 .. v14}, LX/0v1j;->LJII(IZZLcom/bytedance/im/core/conversation/core/model/Conversation;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_0

    return-object v8

    :cond_9
    invoke-virtual {v7, v6}, LX/0v1j;->LJIJ(I)LX/0HU4;

    move-result-object v2

    goto/16 :goto_1

    :cond_a
    new-instance v5, LX/0v1t;

    invoke-direct {v5, v7, v3}, LX/0v1t;-><init>(LX/0v1j;LX/03z4;)V

    goto/16 :goto_0

    :goto_6
    :try_start_1
    invoke-virtual {v7, v6}, LX/0v1j;->LJFF(I)Z

    move-result v0

    if-eqz v0, :cond_b

    iput-object v3, v7, LX/0v1j;->LJIILJJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_b
    :goto_7
    monitor-exit v1

    :cond_c
    return-object v2

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_8
    monitor-exit v2

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_e
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final LJIILLIIL(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;)V"
        }
    .end annotation

    const/4 v6, 0x1

    if-eqz p1, :cond_8

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v3, p0, LX/0v1j;->LJII:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, p0, LX/0v1j;->LJIIIIZZ:LX/0v1w;

    sget-object v0, LX/0v1w;->ACTIVE:LX/0v1w;

    if-eq v1, v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :cond_0
    :try_start_1
    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Eoa;

    iget-object v2, p0, LX/0v1j;->LIZJ:LX/0uYf;

    iget-object v1, p0, LX/0v1j;->LJIILJJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v0, p0, LX/0v1j;->LJIILIIL:LX/0v1o;

    iget-object v0, v0, LX/0v1o;->LIZ:Ljava/util/List;

    invoke-interface {v2, v1, v4, v0}, LX/0uYf;->LJIIJJI(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v4}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0v1j;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0v1j;->LJIILIIL:LX/0v1o;

    iget-object v1, v0, LX/0v1o;->LIZ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_5
    :goto_1
    const/4 v6, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    :goto_2
    monitor-exit v3

    if-eqz v6, :cond_7

    invoke-virtual {p0}, LX/0v1j;->invalidate()V

    :cond_7
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_8
    return-void
.end method

.method public final LJIIZILJ(Ljava/lang/String;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/0v1j;->LJII:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, p0, LX/0v1j;->LJIIIIZZ:LX/0v1w;

    sget-object v0, LX/0v1w;->ACTIVE:LX/0v1w;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0v1j;->LIZ:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0v1j;->LIZJ:LX/0uYf;

    iget-object v1, p0, LX/0v1j;->LJIILJJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v0, p0, LX/0v1j;->LJIILIIL:LX/0v1o;

    iget-object v0, v0, LX/0v1o;->LIZ:Ljava/util/List;

    invoke-interface {v2, p1, v1, v0}, LX/0uYf;->LIZJ(Ljava/lang/String;Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v3

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0v1j;->invalidate()V

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LJIJ(I)LX/0HU4;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "LX/0HU4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    move/from16 v2, p1

    move-object/from16 v0, p0

    invoke-virtual {v0, v2}, LX/0v1j;->LJFF(I)Z

    move-result v3

    const/4 v1, 0x0

    if-nez v3, :cond_0

    sget-object v2, LX/0HU4;->LIZLLL:LX/0HUN;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0HUN;->LIZJ(Ljava/lang/Object;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v3, v0, LX/0v1j;->LIZJ:LX/0uYf;

    invoke-interface {v3}, LX/0uYf;->LJII()LX/0HU4;

    move-result-object v3

    iget-object v3, v3, LX/0HU4;->LIZIZ:LX/0K4P;

    if-eqz v3, :cond_1

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v0, v2}, LX/0v1j;->LJIIJ(I)LX/0HU4;

    move-result-object v3

    iget-object v3, v3, LX/0HU4;->LIZIZ:LX/0K4P;

    if-eqz v3, :cond_2

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v3, v0, LX/0v1j;->LJIILIIL:LX/0v1o;

    iget-object v5, v3, LX/0v1o;->LIZ:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v0, LX/0v1j;->LJIILIIL:LX/0v1o;

    iget-object v4, v3, LX/0v1o;->LJI:LX/0o4G;

    iget-boolean v3, v3, LX/0v1o;->LJII:Z

    invoke-virtual {v0, v4, v3}, LX/0v1j;->LJIILIIL(LX/0o4G;Z)LX/0HU4;

    move-result-object v4

    :goto_0
    iget-object v3, v4, LX/0HU4;->LIZIZ:LX/0K4P;

    if-eqz v3, :cond_5

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v4, v0, LX/0v1j;->LIZJ:LX/0uYf;

    invoke-static {v5}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Eoa;

    invoke-static {v5}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    iget-object v3, v0, LX/0v1j;->LJIILIIL:LX/0v1o;

    iget-boolean v3, v3, LX/0v1o;->LJFF:Z

    if-eqz v3, :cond_4

    move-object v7, v1

    :cond_4
    check-cast v7, LX/0Eoa;

    new-instance v5, LX/0uYZ;

    const v6, 0x7fffffff

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/16 v14, 0xb8

    move-object v10, v9

    move-object v13, v9

    invoke-direct/range {v5 .. v14}, LX/0uYZ;-><init>(ILX/0Eoa;LX/0Eoa;Ljava/lang/Long;Ljava/lang/Long;ZZLjava/lang/Long;I)V

    invoke-interface {v4, v5}, LX/0uYf;->LJIIIIZZ(LX/0uYZ;)LX/0HU4;

    move-result-object v4

    goto :goto_0

    :cond_5
    iget-object v5, v4, LX/0HU4;->LIZ:Ljava/lang/Object;

    if-eqz v5, :cond_11

    check-cast v5, Ljava/util/List;

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v5, v3}, LX/0v1j;->LJIIJJI(ILjava/util/List;Z)V

    iget-object v3, v0, LX/0v1j;->LJIILIIL:LX/0v1o;

    iget-object v3, v3, LX/0v1o;->LJI:LX/0o4G;

    if-eqz v3, :cond_7

    iget-wide v3, v3, LX/0o4G;->LIZ:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :goto_1
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, v0, LX/0v1j;->LJIILIIL:LX/0v1o;

    iget-boolean v3, v3, LX/0v1o;->LJFF:Z

    if-nez v3, :cond_6

    :goto_2
    iget-object v3, v0, LX/0v1j;->LIZJ:LX/0uYf;

    new-instance v6, LX/0uYZ;

    const/4 v7, 0x1

    invoke-static {v5}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Eoa;

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/16 v15, 0xf4

    move-object v11, v9

    move v13, v12

    move-object v14, v9

    invoke-direct/range {v6 .. v15}, LX/0uYZ;-><init>(ILX/0Eoa;LX/0Eoa;Ljava/lang/Long;Ljava/lang/Long;ZZLjava/lang/Long;I)V

    invoke-interface {v3, v6}, LX/0uYf;->LJIIIIZZ(LX/0uYZ;)LX/0HU4;

    move-result-object v3

    iget-object v4, v3, LX/0HU4;->LIZIZ:LX/0K4P;

    if-eqz v4, :cond_8

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_6
    move-object v10, v1

    goto :goto_2

    :cond_7
    move-object v10, v1

    goto :goto_1

    :cond_8
    iget-object v4, v0, LX/0v1j;->LIZJ:LX/0uYf;

    new-instance v11, LX/0uYZ;

    invoke-static {v5}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Eoa;

    const/16 v20, 0xca

    const/16 v18, 0x0

    move v12, v7

    move-object v13, v9

    move-object v15, v9

    move-object/from16 v16, v10

    move/from16 v17, v7

    move-object/from16 v19, v9

    invoke-direct/range {v11 .. v20}, LX/0uYZ;-><init>(ILX/0Eoa;LX/0Eoa;Ljava/lang/Long;Ljava/lang/Long;ZZLjava/lang/Long;I)V

    invoke-interface {v4, v11}, LX/0uYf;->LJIIIIZZ(LX/0uYZ;)LX/0HU4;

    move-result-object v5

    iget-object v4, v5, LX/0HU4;->LIZIZ:LX/0K4P;

    if-eqz v4, :cond_9

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_9
    iget-object v4, v0, LX/0v1j;->LJII:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-virtual {v0, v2}, LX/0v1j;->LJFF(I)Z

    move-result v2

    if-nez v2, :cond_a

    sget-object v2, LX/0HU4;->LIZLLL:LX/0HUN;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0HUN;->LIZJ(Ljava/lang/Object;LX/0udU;)LX/0HU4;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-object v0

    :cond_a
    :try_start_1
    iget-object v6, v0, LX/0v1j;->LJIILLIIL:LX/03gj;

    :cond_b
    invoke-virtual {v6}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, LX/0KWV;

    const/4 v10, 0x0

    iget-object v2, v0, LX/0v1j;->LJIILIIL:LX/0v1o;

    iget-boolean v2, v2, LX/0v1o;->LIZLLL:Z

    if-nez v2, :cond_d

    iget-object v2, v3, LX/0HU4;->LIZ:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_c

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_c
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_d

    const/4 v11, 0x1

    goto :goto_3

    :cond_d
    const/4 v11, 0x0

    :goto_3
    iget-object v8, v0, LX/0v1j;->LJIILIIL:LX/0v1o;

    iget-boolean v2, v8, LX/0v1o;->LJFF:Z

    if-nez v2, :cond_10

    iget-boolean v2, v8, LX/0v1o;->LJ:Z

    if-nez v2, :cond_f

    iget-object v2, v5, LX/0HU4;->LIZ:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_e

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_e
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_f

    goto :goto_4

    :cond_f
    const/4 v12, 0x0

    goto :goto_5

    :cond_10
    :goto_4
    const/4 v12, 0x1

    :goto_5
    const-wide/16 v14, 0x0

    const/16 v17, 0x39

    move-object v13, v10

    move-object/from16 v16, v10

    invoke-static/range {v9 .. v17}, LX/0KWV;->LIZ(LX/0KWV;Ljava/util/List;ZZLX/0KWU;JLjava/lang/Integer;I)LX/0KWV;

    move-result-object v2

    invoke-virtual {v6, v7, v2}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    sget-object v2, LX/0HU4;->LIZLLL:LX/0HUN;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0HUN;->LIZJ(Ljava/lang/Object;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_11
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final LJIJI(LX/0v1z;ILX/03z4;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0v1z;",
            "I",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v7, p3

    move-object/from16 v2, p1

    move/from16 v5, p2

    instance-of v0, v7, LX/0v1r;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v4, v7

    check-cast v4, LX/0v1r;

    iget v3, v4, LX/0v1r;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v4, LX/0v1r;->label:I

    :goto_0
    iget-object v7, v4, LX/0v1r;->result:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    iget v0, v4, LX/0v1r;->label:I

    const/4 v11, 0x3

    const/4 v9, 0x4

    const/4 v14, 0x0

    const/4 v3, 0x2

    const/4 v13, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v8, :cond_4

    if-eq v0, v3, :cond_3

    if-eq v0, v11, :cond_2

    if-ne v0, v9, :cond_1

    iget v5, v4, LX/0v1r;->I$0:I

    iget-object v2, v4, LX/0v1r;->L$0:Ljava/lang/Object;

    check-cast v2, LX/0v1z;

    goto :goto_1

    :cond_0
    new-instance v4, LX/0v1r;

    invoke-direct {v4, v6, v7}, LX/0v1r;-><init>(LX/0v1j;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v5, v4, LX/0v1r;->I$0:I

    iget-object v2, v4, LX/0v1r;->L$0:Ljava/lang/Object;

    check-cast v2, LX/0v1z;

    :try_start_0
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v1, 0x1

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_3
    iget v5, v4, LX/0v1r;->I$0:I

    iget-object v2, v4, LX/0v1r;->L$0:Ljava/lang/Object;

    check-cast v2, LX/0v1z;

    :try_start_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v1, 0x1

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_4
    iget v5, v4, LX/0v1r;->I$0:I

    iget-object v2, v4, LX/0v1r;->L$0:Ljava/lang/Object;

    check-cast v2, LX/0v1z;

    :try_start_2
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v1, 0x1

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_5
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_3
    sget-object v1, LX/0v1y;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v8, :cond_b

    if-eq v0, v3, :cond_9

    if-eq v0, v11, :cond_8

    if-ne v0, v9, :cond_7

    iput-object v2, v4, LX/0v1r;->L$0:Ljava/lang/Object;

    iput v5, v4, LX/0v1r;->I$0:I

    iput v9, v4, LX/0v1r;->label:I

    invoke-virtual {v6, v5, v4}, LX/0v1j;->LJIILL(ILX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v10, :cond_6

    return-object v10

    :goto_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, LX/0HU4;

    const/4 v1, 0x1

    goto :goto_5

    :cond_7
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_8
    const/16 v19, 0x0

    iput-object v2, v4, LX/0v1r;->L$0:Ljava/lang/Object;

    iput v5, v4, LX/0v1r;->I$0:I

    iput v11, v4, LX/0v1r;->label:I

    const/4 v1, 0x1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    move/from16 v16, v5

    move/from16 v17, v1

    move/from16 v18, v14

    move-object/from16 v20, v4

    move-object v15, v6

    invoke-virtual/range {v15 .. v20}, LX/0v1j;->LJII(IZZLcom/bytedance/im/core/conversation/core/model/Conversation;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v10, :cond_d

    return-object v10

    :cond_9
    const/4 v1, 0x1

    iput-object v2, v4, LX/0v1r;->L$0:Ljava/lang/Object;

    iput v5, v4, LX/0v1r;->I$0:I

    iput v3, v4, LX/0v1r;->label:I

    move-object v15, v6

    move/from16 v16, v5

    move/from16 v17, v14

    move/from16 v18, v14

    move-object/from16 v19, v13

    move-object/from16 v20, v4

    invoke-virtual/range {v15 .. v20}, LX/0v1j;->LJII(IZZLcom/bytedance/im/core/conversation/core/model/Conversation;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v10, :cond_a

    return-object v10

    :cond_a
    :goto_2
    check-cast v7, LX/0HU4;

    goto :goto_5

    :cond_b
    const/4 v1, 0x1

    iput-object v2, v4, LX/0v1r;->L$0:Ljava/lang/Object;

    iput v5, v4, LX/0v1r;->I$0:I

    iput v8, v4, LX/0v1r;->label:I

    invoke-virtual {v6, v5, v4}, LX/0v1j;->LJ(ILX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v10, :cond_c

    return-object v10

    :cond_c
    :goto_3
    check-cast v7, LX/0HU4;

    goto :goto_5

    :cond_d
    :goto_4
    check-cast v7, LX/0HU4;

    :goto_5
    iget-object v0, v6, LX/0v1j;->LJII:Ljava/lang/Object;

    monitor-enter v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-virtual {v6, v5}, LX/0v1j;->LJFF(I)Z

    move-result v8

    if-nez v8, :cond_12

    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-virtual {v4}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v1

    iget-object v2, v6, LX/0v1j;->LJII:Ljava/lang/Object;

    monitor-enter v2

    iget-object v0, v6, LX/0v1j;->LJIIJ:LX/03zP;

    if-ne v0, v1, :cond_e

    iput-object v13, v6, LX/0v1j;->LJIIJ:LX/03zP;

    :cond_e
    iget-object v0, v6, LX/0v1j;->LJIIJ:LX/03zP;

    if-nez v0, :cond_f

    iget-boolean v0, v6, LX/0v1j;->LJIIJJI:Z

    if-eqz v0, :cond_11

    iget-object v1, v6, LX/0v1j;->LJIIIIZZ:LX/0v1w;

    sget-object v0, LX/0v1w;->ACTIVE:LX/0v1w;

    if-ne v1, v0, :cond_11

    const/4 v0, 0x1

    :goto_6
    iput-boolean v14, v6, LX/0v1j;->LJIIJJI:Z

    if-eqz v0, :cond_f

    const/4 v14, 0x1

    :cond_f
    monitor-exit v2

    if-eqz v14, :cond_10

    sget-object v0, LX/0v1z;->REFRESH:LX/0v1z;

    invoke-virtual {v6, v0}, LX/0v1j;->LJIJJ(LX/0v1z;)V

    :cond_10
    return-object v3

    :cond_11
    const/4 v0, 0x0

    goto :goto_6

    :cond_12
    :try_start_7
    sget-object v8, LX/0v1z;->INITIALIZE:LX/0v1z;

    if-ne v2, v8, :cond_13

    iput-boolean v1, v6, LX/0v1j;->LJIIL:Z

    :cond_13
    iput-object v13, v6, LX/0v1j;->LJIIJ:LX/03zP;

    iget-object v9, v6, LX/0v1j;->LJIILLIIL:LX/03gj;

    :cond_14
    invoke-virtual {v9}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v12, v8

    check-cast v12, LX/0KWV;

    iget-object v10, v7, LX/0HU4;->LIZIZ:LX/0K4P;

    if-nez v10, :cond_16

    iget-object v10, v12, LX/0KWV;->LIZLLL:LX/0KWU;

    iget-object v10, v10, LX/0KWU;->LIZLLL:LX/0K4P;

    sget-object v11, LX/0v1z;->REFRESH:LX/0v1z;

    if-ne v2, v11, :cond_15

    goto :goto_7

    :cond_15
    const/4 v11, 0x0

    goto :goto_8

    :goto_7
    const/4 v11, 0x1

    :goto_8
    if-nez v11, :cond_16

    move-object v10, v13

    :cond_16
    const/16 v21, 0x17

    new-instance v16, LX/0KWU;

    move-object/from16 v16, v16

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v14

    move-object/from16 v20, v10

    invoke-direct/range {v16 .. v21}, LX/0KWU;-><init>(ZZZLX/0K4P;I)V

    const-wide/16 v17, 0x0

    const/16 v20, 0x37

    move v15, v14

    move-object/from16 v19, v13

    invoke-static/range {v12 .. v20}, LX/0KWV;->LIZ(LX/0KWV;Ljava/util/List;ZZLX/0KWU;JLjava/lang/Integer;I)LX/0KWV;

    move-result-object v10

    invoke-virtual {v9, v8, v10}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_14
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    monitor-exit v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "operation.result kind="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " token="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " code="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0HU4;->LIZIZ:LX/0K4P;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/0K4P;->getCode()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_9
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " count="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0v1j;->LJIIZILJ:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KWV;

    iget-object v0, v0, LX/0KWV;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0v1j;->LJIJJLI(Ljava/lang/String;)V

    new-instance v5, LX/0KWS;

    iget-object v0, v6, LX/0v1j;->LJIIZILJ:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KWV;

    iget-object v0, v0, LX/0KWV;->LIZ:Ljava/util/List;

    invoke-direct {v5, v0}, LX/0KWS;-><init>(Ljava/util/List;)V

    sget-object v8, LX/0v1y;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v8, v0

    if-eq v2, v1, :cond_1a

    goto :goto_a

    :cond_17
    move-object v0, v13

    goto :goto_9

    :goto_a
    if-eq v2, v3, :cond_19

    const/4 v0, 0x3

    if-eq v2, v0, :cond_18

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1b

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_18
    invoke-virtual {v7}, LX/0HU4;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v1, v6, LX/0v1j;->LJIJ:LX/0v1i;

    iget-object v0, v1, LX/0v1i;->LIZJ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, v0, v5}, LX/0v1i;->LJ(Ljava/util/Set;LX/0KWS;)V

    goto :goto_b

    :cond_19
    invoke-virtual {v7}, LX/0HU4;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v1, v6, LX/0v1j;->LJIJ:LX/0v1i;

    iget-object v0, v1, LX/0v1i;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, v0, v5}, LX/0v1i;->LJ(Ljava/util/Set;LX/0KWS;)V

    goto :goto_b

    :cond_1a
    iget-object v1, v6, LX/0v1j;->LJIJ:LX/0v1i;

    iget-object v0, v1, LX/0v1i;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, v0, v5}, LX/0v1i;->LJ(Ljava/util/Set;LX/0KWS;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_1b
    :goto_b
    invoke-virtual {v4}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v1

    iget-object v2, v6, LX/0v1j;->LJII:Ljava/lang/Object;

    monitor-enter v2

    :try_start_9
    iget-object v0, v6, LX/0v1j;->LJIIJ:LX/03zP;

    if-ne v0, v1, :cond_1c

    iput-object v13, v6, LX/0v1j;->LJIIJ:LX/03zP;

    :cond_1c
    iget-object v0, v6, LX/0v1j;->LJIIJ:LX/03zP;

    if-nez v0, :cond_1e

    iget-boolean v0, v6, LX/0v1j;->LJIIJJI:Z

    if-eqz v0, :cond_1d

    iget-object v1, v6, LX/0v1j;->LJIIIIZZ:LX/0v1w;

    sget-object v0, LX/0v1w;->ACTIVE:LX/0v1w;

    if-ne v1, v0, :cond_1d

    const/4 v0, 0x1

    goto :goto_c

    :cond_1d
    const/4 v0, 0x0

    :goto_c
    iput-boolean v14, v6, LX/0v1j;->LJIIJJI:Z

    if-eqz v0, :cond_1e

    const/4 v14, 0x1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :cond_1e
    monitor-exit v2

    if-eqz v14, :cond_1f

    sget-object v0, LX/0v1z;->REFRESH:LX/0v1z;

    invoke-virtual {v6, v0}, LX/0v1j;->LJIJJ(LX/0v1z;)V

    :cond_1f
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_1
    move-exception v1

    :try_start_a
    monitor-exit v0

    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_2
    move-exception v3

    goto :goto_d

    :catchall_3
    move-exception v3

    :goto_d
    invoke-virtual {v4}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v1

    iget-object v2, v6, LX/0v1j;->LJII:Ljava/lang/Object;

    monitor-enter v2

    :try_start_b
    iget-object v0, v6, LX/0v1j;->LJIIJ:LX/03zP;

    if-ne v0, v1, :cond_20

    iput-object v13, v6, LX/0v1j;->LJIIJ:LX/03zP;

    :cond_20
    iget-object v0, v6, LX/0v1j;->LJIIJ:LX/03zP;

    if-nez v0, :cond_22

    iget-boolean v0, v6, LX/0v1j;->LJIIJJI:Z

    if-eqz v0, :cond_21

    iget-object v1, v6, LX/0v1j;->LJIIIIZZ:LX/0v1w;

    sget-object v0, LX/0v1w;->ACTIVE:LX/0v1w;

    if-ne v1, v0, :cond_21

    const/4 v0, 0x1

    goto :goto_e

    :cond_21
    const/4 v0, 0x0

    :goto_e
    iput-boolean v14, v6, LX/0v1j;->LJIIJJI:Z

    if-eqz v0, :cond_22

    const/4 v14, 0x1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :cond_22
    monitor-exit v2

    if-eqz v14, :cond_23

    sget-object v0, LX/0v1z;->REFRESH:LX/0v1z;

    invoke-virtual {v6, v0}, LX/0v1j;->LJIJJ(LX/0v1z;)V

    :cond_23
    throw v3

    :catchall_4
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJIJJ(LX/0v1z;)V
    .locals 18

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "operation.request kind="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, p1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " phase="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0v1j;->LJIIIIZZ:LX/0v1w;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " generation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/0v1j;->LJIIIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " busy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0v1j;->LJIIJ:LX/03zP;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0v1j;->LJIJJLI(Ljava/lang/String;)V

    iget-object v1, v4, LX/0v1j;->LJII:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v5, v4, LX/0v1j;->LJIIIIZZ:LX/0v1w;

    sget-object v0, LX/0v1w;->ACTIVE:LX/0v1w;

    if-eq v5, v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_1
    :try_start_1
    iget-object v0, v4, LX/0v1j;->LJIIJ:LX/03zP;

    if-eqz v0, :cond_3

    sget-object v0, LX/0v1z;->REFRESH:LX/0v1z;

    if-ne v3, v0, :cond_2

    iput-boolean v2, v4, LX/0v1j;->LJIIJJI:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v1

    return-void

    :cond_3
    :try_start_2
    iget v6, v4, LX/0v1j;->LJIIIZ:I

    iget-object v5, v4, LX/0v1j;->LJIILLIIL:LX/03gj;

    :cond_4
    invoke-virtual {v5}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, LX/0KWV;

    const/4 v9, 0x0

    const/4 v10, 0x0

    sget-object v7, LX/0v1z;->INITIALIZE:LX/0v1z;

    if-ne v3, v7, :cond_5

    const/4 v15, 0x1

    goto :goto_2

    :cond_5
    const/4 v15, 0x0

    :goto_2
    sget-object v7, LX/0v1z;->OLDER:LX/0v1z;

    if-ne v3, v7, :cond_6

    const/4 v13, 0x1

    goto :goto_3

    :cond_6
    const/4 v13, 0x0

    :goto_3
    sget-object v7, LX/0v1z;->NEWER:LX/0v1z;

    if-ne v3, v7, :cond_7

    const/4 v14, 0x1

    goto :goto_4

    :cond_7
    const/4 v14, 0x0

    :goto_4
    sget-object v7, LX/0v1z;->REFRESH:LX/0v1z;

    if-ne v3, v7, :cond_8

    iget-object v7, v8, LX/0KWV;->LIZLLL:LX/0KWU;

    iget-object v7, v7, LX/0KWU;->LIZLLL:LX/0K4P;

    :goto_5
    new-instance v12, LX/0KWU;

    const/16 v17, 0x10

    move-object/from16 v16, v7

    invoke-direct/range {v12 .. v17}, LX/0KWU;-><init>(ZZZLX/0K4P;I)V

    const-wide/16 v13, 0x0

    const/16 v16, 0x37

    move v11, v10

    move-object v15, v9

    invoke-static/range {v8 .. v16}, LX/0KWV;->LIZ(LX/0KWV;Ljava/util/List;ZZLX/0KWU;JLjava/lang/Integer;I)LX/0KWV;

    move-result-object v7

    invoke-virtual {v5, v0, v7}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v7, v4, LX/0v1j;->LJI:LX/03SV;

    sget-object v5, LX/040F;->LAZY:LX/040F;

    new-instance v0, LX/0usR;

    invoke-direct {v0, v4, v3, v6, v9}, LX/0usR;-><init>(LX/0v1j;LX/0v1z;ILX/03z4;)V

    invoke-static {v7, v9, v5, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v4, LX/0v1j;->LJIIJ:LX/03zP;

    goto :goto_6

    :cond_8
    move-object v7, v9

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_6
    monitor-exit v1

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->start()Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJIJJLI(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0v1j;->LJFF:LX/0C8d;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "source conversation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0v1j;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " collection="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "ThreadTrace.SourceMessageListCollection"

    invoke-static {v3, v0, v2, v1}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final dispose()V
    .locals 9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "dispose phase="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0v1j;->LJIIIIZZ:LX/0v1w;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0v1j;->LJIJJLI(Ljava/lang/String;)V

    iget-object v2, p0, LX/0v1j;->LJII:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0v1j;->LJIIIIZZ:LX/0v1w;

    sget-object v0, LX/0v1w;->DISPOSED:LX/0v1w;

    if-ne v1, v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_0
    :try_start_1
    iput-object v0, p0, LX/0v1j;->LJIIIIZZ:LX/0v1w;

    iget v0, p0, LX/0v1j;->LJIIIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0v1j;->LJIIIZ:I

    iget-object v1, p0, LX/0v1j;->LJIILIIL:LX/0v1o;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, v1, LX/0v1o;->LIZ:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    invoke-virtual {p0}, LX/0v1j;->LJIILJJIL()V

    iget-object v1, p0, LX/0v1j;->LJI:LX/03SV;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    iget-object v1, p0, LX/0v1j;->LJIJ:LX/0v1i;

    iget-object v0, v1, LX/0v1i;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    iget-object v0, v1, LX/0v1i;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    iget-object v0, v1, LX/0v1i;->LIZJ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    iget-object v0, p0, LX/0v1j;->LJIILLIIL:LX/03gj;

    new-instance v1, LX/0KWV;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    const/16 v8, 0x3f

    move v4, v3

    move-object v5, v2

    invoke-direct/range {v1 .. v8}, LX/0KWV;-><init>(Ljava/util/List;ZZLX/0KWU;JI)V

    invoke-virtual {v0, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final getConversationId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0v1j;->LIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final getState()LX/03gQ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gQ<",
            "LX/0KWV;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0v1j;->LJIIZILJ:LX/07lr;

    return-object v0
.end method

.method public final initialize()V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initialize limit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0v1j;->LJIILL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " position="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0v1j;->LIZIZ:LX/0v1p;

    iget-object v0, v0, LX/0v1p;->LIZ:LX/0dXY;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " remote="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0v1j;->LIZIZ:LX/0v1p;

    iget-boolean v0, v0, LX/0v1p;->LIZLLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0v1j;->LJIJJLI(Ljava/lang/String;)V

    iget-object v2, p0, LX/0v1j;->LJII:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0v1j;->LJIIIIZZ:LX/0v1w;

    sget-object v0, LX/0v1w;->CREATED:LX/0v1w;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0v1w;->ACTIVE:LX/0v1w;

    iput-object v0, p0, LX/0v1j;->LJIIIIZZ:LX/0v1w;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-virtual {p0}, LX/0v1j;->LJIILJJIL()V

    sget-object v0, LX/0v1z;->INITIALIZE:LX/0v1z;

    invoke-virtual {p0, v0}, LX/0v1j;->LJIJJ(LX/0v1z;)V

    return-void

    :cond_0
    :try_start_1
    const-string v1, "initialize() may only be called once"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final invalidate()V
    .locals 1

    sget-object v0, LX/0v1z;->REFRESH:LX/0v1z;

    invoke-virtual {p0, v0}, LX/0v1j;->LJIJJ(LX/0v1z;)V

    return-void
.end method

.method public final resume()V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resume initialized="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0v1j;->LJIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0v1j;->LJIJJLI(Ljava/lang/String;)V

    iget-object v2, p0, LX/0v1j;->LJII:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0v1j;->LJIIIIZZ:LX/0v1w;

    sget-object v0, LX/0v1w;->STOPPED:LX/0v1w;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0v1w;->ACTIVE:LX/0v1w;

    iput-object v0, p0, LX/0v1j;->LJIIIIZZ:LX/0v1w;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-virtual {p0}, LX/0v1j;->LJIILJJIL()V

    iget-boolean v0, p0, LX/0v1j;->LJIIL:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0v1z;->REFRESH:LX/0v1z;

    :goto_0
    invoke-virtual {p0, v0}, LX/0v1j;->LJIJJ(LX/0v1z;)V

    return-void

    :cond_0
    sget-object v0, LX/0v1z;->INITIALIZE:LX/0v1z;

    goto :goto_0

    :cond_1
    :try_start_1
    const-string v1, "resume() requires a stopped collection"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final stop()V
    .locals 15

    const-string v0, "stop"

    move-object v3, p0

    invoke-virtual {v3, v0}, LX/0v1j;->LJIJJLI(Ljava/lang/String;)V

    iget-object v2, v3, LX/0v1j;->LJII:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v3}, LX/0v1j;->LIZLLL()V

    sget-object v0, LX/0v1w;->STOPPED:LX/0v1w;

    iput-object v0, v3, LX/0v1j;->LJIIIIZZ:LX/0v1w;

    iget v0, v3, LX/0v1j;->LJIIIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0v1j;->LJIIIZ:I

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0v1j;->LJIIJJI:Z

    iget-object v4, v3, LX/0v1j;->LJIILLIIL:LX/03gj;

    :cond_0
    invoke-virtual {v4}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/0KWV;

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v9, LX/0KWU;

    iget-object v0, v5, LX/0KWV;->LIZLLL:LX/0KWU;

    iget-object v0, v0, LX/0KWU;->LIZLLL:LX/0K4P;

    const/16 v14, 0x17

    move-object v9, v9

    move v10, v7

    move v11, v7

    move v12, v7

    move-object v13, v0

    invoke-direct/range {v9 .. v14}, LX/0KWU;-><init>(ZZZLX/0K4P;I)V

    const-wide/16 v10, 0x0

    const/16 v13, 0x37

    move v8, v7

    move-object v12, v6

    invoke-static/range {v5 .. v13}, LX/0KWV;->LIZ(LX/0KWV;Ljava/util/List;ZZLX/0KWU;JLjava/lang/Integer;I)LX/0KWV;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0v1j;->LJIIJ:LX/03zP;

    iput-object v6, v3, LX/0v1j;->LJIIJ:LX/03zP;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v0, :cond_1

    invoke-virtual {v0, v6}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    invoke-virtual {v3}, LX/0v1j;->LJIILJJIL()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
