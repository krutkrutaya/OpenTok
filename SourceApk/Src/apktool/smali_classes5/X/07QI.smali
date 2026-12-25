.class public final LX/07QI;
.super LX/07MV;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/07Nr;

.field public final synthetic LIZIZ:LX/07MB;


# direct methods
.method public constructor <init>(LX/07MB;LX/07Pv;)V
    .locals 0

    iput-object p1, p0, LX/07QI;->LIZIZ:LX/07MB;

    iput-object p2, p0, LX/07QI;->LIZ:LX/07Nr;

    invoke-direct {p0}, LX/07MV;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 3

    iget-object v0, p0, LX/07QI;->LIZ:LX/07Nr;

    invoke-virtual {v0}, LX/07Nm;->LIZ()V

    iget-object v0, p0, LX/07QI;->LIZIZ:LX/07MB;

    iget-object v2, v0, LX/07MB;->LIZIZ:LX/05g3;

    iget-object v1, p0, LX/07QI;->LIZ:LX/07Nr;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/05g3;->LIZIZ:LX/05fn;

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
