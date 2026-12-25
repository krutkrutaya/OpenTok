.class public final LX/1K7z;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.interaction.cohost.arch.InteractionSdkService$checkCoHostEntrance$1"
    f = "InteractionSdkService.kt"
    l = {
        0x54b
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

.field public final synthetic LLJJIJI:LX/1K5X;

.field public final synthetic LLJJIJIIJIL:LX/1K7v;

.field public final synthetic LLJJIJIL:LX/1K8X;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1K8X<",
            "LX/1KAM;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:LX/1K79;


# direct methods
.method public constructor <init>(LX/1K5X;LX/1K7v;LX/1K8X;Ljava/lang/String;LX/1K79;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1K5X;",
            "LX/1K7v;",
            "LX/1K8X<",
            "LX/1KAM;",
            ">;",
            "Ljava/lang/String;",
            "LX/1K79;",
            "LX/03z4<",
            "-",
            "LX/1K7z;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1K7z;->LLJJIJI:LX/1K5X;

    iput-object p2, p0, LX/1K7z;->LLJJIJIIJIL:LX/1K7v;

    iput-object p3, p0, LX/1K7z;->LLJJIJIL:LX/1K8X;

    iput-object p4, p0, LX/1K7z;->LLJJJ:Ljava/lang/String;

    iput-object p5, p0, LX/1K7z;->LLJJJIL:LX/1K79;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/1K7z;

    iget-object v1, p0, LX/1K7z;->LLJJIJI:LX/1K5X;

    iget-object v2, p0, LX/1K7z;->LLJJIJIIJIL:LX/1K7v;

    iget-object v3, p0, LX/1K7z;->LLJJIJIL:LX/1K8X;

    iget-object v4, p0, LX/1K7z;->LLJJJ:Ljava/lang/String;

    iget-object v5, p0, LX/1K7z;->LLJJJIL:LX/1K79;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1K7z;-><init>(LX/1K5X;LX/1K7v;LX/1K8X;Ljava/lang/String;LX/1K79;LX/03z4;)V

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
    .locals 7

    const-string v6, "InteractionSdkService@7a33.checkCoHostEntrance$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/1K7z;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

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

    iget-object v0, p0, LX/1K7z;->LLJJIJI:LX/1K5X;

    iget-object v3, p0, LX/1K7z;->LLJJIJIIJIL:LX/1K7v;

    iget-object v2, p0, LX/1K7z;->LLJJIJIL:LX/1K8X;

    iget-object v1, p0, LX/1K7z;->LLJJJ:Ljava/lang/String;

    :try_start_1
    invoke-virtual {v0, v3}, LX/1K5X;->LJI(LX/1K7v;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, LX/1K8X;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iput v4, p0, LX/1K7z;->LL:I

    invoke-interface {v3, v1, p0}, LX/1K7v;->LJIJJLI(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_3
    :goto_0
    if-eqz p1, :cond_4

    :try_start_2
    check-cast p1, LX/1KAM;

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    const-string v1, "Entrance check returned no outcome"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const-string v1, "External conditions are unavailable"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    new-instance p1, LX/030F;

    invoke-direct {p1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v1, p0, LX/1K7z;->LLJJIJIL:LX/1K8X;

    invoke-static {p1}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1, p1}, LX/1K8X;->onSuccess(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, p0, LX/1K7z;->LLJJJIL:LX/1K79;

    iget-object v3, p0, LX/1K7z;->LLJJIJIL:LX/1K8X;

    invoke-static {p1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    const-string v1, ""

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "checkCoHostEntrance"

    invoke-static {v3, v0, v1, v2}, LX/1K79;->LJJII(LX/0N9h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_0
    move-exception v0

    throw v0
.end method
