.class public final LX/0zGu;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeRequestMessageActionHandler$handle$3"
    f = "KaraokeRequestMessageActionHandler.kt"
    l = {
        0x76,
        0x7c
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/0zGt;

.field public final synthetic LLJJIJIIJIL:LX/0zGT;

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(LX/0zGt;LX/0zGT;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0zGt;",
            "LX/0zGT;",
            "J",
            "LX/03z4<",
            "-",
            "LX/0zGu;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0zGu;->LLJJIJI:LX/0zGt;

    iput-object p2, p0, LX/0zGu;->LLJJIJIIJIL:LX/0zGT;

    iput-wide p3, p0, LX/0zGu;->LLJJIJIL:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0zGu;

    iget-object v1, p0, LX/0zGu;->LLJJIJI:LX/0zGt;

    iget-object v2, p0, LX/0zGu;->LLJJIJIIJIL:LX/0zGT;

    iget-wide v3, p0, LX/0zGu;->LLJJIJIL:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0zGu;-><init>(LX/0zGt;LX/0zGT;JLX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v12, "KaraokeRequestMessageActionHandler@773c.handle$3"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0zGu;->LL:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v6, :cond_8

    if-eq v0, v7, :cond_8

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0zGu;->LLJJIJI:LX/0zGt;

    iget-object v1, p0, LX/0zGu;->LLJJIJIIJIL:LX/0zGT;

    check-cast v1, LX/0zHX;

    iget v0, v1, LX/0zHX;->LIZJ:I

    iput v0, v2, LX/0zGt;->LJI:I

    iget-object v2, v2, LX/0zGt;->LIZJ:LX/0zIm;

    iget-wide v0, v1, LX/0zHX;->LIZ:J

    iput-wide v0, v2, LX/0zIm;->LJIIJJI:J

    iget-object v0, p0, LX/0zGu;->LLJJIJIIJIL:LX/0zGT;

    check-cast v0, LX/0zHX;

    iget-object v0, v0, LX/0zHX;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0zGu;->LLJJIJI:LX/0zGt;

    iget-object v2, v0, LX/0zGt;->LIZJ:LX/0zIm;

    iget-wide v0, p0, LX/0zGu;->LLJJIJIL:J

    invoke-virtual {v2, v0, v1}, LX/0zIm;->LJIILL(J)LX/0zIU;

    move-result-object v5

    iget-object v0, p0, LX/0zGu;->LLJJIJIIJIL:LX/0zGT;

    check-cast v0, LX/0zHX;

    iget-object v1, v0, LX/0zHX;->LIZLLL:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0zIi;

    const/4 v10, 0x0

    if-eqz v5, :cond_4

    iget-object v0, v5, LX/0zIU;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v1, LX/0zIi;

    :goto_2
    if-eqz v1, :cond_2

    iget-object v2, v1, LX/0zIi;->LJIIJJI:LX/0zHK;

    iget-boolean v1, v1, LX/0zIi;->LJIIL:Z

    iget-object v0, v9, LX/0zIi;->LJIILIIL:LX/0zIl;

    invoke-virtual {v9, v2, v1, v0}, LX/0zIi;->LIZIZ(LX/0zHK;ZLX/0zIl;)LX/0zIi;

    move-result-object v0

    :goto_3
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v9, v8}, LX/0zIi;->LJI(Z)LX/0zIi;

    move-result-object v0

    goto :goto_3

    :cond_3
    move-object v1, v10

    goto :goto_1

    :cond_4
    move-object v1, v10

    goto :goto_2

    :cond_5
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_4

    :cond_6
    invoke-static {v3}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    :goto_4
    iget-object v0, p0, LX/0zGu;->LLJJIJI:LX/0zGt;

    iget-object v3, v0, LX/0zGt;->LIZJ:LX/0zIm;

    iget-wide v0, p0, LX/0zGu;->LLJJIJIL:J

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2, v5, v8}, LX/0zIk;->LIZ(ILjava/util/List;Z)LX/0zIU;

    move-result-object v2

    monitor-enter v3

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v3, LX/0zIm;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    iget-object v0, p0, LX/0zGu;->LLJJIJI:LX/0zGt;

    iget-wide v2, v0, LX/0zGt;->LJIIIIZZ:J

    iget-wide v0, p0, LX/0zGu;->LLJJIJIL:J

    cmp-long v8, v2, v0

    if-nez v8, :cond_9

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0zGu;->LLJJIJI:LX/0zGt;

    iget-object v3, v0, LX/0zGt;->LIZ:LX/0zG0;

    new-instance v2, LX/0zHd;

    iget-wide v0, p0, LX/0zGu;->LLJJIJIL:J

    invoke-direct {v2, v0, v1, v5}, LX/0zHd;-><init>(JLjava/util/List;)V

    iput v6, p0, LX/0zGu;->LL:I

    invoke-virtual {v3, v2, p0}, LX/0zG0;->LIZ(LX/0zFo;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_7
    iget-object v0, p0, LX/0zGu;->LLJJIJI:LX/0zGt;

    iget-object v3, v0, LX/0zGt;->LIZ:LX/0zG0;

    new-instance v2, LX/0zHP;

    iget-wide v0, p0, LX/0zGu;->LLJJIJIL:J

    invoke-direct {v2, v0, v1}, LX/0zHP;-><init>(J)V

    iput v7, p0, LX/0zGu;->LL:I

    invoke-virtual {v3, v2, p0}, LX/0zG0;->LIZ(LX/0zFo;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_8
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
