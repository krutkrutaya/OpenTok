.class public final LX/1WcT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final synthetic LL:LX/03LW;

.field public final synthetic LLJJIJI:LX/1WcV;


# direct methods
.method public constructor <init>(LX/040a;LX/1WcV;)V
    .locals 0

    iput-object p1, p0, LX/1WcT;->LL:LX/03LW;

    iput-object p2, p0, LX/1WcT;->LLJJIJI:LX/1WcV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 4

    iget-object v0, p0, LX/1WcT;->LL:LX/03LW;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    sget-object v2, LX/1Wcb;->LJ:Ljava/lang/Object;

    iget-object v1, p0, LX/1WcT;->LLJJIJI:LX/1WcV;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/1Wcb;->LJIIIZ:LX/1WcV;

    if-ne v0, v1, :cond_0

    sput-object v3, LX/1Wcb;->LJIIIZ:LX/1WcV;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
