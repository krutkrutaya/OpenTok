.class public final LX/0pP4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/0pOu;


# direct methods
.method public constructor <init>(LX/0pOu;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0pP4;->LLJJIJIL:LX/0pOu;

    iput-boolean p2, p0, LX/0pP4;->LL:Z

    iput-object p3, p0, LX/0pP4;->LLJJIJI:Ljava/lang/String;

    iput-object p4, p0, LX/0pP4;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/0pP4;->LLJJIJIL:LX/0pOu;

    invoke-virtual {v0}, LX/0pOu;->isValid()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0pP4;->LLJJIJIL:LX/0pOu;

    iget-object v0, v1, LX/0pOu;->LLZLLIL:LX/0pMs;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0pMs;->LIZIZ:LX/0pMS;

    iget-boolean v0, v0, LX/0pMS;->LJI:Z

    if-nez v0, :cond_1

    :cond_0
    iget-boolean v0, p0, LX/0pP4;->LL:Z

    iput-boolean v0, v1, LX/0pOu;->LLLII:Z

    :cond_1
    iget-object v1, v1, LX/0pOu;->LLJZIJLIL:LX/0pOx;

    iget-object v0, p0, LX/0pP4;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0pOx;->setEffect(Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0pP4;->LLJJIJIL:LX/0pOu;

    iget-object v1, v0, LX/0pOu;->LLLILZLLLI:LX/0pPc;

    iget-object v0, p0, LX/0pP4;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, LX/0pPc;->onError(ILjava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "FilterManager@ac6e.setEffect$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0pP4;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
