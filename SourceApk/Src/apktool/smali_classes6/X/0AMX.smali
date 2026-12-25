.class public final LX/0AMX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0434;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Adg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0Adg;


# direct methods
.method public constructor <init>(LX/0Adg;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0AMX;->LIZ:LX/0Adg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0AWj;)V
    .locals 3

    iget-object v2, p0, LX/0AMX;->LIZ:LX/0Adg;

    iget-object v1, v2, LX/0Adg;->LJFF:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0Adg;->LJI:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Adg;->LJIIIIZZ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    iget-object v0, p0, LX/0AMX;->LIZ:LX/0Adg;

    iget-object v1, v0, LX/0Adg;->LJ:LX/0Av6;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0AMX;->LIZ:LX/0Adg;

    check-cast v1, LX/0Av7;

    invoke-virtual {v1, v0}, LX/0Av7;->LIZIZ(LX/0Adg;)V

    :cond_0
    iget-object v2, p0, LX/0AMX;->LIZ:LX/0Adg;

    iget-object v1, v2, LX/0Adg;->LJFF:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, v2, LX/0Adg;->LJI:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AWj;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-ne v0, p1, :cond_2

    invoke-virtual {v2, p1}, LX/0Adg;->LJIILLIIL(LX/0AWj;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LIZIZ(LX/0AWj;)V
    .locals 4

    iget-object v3, p0, LX/0AMX;->LIZ:LX/0Adg;

    iget-object v2, v3, LX/0Adg;->LJFF:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v3, LX/0Adg;->LJI:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AWj;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-ne v0, p1, :cond_1

    iput-object v1, v3, LX/0Adg;->LJI:Ljava/lang/ref/WeakReference;

    iput-object v1, v3, LX/0Adg;->LJII:LX/1Wwg;

    iput-object v1, v3, LX/0Adg;->LJIIJ:Landroid/view/SurfaceControl;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0Adg;->LJIIIIZZ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
