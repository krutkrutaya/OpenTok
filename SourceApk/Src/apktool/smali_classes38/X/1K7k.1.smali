.class public final LX/1K7k;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.interaction.cohost.arch.InteractionSdkService$submitInvitation$1"
    f = "InteractionSdkService.kt"
    l = {
        0x651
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

.field public final synthetic LLJJIJI:LX/1K8X;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1K8X<",
            "LX/1Jzk;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/1K79;

.field public final synthetic LLJJIJIL:LX/1K7D;

.field public final synthetic LLJJJ:LX/1K7s;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:LX/1KCX;


# direct methods
.method public constructor <init>(LX/1K8X;LX/1K79;LX/1K7D;LX/1K7s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1KCX;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1K8X<",
            "LX/1Jzk;",
            ">;",
            "LX/1K79;",
            "LX/1K7D;",
            "LX/1K7s;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/1KCX;",
            "LX/03z4<",
            "-",
            "LX/1K7k;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1K7k;->LLJJIJI:LX/1K8X;

    iput-object p2, p0, LX/1K7k;->LLJJIJIIJIL:LX/1K79;

    iput-object p3, p0, LX/1K7k;->LLJJIJIL:LX/1K7D;

    iput-object p4, p0, LX/1K7k;->LLJJJ:LX/1K7s;

    iput-object p5, p0, LX/1K7k;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/1K7k;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/1K7k;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/1K7k;->LLJJJJLIIL:LX/1KCX;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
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

    new-instance v0, LX/1K7k;

    iget-object v1, p0, LX/1K7k;->LLJJIJI:LX/1K8X;

    iget-object v2, p0, LX/1K7k;->LLJJIJIIJIL:LX/1K79;

    iget-object v3, p0, LX/1K7k;->LLJJIJIL:LX/1K7D;

    iget-object v4, p0, LX/1K7k;->LLJJJ:LX/1K7s;

    iget-object v5, p0, LX/1K7k;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/1K7k;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/1K7k;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/1K7k;->LLJJJJLIIL:LX/1KCX;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/1K7k;-><init>(LX/1K8X;LX/1K79;LX/1K7D;LX/1K7s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1KCX;LX/03z4;)V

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
    .locals 12

    const-string v5, "InteractionSdkService@7a33.submitInvitation$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/1K7k;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1K7k;->LLJJIJI:LX/1K8X;

    invoke-virtual {v0}, LX/1K8X;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v0, p0, LX/1K7k;->LLJJIJIIJIL:LX/1K79;

    invoke-virtual {v0}, LX/1K79;->LJJIII()LX/1KBM;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/1K7k;->LLJJIJIIJIL:LX/1K79;

    :try_start_0
    iput v2, p0, LX/1K7k;->LL:I

    invoke-virtual {v0, v1, p0}, LX/1K79;->LJJIL(LX/1KBM;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v1, p0, LX/1K7k;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_0
    move-exception v0

    throw v0

    :cond_4
    iget-object v0, p0, LX/1K7k;->LLJJIJI:LX/1K8X;

    invoke-virtual {v0}, LX/1K8X;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    iget-object v6, p0, LX/1K7k;->LLJJIJIL:LX/1K7D;

    iget-object v7, p0, LX/1K7k;->LLJJJ:LX/1K7s;

    iget-object v8, p0, LX/1K7k;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, LX/1K7k;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v10, p0, LX/1K7k;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1K7k;->LLJJIJIIJIL:LX/1K79;

    iget-object v11, v0, LX/1K79;->LJ:LX/03SV;

    invoke-virtual/range {v6 .. v11}, LX/1K7D;->LIZLLL(LX/1K7s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/033M;)V

    sget-object v0, LX/1K5M;->LIZJ:LX/1K7X;

    if-eqz v0, :cond_8

    iget-object v4, v0, LX/1K7X;->LLJJIJIIJIL:LX/1K75;

    if-eqz v4, :cond_8

    iget-object v1, p0, LX/1K7k;->LLJJJJLIIL:LX/1KCX;

    sget-object v0, LX/1KCX;->Apply:LX/1KCX;

    if-eq v1, v0, :cond_6

    const/4 v2, 0x0

    :cond_6
    if-eqz v2, :cond_7

    :try_start_2
    const-string v0, "reentrant_apply"

    goto :goto_2

    :cond_7
    const-string v0, "reentrant_invite"

    :goto_2
    invoke-virtual {v4, v0}, LX/1K75;->LJJJJLL(Ljava/lang/String;)V

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onSessionReentrantCheck"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, LX/1K75;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InvitationTrackingNodes"

    invoke-static {v0, v1, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
