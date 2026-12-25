.class public final LX/1aI6;
.super LX/01XG;
.source "SourceFile"

# interfaces
.implements LX/01rl;


# instance fields
.field public LLJLL:LX/1NKJ;

.field public LLJLLIL:LX/1aIB;

.field public final LLJLLL:LX/1aI7;

.field public LLJZ:Z

.field public LLJZIJLIL:LX/02Bg;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1NKJ;LX/1aIB;)V
    .locals 3

    invoke-direct {p0}, LX/01XG;-><init>()V

    iput-object p1, p0, LX/1aI6;->LLJLL:LX/1NKJ;

    iput-object p2, p0, LX/1aI6;->LLJLLIL:LX/1aIB;

    new-instance v2, LX/1aI7;

    iget-object v1, p0, LX/1aI6;->LLJLL:LX/1NKJ;

    iget-object v0, p0, LX/1aI6;->LLJLLIL:LX/1aIB;

    invoke-direct {v2, v1, v0}, LX/1aI7;-><init>(LX/1NKJ;LX/1aIB;)V

    iput-object v2, p0, LX/1aI6;->LLJLLL:LX/1aI7;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1aI6;->LLJZ:Z

    return-void
.end method


# virtual methods
.method public final LLIIIL(Lq2/j1;)V
    .locals 8

    invoke-static {}, LX/05xh;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/01XG;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/1aI6;->LLJLLL:LX/1aI7;

    const-string v0, "handleDetachNode"

    invoke-virtual {v1, v0}, LX/1aI7;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/1aI7;->LIZIZ()V

    return-void

    :cond_1
    iget-boolean v1, p0, LX/1aI6;->LLJZ:Z

    const/4 v4, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    iput-boolean v0, p0, LX/1aI6;->LLJZ:Z

    invoke-virtual {p1}, Lq2/j1;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-static {p1}, LX/00yK;->LIZLLL(LX/00yJ;)LX/00yJ;

    move-result-object v1

    instance-of v0, v1, Lq2/j1;

    if-eqz v0, :cond_2

    check-cast v1, Lq2/j1;

    iget-object v2, v1, Lq2/j1;->LLJLIL:LX/02Bg;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getRootNode e: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_2
    const/4 v2, 0x0

    :goto_0
    iput-object v2, p0, LX/1aI6;->LLJZIJLIL:LX/02Bg;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v5

    sget-object v3, LX/05xa;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    :goto_1
    sget-object v1, LX/05xa;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    :cond_5
    invoke-virtual {v2}, LX/02Bg;->toString()Ljava/lang/String;

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_6
    iget-object v1, p0, LX/1aI6;->LLJLLL:LX/1aI7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05xh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v5, v1, LX/1aI7;->LJ:LX/1aIA;

    if-eqz v5, :cond_7

    iput-object p1, v5, LX/1aIA;->LIZJ:Ljava/lang/Object;

    iget-object v2, v5, LX/1aIA;->LIZLLL:LY/ARunnableS3S0110100_44_I1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v0, v2, LY/ARunnableS3S0110100_44_I1;->j2:J

    sub-long/2addr v6, v0

    iget-object v0, v2, LY/ARunnableS3S0110100_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1aIA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v2, 0x96

    cmp-long v0, v6, v2

    if-ltz v0, :cond_8

    iget-object v0, v5, LX/1aIA;->LIZLLL:LY/ARunnableS3S0110100_44_I1;

    invoke-virtual {v0}, LY/ARunnableS3S0110100_44_I1;->run()V

    iget-object v1, v5, LX/1aIA;->LIZLLL:LY/ARunnableS3S0110100_44_I1;

    iget-boolean v0, v1, LY/ARunnableS3S0110100_44_I1;->z1:Z

    if-nez v0, :cond_7

    iput-boolean v4, v1, LY/ARunnableS3S0110100_44_I1;->z1:Z

    iget-object v0, v5, LX/1aIA;->LIZ:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v5, LX/1aIA;->LIZ:Landroid/os/Handler;

    iget-object v0, v5, LX/1aIA;->LIZLLL:LY/ARunnableS3S0110100_44_I1;

    invoke-static {v2, v3, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_7
    return-void

    :cond_8
    iget-object v1, v5, LX/1aIA;->LIZLLL:LY/ARunnableS3S0110100_44_I1;

    iget-boolean v0, v1, LY/ARunnableS3S0110100_44_I1;->z1:Z

    if-nez v0, :cond_7

    iput-boolean v4, v1, LY/ARunnableS3S0110100_44_I1;->z1:Z

    iget-object v0, v5, LX/1aIA;->LIZ:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v5, LX/1aIA;->LIZ:Landroid/os/Handler;

    iget-object v0, v5, LX/1aIA;->LIZLLL:LY/ARunnableS3S0110100_44_I1;

    invoke-static {v2, v3, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_9
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1
.end method

.method public final LLILZLL()V
    .locals 3

    invoke-static {}, LX/05xh;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1aI6;->LLJZ:Z

    iget-object v2, p0, LX/1aI6;->LLJLLL:LX/1aI7;

    invoke-virtual {v2}, LX/1aI7;->LIZIZ()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleAttachNode itemId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1aI7;->LIZ:LX/1NKJ;

    iget-object v0, v0, LX/1NKJ;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public final LLIZLLLIL()V
    .locals 3

    invoke-static {}, LX/05xh;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1aI6;->LLJZIJLIL:LX/02Bg;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    sget-object v1, LX/05xa;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    const/4 v2, 0x1

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "removeCurNodeToRoot deleteSuccess: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "  node: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1aI6;->LLJLL:LX/1NKJ;

    iget-object v0, v0, LX/1NKJ;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/1aI6;->LLJZIJLIL:LX/02Bg;

    :cond_3
    iget-object v1, p0, LX/1aI6;->LLJLLL:LX/1aI7;

    const-string v0, "handleDetachNode"

    invoke-virtual {v1, v0}, LX/1aI7;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/1aI7;->LIZIZ()V

    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ComposeExposureModifierNode(rootNode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1aI6;->LLJZIJLIL:LX/02Bg;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", config="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1aI6;->LLJLL:LX/1NKJ;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
