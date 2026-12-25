.class public final LX/0NOn;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/07yK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/0NOm;

.field public LIZIZ:Z

.field public final synthetic LIZJ:LX/07yK;


# direct methods
.method public constructor <init>(LX/07yK;LX/0NOm;)V
    .locals 0

    iput-object p1, p0, LX/0NOn;->LIZJ:LX/07yK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0NOn;->LIZ:LX/0NOm;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-boolean v0, p0, LX/0NOn;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0NOn;->LIZJ:LX/07yK;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, LX/07yK;->LIZIZ(LX/0NOn;Z)V

    iget-object v1, p0, LX/0NOn;->LIZJ:LX/07yK;

    iget-object v0, p0, LX/0NOn;->LIZ:LX/0NOm;

    iget-object v0, v0, LX/0NOm;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/07yK;->LJJIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0NOn;->LIZJ:LX/07yK;

    const/4 v0, 0x1

    invoke-virtual {v1, p0, v0}, LX/07yK;->LIZIZ(LX/0NOn;Z)V

    return-void
.end method

.method public final LIZIZ()LX/0NOo;
    .locals 5

    iget-object v4, p0, LX/0NOn;->LIZJ:LX/07yK;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/0NOn;->LIZ:LX/0NOm;

    iget-object v0, v0, LX/0NOm;->LIZLLL:LX/0NOn;

    if-ne v0, p0, :cond_0

    new-instance v3, LX/0NOo;

    new-instance v2, LX/03BB;

    iget-object v1, p0, LX/0NOn;->LIZ:LX/0NOm;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0NOm;->LIZIZ(I)LX/02xh;

    move-result-object v0

    invoke-direct {v2, v0}, LX/03BB;-><init>(Ljava/io/File;)V

    invoke-direct {v3, p0, v2}, LX/0NOo;-><init>(LX/0NOn;LX/03BB;)V

    monitor-exit v4

    return-object v3

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
