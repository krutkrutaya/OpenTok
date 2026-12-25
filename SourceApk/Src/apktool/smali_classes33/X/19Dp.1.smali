.class public final LX/19Dp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/19D2;


# instance fields
.field public LIZ:LX/19Dq;

.field public LIZIZ:LX/19Dq;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ(Z)V
    .locals 5

    const-string v1, "VoiceConversionStream"

    const-string v0, "begin cancel"

    invoke-static {v1, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x3

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/19Dp;->LIZIZ:LX/19Dq;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/19Dq;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, v1, LX/19Dq;->LJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v2, v1, LX/19Dq;->LIZJ:LX/19Dt;

    if-eqz v2, :cond_0

    new-instance v0, LX/19Dr;

    invoke-direct {v0}, LX/19Dr;-><init>()V

    iget-object v0, v2, LX/19Dt;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/033M;

    new-instance v0, LX/19Du;

    invoke-direct {v0, v2, v3}, LX/19Du;-><init>(LX/19Dt;LX/03z4;)V

    invoke-static {v1, v3, v3, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/19Dp;->LIZ:LX/19Dq;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/19Dq;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, v1, LX/19Dq;->LJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v2, v1, LX/19Dq;->LIZJ:LX/19Dt;

    if-eqz v2, :cond_0

    new-instance v0, LX/19Dr;

    invoke-direct {v0}, LX/19Dr;-><init>()V

    iget-object v0, v2, LX/19Dt;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/033M;

    new-instance v0, LX/19Du;

    invoke-direct {v0, v2, v3}, LX/19Du;-><init>(LX/19Dt;LX/03z4;)V

    invoke-static {v1, v3, v3, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJFF(Ljava/lang/String;Z)V
    .locals 2

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/19Dp;->LIZIZ:LX/19Dq;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, v1}, LX/19Dq;->LIZ(Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/19Dp;->LIZ:LX/19Dq;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, v1}, LX/19Dq;->LIZ(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJI(Z)V
    .locals 4

    const-string v0, "begin destroy"

    const-string v3, "VoiceConversionStream"

    invoke-static {v3, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "blockingQueue.add:TYPE_DESTROY"

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/19Dp;->LIZIZ:LX/19Dq;

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/19Dq;->LIZ:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v0, LX/19Dr;

    invoke-direct {v0}, LX/19Dr;-><init>()V

    iput v2, v0, LX/19Dr;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/util/AbstractQueue;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/19Dp;->LIZ:LX/19Dq;

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/19Dq;->LIZ:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v0, LX/19Dr;

    invoke-direct {v0}, LX/19Dr;-><init>()V

    iput v2, v0, LX/19Dr;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/util/AbstractQueue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJII(Z)I
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/19Dp;->LIZIZ:LX/19Dq;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/19Dq;->LIZJ:LX/19Dt;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/19Dt;->LIZLLL:LX/19Dr;

    if-eqz v0, :cond_1

    iget v0, v0, LX/19Dr;->LJFF:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/19Dp;->LIZ:LX/19Dq;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/19Dq;->LIZJ:LX/19Dt;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/19Dt;->LIZLLL:LX/19Dr;

    if-eqz v0, :cond_1

    iget v0, v0, LX/19Dr;->LJFF:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIZ(Z)J
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/19Dp;->LIZIZ:LX/19Dq;

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/19Dq;->LIZLLL:J

    return-wide v0

    :cond_0
    iget-object v0, p0, LX/19Dp;->LIZ:LX/19Dq;

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/19Dq;->LIZLLL:J

    return-wide v0

    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LJIIJ()V
    .locals 2

    const-string v1, "VoiceConversionStream"

    const-string v0, "begin init"

    invoke-static {v1, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/19Dp;->LIZ:LX/19Dq;

    if-nez v0, :cond_0

    new-instance v0, LX/19Dq;

    invoke-direct {v0}, LX/19Dq;-><init>()V

    iput-object v0, p0, LX/19Dp;->LIZ:LX/19Dq;

    :cond_0
    iget-object v0, p0, LX/19Dp;->LIZIZ:LX/19Dq;

    if-nez v0, :cond_1

    new-instance v0, LX/19Dq;

    invoke-direct {v0}, LX/19Dq;-><init>()V

    iput-object v0, p0, LX/19Dp;->LIZIZ:LX/19Dq;

    :cond_1
    iget-object v0, p0, LX/19Dp;->LIZ:LX/19Dq;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/19Dq;->LIZIZ()V

    :cond_2
    iget-object v0, p0, LX/19Dp;->LIZIZ:LX/19Dq;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/19Dq;->LIZIZ()V

    :cond_3
    return-void
.end method

.method public final LJIIJJI(Ljava/lang/String;Z)Z
    .locals 1

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/19Dp;->LIZIZ:LX/19Dq;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/19Dq;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/19Dp;->LIZ:LX/19Dq;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/19Dq;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIL()V
    .locals 1

    iget-object v0, p0, LX/19Dp;->LIZ:LX/19Dq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/19Dq;->LIZLLL()V

    :cond_0
    iget-object v0, p0, LX/19Dp;->LIZIZ:LX/19Dq;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/19Dq;->LIZLLL()V

    :cond_1
    return-void
.end method

.method public final LJIILIIL(LX/19Dn;)V
    .locals 3

    iget-object v2, p0, LX/19Dp;->LIZ:LX/19Dq;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/19Dq;->LIZJ:LX/19Dt;

    if-eqz v1, :cond_0

    new-instance v0, LX/0OaQ;

    invoke-direct {v0, v2, p1}, LX/0OaQ;-><init>(LX/19Dq;LX/0OaP;)V

    iput-object v0, v1, LX/19Dt;->LIZIZ:LX/0OaP;

    :cond_0
    return-void
.end method

.method public final LJIILJJIL(LX/0ObV;)V
    .locals 3

    iget-object v2, p0, LX/19Dp;->LIZIZ:LX/19Dq;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/19Dq;->LIZJ:LX/19Dt;

    if-eqz v1, :cond_0

    new-instance v0, LX/0OaQ;

    invoke-direct {v0, v2, p1}, LX/0OaQ;-><init>(LX/19Dq;LX/0OaP;)V

    iput-object v0, v1, LX/19Dt;->LIZIZ:LX/0OaP;

    :cond_0
    return-void
.end method

.method public final LJIILL(Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v1, "VoiceConversionStream"

    const-string v0, "begin startStreamVC"

    invoke-static {v1, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/19Dp;->LIZ:LX/19Dq;

    if-eqz v0, :cond_0

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v9}, LX/19Dq;->LJ(Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJIILLIIL(Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v1, "VoiceConversionStream"

    const-string v0, "begin startStreamVC"

    invoke-static {v1, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/19Dp;->LIZIZ:LX/19Dq;

    if-eqz v0, :cond_0

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v9}, LX/19Dq;->LJ(Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
