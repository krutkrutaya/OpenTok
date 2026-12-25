.class public final LX/1UTc;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.widget.performance.WidgetRemovalBarrier$start$1"
    f = "WidgetRemovalBarrier.kt"
    l = {
        0x2f
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/1UTg;",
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

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/1UTd;


# direct methods
.method public constructor <init>(LX/1UTd;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1UTd;",
            "LX/03z4<",
            "-",
            "LX/1UTc;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1UTc;->LLJJIJIL:LX/1UTd;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/1UTc;

    iget-object v0, p0, LX/1UTc;->LLJJIJIL:LX/1UTd;

    invoke-direct {v1, v0, p2}, LX/1UTc;-><init>(LX/1UTd;LX/03z4;)V

    iput-object p1, v1, LX/1UTc;->LLJJIJIIJIL:Ljava/lang/Object;

    return-object v1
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
    .locals 8

    const-string v7, "WidgetRemovalBarrier@972f.start$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/1UTc;->LLJJIJI:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    iget-object v4, p0, LX/1UTc;->LL:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v3, p0, LX/1UTc;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, LX/1UTg;

    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/1UTc;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, LX/1UTg;

    iget-object v0, p0, LX/1UTc;->LLJJIJIL:LX/1UTd;

    iget-object v0, v0, LX/1UTd;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1UTe;

    :try_start_1
    iget-object v0, p0, LX/1UTc;->LLJJIJIL:LX/1UTd;

    iget-boolean v0, v0, LX/1UTd;->LJFF:Z

    if-nez v0, :cond_3

    iget-object v0, v3, LX/1UTg;->LIZ:LX/0IxO;

    iget-boolean v0, v0, LX/0IxO;->LJIIIIZZ:Z

    if-nez v0, :cond_3

    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x1

    :goto_1
    invoke-interface {v1, v0}, LX/1UTe;->LIZ(Z)LX/0IxO;

    move-result-object v1

    if-eqz v1, :cond_2

    if-eqz v0, :cond_4

    iget-boolean v0, v1, LX/0IxO;->LJ:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/0IxO;->LIZ()V

    :cond_4
    iput-object v3, p0, LX/1UTc;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, p0, LX/1UTc;->LL:Ljava/lang/Object;

    iput v5, p0, LX/1UTc;->LLJJIJI:I

    invoke-virtual {v3, v1, p0}, LX/1UTg;->LIZ(LX/0IxO;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    goto :goto_2

    :catchall_1
    move-exception v2

    :goto_2
    iget-object v1, p0, LX/1UTc;->LLJJIJIL:LX/1UTd;

    iget-object v0, v1, LX/1UTd;->LJII:Ljava/lang/Throwable;

    if-nez v0, :cond_5

    iput-object v2, v1, LX/1UTd;->LJII:Ljava/lang/Throwable;

    goto :goto_0

    :cond_5
    if-eq v0, v2, :cond_2

    invoke-static {v0, v2}, LX/0Bd0;->LIZ(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_0

    :goto_3
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_6
    iget-object v1, p0, LX/1UTc;->LLJJIJIL:LX/1UTd;

    iput-boolean v5, v1, LX/1UTd;->LIZJ:Z

    iget-boolean v0, v1, LX/1UTd;->LJI:Z

    if-eqz v0, :cond_7

    :try_start_2
    iget-object v0, v1, LX/1UTd;->LIZIZ:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v2

    iget-object v1, p0, LX/1UTc;->LLJJIJIL:LX/1UTd;

    iget-object v0, v1, LX/1UTd;->LJII:Ljava/lang/Throwable;

    if-nez v0, :cond_8

    iput-object v2, v1, LX/1UTd;->LJII:Ljava/lang/Throwable;

    :cond_7
    :goto_4
    iget-object v0, p0, LX/1UTc;->LLJJIJIL:LX/1UTd;

    iget-object v0, v0, LX/1UTd;->LJII:Ljava/lang/Throwable;

    if-nez v0, :cond_9

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_8
    if-eq v0, v2, :cond_7

    invoke-static {v0, v2}, LX/0Bd0;->LIZ(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_9
    throw v0
.end method
