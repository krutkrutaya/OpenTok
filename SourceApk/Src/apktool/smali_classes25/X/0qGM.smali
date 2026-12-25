.class public final LX/0qGM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Pp1;


# instance fields
.field public final synthetic LIZ:LX/03KK;

.field public final synthetic LIZIZ:LX/05Kr;

.field public final synthetic LIZJ:LX/07k3;

.field public final synthetic LIZLLL:LX/07k3;

.field public final synthetic LJ:LX/07k3;

.field public final synthetic LJFF:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJI:LX/07k3;

.field public final synthetic LJII:LX/07k3;

.field public final synthetic LJIIIIZZ:LX/07k3;


# direct methods
.method public constructor <init>(LX/05Kr;LX/03KK;LX/07k3;LX/07k3;LX/07k3;LX/07k3;LX/07k3;LX/07k3;LX/03KJ;)V
    .locals 0

    iput-object p2, p0, LX/0qGM;->LIZ:LX/03KK;

    iput-object p1, p0, LX/0qGM;->LIZIZ:LX/05Kr;

    iput-object p3, p0, LX/0qGM;->LIZJ:LX/07k3;

    iput-object p4, p0, LX/0qGM;->LIZLLL:LX/07k3;

    iput-object p5, p0, LX/0qGM;->LJ:LX/07k3;

    iput-object p9, p0, LX/0qGM;->LJFF:LX/03KJ;

    iput-object p6, p0, LX/0qGM;->LJI:LX/07k3;

    iput-object p7, p0, LX/0qGM;->LJII:LX/07k3;

    iput-object p8, p0, LX/0qGM;->LJIIIIZZ:LX/07k3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/07jB;Z)V
    .locals 10

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0qGM;->LIZ:LX/03KK;

    iget v1, v0, LX/03KK;->element:I

    const/4 v0, 0x3

    if-lt v1, v0, :cond_1

    return-void

    :cond_0
    const/4 v1, 0x1

    if-nez p2, :cond_1

    :try_start_0
    iget-object v0, p0, LX/0qGM;->LIZIZ:LX/05Kr;

    iput-boolean v1, v0, LX/05Kr;->element:Z

    iget-object v2, p0, LX/0qGM;->LJI:LX/07k3;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/07k3;->element:J

    return-void

    :cond_1
    iget-object v1, p0, LX/0qGM;->LIZ:LX/03KK;

    iget v0, v1, LX/03KK;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/03KK;->element:I

    iget-object v1, p0, LX/0qGM;->LIZIZ:LX/05Kr;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-object v2, p0, LX/0qGM;->LIZJ:LX/07k3;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/07k3;->element:J

    iget-object v2, p0, LX/0qGM;->LIZLLL:LX/07k3;

    invoke-static {}, LX/04bU;->LIZLLL()J

    move-result-wide v0

    iput-wide v0, v2, LX/07k3;->element:J

    iget-object v2, p0, LX/0qGM;->LJ:LX/07k3;

    const-string v1, "art.gc.bytes-freed"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0psj;->LIZ(Ljava/lang/String;Ljava/util/Map;)J

    move-result-wide v0

    iput-wide v0, v2, LX/07k3;->element:J

    iget-object v0, p0, LX/0qGM;->LJFF:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/bytedance/memrelief/gc/WeakRefMonitor;->removeGcWatcher(Ljava/lang/Runnable;)V

    :cond_2
    iget-object v9, p0, LX/0qGM;->LJFF:LX/03KJ;

    new-instance v0, LX/0qGL;

    iget-object v1, p0, LX/0qGM;->LIZIZ:LX/05Kr;

    iget-object v3, p0, LX/0qGM;->LJII:LX/07k3;

    iget-object v4, p0, LX/0qGM;->LJIIIIZZ:LX/07k3;

    iget-object v5, p0, LX/0qGM;->LJ:LX/07k3;

    iget-object v6, p0, LX/0qGM;->LIZLLL:LX/07k3;

    iget-object v7, p0, LX/0qGM;->LJI:LX/07k3;

    iget-object v8, p0, LX/0qGM;->LIZJ:LX/07k3;

    iget-object v2, p0, LX/0qGM;->LIZ:LX/03KK;

    invoke-direct/range {v0 .. v9}, LX/0qGL;-><init>(LX/05Kr;LX/03KK;LX/07k3;LX/07k3;LX/07k3;LX/07k3;LX/07k3;LX/07k3;LX/03KJ;)V

    iput-object v0, v9, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/memrelief/gc/WeakRefMonitor;->addGcWatcher(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, p0, LX/0qGM;->LJFF:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/bytedance/memrelief/gc/WeakRefMonitor;->removeGcWatcher(Ljava/lang/Runnable;)V

    :cond_3
    return-void
.end method
