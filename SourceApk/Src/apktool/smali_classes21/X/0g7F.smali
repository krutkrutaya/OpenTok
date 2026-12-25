.class public final LX/0g7F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/trace/impl/TraceLogImpl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/trace/impl/TraceLogImpl;)V
    .locals 0

    iput-object p1, p0, LX/0g7F;->LL:Lcom/ss/android/ugc/aweme/trace/impl/TraceLogImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const-string v0, "TraceLogImpl@8707.log$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0g7F;->LL:Lcom/ss/android/ugc/aweme/trace/impl/TraceLogImpl;

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/trace/impl/TraceLogImpl;->LJFF:LX/03LW;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/03LW;->isActive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iput-boolean v2, v3, Lcom/ss/android/ugc/aweme/trace/impl/TraceLogImpl;->LJ:Z

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/trace/impl/TraceLogImpl;->LJFF:LX/03LW;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, v3, Lcom/ss/android/ugc/aweme/trace/impl/TraceLogImpl;->LJFF:LX/03LW;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1
    iget-object v0, p0, LX/0g7F;->LL:Lcom/ss/android/ugc/aweme/trace/impl/TraceLogImpl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/trace/impl/TraceLogImpl;->LJFF()V

    goto :goto_1

    :cond_2
    :goto_0
    monitor-exit v3

    :goto_1
    const-string v0, "TraceLogImpl@8707.log$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
