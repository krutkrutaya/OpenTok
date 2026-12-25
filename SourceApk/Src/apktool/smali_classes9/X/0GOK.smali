.class public final synthetic LX/0GOK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0GOb;

.field public final synthetic LLJJIJI:LX/0BMB;

.field public final synthetic LLJJIJIIJIL:LX/0GNQ;


# direct methods
.method public synthetic constructor <init>(LX/0GOb;Ljava/lang/String;LX/0BMB;LX/0GNQ;LX/0GON;Lcom/lynx/tasm/LynxView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GOK;->LL:LX/0GOb;

    iput-object p3, p0, LX/0GOK;->LLJJIJI:LX/0BMB;

    iput-object p4, p0, LX/0GOK;->LLJJIJIIJIL:LX/0GNQ;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0GOK;->LL:LX/0GOb;

    iget-object v2, p0, LX/0GOK;->LLJJIJIIJIL:LX/0GNQ;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "LynxAsyncManager@e24a.preLayout$2L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, v3, LX/0GOb;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0GOb;->LJII:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0GOb;->LJII:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :goto_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v2}, LX/0DdA;->LJI(Ljava/lang/Runnable;)V

    goto :goto_0
.end method
