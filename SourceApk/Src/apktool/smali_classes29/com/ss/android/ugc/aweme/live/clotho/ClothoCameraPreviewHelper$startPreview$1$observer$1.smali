.class public final Lcom/ss/android/ugc/aweme/live/clotho/ClothoCameraPreviewHelper$startPreview$1$observer$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic LL:LX/0zOT;


# direct methods
.method public constructor <init>(LX/0zOT;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/live/clotho/ClothoCameraPreviewHelper$startPreview$1$observer$1;->LL:LX/0zOT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 7

    sget-object v1, LX/0zOX;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v6, 0x0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const/4 v0, 0x4

    if-ne v2, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/clotho/ClothoCameraPreviewHelper$startPreview$1$observer$1;->LL:LX/0zOT;

    invoke-virtual {v0}, LX/0zOT;->LJIILJJIL()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/clotho/ClothoCameraPreviewHelper$startPreview$1$observer$1;->LL:LX/0zOT;

    iget-boolean v0, v0, LX/0zOT;->LJJII:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/clotho/ClothoCameraPreviewHelper$startPreview$1$observer$1;->LL:LX/0zOT;

    iget-boolean v0, v0, LX/0zOT;->LJIIIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/clotho/ClothoCameraPreviewHelper$startPreview$1$observer$1;->LL:LX/0zOT;

    iput-boolean v6, v0, LX/0zOT;->LJIIIZ:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/clotho/ClothoCameraPreviewHelper$startPreview$1$observer$1;->LL:LX/0zOT;

    iget-boolean v0, v0, LX/0zOT;->LJIIJJI:Z

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/clotho/ClothoCameraPreviewHelper$startPreview$1$observer$1;->LL:LX/0zOT;

    iget-object v0, v0, LX/0zOT;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "android.permission.CAMERA"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/1PrG;->LIZJ(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/clotho/ClothoCameraPreviewHelper$startPreview$1$observer$1;->LL:LX/0zOT;

    invoke-virtual {v0, v6}, LX/0zOT;->LJIJI(Z)Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/clotho/ClothoCameraPreviewHelper$startPreview$1$observer$1;->LL:LX/0zOT;

    iget-object v0, v0, LX/0zOT;->LIZIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/clotho/ClothoCameraPreviewHelper$startPreview$1$observer$1;->LL:LX/0zOT;

    iget-boolean v0, v0, LX/0zOT;->LJJII:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/clotho/ClothoCameraPreviewHelper$startPreview$1$observer$1;->LL:LX/0zOT;

    iget-boolean v0, v0, LX/0zOT;->LJIIJJI:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/clotho/ClothoCameraPreviewHelper$startPreview$1$observer$1;->LL:LX/0zOT;

    iget-boolean v0, v0, LX/0zOT;->LJIIIZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/clotho/ClothoCameraPreviewHelper$startPreview$1$observer$1;->LL:LX/0zOT;

    iput-boolean v1, v0, LX/0zOT;->LJIIIZ:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/clotho/ClothoCameraPreviewHelper$startPreview$1$observer$1;->LL:LX/0zOT;

    iput-boolean v1, v0, LX/0zOT;->LJIIJ:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/clotho/ClothoCameraPreviewHelper$startPreview$1$observer$1;->LL:LX/0zOT;

    invoke-virtual {v0}, LX/0zOT;->LJFF()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/clotho/ClothoCameraPreviewHelper$startPreview$1$observer$1;->LL:LX/0zOT;

    iget-object v1, v0, LX/0zOT;->LJJI:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v5, v0, LX/0zOT;->LJIILL:Z

    invoke-virtual {v0}, LX/0zOT;->LJIIZILJ()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/live/clotho/ClothoCameraPreviewHelper$startPreview$1$observer$1;->LL:LX/0zOT;

    iget-wide v2, v4, LX/0zOT;->LJIJ:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0zOT;->LJIJ:J

    iput-boolean v6, v4, LX/0zOT;->LJIJI:Z

    invoke-virtual {v4}, LX/0zOT;->LJI()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/clotho/ClothoCameraPreviewHelper$startPreview$1$observer$1;->LL:LX/0zOT;

    iget-object v1, v0, LX/0zOT;->LJ:LX/0rLS;

    if-eqz v1, :cond_4

    invoke-static {}, LX/0rkj;->LIZJ()Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-interface {v1, v0, v6}, LX/0rLS;->LIZJ(Lcom/bytedance/bpea/basics/Cert;Z)V

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/clotho/ClothoCameraPreviewHelper$startPreview$1$observer$1;->LL:LX/0zOT;

    iget-object v2, v0, LX/0zOT;->LIZLLL:LX/0Tej;

    if-eqz v2, :cond_5

    const-string v1, "bpea-linkmic_guestpre_onenterbackground"

    const v0, 0x58060104

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Tej;->LJII(Lcom/bytedance/bpea/basics/Cert;)V

    :cond_5
    if-eqz v5, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/live/clotho/ClothoCameraPreviewHelper$startPreview$1$observer$1;->LL:LX/0zOT;

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x116

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0zOT;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0zOT;->LJIJ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/clotho/ClothoCameraPreviewHelper$startPreview$1$observer$1;->LL:LX/0zOT;

    invoke-virtual {v0}, LX/0zOT;->LJIJJLI()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
