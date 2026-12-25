.class public final LX/0MW0;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/033M;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0MVv;


# direct methods
.method public constructor <init>(LX/0MVv;)V
    .locals 1

    iput-object p1, p0, LX/0MW0;->LL:LX/0MVv;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0MW0;->LL:LX/0MVv;

    iget-object v0, v0, LX/0MVv;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    iget-object v2, p0, LX/0MW0;->LL:LX/0MVv;

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->LLIIJI:LX/03vl;

    new-instance v0, LX/0MW3;

    invoke-direct {v0, v1, v2}, LX/0MW3;-><init>(LX/03vl;LX/0MVv;)V

    invoke-interface {v3, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    return-object v0
.end method
