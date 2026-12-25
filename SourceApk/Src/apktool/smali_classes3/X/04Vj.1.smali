.class public final synthetic LX/04Vj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/04VI;

.field public final synthetic LLJJIJI:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(LX/04VI;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04Vj;->LL:LX/04VI;

    iput-object p2, p0, LX/04Vj;->LLJJIJI:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/04Vj;->LL:LX/04VI;

    iget-object v2, p0, LX/04Vj;->LLJJIJI:Ljava/lang/Runnable;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "NetworkThreadFactory@d73f.newThread$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/16 v0, 0xa

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    :try_start_0
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
