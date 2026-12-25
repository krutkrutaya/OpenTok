.class public final LX/1SUU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Pup;

.field public final synthetic LLJJIJI:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/0Pup;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/1SUU;->LL:LX/0Pup;

    iput-object p2, p0, LX/1SUU;->LLJJIJI:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v2, p0, LX/1SUU;->LL:LX/0Pup;

    iget-object v1, p0, LX/1SUU;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0a405e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/08iF;

    iput-object v0, v2, LX/0Pup;->LJIJJLI:LX/08iF;

    iget-object v2, p0, LX/1SUU;->LL:LX/0Pup;

    iget-object v1, p0, LX/1SUU;->LLJJIJI:Landroid/view/View;

    const v0, 0x7f0a4062

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0Ckz;

    iput-object v0, v2, LX/0Pup;->LJIL:LX/0Ckz;

    iget-object v0, p0, LX/1SUU;->LL:LX/0Pup;

    iget-object v0, v0, LX/0Pup;->LJIIJ:Lcom/ss/android/ugc/aweme/journey/IStrategyCenterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/journey/IStrategyCenterService;->LJFF()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    iget-object v1, p0, LX/1SUU;->LL:LX/0Pup;

    iget-boolean v0, v1, LX/0Pup;->LJIIIIZZ:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/0Pup;->LJIIIZ:Z

    if-nez v0, :cond_3

    iget-object v3, v1, LX/0Pup;->LJIL:LX/0Ckz;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v3}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/1SUU;->LL:LX/0Pup;

    iget-object v3, v0, LX/0Pup;->LJIJJLI:LX/08iF;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {v1, v0, v3}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LX/1SUU;->LL:LX/0Pup;

    iget-object v1, v0, LX/0Pup;->LJIL:LX/0Ckz;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0Ckz;->LL:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    iget-object v0, v1, LX/0Ckz;->LLJJIJIIJIL:LX/0OsH;

    iget-object v0, v0, LX/0OsH;->LLJLIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_2
    :goto_0
    iget-object v0, p0, LX/1SUU;->LL:LX/0Pup;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/specact/api/ISpecActService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/specact/api/ISpecActService;

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/specact/api/ISpecActService;->LJJIJ(Z)V

    return-void

    :cond_3
    iget-object v0, p0, LX/1SUU;->LL:LX/0Pup;

    iget-object v0, v0, LX/0Pup;->LJIJJLI:LX/08iF;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, LX/01de;->loop(Z)V

    :cond_4
    iget-object v0, p0, LX/1SUU;->LL:LX/0Pup;

    iget-object v1, v0, LX/0Pup;->LJIJJLI:LX/08iF;

    if-eqz v1, :cond_5

    iget-object v0, v0, LX/0Pup;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/01de;->setAnimation(Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, LX/1SUU;->LL:LX/0Pup;

    iget-object v0, v0, LX/0Pup;->LJIJJLI:LX/08iF;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/01de;->playAnimation()V

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "LottieGuide@52eb.show$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1SUU;->LIZ()V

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
