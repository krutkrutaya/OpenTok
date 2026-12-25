.class public final LX/0Z7z;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.common.api.ChatRoomAdaptiveRequestManager$DeferredBlock$execute$2"
    f = "ChatRoomAdaptiveRequestManager.kt"
    l = {
        0x127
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0Lqt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Lqt<",
            "TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Lqt;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Lqt<",
            "TR;>;",
            "LX/03z4<",
            "-",
            "LX/0Z7z;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Z7z;->LLJJIJIIJIL:LX/0Lqt;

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

    new-instance v1, LX/0Z7z;

    iget-object v0, p0, LX/0Z7z;->LLJJIJIIJIL:LX/0Lqt;

    invoke-direct {v1, v0, p2}, LX/0Z7z;-><init>(LX/0Lqt;LX/03z4;)V

    iput-object p1, v1, LX/0Z7z;->LLJJIJI:Ljava/lang/Object;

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

    const-string v7, "ChatRoomAdaptiveRequestManager$DeferredBlock@ae38.execute$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0Z7z;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    iget-object v3, p0, LX/0Z7z;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, LX/03Li;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Z7z;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, LX/033M;

    sget-object v3, LX/040F;->LAZY:LX/040F;

    new-instance v2, LX/0Z7y;

    iget-object v1, p0, LX/0Z7z;->LLJJIJIIJIL:LX/0Lqt;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0Z7y;-><init>(LX/0Lqt;LX/03z4;)V

    invoke-static {v4, v0, v3, v2, v5}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v2

    iget-object v0, p0, LX/0Z7z;->LLJJIJIIJIL:LX/0Lqt;

    iget-object v1, v0, LX/0Lqt;->LIZIZ:LX/09dS;

    new-instance v0, LX/0MhZ;

    invoke-direct {v0, v2}, LX/0MhZ;-><init>(LX/06kK;)V

    invoke-interface {v1, v0}, LX/03LW;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    move-result-object v3

    :try_start_0
    iput-object v3, p0, LX/0Z7z;->LLJJIJI:Ljava/lang/Object;

    iput v5, p0, LX/0Z7z;->LL:I

    invoke-virtual {v2, p0}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/0Z7z;->LLJJIJIIJIL:LX/0Lqt;

    iget-object v0, v0, LX/0Lqt;->LIZIZ:LX/09dS;

    invoke-interface {v0, p1}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catchall_1
    move-exception v1

    :goto_1
    :try_start_2
    iget-object v0, p0, LX/0Z7z;->LLJJIJIIJIL:LX/0Lqt;

    iget-object v0, v0, LX/0Lqt;->LIZIZ:LX/09dS;

    invoke-interface {v0, v1}, LX/09dS;->LLFF(Ljava/lang/Throwable;)Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_2
    invoke-interface {v3}, LX/03Li;->dispose()V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_2
    move-exception v0

    invoke-interface {v3}, LX/03Li;->dispose()V

    throw v0
.end method
