.class public final Lcom/ss/android/ugc/aweme/ad/preload/gecko/GeckoPreloadServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ad/feed/landpage/preload/ICommerceGeckoPreloadService;


# instance fields
.field public LIZ:Z

.field public LIZIZ:Z

.field public LIZJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    invoke-static {}, LX/0G85;->LIZ()Lcom/ss/android/ugc/aweme/web/experiment/AdMainJsConfig;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/web/experiment/AdMainJsConfig;->jsChannel:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0lvf;

    invoke-direct {v0, p0, v2}, LX/0lvf;-><init>(Lcom/ss/android/ugc/aweme/ad/preload/gecko/GeckoPreloadServiceImpl;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public final LIZIZ(LX/0Hu4;LX/0qVE;)V
    .locals 4

    iget-boolean v0, p1, LX/0Hu4;->LIZLLL:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v1, p1, LX/0Hu4;->LIZIZ:Ljava/lang/String;

    const-string v0, "global"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;->x0()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const/4 v1, 0x1

    if-eqz v2, :cond_1

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0Hu4;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v1, v0

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/0Hu4;->LIZ:Ljava/lang/String;

    invoke-interface {v3, v2, v0, p2}, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;->s0(Ljava/lang/String;Ljava/lang/String;LX/0qVE;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p1, LX/0Hu4;->LIZIZ:Ljava/lang/String;

    invoke-interface {v3, v0}, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;->A0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
.end method

.method public final LIZJ()V
    .locals 6

    sget-object v1, Lcom/ss/android/ugc/aweme/web/experiment/IABLoadingFormatConfigExp;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ad/preload/gecko/GeckoPreloadServiceImpl;->LIZJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/0Hu4;

    const-string v2, "global"

    const/4 v3, 0x1

    const/4 v4, 0x0

    move v5, v3

    invoke-direct/range {v0 .. v5}, LX/0Hu4;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/ad/preload/gecko/GeckoPreloadServiceImpl;->LJ(LX/0Hu4;)V

    return-void

    :cond_1
    return-void
.end method

.method public final LIZLLL(I)V
    .locals 3

    const v0, 0x21a9a

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v2

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0HuZ;

    invoke-direct {v0, p0, p1}, LX/0HuZ;-><init>(Lcom/ss/android/ugc/aweme/ad/preload/gecko/GeckoPreloadServiceImpl;I)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void
.end method

.method public final LJ(LX/0Hu4;)V
    .locals 5

    iget-object v0, p1, LX/0Hu4;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0Hu4;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0Hu4;->LIZIZ:Ljava/lang/String;

    const-string v3, "global"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, p1, LX/0Hu4;->LIZJ:Z

    if-eqz v0, :cond_4

    iget-object v2, p1, LX/0Hu4;->LIZ:Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;->A0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-boolean v0, p1, LX/0Hu4;->LJ:Z

    if-eqz v0, :cond_1

    const-string v0, "on_demand"

    invoke-static {v3, v0}, LX/0AU0;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)LX/0UNG;

    move-result-object v1

    sget-object v0, LX/0UNG;->STATUS_REQUESTED:LX/0UNG;

    if-ne v1, v0, :cond_1

    if-eqz v3, :cond_0

    new-instance v1, Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-direct {v1}, Lcom/bytedance/geckox/OptionCheckUpdateParams;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setLazyUpdate(Z)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    const-string v0, "ad_mt_preload"

    invoke-virtual {v1, v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setFromDetail(Ljava/lang/String;)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    sget-object v0, LX/0DgT;->LIZ:LX/0Dgc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Dgc;->LIZIZ()LX/0Dy5;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0Hu5;

    invoke-direct {v0, p0, p1}, LX/0Hu5;-><init>(Lcom/ss/android/ugc/aweme/ad/preload/gecko/GeckoPreloadServiceImpl;LX/0Hu4;)V

    invoke-static {v2, v0, v1}, LX/0Dy8;->LIZ(Ljava/lang/String;LX/0ALi;Lcom/bytedance/geckox/OptionCheckUpdateParams;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0DgT;->LIZ:LX/0Dgc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Dgc;->LIZIZ()LX/0Dy5;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0Hu5;

    invoke-direct {v0, p0, p1}, LX/0Hu5;-><init>(Lcom/ss/android/ugc/aweme/ad/preload/gecko/GeckoPreloadServiceImpl;LX/0Hu4;)V

    invoke-static {v2, v0, v4}, LX/0Dy8;->LIZ(Ljava/lang/String;LX/0ALi;Lcom/bytedance/geckox/OptionCheckUpdateParams;)V

    return-void

    :cond_2
    move-object v3, v4

    goto :goto_0

    :cond_3
    iget-boolean v0, p1, LX/0Hu4;->LIZJ:Z

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0Hu4;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;->A0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, LX/0DgT;->LIZ:LX/0Dgc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Dgc;->LIZIZ()LX/0Dy5;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0Hu4;->LIZ:Ljava/lang/String;

    new-instance v0, LX/0qlr;

    invoke-direct {v0, p0, p1, v2}, LX/0qlr;-><init>(Lcom/ss/android/ugc/aweme/ad/preload/gecko/GeckoPreloadServiceImpl;LX/0Hu4;Ljava/lang/String;)V

    invoke-static {v1, v2, v0}, LX/0Dy8;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0ALi;)V

    return-void

    :cond_4
    invoke-virtual {p0, p1, v4}, Lcom/ss/android/ugc/aweme/ad/preload/gecko/GeckoPreloadServiceImpl;->LIZIZ(LX/0Hu4;LX/0qVE;)V

    return-void

    :cond_5
    invoke-virtual {p0, p1, v4}, Lcom/ss/android/ugc/aweme/ad/preload/gecko/GeckoPreloadServiceImpl;->LIZIZ(LX/0Hu4;LX/0qVE;)V

    return-void
.end method

.method public final LJFF(LX/0Hu4;)V
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/autofill/setting/AdAutofillConfigSettings;->LIZ()Lcom/ss/android/ugc/aweme/autofill/setting/AdAutofillConfigSettings$AdAutofillConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/autofill/setting/AdAutofillConfigSettings$AdAutofillConfig;->channelList:Ljava/util/List;

    iget-object v0, p1, LX/0Hu4;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/ad/preload/gecko/GeckoPreloadServiceImpl;->LIZ:Z

    :cond_0
    sget-object v1, Lcom/ss/android/ugc/aweme/web/experiment/IABLoadingFormatConfigExp;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/0Hu4;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/ad/preload/gecko/GeckoPreloadServiceImpl;->LIZJ:Z

    :cond_1
    return-void
.end method
