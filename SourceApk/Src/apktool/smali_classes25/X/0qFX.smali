.class public final LX/0qFX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/reflect/Method;

.field public final synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/reflect/Field;

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Method;Ljava/lang/Object;Ljava/lang/reflect/Field;Z)V
    .locals 0

    iput-object p1, p0, LX/0qFX;->LL:Ljava/lang/reflect/Method;

    iput-object p2, p0, LX/0qFX;->LLJJIJI:Ljava/lang/Object;

    iput-object p3, p0, LX/0qFX;->LLJJIJIIJIL:Ljava/lang/reflect/Field;

    iput-boolean p4, p0, LX/0qFX;->LLJJIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const-string v6, "MiuiMessageMonitorDisable@bac9.install$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v5

    new-instance v4, LX/0qFY;

    iget-object v3, p0, LX/0qFX;->LL:Ljava/lang/reflect/Method;

    iget-object v2, p0, LX/0qFX;->LLJJIJI:Ljava/lang/Object;

    iget-object v1, p0, LX/0qFX;->LLJJIJIIJIL:Ljava/lang/reflect/Field;

    iget-boolean v0, p0, LX/0qFX;->LLJJIJIL:Z

    invoke-direct {v4, v3, v2, v1, v0}, LX/0qFY;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;Ljava/lang/reflect/Field;Z)V

    invoke-static {v4, v5}, LX/00fM;->a3(Landroid/os/MessageQueue$IdleHandler;Landroid/os/MessageQueue;)V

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
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
