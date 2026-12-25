.class public final LX/1QUS;
.super LX/1QUU;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/0ODQ;


# direct methods
.method public constructor <init>(LX/05rW;LX/05rf;LX/0ODQ;)V
    .locals 0

    iput-object p3, p0, LX/1QUS;->LLJJIJIL:LX/0ODQ;

    invoke-direct {p0, p1, p2}, LX/1QUU;-><init>(LX/05rW;LX/05rf;)V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 8

    iget-object v2, p0, LX/1QUS;->LLJJIJIL:LX/0ODQ;

    const/4 v3, 0x1

    iget-object v1, v2, LX/0ODQ;->LIZLLL:LX/065F;

    monitor-enter v1

    :try_start_0
    iget-object v4, v2, LX/0ODQ;->LJIILJJIL:LX/0ODh;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v7, 0x0

    const-wide/16 v5, -0x1

    invoke-virtual/range {v2 .. v7}, LX/0ODQ;->LJIIIIZZ(ZLX/0ODh;JLjava/io/IOException;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
