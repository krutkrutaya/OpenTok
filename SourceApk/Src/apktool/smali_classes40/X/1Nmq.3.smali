.class public abstract LX/1Nmq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Nmr;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VM:",
        "LX/0knb<",
        "**>;>",
        "Ljava/lang/Object;",
        "LX/1Nmr<",
        "TVM;>;"
    }
.end annotation


# instance fields
.field public final LL:Landroid/view/View;

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:LX/0knb;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TVM;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Nmq;->LL:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-boolean v0, p0, LX/1Nmq;->LLJJIJI:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1Nmq;->LJ()V

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/1Nmq;->LLJJIJI:Z

    iget-object v0, p0, LX/1Nmq;->LLJJIJIIJIL:LX/0knb;

    if-eqz v0, :cond_1

    iput-boolean v1, v0, LX/0kni;->LLJJIJI:Z

    iget-object v0, v0, LX/0knb;->LLJJJJ:LX/0kng;

    if-eqz v0, :cond_1

    iput-boolean v1, v0, LX/0kni;->LLJJIJI:Z

    :cond_1
    invoke-virtual {p0}, LX/1Nmq;->LJIIJ()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Nmq;->LLJJIJIIJIL:LX/0knb;

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    invoke-virtual {p0}, LX/1Nmq;->LJ()V

    return-void
.end method

.method public final LIZJ(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/0knb;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Nmq;->LLJJIJI:Z

    iget-object v0, p0, LX/1Nmq;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1Nmq;->LJ()V

    :cond_0
    iput-object p1, p0, LX/1Nmq;->LLJJIJIIJIL:LX/0knb;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, LX/1Nmq;->LJI(LX/0knb;)V

    iget-object v0, p0, LX/1Nmq;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1Nmq;->LIZLLL()V

    :cond_1
    iget-object v0, p0, LX/1Nmq;->LLJJIJIIJIL:LX/0knb;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0knh;->LLJJIJIL:LX/0kna;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0kna;->LJIILLIIL:Lcom/bytedance/goda/v2/model/dto/GodaV2Style;

    :cond_2
    iget-object v1, p0, LX/1Nmq;->LL:Landroid/view/View;

    instance-of v0, v1, LX/034h;

    if-eqz v0, :cond_4

    check-cast v1, LX/034h;

    if-eqz v1, :cond_4

    invoke-interface {v1, v2}, LX/034h;->LJJIJ(Lcom/bytedance/goda/v2/model/dto/GodaV2Style;)V

    :cond_3
    return-void

    :cond_4
    if-eqz v2, :cond_3

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v2, v3, v0, v1}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;->isDebug()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "view "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Nmq;->LL:Landroid/view/View;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is not IStyleLayout"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_5
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v1

    goto :goto_0
.end method

.method public final LIZLLL()V
    .locals 2

    iget-object v1, p0, LX/1Nmq;->LLJJIJIIJIL:LX/0knb;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v1, LX/0kni;->LLJJIJI:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1}, LX/0knh;->LJIILIIL()V

    invoke-virtual {p0}, LX/1Nmq;->LJIIIIZZ()V

    return-void
.end method

.method public final LJ()V
    .locals 2

    iget-object v1, p0, LX/1Nmq;->LLJJIJIIJIL:LX/0knb;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v1, LX/0kni;->LLJJIJI:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1}, LX/0knh;->LJIILJJIL()V

    invoke-virtual {p0}, LX/1Nmq;->LJIIIZ()V

    return-void
.end method

.method public abstract LJFF()V
.end method

.method public abstract LJI(LX/0knb;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVM;)V"
        }
    .end annotation
.end method

.method public LJII()V
    .locals 0

    return-void
.end method

.method public LJIIIIZZ()V
    .locals 0

    return-void
.end method

.method public LJIIIZ()V
    .locals 0

    return-void
.end method

.method public LJIIJ()V
    .locals 0

    return-void
.end method

.method public abstract LJIIJJI()Z
.end method

.method public final destroy()V
    .locals 3

    invoke-virtual {p0}, LX/1Nmq;->LJII()V

    iget-object v1, p0, LX/1Nmq;->LLJJIJIIJIL:LX/0knb;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0knh;->LLJJJ:LX/0knn;

    if-eqz v0, :cond_0

    iput-object v2, v0, LX/0knn;->LLJJJ:LX/0knx;

    :cond_0
    iput-object v2, v1, LX/0knb;->LLJJJJ:LX/0kng;

    :cond_1
    iput-object v2, p0, LX/1Nmq;->LLJJIJIIJIL:LX/0knb;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Nmq;->LLJJIJI:Z

    invoke-virtual {p0}, LX/1Nmq;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1Nmq;->LL:Landroid/view/View;

    instance-of v0, v1, LX/034h;

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public final getRootView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1Nmq;->LL:Landroid/view/View;

    return-object v0
.end method

.method public final onCreate()V
    .locals 3

    invoke-virtual {p0}, LX/1Nmq;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1Nmq;->LL:Landroid/view/View;

    instance-of v0, v2, LX/034h;

    if-eqz v0, :cond_0

    new-instance v1, Lrvo/Aj0S648S0100000_38_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, p0, v0}, Lrvo/Aj0S648S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 0

    return-void
.end method

.method public final onShow()V
    .locals 0

    invoke-virtual {p0}, LX/1Nmq;->LIZLLL()V

    return-void
.end method

.method public final onStart()V
    .locals 0

    invoke-virtual {p0}, LX/1Nmq;->LIZLLL()V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-virtual {p0}, LX/1Nmq;->LJ()V

    return-void
.end method
