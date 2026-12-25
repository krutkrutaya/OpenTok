.class public final synthetic LX/0pWv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic LL:LX/0pWu;


# direct methods
.method public synthetic constructor <init>(LX/0pWu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pWv;->LL:LX/0pWu;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 4

    iget-object v3, p0, LX/0pWv;->LL:LX/0pWu;

    const-string v0, "LyraxRenderStallMonitor@33de.<init>$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget v2, p1, Landroid/os/Message;->what:I

    iget v0, v3, LX/0pWu;->LJ:I

    const/4 v1, 0x1

    if-ne v2, v0, :cond_1

    iget-object v0, v3, LX/0pWu;->LIZIZ:LX/0pWy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pWy;->hb()V

    :cond_0
    iget-object v0, v3, LX/0pWu;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0pWu;->LJFF:Z

    :cond_1
    return v1
.end method
