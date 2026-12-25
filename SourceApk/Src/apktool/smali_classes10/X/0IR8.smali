.class public final synthetic LX/0IR8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eq;


# instance fields
.field public final synthetic LIZ:LX/033M;

.field public final synthetic LIZIZ:Lkotlin/coroutines/CoroutineContext;

.field public final synthetic LIZJ:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    sget-object v0, LX/066Z;->LL:LX/066Z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0IR8;->LIZ:LX/033M;

    iput-object p1, p0, LX/0IR8;->LIZIZ:Lkotlin/coroutines/CoroutineContext;

    iput-object p2, p0, LX/0IR8;->LIZJ:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final subscribe(LX/08c6;)V
    .locals 4

    iget-object v1, p0, LX/0IR8;->LIZ:LX/033M;

    iget-object v0, p0, LX/0IR8;->LIZIZ:Lkotlin/coroutines/CoroutineContext;

    iget-object v3, p0, LX/0IR8;->LIZJ:Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v0}, LX/040M;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    new-instance v1, LX/0IRA;

    move-object v0, p1

    check-cast v0, LX/08c8;

    invoke-direct {v1, v2, v0}, LX/0IRA;-><init>(Lkotlin/coroutines/CoroutineContext;LX/08c8;)V

    new-instance v0, LX/0IQI;

    invoke-direct {v0, v1}, LX/0IQI;-><init>(LX/03zP;)V

    invoke-interface {p1, v0}, LX/08c6;->setCancellable(LX/0IHp;)V

    sget-object v0, LX/040F;->DEFAULT:LX/040F;

    invoke-virtual {v0, v3, v1, v1}, LX/040F;->invoke(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;LX/03z4;)V

    return-void
.end method
