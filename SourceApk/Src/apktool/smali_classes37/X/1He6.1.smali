.class public final LX/1He6;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialgame.impl.playable.remix.music.search.PlayableMusicSearchSheet$loadPage$1"
    f = "PlayableMusicSearchSheet.kt"
    l = {
        0xd2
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

.field public final synthetic LLJJIJI:LX/1HeC;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:Z


# direct methods
.method public constructor <init>(LX/1HeC;Ljava/lang/String;ILjava/lang/String;JZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1HeC;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "JZ",
            "LX/03z4<",
            "-",
            "LX/1He6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1He6;->LLJJIJI:LX/1HeC;

    iput-object p2, p0, LX/1He6;->LLJJIJIIJIL:Ljava/lang/String;

    iput p3, p0, LX/1He6;->LLJJIJIL:I

    iput-object p4, p0, LX/1He6;->LLJJJ:Ljava/lang/String;

    iput-wide p5, p0, LX/1He6;->LLJJJIL:J

    iput-boolean p7, p0, LX/1He6;->LLJJJJ:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/1He6;

    iget-object v1, p0, LX/1He6;->LLJJIJI:LX/1HeC;

    iget-object v2, p0, LX/1He6;->LLJJIJIIJIL:Ljava/lang/String;

    iget v3, p0, LX/1He6;->LLJJIJIL:I

    iget-object v4, p0, LX/1He6;->LLJJJ:Ljava/lang/String;

    iget-wide v5, p0, LX/1He6;->LLJJJIL:J

    iget-boolean v7, p0, LX/1He6;->LLJJJJ:Z

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/1He6;-><init>(LX/1HeC;Ljava/lang/String;ILjava/lang/String;JZLX/03z4;)V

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
    .locals 15

    move-object/from16 v4, p1

    const-string v7, "PlayableMusicSearchSheet@5e5f.loadPage$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/1He6;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/1He6;->LLJJIJI:LX/1HeC;

    iget-object v13, v0, LX/1HeC;->LIZIZ:LX/1HY8;

    iget-object v9, p0, LX/1He6;->LLJJIJIIJIL:Ljava/lang/String;

    iget v10, p0, LX/1He6;->LLJJIJIL:I

    iget-object v12, p0, LX/1He6;->LLJJJ:Ljava/lang/String;

    iput v1, p0, LX/1He6;->LL:I

    sget-object v0, LX/1HY8;->LJFF:Ljava/lang/String;

    const/16 v11, 0x1e

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    new-instance v8, LX/0n21;

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v14}, LX/0n21;-><init>(Ljava/lang/String;IILjava/lang/String;LX/1HY8;LX/03z4;)V

    invoke-static {p0, v0, v8}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :goto_0
    :try_start_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, LX/0n22;

    iget-wide v5, p0, LX/1He6;->LLJJJIL:J

    iget-object v3, p0, LX/1He6;->LLJJIJI:LX/1HeC;

    iget-wide v1, v3, LX/1HeC;->LJIL:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_5

    iget-object v1, p0, LX/1He6;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, v3, LX/1HeC;->LJIJJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/1He6;->LLJJJJ:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1He6;->LLJJIJI:LX/1HeC;

    iget-object v0, v0, LX/1HeC;->LJIILJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_3
    iget-object v1, p0, LX/1He6;->LLJJIJI:LX/1HeC;

    iget-object v0, v4, LX/0n22;->LIZLLL:Ljava/lang/String;

    iput-object v0, v1, LX/1HeC;->LJIJ:Ljava/lang/String;

    iget-object v1, v1, LX/1HeC;->LJIILJJIL:Ljava/util/List;

    iget-object v0, v4, LX/0n22;->LIZ:Ljava/util/List;

    invoke-static {v1, v0}, LX/0blv;->LIZIZ(Ljava/util/List;Ljava/util/List;)V

    iget-object v3, p0, LX/1He6;->LLJJIJI:LX/1HeC;

    iget v0, v4, LX/0n22;->LIZIZ:I

    iput v0, v3, LX/1HeC;->LJIIZILJ:I

    iget-boolean v0, v4, LX/0n22;->LIZJ:Z

    iput-boolean v0, v3, LX/1HeC;->LJIJI:Z

    iget-object v0, v3, LX/1HeC;->LJIILJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, LX/1He7;->LIZ:LX/1He7;

    :goto_1
    iput-object v2, v3, LX/1HeC;->LJIILL:LX/1He8;

    iget-object v0, p0, LX/1He6;->LLJJIJI:LX/1HeC;

    invoke-virtual {v0}, LX/1HeC;->LIZIZ()V

    goto :goto_2

    :cond_4
    new-instance v2, LX/1HXR;

    iget-object v0, p0, LX/1He6;->LLJJIJI:LX/1HeC;

    iget-object v0, v0, LX/1HeC;->LJIILJJIL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-boolean v0, v4, LX/0n22;->LIZJ:Z

    invoke-direct {v2, v1, v0}, LX/1HXR;-><init>(Ljava/util/List;Z)V

    goto :goto_1

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v6

    instance-of v0, v6, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_7

    iget-wide v4, p0, LX/1He6;->LLJJJIL:J

    iget-object v3, p0, LX/1He6;->LLJJIJI:LX/1HeC;

    iget-wide v1, v3, LX/1HeC;->LJIL:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_6

    iget-object v1, p0, LX/1He6;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, v3, LX/1HeC;->LJIJJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/1He6;->LLJJIJI:LX/1HeC;

    new-instance v1, LX/1HXS;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1HXS;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, LX/1HeC;->LJIILL:LX/1He8;

    iget-object v0, p0, LX/1He6;->LLJJIJI:LX/1HeC;

    invoke-virtual {v0}, LX/1HeC;->LIZIZ()V

    :cond_6
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    throw v6
.end method
