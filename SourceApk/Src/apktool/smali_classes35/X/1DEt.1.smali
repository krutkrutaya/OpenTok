.class public final LX/1DEt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroidx/fragment/app/Fragment;

.field public final LIZIZ:LX/1DEw;

.field public LIZJ:Z

.field public LIZLLL:Z

.field public LJ:Lcom/ss/android/ugc/aweme/ecommerce/mall/EcMallSlidePlaceholderAssem;

.field public LJFF:Z

.field public final LJI:LY/ARunnableS82S0100000_33_I1;

.field public LJII:Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

.field public LJIIIIZZ:I

.field public LJIIIZ:Z

.field public LJIIJ:Landroid/os/Bundle;

.field public final LJIIJJI:LX/1DEu;

.field public final LJIIL:LY/ARunnableS82S0100000_33_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/1CWO;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1DEt;->LIZ:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/1DEt;->LIZIZ:LX/1DEw;

    new-instance v1, LY/ARunnableS82S0100000_33_I1;

    const/16 v0, 0x26

    invoke-direct {v1, p0, v0}, LY/ARunnableS82S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1DEt;->LJI:LY/ARunnableS82S0100000_33_I1;

    new-instance v0, LX/1DEu;

    invoke-direct {v0, p0}, LX/1DEu;-><init>(LX/1DEt;)V

    iput-object v0, p0, LX/1DEt;->LJIIJJI:LX/1DEu;

    new-instance v1, LY/ARunnableS82S0100000_33_I1;

    const/16 v0, 0x25

    invoke-direct {v1, p0, v0}, LY/ARunnableS82S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1DEt;->LJIIL:LY/ARunnableS82S0100000_33_I1;

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 10

    iget-boolean v0, p0, LX/1DEt;->LIZJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1DEt;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/widget/FrameLayout;

    const/4 v6, 0x0

    if-eqz v0, :cond_c

    check-cast v3, Landroid/widget/FrameLayout;

    if-eqz v3, :cond_c

    const/4 v2, 0x1

    if-nez p1, :cond_2

    iget v0, p0, LX/1DEt;->LJIIIIZZ:I

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/1DEt;->LJIIIZ:Z

    if-nez v0, :cond_1

    iput-boolean v2, p0, LX/1DEt;->LJIIIZ:Z

    iget-object v2, p0, LX/1DEt;->LJIIL:LY/ARunnableS82S0100000_33_I1;

    const-wide/16 v0, 0x3e8

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_1
    return-void

    :cond_2
    const/4 v5, 0x0

    iput-boolean v5, p0, LX/1DEt;->LJIIIZ:Z

    iget-object v0, p0, LX/1DEt;->LJIIL:LY/ARunnableS82S0100000_33_I1;

    invoke-static {v3, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v1, p0, LX/1DEt;->LJII:Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1DEt;->LJIIJJI:LX/1DEu;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;->LLLIIIIL(LX/00KS;)V

    :cond_3
    iput-object v6, p0, LX/1DEt;->LJII:Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    iput v5, p0, LX/1DEt;->LJIIIIZZ:I

    iput-boolean v5, p0, LX/1DEt;->LIZJ:Z

    iget-object v0, p0, LX/1DEt;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/mall/EcMallSlidePlaceholderAssem;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/EcMallSlidePlaceholderAssem;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v1, :cond_5

    :cond_4
    const-string v1, "skeleton"

    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-object v0, p0, LX/1DEt;->LIZIZ:LX/1DEw;

    invoke-interface {v0, v3, v1}, LX/1DEw;->LJFF(Landroid/widget/FrameLayout;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    iput-boolean v2, p0, LX/1DEt;->LIZJ:Z

    return-void

    :cond_6
    iget-object v7, p0, LX/1DEt;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/mall/EcMallSlidePlaceholderAssem;

    if-eqz v7, :cond_9

    iget-object v0, p0, LX/1DEt;->LIZIZ:LX/1DEw;

    invoke-interface {v0}, LX/1DEw;->LJ()Z

    move-result v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v8

    iput-boolean v2, v7, Lcom/ss/android/ugc/aweme/ecommerce/mall/EcMallSlidePlaceholderAssem;->LLJJL:Z

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/mall/EcMallSlidePlaceholderAssem;->LLJJJJ:Z

    if-eqz v0, :cond_7

    iput-boolean v5, v7, Lcom/ss/android/ugc/aweme/ecommerce/mall/EcMallSlidePlaceholderAssem;->LLJJJJ:Z

    sput-object v6, LX/1Drs;->LIZJ:Lkotlin/jvm/functions/Function0;

    :cond_7
    if-eqz v1, :cond_b

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/mall/EcMallSlidePlaceholderAssem;->LLJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    iput-boolean v2, v7, Lcom/ss/android/ugc/aweme/ecommerce/mall/EcMallSlidePlaceholderAssem;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v5, v7, Lcom/ss/android/ugc/aweme/ecommerce/mall/EcMallSlidePlaceholderAssem;->LLJJJ:Landroid/widget/FrameLayout;

    if-eqz v5, :cond_8

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/ecommerce/mall/EcMallSlidePlaceholderAssem;->LLJL:LY/ARunnableS82S0100000_33_I1;

    const-wide/16 v0, 0x2710

    invoke-static {v5, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_8
    :goto_0
    const-string v0, "enter"

    invoke-virtual {v7, v3, v4, v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/EcMallSlidePlaceholderAssem;->Us(JLjava/lang/String;)V

    :cond_9
    iget-object v1, p0, LX/1DEt;->LJIIJ:Landroid/os/Bundle;

    if-eqz v1, :cond_a

    iput-object v6, p0, LX/1DEt;->LJIIJ:Landroid/os/Bundle;

    iget-object v0, p0, LX/1DEt;->LIZIZ:LX/1DEw;

    invoke-interface {v0, v1}, LX/1DEw;->LIZLLL(Landroid/os/Bundle;)V

    :cond_a
    return-void

    :cond_b
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/ecommerce/mall/EcMallSlidePlaceholderAssem;->Xs()V

    goto :goto_0

    :cond_c
    return-void
.end method
