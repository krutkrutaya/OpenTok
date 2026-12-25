.class public final LX/0vwy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Cqx;


# instance fields
.field public final synthetic LL:LX/0vwu;


# direct methods
.method public constructor <init>(LX/0vwu;)V
    .locals 0

    iput-object p1, p0, LX/0vwy;->LL:LX/0vwu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAccountResult(IZILcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 2

    if-eqz p2, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0vwy;->LL:LX/0vwu;

    iget-object v0, v0, LX/0vwu;->LIZJ:LX/03SV;

    iget-object v0, v0, LX/03SV;->LL:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0}, LX/03ze;->LIZLLL(Lkotlin/coroutines/CoroutineContext;)V

    sget-object v0, LX/0vwu;->LJIIJ:LX/06iH;

    invoke-virtual {v0}, LX/06iH;->clear()V

    iget-object v0, p0, LX/0vwy;->LL:LX/0vwu;

    iget-object v1, v0, LX/0vwu;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    :cond_1
    return-void
.end method
