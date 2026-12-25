.class public final LX/1CQG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Wrp;


# instance fields
.field public final synthetic LIZ:LX/1CQF;


# direct methods
.method public constructor <init>(LX/1CQF;)V
    .locals 0

    iput-object p1, p0, LX/1CQG;->LIZ:LX/1CQF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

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

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onUpdateDataSuccess, timingInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0FFy;->LIZJ()V

    :cond_0
    iget-object v0, p0, LX/1CQG;->LIZ:LX/1CQF;

    iget-object v4, v0, LX/1CQF;->LLL:LX/1CQJ;

    if-nez v4, :cond_2

    return-void

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, LX/1CQJ;->LIZIZ()V

    iget-object v1, p0, LX/1CQG;->LIZ:LX/1CQF;

    iget-object v0, v4, LX/1CQJ;->LIZIZ:LX/1CQI;

    iget-object v0, v0, LX/1CQI;->LJIIJ:LX/1CQH;

    invoke-virtual {v1, v0}, LX/1CQF;->V6(LX/1CQH;)V

    iget-object v3, p0, LX/1CQG;->LIZ:LX/1CQF;

    iget-object v0, v4, LX/1CQJ;->LIZIZ:LX/1CQI;

    iget-object v2, v0, LX/1CQI;->LJIIJ:LX/1CQH;

    iget-object v0, v4, LX/1CQJ;->LIZJ:LX/1Dj6;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1Dj6;->LJI()LX/1Dj2;

    move-result-object v1

    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, v2, p1, v1, v0}, LX/1CQF;->Y6(ZLX/1CQH;Ljava/util/Map;LX/1CQK;Z)V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public final LIZIZ(ILjava/lang/String;)V
    .locals 10

    iget-object v3, p0, LX/1CQG;->LIZ:LX/1CQF;

    new-instance v2, Lkotlin/jvm/internal/AwS10S1001000_33_I1;

    const/4 v0, 0x0

    move-object v8, p2

    move v7, p1

    invoke-direct {v2, v7, v8, v0}, Lkotlin/jvm/internal/AwS10S1001000_33_I1;-><init>(ILjava/lang/String;I)V

    const-string v1, "render_callback"

    const-string v0, "load_failed"

    invoke-virtual {v3, v1, v0, v2}, LX/1CQF;->U6(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v1, v2, v0, v3}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_0
    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;->isDebug()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLoadFailed, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0FFy;->LIZJ()V

    :cond_0
    iget-object v1, p0, LX/1CQG;->LIZ:LX/1CQF;

    iget-object v0, v1, LX/1COk;->LLJJIJIIJIL:LX/0G9M;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0, v8}, LX/1COk;->L6(LX/0G9M;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/1CQG;->LIZ:LX/1CQF;

    invoke-virtual {v0}, LX/1CQF;->X6()V

    iget-object v0, p0, LX/1CQG;->LIZ:LX/1CQF;

    iget-object v3, v0, LX/1CQF;->LLL:LX/1CQJ;

    if-nez v3, :cond_3

    return-void

    :cond_2
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/1CQJ;->LIZLLL:Z

    const/4 v4, 0x1

    iget-object v0, v3, LX/1CQJ;->LIZIZ:LX/1CQI;

    iget-object v5, v0, LX/1CQI;->LJIIJ:LX/1CQH;

    iget-object v0, v3, LX/1CQJ;->LIZJ:LX/1Dj6;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1Dj6;->LJI()LX/1Dj2;

    move-result-object v6

    :goto_1
    move v9, v4

    invoke-static/range {v4 .. v9}, LX/1CQF;->a7(ZLX/1CQH;LX/1CQK;ILjava/lang/String;Z)V

    iget-object v0, p0, LX/1CQG;->LIZ:LX/1CQF;

    iget-object v1, v0, LX/1CQF;->LLJZ:LX/03GV;

    iget-object v0, v3, LX/1CQJ;->LIZJ:LX/1Dj6;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1Dj6;->LJII()Landroid/view/View;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, LX/00fM;->LJJLIIIJJIZ(LX/03GV;Landroid/view/View;)V

    iget-object v0, p0, LX/1CQG;->LIZ:LX/1CQF;

    iget-object v0, v0, LX/1CQF;->LLL:LX/1CQJ;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1CQJ;->LIZJ:LX/1Dj6;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1Dj6;->LJIIJJI()V

    :cond_4
    iget-object v0, p0, LX/1CQG;->LIZ:LX/1CQF;

    iput-object v2, v0, LX/1CQF;->LLL:LX/1CQJ;

    return-void

    :cond_5
    move-object v0, v2

    goto :goto_2

    :cond_6
    move-object v6, v2

    goto :goto_1
.end method

.method public final LIZJ(Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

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

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLoadSuccess, timingInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0FFy;->LIZJ()V

    :cond_0
    iget-object v0, p0, LX/1CQG;->LIZ:LX/1CQF;

    iget-object v4, v0, LX/1CQF;->LLL:LX/1CQJ;

    if-nez v4, :cond_2

    return-void

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v3, 0x1

    iput-boolean v3, v4, LX/1CQJ;->LIZLLL:Z

    invoke-virtual {v4}, LX/1CQJ;->LIZIZ()V

    iget-object v1, p0, LX/1CQG;->LIZ:LX/1CQF;

    iget-object v0, v4, LX/1CQJ;->LIZIZ:LX/1CQI;

    iget-object v0, v0, LX/1CQI;->LJIIJ:LX/1CQH;

    invoke-virtual {v1, v0}, LX/1CQF;->V6(LX/1CQH;)V

    iget-object v2, p0, LX/1CQG;->LIZ:LX/1CQF;

    iget-object v0, v4, LX/1CQJ;->LIZIZ:LX/1CQI;

    iget-object v1, v0, LX/1CQI;->LJIIJ:LX/1CQH;

    iget-object v0, v4, LX/1CQJ;->LIZJ:LX/1Dj6;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1Dj6;->LJI()LX/1Dj2;

    move-result-object v0

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, p1, v0, v3}, LX/1CQF;->Y6(ZLX/1CQH;Ljava/util/Map;LX/1CQK;Z)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final LIZLLL()V
    .locals 6

    iget-object v5, p0, LX/1CQG;->LIZ:LX/1CQF;

    iget-object v4, v5, LX/1COk;->LLJJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v3, LY/ARunnableS32S0110000_33_I1;

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x2

    invoke-direct {v3, v5, v2, v1, v0}, LY/ARunnableS32S0110000_33_I1;-><init>(LX/1COk;IZI)V

    invoke-static {v4, v3}, LX/00fM;->LJJLJLI(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJFF(LX/1Dj6;LX/1Wrs;Ljava/lang/String;)V
    .locals 5

    iget-object v3, p0, LX/1CQG;->LIZ:LX/1CQF;

    new-instance v2, Lkotlin/jvm/internal/AwS117S1100000_33_I1;

    const/16 v0, 0x9

    invoke-direct {v2, p3, p1, v0}, Lkotlin/jvm/internal/AwS117S1100000_33_I1;-><init>(Ljava/lang/String;LX/1Dj6;I)V

    const-string v1, "render_callback"

    const-string v0, "create_view"

    invoke-virtual {v3, v1, v0, v2}, LX/1CQF;->U6(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v1, v2, v0, v3}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_0
    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;->isDebug()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "notifyCreateView, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rootView="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/1Dj6;->LJII()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0FFy;->LIZJ()V

    :cond_0
    iget-object v1, p0, LX/1CQG;->LIZ:LX/1CQF;

    iget-object v0, v1, LX/1CQF;->LLL:LX/1CQJ;

    if-eqz v0, :cond_1

    iput-object p1, v0, LX/1CQJ;->LIZJ:LX/1Dj6;

    :cond_1
    iget-object v2, v1, LX/1CQF;->LLJZ:LX/03GV;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p1}, LX/1Dj6;->LJII()Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/1CQG;->LIZ:LX/1CQF;

    iget-object v0, v0, LX/1CQF;->LLJZ:LX/03GV;

    invoke-static {v0, v1}, LX/00fM;->LJJLIIIJJIZ(LX/03GV;Landroid/view/View;)V

    iget-object v3, p0, LX/1CQG;->LIZ:LX/1CQF;

    invoke-virtual {p1}, LX/1Dj6;->LJII()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v0, 0x39

    invoke-direct {v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/1CQF;Landroid/view/View;I)V

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;->invoke()Ljava/lang/Object;

    :cond_2
    iget-object v2, p0, LX/1CQG;->LIZ:LX/1CQF;

    invoke-static {}, LX/0FFy;->LJ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "notifyCreateView, content view not match, replace, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1CQF;->LLJZ:LX/03GV;

    invoke-virtual {v0}, LX/03GV;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CPI;

    if-eqz v0, :cond_3

    iget v0, v0, LX/1CPI;->LJJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_3
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0FFy;->LIZIZ()V

    :cond_4
    return-void

    :cond_5
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v3

    goto/16 :goto_0
.end method

.method public final LJJIJIIJI()V
    .locals 6

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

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

    if-eqz v0, :cond_0

    invoke-static {}, LX/0FFy;->LIZJ()V

    :cond_0
    iget-object v0, p0, LX/1CQG;->LIZ:LX/1CQF;

    iget-object v1, v0, LX/1CQF;->LLL:LX/1CQJ;

    if-nez v1, :cond_2

    return-void

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v1

    goto :goto_0

    :cond_2
    iget-object v0, v1, LX/1CQJ;->LIZIZ:LX/1CQI;

    iget-object v3, v0, LX/1CQI;->LJIIJ:LX/1CQH;

    iget-object v0, v1, LX/1CQJ;->LIZJ:LX/1Dj6;

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/1Dj6;->LJI()LX/1Dj2;

    move-result-object v4

    :goto_1
    const/4 v2, 0x1

    iput-boolean v2, v3, LX/1CQH;->LJIILJJIL:Z

    const/4 v0, 0x2

    iput v0, v3, LX/1CQH;->LIZ:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/1CQH;->LJIILLIIL:J

    if-eqz v4, :cond_7

    invoke-virtual {v4}, LX/1Dj2;->LIZ()Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, v3, LX/1CQH;->LIZLLL:Ljava/lang/String;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, LX/1Dj2;->LIZIZ()Ljava/lang/String;

    move-result-object v5

    :cond_3
    const-string v0, "GECKO"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "MEMORY"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "BUILTIN"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_3
    iput-boolean v0, v3, LX/1CQH;->LJFF:Z

    if-eqz v4, :cond_5

    iget-boolean v0, v4, LX/1Dj2;->LJIIJ:Z

    if-ne v0, v2, :cond_5

    const/4 v0, 0x1

    :goto_4
    iput-boolean v0, v3, LX/1CQH;->LJIILIIL:Z

    if-eqz v4, :cond_4

    iget-boolean v0, v4, LX/1Dj2;->LJIIIZ:Z

    if-ne v0, v2, :cond_4

    :goto_5
    iput-boolean v2, v3, LX/1CQH;->LJIIL:Z

    invoke-static {v3}, LX/0G3A;->LIZIZ(LX/1CQH;)V

    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_5

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :cond_6
    const/4 v0, 0x1

    goto :goto_3

    :cond_7
    const-string v0, ""

    goto :goto_2

    :cond_8
    move-object v4, v5

    goto :goto_1
.end method

.method public final LJLIIIL(ILjava/lang/String;)V
    .locals 10

    iget-object v3, p0, LX/1CQG;->LIZ:LX/1CQF;

    new-instance v2, Lkotlin/jvm/internal/AwS10S1001000_33_I1;

    const/4 v0, 0x1

    move-object v8, p2

    move v7, p1

    invoke-direct {v2, v7, v8, v0}, Lkotlin/jvm/internal/AwS10S1001000_33_I1;-><init>(ILjava/lang/String;I)V

    const-string v1, "render_callback"

    const-string v0, "update_failed"

    invoke-virtual {v3, v1, v0, v2}, LX/1CQF;->U6(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v1, v2, v0, v3}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_0
    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;->isDebug()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onUpdateDataFailed, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0FFy;->LIZJ()V

    :cond_0
    iget-object v1, p0, LX/1CQG;->LIZ:LX/1CQF;

    iget-object v0, v1, LX/1COk;->LLJJIJIIJIL:LX/0G9M;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0, v8}, LX/1COk;->L6(LX/0G9M;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/1CQG;->LIZ:LX/1CQF;

    invoke-virtual {v0}, LX/1CQF;->X6()V

    iget-object v0, p0, LX/1CQG;->LIZ:LX/1CQF;

    iget-object v3, v0, LX/1CQF;->LLL:LX/1CQJ;

    if-nez v3, :cond_3

    return-void

    :cond_2
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v3

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    iget-object v0, v3, LX/1CQJ;->LIZIZ:LX/1CQI;

    iget-object v5, v0, LX/1CQI;->LJIIJ:LX/1CQH;

    iget-object v0, v3, LX/1CQJ;->LIZJ:LX/1Dj6;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1Dj6;->LJI()LX/1Dj2;

    move-result-object v6

    :goto_1
    move v9, v4

    invoke-static/range {v4 .. v9}, LX/1CQF;->a7(ZLX/1CQH;LX/1CQK;ILjava/lang/String;Z)V

    iget-object v0, p0, LX/1CQG;->LIZ:LX/1CQF;

    iget-object v1, v0, LX/1CQF;->LLJZ:LX/03GV;

    iget-object v0, v3, LX/1CQJ;->LIZJ:LX/1Dj6;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1Dj6;->LJII()Landroid/view/View;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, LX/00fM;->LJJLIIIJJIZ(LX/03GV;Landroid/view/View;)V

    iget-object v0, p0, LX/1CQG;->LIZ:LX/1CQF;

    iget-object v0, v0, LX/1CQF;->LLL:LX/1CQJ;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1CQJ;->LIZJ:LX/1Dj6;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1Dj6;->LJIIJJI()V

    :cond_4
    iget-object v0, p0, LX/1CQG;->LIZ:LX/1CQF;

    iput-object v2, v0, LX/1CQF;->LLL:LX/1CQJ;

    return-void

    :cond_5
    move-object v0, v2

    goto :goto_2

    :cond_6
    move-object v6, v2

    goto :goto_1
.end method
