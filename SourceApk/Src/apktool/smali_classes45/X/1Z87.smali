.class public final LX/1Z87;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJFF:LX/1Z87;


# instance fields
.field public volatile LIZ:Z

.field public volatile LIZIZ:Z

.field public volatile LIZJ:I

.field public volatile LIZLLL:Lcom/bytedance/otis/resource/psi/render/FrameTimingSource;

.field public LJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Z87;

    invoke-direct {v0}, LX/1Z87;-><init>()V

    sput-object v0, LX/1Z87;->LJFF:LX/1Z87;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0NXK;
    .locals 7

    iget-boolean v0, p0, LX/1Z87;->LIZ:Z

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1Z87;->LIZIZ:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0NXK;->LJFF:LX/0NXK;

    return-object v0

    :cond_0
    :try_start_0
    iget-boolean v0, p0, LX/1Z87;->LIZ:Z

    invoke-static {v0}, Lcom/bytedance/otis/resource/psi/render/RenderSyncNative;->LIZ(Z)I

    move-result v2

    const/4 v6, 0x0

    if-ne v2, v1, :cond_1

    const/16 v0, 0xa

    new-array v5, v0, [J

    invoke-static {v5}, Lcom/bytedance/otis/resource/psi/render/RenderSyncNative;->LIZJ([J)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iget v3, p0, LX/1Z87;->LIZJ:I

    iget-object v1, p0, LX/1Z87;->LIZLLL:Lcom/bytedance/otis/resource/psi/render/FrameTimingSource;

    if-eqz v1, :cond_2

    const/16 v0, 0x9

    new-array v6, v0, [J

    invoke-interface {v1, v6}, Lcom/bytedance/otis/resource/psi/render/FrameTimingSource;->LIZIZ([J)V

    invoke-interface {v1}, Lcom/bytedance/otis/resource/psi/render/FrameTimingSource;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_1
    move-object v5, v6

    goto :goto_0

    :goto_1
    const/4 v3, 0x2

    :cond_2
    iget-boolean v0, p0, LX/1Z87;->LIZIZ:Z

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/bytedance/otis/resource/psi/render/RenderSyncNative;->LJ()I

    move-result v4

    :cond_3
    new-instance v1, LX/0NXK;

    invoke-direct/range {v1 .. v6}, LX/0NXK;-><init>(III[J[J)V

    return-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v0, LX/0NXK;->LJFF:LX/0NXK;

    return-object v0
.end method

.method public final declared-synchronized LIZIZ(Landroid/content/Context;ZZ)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/1Z87;->LJ:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, LX/1Z87;->LJ:Z

    iput-boolean p2, p0, LX/1Z87;->LIZ:Z

    iput-boolean p3, p0, LX/1Z87;->LIZIZ:Z

    if-eqz p3, :cond_1

    invoke-virtual {p0, p1}, LX/1Z87;->LIZJ(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/1Z87;->LIZJ:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZJ(Landroid/content/Context;)I
    .locals 9

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-ge v1, v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    const/4 v8, 0x0

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v7

    :goto_0
    instance-of v0, v7, Landroid/app/Application;

    if-nez v0, :cond_2

    const/4 v0, -0x2

    return v0

    :cond_1
    move-object v7, v8

    goto :goto_0

    :cond_2
    const/4 v6, -0x3

    :try_start_0
    const-string v0, "com.bytedance.otis.resource.psi.render.FrameMetricsCollector"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const-string v4, "start"

    const/4 v3, 0x1

    new-array v1, v3, [Ljava/lang/Class;

    const-class v0, Landroid/app/Application;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-virtual {v5, v4, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    aput-object v7, v0, v2

    invoke-virtual {v1, v8, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/otis/resource/psi/render/FrameTimingSource;

    if-nez v0, :cond_3

    return v6

    :cond_3
    check-cast v1, Lcom/bytedance/otis/resource/psi/render/FrameTimingSource;

    iput-object v1, p0, LX/1Z87;->LIZLLL:Lcom/bytedance/otis/resource/psi/render/FrameTimingSource;

    return v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return v6
.end method
