.class public final LX/0H4Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Bbj;

.field public final synthetic LLJJIJI:LX/0Bi2;


# direct methods
.method public constructor <init>(LX/0Bi2;LX/0Bbj;)V
    .locals 0

    iput-object p1, p0, LX/0H4Z;->LLJJIJI:LX/0Bi2;

    iput-object p2, p0, LX/0H4Z;->LL:LX/0Bbj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string/jumbo v0, "zzi@3086.run"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0H4Z;->LLJJIJI:LX/0Bi2;

    iget-object v2, v0, LX/0Bi2;->LIZIZ:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/0H4Z;->LLJJIJI:LX/0Bi2;

    iget-object v1, v0, LX/0Bi2;->LIZJ:LX/0BMN;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0H4Z;->LL:LX/0Bbj;

    invoke-interface {v1, v0}, LX/0BMN;->LIZ(LX/0Bbj;)V

    :cond_0
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    const-string/jumbo v0, "zzi@3086.run"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
