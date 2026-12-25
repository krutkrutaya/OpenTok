.class public final LX/0ZMm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ZMn;


# instance fields
.field public final synthetic LIZ:LX/0ZMn;

.field public final synthetic LIZIZ:LX/033M;

.field public final synthetic LIZJ:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0ZMn;LX/033M;LX/01X7;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ZMn;",
            "LX/033M;",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZMm;->LIZ:LX/0ZMn;

    iput-object p2, p0, LX/0ZMm;->LIZIZ:LX/033M;

    iput-object p3, p0, LX/0ZMm;->LIZJ:LX/01X7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/01OM;)V
    .locals 4

    iget-object v0, p0, LX/0ZMm;->LIZ:LX/0ZMn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ZMn;->LIZ(LX/01OM;)V

    :cond_0
    iget-object v3, p0, LX/0ZMm;->LIZIZ:LX/033M;

    new-instance v2, LX/0ZMl;

    iget-object v0, p0, LX/0ZMm;->LIZJ:LX/01X7;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/0ZMl;-><init>(LX/01X7;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LIZIZ()V
    .locals 4

    iget-object v0, p0, LX/0ZMm;->LIZ:LX/0ZMn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ZMn;->LIZIZ()V

    :cond_0
    iget-object v3, p0, LX/0ZMm;->LIZIZ:LX/033M;

    new-instance v2, LX/0ZMk;

    iget-object v0, p0, LX/0ZMm;->LIZJ:LX/01X7;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/0ZMk;-><init>(LX/01X7;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v0, p0, LX/0ZMm;->LIZ:LX/0ZMn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ZMn;->onFailed(Ljava/lang/Throwable;)V

    :cond_0
    iget-object v3, p0, LX/0ZMm;->LIZIZ:LX/033M;

    new-instance v2, LX/0ZMi;

    iget-object v0, p0, LX/0ZMm;->LIZJ:LX/01X7;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/0ZMi;-><init>(LX/01X7;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final onProgress(F)V
    .locals 4

    iget-object v0, p0, LX/0ZMm;->LIZ:LX/0ZMn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ZMn;->onProgress(F)V

    :cond_0
    iget-object v3, p0, LX/0ZMm;->LIZIZ:LX/033M;

    new-instance v2, LX/0ZMj;

    iget-object v0, p0, LX/0ZMm;->LIZJ:LX/01X7;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/0ZMj;-><init>(LX/01X7;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
