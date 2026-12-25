.class public final LX/0MsY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/facebook/imagepipeline/request/ImageRequest;

.field public final synthetic LLJJIJI:Lcom/facebook/imagepipeline/request/ImageRequest;

.field public final synthetic LLJJIJIIJIL:[Lcom/facebook/imagepipeline/request/ImageRequest;

.field public final synthetic LLJJIJIL:LX/0D2Q;


# direct methods
.method public constructor <init>(LX/0D2Q;Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/facebook/imagepipeline/request/ImageRequest;[Lcom/facebook/imagepipeline/request/ImageRequest;)V
    .locals 0

    iput-object p1, p0, LX/0MsY;->LLJJIJIL:LX/0D2Q;

    iput-object p2, p0, LX/0MsY;->LL:Lcom/facebook/imagepipeline/request/ImageRequest;

    iput-object p3, p0, LX/0MsY;->LLJJIJI:Lcom/facebook/imagepipeline/request/ImageRequest;

    iput-object p4, p0, LX/0MsY;->LLJJIJIIJIL:[Lcom/facebook/imagepipeline/request/ImageRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    const-string v6, "LynxImageManager.ImageRequestJobScheduler"

    invoke-static {v6}, Lcom/lynx/tasm/base/TraceEvent;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, p0, LX/0MsY;->LLJJIJIL:LX/0D2Q;

    iget-object v1, v0, LX/0D2Q;->LJJIJIL:Landroid/graphics/ColorFilter;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0D2Q;->LJJIIZ:LX/05zJ;

    invoke-virtual {v0, v1}, LX/05zJ;->LJIIZILJ(Landroid/graphics/ColorFilter;)V

    :cond_0
    iget-object v1, p0, LX/0MsY;->LLJJIJIL:LX/0D2Q;

    iget-object v0, v1, LX/0D2Q;->LJIIJJI:LX/05yD;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0D2Q;->LJJIFFI:Z

    if-eqz v0, :cond_4

    :cond_1
    iget-object v1, p0, LX/0MsY;->LLJJIJIL:LX/0D2Q;

    iget-object v3, v1, LX/0D2Q;->LJIIJJI:LX/05yD;

    if-eqz v3, :cond_2

    iget-boolean v0, v1, LX/0D2Q;->LJJIIJ:Z

    if-eqz v0, :cond_a

    iget-object v2, v3, LX/05yD;->LLJJJ:LX/0959;

    instance-of v0, v2, LX/097h;

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/0D2Q;->LJIILIIL:Ljava/util/Map;

    check-cast v2, LX/097h;

    iget-object v0, v2, LX/097h;->LJIIIZ:Ljava/lang/String;

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    iget-object v0, p0, LX/0MsY;->LLJJIJIL:LX/0D2Q;

    iget-boolean v0, v0, LX/0D2Q;->LJJIFFI:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0MsY;->LLJJIJIL:LX/0D2Q;

    iget-object v0, v1, LX/0D2Q;->LJIILJJIL:LX/0Dsl;

    if-eqz v0, :cond_3

    iput-object v0, v1, LX/0D2Q;->LJIILL:LX/0Dsl;

    iput-object v4, v1, LX/0D2Q;->LJIILJJIL:LX/0Dsl;

    :cond_3
    iget-object v2, p0, LX/0MsY;->LLJJIJIL:LX/0D2Q;

    iget-object v1, v2, LX/0D2Q;->LJJIIZ:LX/05zJ;

    new-instance v0, LX/05yD;

    invoke-direct {v0, v1}, LX/05yD;-><init>(LX/05zJ;)V

    iput-object v0, v2, LX/0D2Q;->LJIIJJI:LX/05yD;

    :cond_4
    iget-object v0, p0, LX/0MsY;->LLJJIJIL:LX/0D2Q;

    iget-object v0, v0, LX/0D2Q;->LIZJ:LX/08dz;

    invoke-virtual {v0}, LX/08dz;->LIZJ()V

    iget-object v5, p0, LX/0MsY;->LL:Lcom/facebook/imagepipeline/request/ImageRequest;

    iget-object v1, p0, LX/0MsY;->LLJJIJIL:LX/0D2Q;

    new-instance v0, LX/0Mqw;

    invoke-direct {v0, p0}, LX/0Mqw;-><init>(LX/0MsY;)V

    iput-object v0, v1, LX/0D2Q;->LIZLLL:LX/05Ww;

    iget-object v1, p0, LX/0MsY;->LLJJIJIL:LX/0D2Q;

    iget-object v3, v1, LX/0D2Q;->LIZJ:LX/08dz;

    iget-boolean v0, v1, LX/0D2Q;->LJJIJIIJIL:Z

    iput-boolean v0, v3, LX/08dz;->LJIIJJI:Z

    iget-object v0, v1, LX/0D2Q;->LJ:Ljava/lang/Object;

    iput-object v0, v3, LX/08dz;->LIZJ:Ljava/lang/Object;

    iget-object v0, v1, LX/0D2Q;->LIZLLL:LX/05Ww;

    iput-object v0, v3, LX/08dz;->LJIIIIZZ:LX/05Wv;

    const/4 v2, 0x1

    if-eqz v5, :cond_9

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v3, LX/08dz;->LJIIL:Z

    iget-object v0, p0, LX/0MsY;->LLJJIJI:Lcom/facebook/imagepipeline/request/ImageRequest;

    iput-object v0, v3, LX/08dz;->LIZLLL:Ljava/lang/Object;

    iget-object v0, v1, LX/0D2Q;->LJIIJJI:LX/05yD;

    iget-object v0, v0, LX/05yD;->LLJJJ:LX/0959;

    iput-object v0, v3, LX/08dz;->LJIILJJIL:LX/0959;

    iput-object v5, v3, LX/08dz;->LJ:Ljava/lang/Object;

    iget-object v1, p0, LX/0MsY;->LLJJIJIIJIL:[Lcom/facebook/imagepipeline/request/ImageRequest;

    array-length v0, v1

    if-le v0, v2, :cond_5

    iput-object v4, v3, LX/08dz;->LIZLLL:Ljava/lang/Object;

    invoke-virtual {v3, v2, v1}, LX/08dz;->LJFF(Z[Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, LX/0MsY;->LLJJIJIL:LX/0D2Q;

    iget-object v1, v0, LX/0D2Q;->LJIIJJI:LX/05yD;

    iget-object v0, v0, LX/0D2Q;->LIZJ:LX/08dz;

    invoke-virtual {v0}, LX/08dz;->LIZ()LX/097h;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05yD;->LJIIIIZZ(LX/0959;)V

    iget-object v0, p0, LX/0MsY;->LLJJIJIL:LX/0D2Q;

    iget-object v0, v0, LX/0D2Q;->LIZJ:LX/08dz;

    invoke-virtual {v0}, LX/08dz;->LIZJ()V

    iget-object v2, p0, LX/0MsY;->LLJJIJIL:LX/0D2Q;

    iget-boolean v0, v2, LX/0D2Q;->LJJIII:Z

    if-nez v0, :cond_6

    iget-object v0, v2, LX/0D2Q;->LJIIJJI:LX/05yD;

    iget-object v0, v0, LX/05yD;->LLJJIJIL:LX/05z4;

    if-eqz v0, :cond_6

    iget-object v1, v2, LX/0D2Q;->LJJIIZ:LX/05zJ;

    iget-object v0, v2, LX/0D2Q;->LJJIIJZLJL:LX/097P;

    invoke-virtual {v1, v0}, LX/05zJ;->LJJIIJZLJL(LX/097P;)V

    iget-object v0, p0, LX/0MsY;->LLJJIJIL:LX/0D2Q;

    iget-object v0, v0, LX/0D2Q;->LJIIJJI:LX/05yD;

    iget-object v1, v0, LX/05yD;->LLJJIJIL:LX/05z4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, LX/05zJ;

    iget-object v0, p0, LX/0MsY;->LLJJIJIL:LX/0D2Q;

    iget-object v0, v0, LX/0D2Q;->LJII:LX/05xM;

    invoke-static {v0}, LX/0DpV;->LIZ(LX/05xM;)LX/05xM;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05zJ;->LJIJI(LX/05xM;)V

    :cond_6
    iget-object v1, p0, LX/0MsY;->LLJJIJIL:LX/0D2Q;

    iget-boolean v0, v1, LX/0D2Q;->LJJ:Z

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/0D2Q;->LJIIJJI:LX/05yD;

    iget-object v1, v0, LX/05yD;->LLJJIJIL:LX/05z4;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, LX/05zJ;

    sget-object v0, LX/05xM;->LIZ:LX/05xW;

    invoke-virtual {v1, v0}, LX/05zJ;->LJIJI(LX/05xM;)V

    :cond_7
    new-instance v2, LX/0N7q;

    invoke-direct {v2, p0}, LX/0N7q;-><init>(LX/0MsY;)V

    iget-object v0, p0, LX/0MsY;->LLJJIJIL:LX/0D2Q;

    iget-boolean v0, v0, LX/0D2Q;->LJJII:Z

    if-eqz v0, :cond_8

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_8

    invoke-virtual {v2}, LX/0N7q;->run()V

    :goto_2
    invoke-static {v6}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    return-void

    :cond_8
    sget-object v0, LX/0D2Q;->LJJLIIIJILLIZJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_a
    iput-object v3, v1, LX/0D2Q;->LJIIL:LX/05yD;

    goto/16 :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "LynxImageManager@8c93.tryFetchImageFromFresco$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0MsY;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
