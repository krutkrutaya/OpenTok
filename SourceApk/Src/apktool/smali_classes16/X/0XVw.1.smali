.class public final LX/0XVw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LL:Lkotlin/coroutines/CoroutineContext;

.field public final LLJJIJI:Ljava/lang/Object;

.field public final LLJJIJIIJIL:LX/0XVv;


# direct methods
.method public constructor <init>(LX/03gY;Lkotlin/coroutines/CoroutineContext;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03gY<",
            "-TT;>;",
            "Lkotlin/coroutines/CoroutineContext;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0XVw;->LL:Lkotlin/coroutines/CoroutineContext;

    invoke-static {p2}, LX/041E;->LIZIZ(Lkotlin/coroutines/CoroutineContext;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0XVw;->LLJJIJI:Ljava/lang/Object;

    new-instance v1, LX/0XVv;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, LX/0XVv;-><init>(LX/03gY;LX/03z4;)V

    iput-object v1, p0, LX/0XVw;->LLJJIJIIJIL:LX/0XVv;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v2, p0, LX/0XVw;->LL:Lkotlin/coroutines/CoroutineContext;

    iget-object v1, p0, LX/0XVw;->LLJJIJI:Ljava/lang/Object;

    iget-object v0, p0, LX/0XVw;->LLJJIJIIJIL:LX/0XVv;

    invoke-static {v2, p1, v1, v0, p2}, LX/0qmd;->LIZ(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
