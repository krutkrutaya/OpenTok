.class public final LX/0RTD;
.super LX/0RTC;
.source "SourceFile"

# interfaces
.implements LX/0Gdu;


# instance fields
.field public final LL:LX/0RMx;

.field public final LLJJIJI:LX/1GHQ;

.field public final LLJJIJIIJIL:LX/032r;

.field public final LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJJJ:Z

.field public final LLJJJIL:I

.field public LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLJJJJJIL:LX/032r;

.field public LLJJJJLIIL:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/videwmodel/SearchVideoHolderVM;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0RMx;LX/032r;Lcom/bytedance/tux/icon/TuxIconView;ZI)V
    .locals 1

    invoke-direct {p0}, LX/0RTC;-><init>()V

    iput-object p1, p0, LX/0RTD;->LL:LX/0RMx;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0RTD;->LLJJIJI:LX/1GHQ;

    iput-object p2, p0, LX/0RTD;->LLJJIJIIJIL:LX/032r;

    iput-object p3, p0, LX/0RTD;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    iput-boolean p4, p0, LX/0RTD;->LLJJJ:Z

    iput p5, p0, LX/0RTD;->LLJJJIL:I

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Pnt;)V
    .locals 11

    sget-object v5, LX/0Rlb;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v5, v0

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v6, 0x0

    const/4 v2, 0x5

    if-eq v1, v3, :cond_0

    if-eq v1, v4, :cond_14

    const/4 v0, 0x4

    if-eq v1, v0, :cond_13

    if-eq v1, v2, :cond_13

    const/4 v0, 0x6

    if-eq v1, v0, :cond_12

    const/4 v2, 0x1

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0RTD;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/videwmodel/SearchVideoHolderVM;

    if-eqz v1, :cond_1

    new-instance v0, LX/0GeE;

    invoke-direct {v0, v2}, LX/0GeE;-><init>(I)V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v5, v0

    const/16 v1, 0x8

    if-eq v2, v3, :cond_f

    if-eq v2, v4, :cond_5

    const/4 v0, 0x3

    if-ne v2, v0, :cond_4

    iget-object v0, p0, LX/0RTD;->LLJJIJIIJIL:LX/032r;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/00fM;->n1(LX/032r;I)V

    :cond_2
    iget-object v0, p0, LX/0RTD;->LLJJJJJIL:LX/032r;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/00fM;->n1(LX/032r;I)V

    :cond_3
    iget-boolean v0, p0, LX/0RTD;->LLJJJ:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0RTD;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_4

    invoke-static {v0, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, LX/0RTD;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-ne v0, v3, :cond_e

    const/4 v0, 0x1

    :goto_1
    const/4 v4, 0x0

    if-nez v0, :cond_9

    sget-object v1, LX/0RKo;->Companion:LX/0RKq;

    invoke-static {}, LX/0GSK;->LJ()V

    sget v0, LX/0GSK;->LIZIZ:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0RKq;->LIZ(I)LX/0RKo;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0RTD;->LLJJIJIIJIL:LX/032r;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1, v6}, LX/032r;->LIZ(LX/0RKo;Z)V

    :cond_6
    iget-object v1, p0, LX/0RTD;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v2, p0, LX/0RTD;->LLJJIJIIJIL:LX/032r;

    iget-object v3, p0, LX/0RTD;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v0, p0, LX/0RTD;->LL:LX/0RMx;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0RMx;->getDataProvider()LX/0RMz;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v4, v0, LX/0RMz;->LJIL:LX/0GX6;

    :cond_7
    const/4 v5, 0x0

    const/16 v6, 0x10

    invoke-static/range {v1 .. v6}, LX/0GbP;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/032r;Lcom/bytedance/tux/icon/TuxIconView;LX/0GX6;Ljava/util/Map;I)V

    :cond_8
    :goto_2
    iget-object v3, p0, LX/0RTD;->LL:LX/0RMx;

    if-eqz v3, :cond_4

    iget-object v2, p0, LX/0RTD;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {}, LX/0Gup;->LIZIZ()Z

    move-result v1

    iget v0, p0, LX/0RTD;->LLJJJIL:I

    invoke-static {v1, v0, v2}, LX/0GSK;->LIZ(IILcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    invoke-virtual {v3, v0}, LX/0RMx;->setMute(Z)V

    return-void

    :cond_9
    sget-object v1, LX/0RKo;->Companion:LX/0RKq;

    invoke-static {}, LX/0GSK;->LJ()V

    sget v0, LX/0GSK;->LIZIZ:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0RKq;->LIZ(I)LX/0RKo;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v0, p0, LX/0RTD;->LLJJJJJIL:LX/032r;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1, v6}, LX/032r;->LIZ(LX/0RKo;Z)V

    :cond_a
    iget-object v0, p0, LX/0RTD;->LLJJJJJIL:LX/032r;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_b

    goto :goto_2

    :cond_b
    iget-object v0, p0, LX/0RTD;->LLJJJJJIL:LX/032r;

    if-eqz v0, :cond_c

    invoke-static {v0, v6}, LX/00fM;->n1(LX/032r;I)V

    :cond_c
    const-class v5, Lcom/bytedance/ies/ugc/aweme/commercialize/search/service/ISearchAdMainService;

    const/16 v9, 0xe

    move v7, v6

    move v8, v6

    move-object v10, v4

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/search/service/ISearchAdMainService;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/search/service/ISearchAdMainService;->LJII()LX/0Rkf;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/0RTD;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v4

    :cond_d
    invoke-static {}, LX/0GSK;->LIZIZ()Z

    move-result v0

    invoke-interface {v1, v4, v0}, LX/0Rkf;->LJIIL(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Z)V

    goto :goto_2

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_f
    iget-object v0, p0, LX/0RTD;->LLJJIJIIJIL:LX/032r;

    if-eqz v0, :cond_10

    invoke-static {v0, v1}, LX/00fM;->n1(LX/032r;I)V

    :cond_10
    iget-object v0, p0, LX/0RTD;->LLJJJJJIL:LX/032r;

    if-eqz v0, :cond_11

    invoke-static {v0, v1}, LX/00fM;->n1(LX/032r;I)V

    :cond_11
    iget-object v3, p0, LX/0RTD;->LL:LX/0RMx;

    if-eqz v3, :cond_4

    sget-boolean v0, LX/0GSK;->LIZ:Z

    iget-object v2, p0, LX/0RTD;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {}, LX/0Gup;->LIZIZ()Z

    move-result v1

    iget v0, p0, LX/0RTD;->LLJJJIL:I

    invoke-static {v1, v0, v2}, LX/0GSK;->LIZ(IILcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    invoke-virtual {v3, v0}, LX/0RMx;->setMute(Z)V

    return-void

    :cond_12
    const/4 v2, 0x4

    goto/16 :goto_0

    :cond_13
    const/4 v2, 0x2

    goto/16 :goto_0

    :cond_14
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public final LIZJ(I)V
    .locals 3

    iget-object v2, p0, LX/0RTD;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/videwmodel/SearchVideoHolderVM;

    if-eqz v2, :cond_0

    new-instance v1, LX/0GeE;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/0GeE;-><init>(I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v1, p0, LX/0RTD;->LLJJIJI:LX/1GHQ;

    if-eqz v1, :cond_1

    sget-object v0, LX/1F81;->PLAY:LX/1F81;

    invoke-virtual {v1, v0}, LX/1GHQ;->setState(LX/1F81;)V

    :cond_1
    invoke-static {}, LX/0Gup;->LIZIZ()Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0RTD;->LLJJIJIIJIL:LX/032r;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/00fM;->n1(LX/032r;I)V

    :cond_2
    iget-object v0, p0, LX/0RTD;->LLJJJJJIL:LX/032r;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/00fM;->n1(LX/032r;I)V

    :cond_3
    iget-boolean v0, p0, LX/0RTD;->LLJJJ:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0RTD;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_4

    invoke-static {v0, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_4
    return-void
.end method

.method public final onRenderFirstFrame(LX/093l;)V
    .locals 3

    iget-object v2, p0, LX/0RTD;->LL:LX/0RMx;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_0
    return-void
.end method
