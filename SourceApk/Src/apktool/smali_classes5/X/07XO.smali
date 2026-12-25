.class public final LX/07XO;
.super LX/03Lu;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/03Lu;"
    }
.end annotation


# instance fields
.field public final LLJJJ:LX/046g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046g<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/07Ey;)V
    .locals 0

    invoke-direct {p0}, LX/03Lu;-><init>()V

    iput-object p1, p0, LX/07XO;->LLJJJ:LX/046g;

    return-void
.end method


# virtual methods
.method public final LJII(Ljava/lang/Throwable;)V
    .locals 4

    invoke-virtual {p0}, LX/03Lu;->LJIIIIZZ()Lkotlinx/coroutines/JobSupport;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->LJJJJLL()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Lkotlinx/coroutines/CompletedExceptionally;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/07XO;->LLJJJ:LX/046g;

    check-cast v3, Lkotlinx/coroutines/CompletedExceptionally;

    iget-object v1, v3, Lkotlinx/coroutines/CompletedExceptionally;->cause:Ljava/lang/Throwable;

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v0}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/07XO;->LLJJJ:LX/046g;

    invoke-static {v3}, LX/03Lf;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, LX/03Ls;->LJII(Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
