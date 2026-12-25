.class public final synthetic LX/0q0F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0q0E;

.field public final synthetic LLJJIJI:LX/0q0H;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Landroid/opengl/EGLContext;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:J


# direct methods
.method public synthetic constructor <init>(LX/0q0E;LX/0q0H;Ljava/lang/String;Landroid/opengl/EGLContext;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0q0F;->LL:LX/0q0E;

    iput-object p2, p0, LX/0q0F;->LLJJIJI:LX/0q0H;

    iput-object p3, p0, LX/0q0F;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0q0F;->LLJJIJIL:Landroid/opengl/EGLContext;

    iput p5, p0, LX/0q0F;->LLJJJ:I

    iput-wide p6, p0, LX/0q0F;->LLJJJIL:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v3, p0, LX/0q0F;->LL:LX/0q0E;

    iget-object v2, p0, LX/0q0F;->LLJJIJI:LX/0q0H;

    iget-object v4, p0, LX/0q0F;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v7, p0, LX/0q0F;->LLJJIJIL:Landroid/opengl/EGLContext;

    iget v9, p0, LX/0q0F;->LLJJJ:I

    iget-wide v10, p0, LX/0q0F;->LLJJJIL:J

    const-string v0, "LyraxVideoTextureBufferPool@623d.requestReturn$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v3}, LX/0q0E;->LJII()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v3, LX/0q0E;->LJI:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0q0E;->LIZIZ()V

    :cond_0
    iget-object v5, v3, LX/0q0E;->LIZLLL:LX/0pgp;

    iget-object v6, v2, LX/0q0H;->LIZJ:Landroid/opengl/EGLContext;

    iget v8, v2, LX/0q0H;->LIZIZ:I

    invoke-interface/range {v5 .. v11}, LX/0pgp;->LIZ(Landroid/opengl/EGLContext;Landroid/opengl/EGLContext;IIJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v9, v3, LX/0q0E;->LJII:Ljava/lang/Object;

    monitor-enter v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v1, v2, LX/0q0H;->LJ:LX/0q0I;

    sget-object v0, LX/0q0I;->LLJJIJIIJIL:LX/0q0I;

    if-eq v1, v0, :cond_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v9

    goto/16 :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_1
    :try_start_4
    invoke-static {v2, v4}, LX/0q0E;->LIZLLL(LX/0q0H;Ljava/lang/String;)V

    iget-object v0, v3, LX/0q0E;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v2, LX/0q0H;->LIZLLL:J

    sget-object v0, LX/0q0I;->LL:LX/0q0I;

    iput-object v0, v2, LX/0q0H;->LJ:LX/0q0I;

    iget-wide v4, v3, LX/0q0E;->LJIILJJIL:J

    const-wide/16 v0, 0x1

    add-long/2addr v4, v0

    iput-wide v4, v3, LX/0q0E;->LJIILJJIL:J

    sget-boolean v0, LX/0pZF;->LIZ:Z

    const/4 v6, 0x0

    if-nez v0, :cond_2

    const-wide/16 v7, 0x258

    cmp-long v0, v4, v7

    if-lez v0, :cond_2

    const-wide/16 v0, 0x12c

    rem-long/2addr v4, v0

    const-wide/16 v7, 0x0

    cmp-long v0, v4, v7

    if-eqz v0, :cond_2

    move-object v5, v6

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, LX/0q0H;->LIZ()Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-virtual {v3}, LX/0q0E;->LJIIIIZZ()Z

    move-result v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit v9

    goto :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit v9

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v1

    const-string v0, "texture-pool frame return accounting failed"

    invoke-virtual {v3, v2, v0, v1}, LX/0q0E;->LJI(LX/0q0H;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_3
    :try_start_7
    const-string v1, "frame return must run on the texture-pool owner thread"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v1

    const-string v0, "texture-pool frame return validation failed"

    invoke-virtual {v3, v2, v0, v1}, LX/0q0E;->LJI(LX/0q0H;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_1
    if-eqz v5, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LyraxProcessingTrace stage=pool event=return_completed resolution="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0q0H;->LIZ:LX/0q0K;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_4
    if-eqz v4, :cond_5

    iget-object v4, v3, LX/0q0E;->LIZ:LX/0pmu;

    new-instance v2, LX/0q0G;

    invoke-direct {v2, v3}, LX/0q0G;-><init>(LX/0q0E;)V

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0xc7

    invoke-direct {v1, v3, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v1}, LX/0pmu;->LIZLLL(Ljava/lang/Runnable;Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "texture-pool owner handler rejected terminal drain"

    invoke-virtual {v3, v0, v6}, LX/0q0E;->LJFF(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_2
    const-string v0, "LyraxVideoTextureBufferPool@623d.requestReturn$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
