.class public final LX/0oI2;
.super LX/03M7;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final synthetic LL:LX/0oaR;


# direct methods
.method public constructor <init>(LX/03vl;LX/0oaR;)V
    .locals 0

    iput-object p2, p0, LX/0oI2;->LL:LX/0oaR;

    invoke-direct {p0, p1}, LX/03M7;-><init>(LX/03MR;)V

    return-void
.end method


# virtual methods
.method public final LJJIIZ(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, LX/0oI2;->LL:LX/0oaR;

    iget-object v1, v0, LX/0oaR;->LLLLLJIL:LX/0oaa;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "unknow error"

    :cond_0
    invoke-virtual {v1, v0}, LX/0oaa;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0oI2;->LL:LX/0oaR;

    iget-object v1, v0, LX/0oaR;->LLLLLJIL:LX/0oaa;

    const/16 v0, 0x384

    invoke-virtual {v1, v0}, LX/0oaa;->LIZ(I)V

    iget-object v0, p0, LX/0oI2;->LL:LX/0oaR;

    iget-object v1, v0, LX/0oaR;->LLLLLJIL:LX/0oaa;

    sget-object v0, LX/0OdA;->CLIENT:LX/0OdA;

    invoke-virtual {v0}, LX/0OdA;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0oaa;->LIZJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0oI2;->LL:LX/0oaR;

    iget-object v0, v0, LX/0oaR;->LLLLLJIL:LX/0oaa;

    invoke-virtual {v0}, LX/0oaa;->LIZLLL()V

    iget-object v1, p0, LX/0oI2;->LL:LX/0oaR;

    const-string v0, ""

    invoke-virtual {v1, v0}, LX/0oaR;->ya(Ljava/lang/String;)V

    return-void
.end method
