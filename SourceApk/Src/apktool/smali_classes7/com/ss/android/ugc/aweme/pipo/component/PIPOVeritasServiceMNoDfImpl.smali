.class public final Lcom/ss/android/ugc/aweme/pipo/component/PIPOVeritasServiceMNoDfImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/pipo/veritas/IPIPOVeritasServiceNoDf;


# instance fields
.field public volatile LIZ:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/pipo/component/PIPOVeritasServiceMNoDfImpl;->LIZ:Z

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/pipo/component/PIPOVeritasServiceMNoDfImpl;->LIZ:Z

    if-nez v0, :cond_0

    const-class v0, LX/0EXj;

    const/4 v2, 0x6

    const/4 v1, 0x0

    invoke-static {v0, v1, v2}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    const-class v0, LX/0EXo;

    invoke-static {v0, v1, v2}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    const-class v0, LX/0EY9;

    invoke-static {v0, v1, v2}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    const-class v0, Ls3;

    invoke-static {v0, v1, v2}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/pipo/component/PIPOVeritasServiceMNoDfImpl;->LIZ:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    :goto_0
    monitor-exit p0

    :cond_1
    return-void
.end method
