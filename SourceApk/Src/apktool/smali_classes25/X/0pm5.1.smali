.class public final LX/0pm5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0puH;


# instance fields
.field public final synthetic LL:LX/0plw;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/1VkC;


# direct methods
.method public constructor <init>(LX/0plw;JLX/1VkC;)V
    .locals 0

    iput-object p1, p0, LX/0pm5;->LL:LX/0plw;

    iput-wide p2, p0, LX/0pm5;->LLJJIJI:J

    iput-object p4, p0, LX/0pm5;->LLJJIJIIJIL:LX/1VkC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Lcom/ss/android/ttvecamera/TECameraFrame;)V
    .locals 7

    iget-object v1, p0, LX/0pm5;->LL:LX/0plw;

    iget-wide v3, p0, LX/0pm5;->LLJJIJI:J

    iget-object v6, v1, LX/0plw;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-boolean v0, v1, LX/0plw;->LLJLLL:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0plw;->LLLF:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0plw;->LLLFZ:Z

    if-nez v0, :cond_0

    iget-wide v1, v1, LX/0plw;->LLLI:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v6

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v4, p0, LX/0pm5;->LL:LX/0plw;

    iget-boolean v0, v4, LX/0plw;->LLLIL:Z

    if-nez v0, :cond_3

    iget-object v3, p0, LX/0pm5;->LLJJIJIIJIL:LX/1VkC;

    iget-object v0, v4, LX/0plw;->LL:LX/0plg;

    iget-object v2, v0, LX/0plg;->LIZIZ:LX/0pft;

    new-instance v1, LY/ACallableS224S0200000_23_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v3, v4, v0}, LY/ACallableS224S0200000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :try_start_1
    invoke-static {v2, v1}, LX/0pmx;->LIZ(LX/0pmu;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LX/0pm5;->LL:LX/0plw;

    iput-boolean v5, v0, LX/0plw;->LLLIL:Z

    :cond_3
    iget-object v0, p0, LX/0pm5;->LL:LX/0plw;

    invoke-virtual {v0, p1}, LX/0plw;->LIZJ(Lcom/ss/android/ttvecamera/TECameraFrame;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final LLF(Lcom/ss/android/ttvecamera/TEFrameSizei;)V
    .locals 0

    return-void
.end method

.method public final LLI(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method
