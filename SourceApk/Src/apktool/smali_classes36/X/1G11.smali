.class public final LX/1G11;
.super LX/03M7;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final synthetic LL:LX/1G0i;

.field public final synthetic LLJJIJI:LX/1G19;


# direct methods
.method public constructor <init>(LX/03vl;LX/1G0i;LX/1GLP;)V
    .locals 0

    iput-object p2, p0, LX/1G11;->LL:LX/1G0i;

    iput-object p3, p0, LX/1G11;->LLJJIJI:LX/1G19;

    invoke-direct {p0, p1}, LX/03M7;-><init>(LX/03MR;)V

    return-void
.end method


# virtual methods
.method public final LJJIIZ(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 5

    invoke-static {p2}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    iget-object v2, p0, LX/1G11;->LL:LX/1G0i;

    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    const/4 v4, 0x0

    invoke-static {v2, v4, v1, v4, v0}, LX/1G0i;->LJIIJJI(LX/1G0i;ZLjava/lang/String;ZI)V

    iget-object v3, p0, LX/1G11;->LLJJIJI:LX/1G19;

    new-instance v2, LX/1G1V;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "embedded verify failed"

    :cond_0
    const/4 v0, 0x0

    invoke-direct {v2, v4, v1, v0}, LX/1G1V;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v2}, LX/1G19;->LIZ(LX/1G1V;)V

    return-void
.end method
