.class public final synthetic LX/0pUz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0pUt;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/0pV4;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/0pUt;JLX/0pV4;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pUz;->LL:LX/0pUt;

    iput-wide p2, p0, LX/0pUz;->LLJJIJI:J

    iput-object p4, p0, LX/0pUz;->LLJJIJIIJIL:LX/0pV4;

    iput p5, p0, LX/0pUz;->LLJJIJIL:I

    iput-object p6, p0, LX/0pUz;->LLJJJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v7, p0, LX/0pUz;->LL:LX/0pUt;

    iget-wide v3, p0, LX/0pUz;->LLJJIJI:J

    iget-object v8, p0, LX/0pUz;->LLJJIJIIJIL:LX/0pV4;

    iget v6, p0, LX/0pUz;->LLJJIJIL:I

    iget-object v5, p0, LX/0pUz;->LLJJJ:Ljava/lang/String;

    const-string v0, "LiveCoreRecorderNativeWrapper$nativeRecorderListener$1@807f.onRecorderError$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    monitor-enter v7

    :try_start_0
    iget-boolean v0, v7, LX/0pUt;->LLJJJJJIL:Z

    if-nez v0, :cond_1

    iget-wide v1, v7, LX/0pUt;->LLJJJJLIIL:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    iget-object v0, v7, LX/0pUt;->LLJJJIL:LX/0pV4;

    if-ne v0, v8, :cond_1

    iget-boolean v0, v7, LX/0pUt;->LLJJL:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0pUt;->LLJJL:Z

    invoke-virtual {v7}, LX/0pUt;->LJFF()V

    if-eqz v8, :cond_1

    new-instance v0, Ljava/lang/Exception;

    if-nez v5, :cond_0

    const-string v5, "Recorder error"

    :cond_0
    invoke-direct {v0, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v8, v6, v0}, LX/0pV4;->LIZ(ILjava/lang/Exception;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v7

    const-string v0, "LiveCoreRecorderNativeWrapper$nativeRecorderListener$1@807f.onRecorderError$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method
