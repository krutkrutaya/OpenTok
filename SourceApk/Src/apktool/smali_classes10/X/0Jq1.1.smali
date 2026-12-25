.class public final LX/0Jq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Jpy;


# instance fields
.field public final LIZIZ:LX/00Jo;

.field public final LIZJ:LX/0Jq3;

.field public final LIZLLL:LX/0Jq2;

.field public final LJ:LX/0Jq4;

.field public final LJFF:LX/0Jq5;


# direct methods
.method public constructor <init>(LX/00Jo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Jq2;

    invoke-direct {v0}, LX/0Jq2;-><init>()V

    iput-object v0, p0, LX/0Jq1;->LIZLLL:LX/0Jq2;

    iput-object p1, p0, LX/0Jq1;->LIZIZ:LX/00Jo;

    new-instance v0, LX/0Jq3;

    invoke-direct {v0, p0, p1}, LX/0Jq3;-><init>(LX/0Jq1;LX/00Jo;)V

    iput-object v0, p0, LX/0Jq1;->LIZJ:LX/0Jq3;

    new-instance v0, LX/0Jq4;

    invoke-direct {v0, p1}, LX/0Jq4;-><init>(LX/00Jo;)V

    iput-object v0, p0, LX/0Jq1;->LJ:LX/0Jq4;

    new-instance v0, LX/0Jq5;

    invoke-direct {v0, p1}, LX/0Jq5;-><init>(LX/00Jo;)V

    iput-object v0, p0, LX/0Jq1;->LJFF:LX/0Jq5;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0MXn;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v1, "SELECT * FROM AWEME_MESSAGE_KV WHERE MSG_UUID = ? LIMIT 1"

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/01aw;->LIZLLL(ILjava/lang/String;)LX/01aw;

    move-result-object v3

    if-nez p1, :cond_0

    invoke-virtual {v3, v0}, LX/01aw;->LJIIZILJ(I)V

    :goto_0
    new-instance v2, Landroid/os/CancellationSignal;

    invoke-direct {v2}, Landroid/os/CancellationSignal;-><init>()V

    iget-object v1, p0, LX/0Jq1;->LIZIZ:LX/00Jo;

    new-instance v0, LX/0MUM;

    invoke-direct {v0, p0, v3}, LX/0MUM;-><init>(LX/0Jq1;LX/01aw;)V

    invoke-static {v1, v2, v0, p2}, LX/00JW;->LIZIZ(LX/00Jo;Landroid/os/CancellationSignal;Ljava/util/concurrent/Callable;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v3, v0, p1}, LX/01aw;->LJIIJ(ILjava/lang/String;)V

    goto :goto_0
.end method

.method public final LIZIZ(JJLjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 4

    const-string v0, "SELECT * FROM AWEME_MESSAGE_KV WHERE CONVERSATION_ID = ? AND (? - CREATE_TIME) <= ? ORDER BY CREATE_TIME DESC"

    const/4 v1, 0x3

    invoke-static {v1, v0}, LX/01aw;->LIZLLL(ILjava/lang/String;)LX/01aw;

    move-result-object v3

    const/4 v0, 0x1

    if-nez p5, :cond_0

    invoke-virtual {v3, v0}, LX/01aw;->LJIIZILJ(I)V

    :goto_0
    const/4 v0, 0x2

    invoke-virtual {v3, v0, p1, p2}, LX/01aw;->LJIIJJI(IJ)V

    invoke-virtual {v3, v1, p3, p4}, LX/01aw;->LJIIJJI(IJ)V

    new-instance v2, Landroid/os/CancellationSignal;

    invoke-direct {v2}, Landroid/os/CancellationSignal;-><init>()V

    iget-object v1, p0, LX/0Jq1;->LIZIZ:LX/00Jo;

    new-instance v0, LX/0MUT;

    invoke-direct {v0, p0, v3}, LX/0MUT;-><init>(LX/0Jq1;LX/01aw;)V

    invoke-static {v1, v2, v0, p6}, LX/00JW;->LIZIZ(LX/00Jo;Landroid/os/CancellationSignal;Ljava/util/concurrent/Callable;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v3, v0, p5}, LX/01aw;->LJIIJ(ILjava/lang/String;)V

    goto :goto_0
.end method

.method public final LIZJ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v1, p0, LX/0Jq1;->LIZIZ:LX/00Jo;

    new-instance v0, LX/0MUQ;

    invoke-direct {v0, p0, p1}, LX/0MUQ;-><init>(LX/0Jq1;Ljava/util/List;)V

    invoke-static {v1, v0, p2}, LX/00JW;->LIZJ(LX/00Jo;Ljava/util/concurrent/Callable;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/String;JLjava/lang/String;JLX/03z4;)Ljava/lang/Object;
    .locals 10

    move-object v3, p0

    iget-object v0, v3, LX/0Jq1;->LIZIZ:LX/00Jo;

    new-instance v2, LX/0Z9C;

    move-object v5, p4

    move-wide v6, p2

    move-object v4, p1

    move-wide v8, p5

    invoke-direct/range {v2 .. v9}, LX/0Z9C;-><init>(LX/0Jq1;Ljava/lang/String;Ljava/lang/String;JJ)V

    move-object/from16 v1, p7

    invoke-static {v0, v2, v1}, LX/00Jq;->LIZIZ(LX/00Jo;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(JLX/0KDZ;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0Jq1;->LIZIZ:LX/00Jo;

    new-instance v0, LX/1bAd;

    invoke-direct {v0, p0, p1, p2}, LX/1bAd;-><init>(LX/0Jq1;J)V

    invoke-static {v1, v0, p3}, LX/00JW;->LIZJ(LX/00Jo;Ljava/util/concurrent/Callable;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(JLX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/03z4<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v1, p0, LX/0Jq1;->LIZIZ:LX/00Jo;

    new-instance v0, LX/1bAc;

    invoke-direct {v0, p0, p1, p2}, LX/1bAc;-><init>(LX/0Jq1;J)V

    invoke-static {v1, v0, p3}, LX/00JW;->LIZJ(LX/00Jo;Ljava/util/concurrent/Callable;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJI(JJLjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 4

    const-string v0, "SELECT MSG_UUID, SENDER_IS_MYSELF, AWEME_ID, CREATE_TIME FROM AWEME_MESSAGE_KV WHERE CONVERSATION_ID = ? AND HAS_CONSUMED_FOR_EXPLOSION_EFFECT = 0 AND (? - CREATE_TIME) <=? ORDER BY CREATE_TIME ASC                        "

    const/4 v1, 0x3

    invoke-static {v1, v0}, LX/01aw;->LIZLLL(ILjava/lang/String;)LX/01aw;

    move-result-object v3

    const/4 v0, 0x1

    if-nez p5, :cond_0

    invoke-virtual {v3, v0}, LX/01aw;->LJIIZILJ(I)V

    :goto_0
    const/4 v0, 0x2

    invoke-virtual {v3, v0, p1, p2}, LX/01aw;->LJIIJJI(IJ)V

    invoke-virtual {v3, v1, p3, p4}, LX/01aw;->LJIIJJI(IJ)V

    new-instance v2, Landroid/os/CancellationSignal;

    invoke-direct {v2}, Landroid/os/CancellationSignal;-><init>()V

    iget-object v1, p0, LX/0Jq1;->LIZIZ:LX/00Jo;

    new-instance v0, LX/0MUL;

    invoke-direct {v0, p0, v3}, LX/0MUL;-><init>(LX/0Jq1;LX/01aw;)V

    invoke-static {v1, v2, v0, p6}, LX/00JW;->LIZIZ(LX/00Jo;Landroid/os/CancellationSignal;Ljava/util/concurrent/Callable;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v3, v0, p5}, LX/01aw;->LJIIJ(ILjava/lang/String;)V

    goto :goto_0
.end method

.method public final LJII(Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v1, p0, LX/0Jq1;->LIZIZ:LX/00Jo;

    new-instance v0, LX/0MUP;

    invoke-direct {v0, p0, p1}, LX/0MUP;-><init>(LX/0Jq1;Ljava/util/List;)V

    invoke-static {v1, v0, p2}, LX/00JW;->LIZJ(LX/00Jo;Ljava/util/concurrent/Callable;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "LX/0MXn;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "SELECT * FROM AWEME_MESSAGE_KV WHERE MSG_UUID IN ("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v2, v1}, LX/00ae;->LIZ(Ljava/lang/StringBuilder;I)V

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01aw;->LIZLLL(ILjava/lang/String;)LX/01aw;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x1

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, LX/01aw;->LJIIZILJ(I)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v1, v0}, LX/01aw;->LJIIJ(ILjava/lang/String;)V

    goto :goto_1

    :cond_1
    new-instance v2, Landroid/os/CancellationSignal;

    invoke-direct {v2}, Landroid/os/CancellationSignal;-><init>()V

    iget-object v1, p0, LX/0Jq1;->LIZIZ:LX/00Jo;

    new-instance v0, LX/0MUO;

    invoke-direct {v0, p0, v3}, LX/0MUO;-><init>(LX/0Jq1;LX/01aw;)V

    invoke-static {v1, v2, v0, p2}, LX/00JW;->LIZIZ(LX/00Jo;Landroid/os/CancellationSignal;Ljava/util/concurrent/Callable;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ(LX/0MXn;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MXn;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v1, p0, LX/0Jq1;->LIZIZ:LX/00Jo;

    new-instance v0, LX/0MUR;

    invoke-direct {v0, p0, p1}, LX/0MUR;-><init>(LX/0Jq1;LX/0MXn;)V

    invoke-static {v1, v0, p2}, LX/00JW;->LIZJ(LX/00Jo;Ljava/util/concurrent/Callable;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJ(Ljava/util/List;LX/0Z8x;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0Jq1;->LIZIZ:LX/00Jo;

    new-instance v0, LX/0MUS;

    invoke-direct {v0, p0, p1}, LX/0MUS;-><init>(LX/0Jq1;Ljava/util/List;)V

    invoke-static {v1, v0, p2}, LX/00JW;->LIZJ(LX/00Jo;Ljava/util/concurrent/Callable;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJJI(JJLjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 4

    const-string v0, "\n        SELECT MSG_UUID, MSG_ID, AWEME_ID, CREATE_TIME\n        FROM AWEME_MESSAGE_KV\n        WHERE CONVERSATION_ID = ?\n        AND HAS_CONSUMED_FOR_VIDEO_RAIN_EFFECT = 0\n        AND (? - CREATE_TIME) <= ?\n        ORDER BY CREATE_TIME ASC\n    "

    const/4 v1, 0x3

    invoke-static {v1, v0}, LX/01aw;->LIZLLL(ILjava/lang/String;)LX/01aw;

    move-result-object v3

    const/4 v0, 0x1

    if-nez p5, :cond_0

    invoke-virtual {v3, v0}, LX/01aw;->LJIIZILJ(I)V

    :goto_0
    const/4 v0, 0x2

    invoke-virtual {v3, v0, p1, p2}, LX/01aw;->LJIIJJI(IJ)V

    invoke-virtual {v3, v1, p3, p4}, LX/01aw;->LJIIJJI(IJ)V

    new-instance v2, Landroid/os/CancellationSignal;

    invoke-direct {v2}, Landroid/os/CancellationSignal;-><init>()V

    iget-object v1, p0, LX/0Jq1;->LIZIZ:LX/00Jo;

    new-instance v0, LX/0MUN;

    invoke-direct {v0, p0, v3}, LX/0MUN;-><init>(LX/0Jq1;LX/01aw;)V

    invoke-static {v1, v2, v0, p6}, LX/00JW;->LIZIZ(LX/00Jo;Landroid/os/CancellationSignal;Ljava/util/concurrent/Callable;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v3, v0, p5}, LX/01aw;->LJIIJ(ILjava/lang/String;)V

    goto :goto_0
.end method

.method public final LJIIL(Ljava/lang/String;JLjava/lang/String;JLX/0Z9B;)Ljava/lang/Object;
    .locals 4

    const-string v0, "SELECT * FROM AWEME_MESSAGE_KV WHERE CONVERSATION_ID = ? AND AWEME_ID = ? AND HAS_CONSUMED_FOR_EXPLOSION_EFFECT = 0 AND (? - CREATE_TIME) <= ? ORDER BY CREATE_TIME ASC"

    const/4 v1, 0x4

    invoke-static {v1, v0}, LX/01aw;->LIZLLL(ILjava/lang/String;)LX/01aw;

    move-result-object v3

    const/4 v0, 0x1

    if-nez p1, :cond_1

    invoke-virtual {v3, v0}, LX/01aw;->LJIIZILJ(I)V

    :goto_0
    const/4 v0, 0x2

    if-nez p4, :cond_0

    invoke-virtual {v3, v0}, LX/01aw;->LJIIZILJ(I)V

    :goto_1
    const/4 v0, 0x3

    invoke-virtual {v3, v0, p2, p3}, LX/01aw;->LJIIJJI(IJ)V

    invoke-virtual {v3, v1, p5, p6}, LX/01aw;->LJIIJJI(IJ)V

    new-instance v2, Landroid/os/CancellationSignal;

    invoke-direct {v2}, Landroid/os/CancellationSignal;-><init>()V

    iget-object v1, p0, LX/0Jq1;->LIZIZ:LX/00Jo;

    new-instance v0, LX/0MUU;

    invoke-direct {v0, p0, v3}, LX/0MUU;-><init>(LX/0Jq1;LX/01aw;)V

    invoke-static {v1, v2, v0, p7}, LX/00JW;->LIZIZ(LX/00Jo;Landroid/os/CancellationSignal;Ljava/util/concurrent/Callable;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v3, v0, p4}, LX/01aw;->LJIIJ(ILjava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v3, v0, p1}, LX/01aw;->LJIIJ(ILjava/lang/String;)V

    goto :goto_0
.end method
