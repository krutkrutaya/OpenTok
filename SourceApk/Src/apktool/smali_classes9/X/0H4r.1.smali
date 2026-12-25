.class public abstract LX/0H4r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/lang/Object;

.field public LIZIZ:Z

.field public final synthetic LIZJ:LX/0H2N;


# direct methods
.method public constructor <init>(LX/0H2N;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LX/0H4r;->LIZJ:LX/0H2N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0H4r;->LIZ:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0H4r;->LIZIZ:Z

    return-void
.end method


# virtual methods
.method public abstract LIZ(Ljava/lang/Object;)V
.end method

.method public final LIZIZ()V
    .locals 2

    invoke-virtual {p0}, LX/0H4r;->LIZJ()V

    iget-object v0, p0, LX/0H4r;->LIZJ:LX/0H2N;

    iget-object v1, v0, LX/0H2N;->LLJLIL:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/0H2N;->LLJLIL:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LIZJ()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, LX/0H4r;->LIZ:Ljava/lang/Object;

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
