.class public final LX/07yN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/07yK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/07yK;


# direct methods
.method public constructor <init>(LX/07yK;)V
    .locals 0

    iput-object p1, p0, LX/07yN;->LL:LX/07yK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    const-string v0, "DiskLruCache@d04c.<field>$5"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, LX/07yN;->LL:LX/07yK;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/07yN;->LL:LX/07yK;

    iget-object v0, v1, LX/07yK;->LLJJJJJIL:Ljava/io/Writer;

    if-nez v0, :cond_0

    monitor-exit v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, LX/07yK;->LJJJJZ()V

    iget-object v0, p0, LX/07yN;->LL:LX/07yK;

    invoke-virtual {v0}, LX/07yK;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/07yN;->LL:LX/07yK;

    invoke-virtual {v0}, LX/07yK;->LJJIJL()V

    iget-object v1, p0, LX/07yN;->LL:LX/07yK;

    const/4 v0, 0x0

    iput v0, v1, LX/07yK;->LLJJL:I

    :cond_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    const-string v0, "DiskLruCache@d04c.<field>$5"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
