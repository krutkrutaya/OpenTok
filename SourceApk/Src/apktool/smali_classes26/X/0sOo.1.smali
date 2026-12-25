.class public final LX/0sOo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/widget/FrameLayout;

.field public LIZIZ:LX/0Tej;

.field public LIZJ:LX/0rLS;

.field public LIZLLL:Landroid/view/SurfaceView;

.field public LJ:LX/0sOp;

.field public LJFF:Z

.field public LJI:Z


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0sOo;->LIZ:Landroid/widget/FrameLayout;

    iput-boolean p2, p0, LX/0sOo;->LJI:Z

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/0sOo;->LJ:LX/0sOp;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0sOo;->LIZLLL:Landroid/view/SurfaceView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0sOo;->LJ:LX/0sOp;

    return-void
.end method

.method public final LIZIZ()Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-boolean v0, p0, LX/0sOo;->LJFF:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    new-instance v2, Lkotlin/Pair;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-boolean v0, p0, LX/0sOo;->LJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_0
    const/4 v0, 0x2

    goto :goto_0
.end method

.method public final LIZJ()V
    .locals 4

    invoke-virtual {p0}, LX/0sOo;->LIZ()V

    const/4 v3, 0x0

    :try_start_0
    iget-object v1, p0, LX/0sOo;->LIZJ:LX/0rLS;

    if-eqz v1, :cond_0

    invoke-static {}, LX/0rkj;->LIZ()Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0rLS;->LIZ(Lcom/bytedance/bpea/basics/Cert;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v0, v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    :try_start_1
    iget-object v2, p0, LX/0sOo;->LIZIZ:LX/0Tej;

    if-eqz v2, :cond_1

    const-string v1, "bpea-1224"

    const v0, 0x5806000a

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Tej;->release(Lcom/bytedance/bpea/basics/Cert;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_2
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_1
    move-object v0, v3

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    iput-object v3, p0, LX/0sOo;->LIZIZ:LX/0Tej;

    iput-object v3, p0, LX/0sOo;->LIZJ:LX/0rLS;

    iput-object v3, p0, LX/0sOo;->LIZLLL:Landroid/view/SurfaceView;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0sOo;->LJFF:Z

    iget-object v0, p0, LX/0sOo;->LIZ:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    return-void
.end method

.method public final LIZLLL(Z)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0sOo;->LIZJ:LX/0rLS;

    if-nez v0, :cond_0

    iput-boolean v2, p0, LX/0sOo;->LJFF:Z

    return v2

    :cond_0
    iput-boolean p1, p0, LX/0sOo;->LJFF:Z

    if-eqz p1, :cond_3

    iget-object v0, p0, LX/0sOo;->LIZLLL:Landroid/view/SurfaceView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v2

    invoke-interface {v2}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, LX/0sOo;->LJ()V

    :cond_1
    :goto_0
    iget-boolean v0, p0, LX/0sOo;->LJFF:Z

    return v0

    :cond_2
    invoke-virtual {p0}, LX/0sOo;->LIZ()V

    new-instance v0, LX/0sOp;

    invoke-direct {v0, p0}, LX/0sOp;-><init>(LX/0sOo;)V

    iput-object v0, p0, LX/0sOo;->LJ:LX/0sOp;

    invoke-interface {v2, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/0sOo;->LIZ()V

    iget-object v1, p0, LX/0sOo;->LIZJ:LX/0rLS;

    if-eqz v1, :cond_4

    invoke-static {}, LX/0rkj;->LIZJ()Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0rLS;->LIZJ(Lcom/bytedance/bpea/basics/Cert;Z)V

    :cond_4
    iget-object v1, p0, LX/0sOo;->LIZJ:LX/0rLS;

    if-eqz v1, :cond_1

    invoke-static {}, LX/0rkj;->LIZ()Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0rLS;->LIZ(Lcom/bytedance/bpea/basics/Cert;)V

    goto :goto_0
.end method

.method public final LJ()V
    .locals 3

    iget-object v0, p0, LX/0sOo;->LIZIZ:LX/0Tej;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Tej;->LJIIJ()V

    :cond_0
    iget-object v1, p0, LX/0sOo;->LIZJ:LX/0rLS;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/0sOo;->LJI:Z

    invoke-interface {v1, v0}, LX/0rLS;->LJFF(Z)V

    :cond_1
    iget-object v2, p0, LX/0sOo;->LIZJ:LX/0rLS;

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    invoke-static {}, LX/0rkj;->LIZJ()Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0rLS;->LIZJ(Lcom/bytedance/bpea/basics/Cert;Z)V

    :cond_2
    return-void
.end method
