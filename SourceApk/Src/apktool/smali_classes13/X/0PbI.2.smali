.class public final synthetic LX/0PbI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final synthetic LL:LX/0ITN;

.field public final synthetic LLJJIJI:LX/0IVp;

.field public final synthetic LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public synthetic constructor <init>(LX/0ITN;LX/0IVp;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0PbI;->LL:LX/0ITN;

    iput-object p2, p0, LX/0PbI;->LLJJIJI:LX/0IVp;

    iput-object p3, p0, LX/0PbI;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, LX/0PbI;->LL:LX/0ITN;

    iget-object v4, p0, LX/0PbI;->LLJJIJI:LX/0IVp;

    iget-object v3, p0, LX/0PbI;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "LivePlayController@1c0e.lambda$startPreIo$16$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/0ITN;->LJIL(Z)V

    const/4 v0, 0x0

    invoke-static {v4, v3, v1, v0}, LX/0ITN;->LLJIJIL(LX/0IVp;Ljava/util/concurrent/atomic/AtomicBoolean;ZI)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
