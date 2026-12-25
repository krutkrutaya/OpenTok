.class public final synthetic LX/1XYf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic LL:[Lkotlin/coroutines/CoroutineContext;

.field public final synthetic LLJJIJI:LX/03KK;


# direct methods
.method public synthetic constructor <init>([Lkotlin/coroutines/CoroutineContext;LX/03KK;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1XYf;->LL:[Lkotlin/coroutines/CoroutineContext;

    iput-object p2, p0, LX/1XYf;->LLJJIJI:LX/03KK;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/1XYf;->LL:[Lkotlin/coroutines/CoroutineContext;

    iget-object v0, p0, LX/1XYf;->LLJJIJI:LX/03KK;

    check-cast p1, Lkotlin/Unit;

    check-cast p2, Lkotlin/coroutines/CoroutineContext$Element;

    invoke-static {v1, v0, p1, p2}, LX/03ST;->LJIIIIZZ([Lkotlin/coroutines/CoroutineContext;LX/03KK;Lkotlin/Unit;Lkotlin/coroutines/CoroutineContext$Element;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
