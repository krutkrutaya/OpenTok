.class public final synthetic LX/1QCb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final synthetic LL:LX/1QCa;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/1QCa;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1QCb;->LL:LX/1QCa;

    iput-object p2, p0, LX/1QCb;->LLJJIJI:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/1QCb;->LL:LX/1QCa;

    iget-object v2, p0, LX/1QCb;->LLJJIJI:Ljava/lang/String;

    check-cast p1, [B

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "RoomShareDiskCacheController@a2e7.put$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/1QCa;->LIZ:LX/1QE7;

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v3

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :try_start_1
    invoke-virtual {v0, v2}, LX/1QE7;->LIZLLL(Ljava/lang/String;)LX/1QE5;

    move-result-object v0

    invoke-virtual {v0}, LX/1QE5;->LIZJ()Ljava/io/OutputStream;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v0}, LX/1QE5;->LIZIZ()V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_1

    :try_start_2
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    :cond_1
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_1
    if-eqz v1, :cond_2

    :goto_0
    :try_start_4
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_2
    :cond_2
    monitor-exit v3

    :goto_1
    const-string v0, "RoomShareDiskCacheController@a2e7.put$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method
