.class public abstract LX/01XG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/011u;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/00AG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "c"
.end annotation


# instance fields
.field public LL:LX/01XG;

.field public LLJJIJI:LX/033M;

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:I

.field public LLJJJ:LX/01XG;

.field public LLJJJIL:LX/01XG;

.field public LLJJJJ:LX/01ri;

.field public LLJJJJJIL:Lq2/j1;

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Z

.field public LLJLIL:LX/02aj;

.field public LLJLILLLLZIIL:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, LX/01XG;->LL:LX/01XG;

    const/4 v0, -0x1

    iput v0, p0, LX/01XG;->LLJJIJIL:I

    return-void
.end method


# virtual methods
.method public final LIZJ()LX/01XG;
    .locals 1

    iget-object v0, p0, LX/01XG;->LL:LX/01XG;

    return-object v0
.end method

.method public final LLILLJJLI()LX/033M;
    .locals 3

    iget-object v0, p0, LX/01XG;->LLJJIJI:LX/033M;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/011w;->LJI(LX/011u;)LX/01ro;

    move-result-object v0

    invoke-interface {v0}, LX/01ro;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-static {p0}, LX/011w;->LJI(LX/011u;)LX/01ro;

    move-result-object v0

    invoke-interface {v0}, LX/01ro;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v1

    check-cast v1, LX/03LW;

    new-instance v0, LX/03Lc;

    invoke-direct {v0, v1}, LX/03Lc;-><init>(LX/03LW;)V

    invoke-interface {v2, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/01XG;->LLJJIJI:LX/033M;

    :cond_0
    return-object v0
.end method

.method public LLILLL()Z
    .locals 1

    instance-of v0, p0, LX/02X2;

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public LLILZ()V
    .locals 2

    iget-boolean v0, p0, LX/01XG;->LLJLILLLLZIIL:Z

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    const-string v0, "node attached multiple times"

    invoke-static {v0}, LX/00vZ;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/01XG;->LLJJJJJIL:Lq2/j1;

    if-nez v0, :cond_1

    const-string v0, "attach invoked on a node without a coordinator"

    invoke-static {v0}, LX/00vZ;->LIZIZ(Ljava/lang/String;)V

    :cond_1
    iput-boolean v1, p0, LX/01XG;->LLJLILLLLZIIL:Z

    iput-boolean v1, p0, LX/01XG;->LLJJLIIIJLLLLLLLZ:Z

    return-void
.end method

.method public LLILZIL()V
    .locals 2

    iget-boolean v0, p0, LX/01XG;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_0

    const-string v0, "Cannot detach a node that is not attached"

    invoke-static {v0}, LX/00vZ;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, LX/01XG;->LLJJLIIIJLLLLLLLZ:Z

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    const-string v0, "Must run runAttachLifecycle() before markAsDetached()"

    invoke-static {v0}, LX/00vZ;->LIZIZ(Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, p0, LX/01XG;->LLJL:Z

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    const-string v0, "Must run runDetachLifecycle() before markAsDetached()"

    invoke-static {v0}, LX/00vZ;->LIZIZ(Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/01XG;->LLJLILLLLZIIL:Z

    iget-object v1, p0, LX/01XG;->LLJJIJI:LX/033M;

    if-eqz v1, :cond_3

    new-instance v0, LX/014o;

    invoke-direct {v0}, LX/014o;-><init>()V

    invoke-static {v1, v0}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/01XG;->LLJJIJI:LX/033M;

    :cond_3
    return-void
.end method

.method public LLILZLL()V
    .locals 0

    return-void
.end method

.method public synthetic LLIZ()V
    .locals 0

    return-void
.end method

.method public LLIZLLLIL()V
    .locals 0

    return-void
.end method

.method public synthetic LLJ()V
    .locals 0

    return-void
.end method

.method public LLJI()V
    .locals 0

    return-void
.end method

.method public LLJIJIL()V
    .locals 1

    iget-boolean v0, p0, LX/01XG;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_0

    const-string v0, "reset() called on an unattached node"

    invoke-static {v0}, LX/00vZ;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, LX/01XG;->LLJI()V

    return-void
.end method

.method public LLJILJIL()V
    .locals 1

    iget-boolean v0, p0, LX/01XG;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_0

    const-string v0, "Must run markAsAttached() prior to runAttachLifecycle"

    invoke-static {v0}, LX/00vZ;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, LX/01XG;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_1

    const-string v0, "Must run runAttachLifecycle() only once after markAsAttached()"

    invoke-static {v0}, LX/00vZ;->LIZIZ(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/01XG;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {p0}, LX/01XG;->LLILZLL()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01XG;->LLJL:Z

    return-void
.end method

.method public LLJILJILJ()V
    .locals 2

    iget-boolean v0, p0, LX/01XG;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_0

    const-string v0, "node detached multiple times"

    invoke-static {v0}, LX/00vZ;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/01XG;->LLJJJJJIL:Lq2/j1;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string v0, "detach invoked on a node without a coordinator"

    invoke-static {v0}, LX/00vZ;->LIZIZ(Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, p0, LX/01XG;->LLJL:Z

    if-nez v0, :cond_2

    const-string v0, "Must run runDetachLifecycle() once after runAttachLifecycle() and before markAsDetached()"

    invoke-static {v0}, LX/00vZ;->LIZIZ(Ljava/lang/String;)V

    :cond_2
    iput-boolean v1, p0, LX/01XG;->LLJL:Z

    iget-object v0, p0, LX/01XG;->LLJLIL:LX/02aj;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/02aj;->invoke()Ljava/lang/Object;

    :cond_3
    invoke-virtual {p0}, LX/01XG;->LLIZLLLIL()V

    return-void
.end method

.method public LLJILLL(LX/01XG;)V
    .locals 0

    iput-object p1, p0, LX/01XG;->LL:LX/01XG;

    return-void
.end method

.method public LLJJ(Lq2/j1;)V
    .locals 0

    iput-object p1, p0, LX/01XG;->LLJJJJJIL:Lq2/j1;

    return-void
.end method
