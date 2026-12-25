.class public final LX/1O2m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/1O2p;

.field public final synthetic LLJJIJIIJIL:Landroid/widget/FrameLayout;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceVideoService;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;LX/1O2p;Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceVideoService;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/1O2m;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1O2m;->LLJJIJI:LX/1O2p;

    iput-object p1, p0, LX/1O2m;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    iput-object p3, p0, LX/1O2m;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceVideoService;

    iput-object p5, p0, LX/1O2m;->LLJJJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    sget-object v3, LX/1O2k;->LIZIZ:Ljava/util/HashMap;

    iget-object v0, p0, LX/1O2m;->LL:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/1O2m;->LLJJIJI:LX/1O2p;

    if-ne v1, v0, :cond_2

    sget-object v1, LX/1O2k;->LIZJ:Ljava/util/HashSet;

    iget-object v0, p0, LX/1O2m;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1O2m;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1O2m;->LL:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1O2m;->LLJJIJI:LX/1O2p;

    invoke-interface {v0}, LX/1O2p;->Pd()V

    iget-object v0, p0, LX/1O2m;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceVideoService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceVideoService;->LIZLLL()V

    sget-object v1, LX/1O2k;->LIZ:LX/1O2k;

    iget-object v0, p0, LX/1O2m;->LL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/1O2k;->LJ(ILjava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, LX/1O2k;->LIZ:LX/1O2k;

    iget-object v5, p0, LX/1O2m;->LLJJIJI:LX/1O2p;

    iget-object v4, p0, LX/1O2m;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    iget-object v7, p0, LX/1O2m;->LL:Ljava/lang/String;

    iget-object v8, p0, LX/1O2m;->LLJJJ:Ljava/lang/String;

    iget-object v6, p0, LX/1O2m;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceVideoService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceVideoService;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5}, LX/1O2p;->Pd()V

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceVideoService;->LIZLLL()V

    invoke-static {v2, v7}, LX/1O2k;->LJ(ILjava/lang/String;)V

    return-void

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x4a0

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/1O2p;I)V

    const/4 v0, 0x0

    invoke-interface {v5, v0, v0, v1}, LX/1O2p;->Od(Landroid/graphics/Rect;Landroid/graphics/Point;Lkotlin/jvm/functions/Function0;)V

    const/4 v3, 0x1

    new-instance v2, LX/1O2l;

    invoke-direct/range {v2 .. v8}, LX/1O2l;-><init>(ILandroid/widget/FrameLayout;LX/1O2p;Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceVideoService;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x32

    invoke-static {v4, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "CartPiPManager@147b.onCartAppear$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1O2m;->LIZ()V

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
