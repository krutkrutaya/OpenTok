.class public final synthetic LX/0bG0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/os/PerformanceHintManager$Session;


# direct methods
.method public synthetic constructor <init>(Landroid/os/PerformanceHintManager$Session;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bG0;->LL:Landroid/os/PerformanceHintManager$Session;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0bG0;->LL:Landroid/os/PerformanceHintManager$Session;

    const-string v0, "KeepAliveCpuHint@17d6.startSession$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v1}, Landroid/os/PerformanceHintManager$Session;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
