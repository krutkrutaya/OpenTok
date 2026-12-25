.class public final synthetic LX/0gaH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final synthetic LL:LX/0Bx0;


# direct methods
.method public synthetic constructor <init>(LX/0Bx0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0gaH;->LL:LX/0Bx0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/0gaH;->LL:LX/0Bx0;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "DFDownloader@b801.registerAppEnterBackgroundListener$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0Bx0;->LJIILL()V

    const-class v1, LX/0Bx0;

    monitor-enter v1

    :try_start_0
    sget-boolean v0, LX/0Bx0;->LLJJL:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0Bx0;->LLJL:LX/03CW;

    if-eqz v0, :cond_0

    sget-object v0, LX/0Bx0;->LLJL:LX/03CW;

    invoke-virtual {v0}, LX/03CW;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0Bx0;->LLJL:LX/03CW;

    invoke-virtual {v0}, LX/03CW;->dispose()V

    const/4 v0, 0x0

    sput-boolean v0, LX/0Bx0;->LLJJL:Z

    :cond_0
    monitor-exit v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    :goto_0
    const-string v0, "DFDownloader@b801.registerAppEnterBackgroundListener$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
