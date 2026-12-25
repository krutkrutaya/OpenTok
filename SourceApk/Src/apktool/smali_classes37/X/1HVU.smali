.class public final synthetic LX/1HVU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eq;


# instance fields
.field public final synthetic LIZ:Lkotlin/coroutines/CoroutineContext;

.field public final synthetic LIZIZ:LX/03gM;


# direct methods
.method public synthetic constructor <init>(LX/03gM;Lkotlin/coroutines/CoroutineContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1HVU;->LIZ:Lkotlin/coroutines/CoroutineContext;

    iput-object p1, p0, LX/1HVU;->LIZIZ:LX/03gM;

    return-void
.end method


# virtual methods
.method public final subscribe(LX/08c6;)V
    .locals 6

    iget-object v1, p0, LX/1HVU;->LIZ:Lkotlin/coroutines/CoroutineContext;

    iget-object v5, p0, LX/1HVU;->LIZIZ:LX/03gM;

    sget-object v4, LX/066Z;->LL:LX/066Z;

    sget-object v0, LX/03M1;->LIZIZ:LX/03NJ;

    invoke-virtual {v0, v1}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    sget-object v2, LX/040F;->ATOMIC:LX/040F;

    new-instance v1, LX/0bLP;

    const/4 v0, 0x0

    invoke-direct {v1, v5, p1, v0}, LX/0bLP;-><init>(LX/03gM;LX/08c6;LX/03z4;)V

    invoke-static {v4, v3, v2, v1}, LX/040A;->LIZJ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;)LX/040a;

    move-result-object v1

    new-instance v0, LX/0IQI;

    invoke-direct {v0, v1}, LX/0IQI;-><init>(LX/03zP;)V

    invoke-interface {p1, v0}, LX/08c6;->setCancellable(LX/0IHp;)V

    return-void
.end method
