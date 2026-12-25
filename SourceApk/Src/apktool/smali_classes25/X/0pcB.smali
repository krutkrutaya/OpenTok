.class public final synthetic LX/0pcB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/view/SurfaceControl;

.field public final synthetic LLJJIJI:LX/0pXy;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I


# direct methods
.method public synthetic constructor <init>(Landroid/view/SurfaceControl;LX/0pXy;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pcB;->LL:Landroid/view/SurfaceControl;

    iput-object p2, p0, LX/0pcB;->LLJJIJI:LX/0pXy;

    iput p3, p0, LX/0pcB;->LLJJIJIIJIL:I

    iput p4, p0, LX/0pcB;->LLJJIJIL:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v7, p0, LX/0pcB;->LL:Landroid/view/SurfaceControl;

    iget-object v2, p0, LX/0pcB;->LLJJIJI:LX/0pXy;

    iget v4, p0, LX/0pcB;->LLJJIJIIJIL:I

    iget v3, p0, LX/0pcB;->LLJJIJIL:I

    const-string v10, "LyraxPlayerImpl@4aa5.setSurfaceControl$1L"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    if-eqz v7, :cond_5

    iget-object v0, v2, LX/0pXy;->LJIIJ:LX/0pcA;

    const/4 v9, 0x0

    if-nez v0, :cond_1

    new-instance v8, LX/0pcA;

    invoke-direct {v8}, LX/0pcA;-><init>()V

    iput-object v8, v2, LX/0pXy;->LJIIJ:LX/0pcA;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_1

    iget-object v0, v8, LX/0pcA;->LIZ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, v8, LX/0pcA;->LIZIZ:Landroid/view/SurfaceControl;

    if-nez v0, :cond_0

    new-instance v6, Landroid/view/SurfaceControl$Builder;

    invoke-direct {v6}, Landroid/view/SurfaceControl$Builder;-><init>()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "SurfaceControlMgr-"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/view/SurfaceControl$Builder;->setName(Ljava/lang/String;)Landroid/view/SurfaceControl$Builder;

    move-result-object v0

    invoke-virtual {v0, v9, v9}, Landroid/view/SurfaceControl$Builder;->setBufferSize(II)Landroid/view/SurfaceControl$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/SurfaceControl$Builder;->build()Landroid/view/SurfaceControl;

    move-result-object v1

    iput-object v1, v8, LX/0pcA;->LIZIZ:Landroid/view/SurfaceControl;

    if-eqz v1, :cond_0

    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, v1}, Landroid/view/Surface;-><init>(Landroid/view/SurfaceControl;)V

    iput-object v0, v8, LX/0pcA;->LIZJ:Landroid/view/Surface;

    :cond_0
    iget-object v0, v8, LX/0pcA;->LIZ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_1
    iget-object v0, v2, LX/0pXy;->LJIIJ:LX/0pcA;

    const/4 v6, 0x1

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0pcA;->LIZIZ:Landroid/view/SurfaceControl;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v0

    if-ne v0, v6, :cond_5

    iget-object v5, v2, LX/0pXy;->LJIIJ:LX/0pcA;

    if-eqz v5, :cond_5

    iget-object v0, v5, LX/0pcA;->LIZIZ:Landroid/view/SurfaceControl;

    if-eqz v0, :cond_5

    if-ltz v4, :cond_5

    if-ltz v3, :cond_5

    invoke-virtual {v7}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/0pcA;->LIZIZ:Landroid/view/SurfaceControl;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v0

    if-ne v0, v6, :cond_5

    iget-object v0, v5, LX/0pcA;->LIZLLL:Landroid/view/SurfaceControl$Transaction;

    if-nez v0, :cond_2

    new-instance v0, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v0}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    iput-object v0, v5, LX/0pcA;->LIZLLL:Landroid/view/SurfaceControl$Transaction;

    :cond_2
    iget-object v0, v5, LX/0pcA;->LIZ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v1, v5, LX/0pcA;->LIZIZ:Landroid/view/SurfaceControl;

    if-eqz v1, :cond_3

    iget-object v0, v5, LX/0pcA;->LIZLLL:Landroid/view/SurfaceControl$Transaction;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1, v7}, Landroid/view/SurfaceControl$Transaction;->reparent(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1, v4, v3}, Landroid/view/SurfaceControl$Transaction;->setBufferSize(Landroid/view/SurfaceControl;II)Landroid/view/SurfaceControl$Transaction;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1, v6}, Landroid/view/SurfaceControl$Transaction;->setVisibility(Landroid/view/SurfaceControl;Z)Landroid/view/SurfaceControl$Transaction;

    :cond_3
    iget-object v0, v5, LX/0pcA;->LIZLLL:Landroid/view/SurfaceControl$Transaction;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/SurfaceControl$Transaction;->apply()V

    :cond_4
    iget-object v0, v5, LX/0pcA;->LIZ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " reparent finish, width:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v2, LX/0pXy;->LJIIJ:LX/0pcA;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0pcA;->LIZJ:Landroid/view/Surface;

    :goto_0
    iput-object v0, v2, LX/0pXy;->LJIIJJI:Landroid/view/Surface;

    invoke-virtual {v2, v0}, LX/0pXy;->LIZ(Landroid/view/Surface;)V

    :cond_5
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method
