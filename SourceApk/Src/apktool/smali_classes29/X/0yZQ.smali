.class public final LX/0yZQ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0yYe;

.field public final LIZIZ:LX/0ybS;

.field public final LIZJ:LX/0yb2;

.field public final LIZLLL:LX/0yYy;

.field public final LJ:LX/0yZS;

.field public final LJFF:LX/0yXl;

.field public LJI:LX/0yax;

.field public LJII:Z

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z

.field public LJIIJ:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "LX/0yaq;",
            "+",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public LJIIJJI:LX/0yWB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0yWB<",
            "Lsv7/b;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIL:LX/0yYf;

.field public LJIILIIL:LY/ARunnableS2S0400100_27_I1;

.field public LJIILJJIL:I

.field public LJIILL:J

.field public LJIILLIIL:Lsv7/b;

.field public final LJIIZILJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LJIJ:LX/0yZR;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/0yYe;LX/0ybS;)V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0yZQ;->LIZ:LX/0yYe;

    iput-object p3, p0, LX/0yZQ;->LIZIZ:LX/0ybS;

    iget v6, p2, LX/0yYe;->LJI:I

    new-instance v1, LX/0yb2;

    add-int/lit8 v0, v6, 0x1

    invoke-direct {v1, v0, p1}, LX/0yb2;-><init>(ILcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)V

    iput-object v1, p0, LX/0yZQ;->LIZJ:LX/0yb2;

    new-instance v7, LX/0yYy;

    invoke-direct {v7, p2, v1, p3}, LX/0yYy;-><init>(LX/0yYe;LX/0yb2;LX/0ybS;)V

    iput-object v7, p0, LX/0yZQ;->LIZLLL:LX/0yYy;

    new-instance v8, LX/0yZS;

    invoke-direct {v8}, LX/0yZS;-><init>()V

    iput-object v8, p0, LX/0yZQ;->LJ:LX/0yZS;

    new-instance v3, LX/0yXl;

    const/4 v4, -0x1

    iget-object v0, p2, LX/0yYe;->LIZIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    new-instance v9, LX/0yXu;

    const-wide/16 v0, 0x32

    const/16 v2, 0xe

    invoke-direct {v9, v0, v1, v2}, LX/0yXu;-><init>(JI)V

    const/4 v10, 0x0

    const/16 v11, 0xc0

    invoke-direct/range {v3 .. v11}, LX/0yXl;-><init>(ILjava/lang/Object;ILX/0yXm;LX/0yXs;LX/0yXu;LX/0yX2;I)V

    iput-object v3, p0, LX/0yZQ;->LJFF:LX/0yXl;

    iput v4, p0, LX/0yZQ;->LJIILJJIL:I

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/0yZQ;->LJIIZILJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LX/0yZR;

    invoke-direct {v1, p0}, LX/0yZR;-><init>(LX/0yZQ;)V

    iput-object v1, p0, LX/0yZQ;->LJIJ:LX/0yZR;

    invoke-virtual {v7, v6}, LX/0yYy;->LJIIIIZZ(I)V

    sget-object v0, LX/04bG;->LIZ:LX/04bF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/04bF;->LJII(LX/04ct;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/functions/Function1;Z)V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0yZQ;->LJIIIZ:Z

    iget-boolean v0, p0, LX/0yZQ;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0yZQ;->LJIIJ:Lkotlin/Pair;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0yZQ;->LJIIJ:Lkotlin/Pair;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0yaq;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0, v1, v0}, LX/0yZQ;->LIZLLL(LX/0yaq;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0}, LX/0yZQ;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0yZQ;->LIZLLL:LX/0yYy;

    iget-object v0, v1, LX/0yYy;->LLJJJIL:Lsv7/b;

    invoke-virtual {v1, v0}, LX/0yYy;->LJFF(Lsv7/b;)LX/0yYx;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0yYx;->LIZ:Ljava/lang/String;

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ()Z
    .locals 1

    iget-boolean v0, p0, LX/0yZQ;->LJIIIZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0yZQ;->LJIIJ:Lkotlin/Pair;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LIZLLL(LX/0yaq;Lkotlin/jvm/functions/Function1;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0yaq;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v10, p0

    iget-boolean v0, v10, LX/0yZQ;->LJIIIIZZ:Z

    const-string v3, "reason="

    const-string v4, "load_failed"

    move-object/from16 v14, p2

    move-object/from16 v6, p1

    if-nez v0, :cond_b

    iget-boolean v0, v10, LX/0yZQ;->LJII:Z

    if-nez v0, :cond_b

    iget-boolean v0, v10, LX/0yZQ;->LJIIIZ:Z

    const/4 v9, 0x0

    const/4 v2, 0x1

    const-string v8, "pending_replaced"

    if-nez v0, :cond_6

    iget-object v0, v10, LX/0yZQ;->LJ:LX/0yZS;

    iget-boolean v0, v0, LX/0yZS;->LIZIZ:Z

    if-eqz v0, :cond_6

    iget-object v7, v10, LX/0yZQ;->LJIIJ:Lkotlin/Pair;

    const/4 v3, 0x0

    iput-object v3, v10, LX/0yZQ;->LJIIJ:Lkotlin/Pair;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yaq;

    iget v5, v0, LX/0yaq;->LIZIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "replacement="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, LX/0yaq;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v5, v8, v0}, LX/0yZQ;->LJ(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v10, LX/0yZQ;->LJIIJJI:LX/0yWB;

    invoke-static {v0}, LX/0yVN;->LIZ(Ljava/io/Closeable;)V

    iput-object v3, v10, LX/0yZQ;->LJIIJJI:LX/0yWB;

    iget-object v0, v10, LX/0yZQ;->LIZJ:LX/0yb2;

    invoke-virtual {v0, v6}, LX/0yb2;->LJIIIZ(LX/0yaq;)LX/0yZN;

    move-result-object v13

    if-nez v13, :cond_1

    iget v1, v6, LX/0yaq;->LIZIZ:I

    const-string v0, "reason=snapshot_unavailable"

    invoke-virtual {v10, v1, v4, v0}, LX/0yZQ;->LJ(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v14, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v1, v10, LX/0yZQ;->LJ:LX/0yZS;

    invoke-virtual {v1}, LX/0yZS;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v9, 0x1

    :cond_2
    iput-boolean v2, v1, LX/0yZS;->LJ:Z

    if-eqz v9, :cond_3

    invoke-virtual {v1}, LX/0yZS;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0yZS;->LJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    iget v0, v13, LX/0yZN;->LIZ:I

    iput v0, v10, LX/0yZQ;->LJIILJJIL:I

    iget-object v1, v10, LX/0yZQ;->LIZLLL:LX/0yYy;

    iget-object v0, v1, LX/0yYy;->LLJJJIL:Lsv7/b;

    invoke-virtual {v1, v0}, LX/0yYy;->LJFF(Lsv7/b;)LX/0yYx;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v3, v1, LX/0yYx;->LIZ:Ljava/lang/String;

    :cond_4
    iget-object v0, v13, LX/0yZN;->LIZIZ:LX/0yYx;

    iget-object v0, v0, LX/0yYx;->LIZ:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v1, LX/0yYx;->LIZIZ:LX/0yZL;

    iget-object v0, v13, LX/0yZN;->LIZIZ:LX/0yYx;

    iget-object v0, v0, LX/0yYx;->LIZIZ:LX/0yZL;

    invoke-virtual {v1, v0}, LX/0yZL;->LIZ(LX/0yZL;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    iget v2, v13, LX/0yZN;->LIZ:I

    const-string v1, ""

    const-string v0, "current_content_hit"

    invoke-virtual {v10, v2, v0, v1}, LX/0yZQ;->LJ(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v14, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    iput-boolean v2, v10, LX/0yZQ;->LJIIIZ:Z

    iget-wide v11, v10, LX/0yZQ;->LJIILL:J

    const-wide/16 v0, 0x1

    add-long/2addr v11, v0

    iput-wide v11, v10, LX/0yZQ;->LJIILL:J

    iget-object v1, v10, LX/0yZQ;->LJFF:LX/0yXl;

    iget v2, v13, LX/0yZN;->LIZ:I

    new-instance v9, Lkotlin/jvm/internal/AwS15S0300100_27_I1;

    const/4 v15, 0x5

    invoke-direct/range {v9 .. v15}, Lkotlin/jvm/internal/AwS15S0300100_27_I1;-><init>(LX/0yZQ;JLX/0yZN;Lkotlin/jvm/functions/Function1;I)V

    const-string v3, "user_swipe"

    const/4 v4, 0x0

    iget-object v0, v1, LX/0yXl;->LLJJIJIIJIL:LX/0yXu;

    iget-wide v6, v0, LX/0yXu;->LIZIZ:J

    move-object v5, v9

    invoke-virtual/range {v1 .. v7}, LX/0yXl;->LLJJJIL(ILjava/lang/String;ZLkotlin/jvm/functions/Function1;J)V

    return-void

    :cond_6
    iget-object v0, v10, LX/0yZQ;->LJIIJ:Lkotlin/Pair;

    if-eqz v0, :cond_7

    const/4 v9, 0x1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_7

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v10, LX/0yZQ;->LJIIJ:Lkotlin/Pair;

    iget-boolean v0, v10, LX/0yZQ;->LJIIIZ:Z

    if-eqz v0, :cond_8

    iget-object v0, v10, LX/0yZQ;->LJIIL:LX/0yYf;

    invoke-static {v0}, LX/0yVN;->LIZ(Ljava/io/Closeable;)V

    :cond_8
    iget v2, v6, LX/0yaq;->LIZIZ:I

    if-nez v9, :cond_9

    const-string v8, "load_deferred"

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v10, LX/0yZQ;->LJIIIZ:Z

    if-eqz v0, :cond_a

    const-string v0, "loading"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v2, v8, v0}, LX/0yZQ;->LJ(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    const-string v0, "background"

    goto :goto_0

    :cond_b
    iget v2, v6, LX/0yaq;->LIZIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v10, LX/0yZQ;->LJIIIIZZ:Z

    if-eqz v0, :cond_c

    const-string v0, "closed"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v2, v4, v0}, LX/0yZQ;->LJ(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v14, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_c
    const-string v0, "engine_failed"

    goto :goto_1
.end method

.method public final LJ(ILjava/lang/String;Ljava/lang/String;)V
    .locals 5

    sget-boolean v0, LX/0ybz;->LIZ:Z

    iget-object v4, p0, LX/0yZQ;->LIZIZ:LX/0ybS;

    const/4 v0, 0x0

    const/4 v3, 0x3

    const-string v2, "ENGINE"

    invoke-static {v3, v2, v0}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "lease_id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0yZQ;->LIZ:LX/0yYe;

    iget-object v0, v0, LX/0yYe;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " load index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " outcome="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJL(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-static {v2, v4, v0, v3, v1}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    return-void
.end method
