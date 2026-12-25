.class public final LX/1B7a;
.super LX/1OC4;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/0RFi;LX/0RFi;)V
    .locals 2

    invoke-direct {p0, p1, p2}, LX/1OC4;-><init>(LX/0Axs;Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    const-string v0, "search-video"

    invoke-static {v0}, LX/0CCO;->LJIIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LY/ARunnableS61S0200000_32_I1;

    const/16 v0, 0xd

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS61S0200000_32_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03xi;->LIZJ(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LX/1B7a;->LJIILIIL(LX/0Axs;)V

    return-void
.end method


# virtual methods
.method public final LJIILIIL(LX/0Axs;)V
    .locals 5

    invoke-static {p1}, LX/0GSZ;->LIZIZ(Landroid/view/View;)LX/02LM;

    move-result-object v2

    invoke-static {v2, p1}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJJJJL(LX/02LM;Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LX/0CUW;->LIZJ(Landroid/view/View;)LX/09yF;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0CUW;->LIZIZ(LX/09yF;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/search/autoplay/utils/opt/NonLeakPlayVideoHelper$2;

    invoke-direct {v0, p0, v1}, Lcom/ss/android/ugc/aweme/search/autoplay/utils/opt/NonLeakPlayVideoHelper$2;-><init>(LX/1B7a;Landroidx/lifecycle/Lifecycle;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    return-void

    :cond_2
    const/4 v4, 0x0

    if-eqz v2, :cond_e

    invoke-static {v2}, LX/0CQp;->LIZ(Landroid/app/Activity;)LX/04J8;

    move-result-object v3

    if-eqz v3, :cond_e

    check-cast v3, Landroidx/fragment/app/Fragment;

    :goto_1
    invoke-static {}, LX/0CUY;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v3, :cond_3

    invoke-static {p1}, LX/0CUc;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-nez v3, :cond_3

    if-eqz v2, :cond_d

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIZILJ(LX/02LM;)LX/04J8;

    move-result-object v3

    if-eqz v3, :cond_d

    check-cast v3, Landroidx/fragment/app/Fragment;

    :cond_3
    :goto_2
    invoke-static {}, LX/0CnW;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v2, v3}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJJJJJL(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_10

    instance-of v0, v3, LX/04J8;

    if-eqz v0, :cond_f

    move-object v1, v3

    check-cast v1, LX/04J8;

    invoke-interface {v1}, LX/04J8;->U()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJJIFFI(LX/04J8;)Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper$SAFLifecycleCompatWrapper;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper$SAFLifecycleCompatWrapper;->LLJJIJI:Lcom/ss/android/ugc/aweme/lifecycle/SAFLifecycleCompatLifecycle;

    goto :goto_0

    :cond_4
    if-nez v3, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIIIZZ(Landroid/content/Context;)LX/04Z2;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/04Z2;->LIZLLL()LX/04J8;

    move-result-object v3

    if-eqz v3, :cond_6

    :goto_3
    check-cast v3, Landroidx/fragment/app/Fragment;

    if-nez v3, :cond_3

    :cond_5
    :goto_4
    if-eqz v2, :cond_d

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIZILJ(LX/02LM;)LX/04J8;

    move-result-object v3

    if-eqz v3, :cond_d

    check-cast v3, Landroidx/fragment/app/Fragment;

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    instance-of v0, v1, LX/038D;

    if-nez v0, :cond_8

    goto :goto_4

    :cond_7
    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_5

    check-cast v1, LX/038D;

    invoke-interface {v1}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    invoke-static {p1}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    :goto_5
    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    instance-of v0, v1, LX/038D;

    if-nez v0, :cond_b

    goto :goto_4

    :cond_9
    move-object v1, v4

    goto :goto_5

    :cond_a
    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_5

    check-cast v1, LX/038D;

    invoke-interface {v1}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_4

    :goto_6
    if-eqz v3, :cond_5

    :cond_b
    instance-of v0, v3, LX/04J8;

    if-eqz v0, :cond_c

    check-cast v3, LX/04J8;

    if-eqz v3, :cond_5

    goto :goto_3

    :cond_c
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    goto :goto_6

    :cond_d
    move-object v3, v4

    goto/16 :goto_2

    :cond_e
    move-object v3, v4

    goto/16 :goto_1

    :cond_f
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    goto/16 :goto_0

    :cond_10
    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/01YK;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    goto/16 :goto_0
.end method
