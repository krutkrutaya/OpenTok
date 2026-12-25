.class public final LX/0x6P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/035e;


# direct methods
.method public constructor <init>(LX/035e;)V
    .locals 0

    iput-object p1, p0, LX/0x6P;->LL:LX/035e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "LighteningRecordLayout@52b8.startRecordRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0x6P;->LL:LX/035e;

    invoke-virtual {v0}, LX/035e;->LJII()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0x6P;->LL:LX/035e;

    iget-object v0, v1, LX/035e;->LLLLL:[I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v1, p0, LX/0x6P;->LL:LX/035e;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/035e;->LLLLLLZ:Z

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/035e;->LJFF(I)V

    invoke-virtual {v1}, LX/035e;->getRecordListener()LX/0xSD;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0xSD;->LJ()V

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    iget-boolean v0, v1, LX/035e;->LLLLLLZ:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/035e;->LJIIJJI()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
