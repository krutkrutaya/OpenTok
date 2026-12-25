.class public final LX/176I;
.super LX/03M7;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final synthetic LL:LX/176H;


# direct methods
.method public constructor <init>(LX/03vl;LX/176H;)V
    .locals 0

    iput-object p2, p0, LX/176I;->LL:LX/176H;

    invoke-direct {p0, p1}, LX/03M7;-><init>(LX/03MR;)V

    return-void
.end method


# virtual methods
.method public final LJJIIZ(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 4

    const-string v1, "AbstractLiveProfileRepository"

    const-string v0, "exception"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, p2, LX/0FfD;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0Eyo;

    invoke-virtual {v0}, LX/0Eyo;->getErrorCode()I

    move-result v1

    const v0, 0x3d670b

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/176I;->LL:LX/176H;

    iget-object v2, v0, LX/176H;->LIZLLL:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LX/1779;

    const/4 v0, 0x4

    invoke-direct {v1, v0, v3, p2}, LX/1779;-><init>(ILX/176G;Ljava/lang/Throwable;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/176I;->LL:LX/176H;

    iget-object v2, v0, LX/176H;->LIZLLL:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LX/1779;

    const/4 v0, 0x3

    invoke-direct {v1, v0, v3, p2}, LX/1779;-><init>(ILX/176G;Ljava/lang/Throwable;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
