.class public final LX/1K0H;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.interaction.cohost.arch.InteractionSdkService$refreshUsers$1"
    f = "InteractionSdkService.kt"
    l = {
        0x146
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

.field public final synthetic LLJJIJI:LX/1K7v;

.field public final synthetic LLJJIJIIJIL:LX/1K8X;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1K8X<",
            "LX/1Jzo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/1K79;


# direct methods
.method public constructor <init>(LX/1K7v;LX/1K8X;LX/1K79;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1K7v;",
            "LX/1K8X<",
            "LX/1Jzo;",
            ">;",
            "LX/1K79;",
            "LX/03z4<",
            "-",
            "LX/1K0H;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1K0H;->LLJJIJI:LX/1K7v;

    iput-object p2, p0, LX/1K0H;->LLJJIJIIJIL:LX/1K8X;

    iput-object p3, p0, LX/1K0H;->LLJJIJIL:LX/1K79;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/1K0H;

    iget-object v2, p0, LX/1K0H;->LLJJIJI:LX/1K7v;

    iget-object v1, p0, LX/1K0H;->LLJJIJIIJIL:LX/1K8X;

    iget-object v0, p0, LX/1K0H;->LLJJIJIL:LX/1K79;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1K0H;-><init>(LX/1K7v;LX/1K8X;LX/1K79;LX/03z4;)V

    return-object v3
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
    .locals 12

    const-string v5, "InteractionSdkService@7a33.refreshUsers$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/1K0H;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1K0H;->LLJJIJI:LX/1K7v;

    :try_start_1
    new-instance v1, LX/1JLY;

    sget-object v0, LX/1KBZ;->CoHost:LX/1KBZ;

    invoke-direct {v1, v0}, LX/1JLY;-><init>(LX/1KBZ;)V

    iput v3, p0, LX/1K0H;->LL:I

    invoke-interface {v2, v1, p0}, LX/1K7v;->LJJIJIL(LX/1JLY;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    :try_start_2
    new-instance v6, LX/1Jzo;

    const-string v10, ""

    const-wide/16 v8, 0x0

    const/4 v11, 0x1

    const/16 v7, 0x8

    invoke-direct/range {v6 .. v11}, LX/1Jzo;-><init>(IJLjava/lang/String;Z)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    const-string v1, "syncPlayerList returned no outcome"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v6, LX/030F;

    invoke-direct {v6, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v1, p0, LX/1K0H;->LLJJIJIIJIL:LX/1K8X;

    invoke-static {v6}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v6}, LX/1K8X;->onSuccess(Ljava/lang/Object;)V

    :cond_4
    iget-object v1, p0, LX/1K0H;->LLJJIJIL:LX/1K79;

    iget-object v4, p0, LX/1K0H;->LLJJIJIIJIL:LX/1K8X;

    invoke-static {v6}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "refreshUserList failed: roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v1, LX/1K79;->LJI:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InteractionSdkService"

    invoke-static {v0, v1, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/1K79;->LJJJIL(Ljava/lang/Throwable;)LX/1KAY;

    move-result-object v1

    invoke-static {v3}, LX/1K9B;->LIZ(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/1K8X;->LIZ(LX/1KAY;Ljava/lang/Throwable;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_0
    move-exception v0

    throw v0
.end method
