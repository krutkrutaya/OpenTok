.class public final LX/0ZY7;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.relation.link.LinkPrivacyNoticeController$buildSwitchItem$1$1"
    f = "LinkPrivacyNoticeController.kt"
    l = {
        0x108,
        0x109,
        0x10d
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
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0JXm;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Ljava/util/concurrent/CancellationException;

.field public final synthetic LLJJJIL:LX/0iSe;


# direct methods
.method public constructor <init>(LX/0JXm;ZLjava/util/concurrent/CancellationException;LX/0iSe;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JXm;",
            "Z",
            "Ljava/util/concurrent/CancellationException;",
            "LX/0iSe;",
            "LX/03z4<",
            "-",
            "LX/0ZY7;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZY7;->LLJJIJIIJIL:LX/0JXm;

    iput-boolean p2, p0, LX/0ZY7;->LLJJIJIL:Z

    iput-object p3, p0, LX/0ZY7;->LLJJJ:Ljava/util/concurrent/CancellationException;

    iput-object p4, p0, LX/0ZY7;->LLJJJIL:LX/0iSe;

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

    new-instance v0, LX/0ZY7;

    iget-object v1, p0, LX/0ZY7;->LLJJIJIIJIL:LX/0JXm;

    iget-boolean v2, p0, LX/0ZY7;->LLJJIJIL:Z

    iget-object v3, p0, LX/0ZY7;->LLJJJ:Ljava/util/concurrent/CancellationException;

    iget-object v4, p0, LX/0ZY7;->LLJJJIL:LX/0iSe;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0ZY7;-><init>(LX/0JXm;ZLjava/util/concurrent/CancellationException;LX/0iSe;LX/03z4;)V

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
    .locals 10

    const-string v9, "LinkPrivacyNoticeController@c451.buildSwitchItem$1$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v1, p0, LX/0ZY7;->LLJJIJI:I

    const-string v5, "@LinkRelation"

    const/4 v7, 0x3

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    if-eq v1, v2, :cond_4

    if-ne v1, v7, :cond_6

    iget-object v8, p0, LX/0ZY7;->LL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Throwable;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget v0, LX/03Sb;->LIZ:I

    const-string/jumbo v0, "update switch error"

    invoke-static {v5, v0, v8}, LX/06BL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iput v0, p0, LX/0ZY7;->LLJJIJI:I

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    goto :goto_1

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, p0, LX/0ZY7;->LLJJIJIIJIL:LX/0JXm;

    iget-boolean v0, p0, LX/0ZY7;->LLJJIJIL:Z

    iput v2, p0, LX/0ZY7;->LLJJIJI:I

    invoke-virtual {v1, v0, p0}, LX/0JXm;->LIZJ(ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    goto :goto_2

    :cond_4
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "switch the privacy "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0ZY7;->LLJJIJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v8

    iget-object v0, p0, LX/0ZY7;->LLJJJ:Ljava/util/concurrent/CancellationException;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v4, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v3, LX/0ZY8;

    iget-object v2, p0, LX/0ZY7;->LLJJJIL:LX/0iSe;

    iget-boolean v1, p0, LX/0ZY7;->LLJJIJIL:Z

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, LX/0ZY8;-><init>(LX/0iSe;ZLX/03z4;)V

    iput-object v8, p0, LX/0ZY7;->LL:Ljava/lang/Object;

    iput v7, p0, LX/0ZY7;->LLJJIJI:I

    invoke-static {p0, v4, v3}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_1
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :goto_2
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6
.end method
