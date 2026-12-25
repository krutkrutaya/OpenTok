.class public final LX/1Zup;
.super LX/01de;
.source "SourceFile"


# instance fields
.field public final LL:LX/1Zus;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Zus<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/1Zuz;

.field public LLJJIJIIJIL:LX/0Azm;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1Zus;LX/1Zux;)V
    .locals 4

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, LX/01de;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p2, p0, LX/1Zup;->LL:LX/1Zus;

    iput-object p3, p0, LX/1Zup;->LLJJIJI:LX/1Zuz;

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    iget v0, p2, LX/1Zus;->LIZIZ:I

    int-to-double v0, v0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v2

    iget v0, p2, LX/1Zus;->LIZJ:I

    int-to-double v0, v0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    invoke-direct {v3, v2, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static final synthetic LJFF(LX/1Zup;)V
    .locals 0

    invoke-super {p0}, LX/01de;->playAnimation()V

    return-void
.end method


# virtual methods
.method public final LJI(Landroid/graphics/Bitmap;)V
    .locals 8

    move-object v3, p0

    if-eqz p1, :cond_0

    const-string v0, "loadLottie new bitmap"

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    new-instance v0, LX/1Zur;

    invoke-direct {v0, v3, p1}, LX/1Zur;-><init>(LX/1Zup;Landroid/graphics/Bitmap;)V

    invoke-virtual {v3, v0}, LX/01de;->addLottieOnCompositionLoadedListener(LX/00R9;)Z

    :cond_0
    iget-object v0, v3, LX/1Zup;->LLJJIJI:LX/1Zuz;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Zuz;->LIZ()V

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->j4()Lcom/ss/android/ugc/aweme/live/ILiveGeckoLoaderService;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v1, "tiktok_live_lottie_resource"

    const-string v0, "tiktok_live_outside_demand_1"

    invoke-static {v1, v0}, LX/0RZf;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v3, LX/1Zup;->LL:LX/1Zus;

    iget-object v1, v0, LX/1Zus;->LIZ:Ljava/lang/String;

    const-string v0, "shortTouchEcommerceLuckyBag"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-string v5, "ttlive_lucky_bag.zip"

    const/4 v6, 0x0

    new-instance v7, LX/1Zuq;

    invoke-direct {v7, v3}, LX/1Zuq;-><init>(LX/1Zup;)V

    invoke-interface/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/live/ILiveGeckoLoaderService;->loadGeckoLottie(LX/01de;Ljava/lang/String;Ljava/lang/String;ZLX/1B9X;)V

    :cond_2
    return-void
.end method

.method public final getLoadListener()LX/1Zuz;
    .locals 1

    iget-object v0, p0, LX/1Zup;->LLJJIJI:LX/1Zuz;

    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatImageView;->onDetachedFromWindow()V

    invoke-static {p0}, LX/0FcG;->LIZ(Ljava/lang/Object;)V

    sget-boolean v0, LX/06im;->LJ:Z

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p0}, LX/06im;->LIZ(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    :try_start_0
    invoke-super {p0, p1}, LX/01de;->onDraw(Landroid/graphics/Canvas;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0, p0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->doCheck(Ljava/lang/RuntimeException;Landroid/widget/ImageView;)V

    throw v0

    :goto_0
    return-void
.end method

.method public final playAnimation()V
    .locals 2

    iget-object v0, p0, LX/1Zup;->LL:LX/1Zus;

    iget-object v0, v0, LX/1Zus;->LIZLLL:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/base/model/ImageModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v1

    new-instance v0, LX/1Zut;

    invoke-direct {v0, p0}, LX/1Zut;-><init>(LX/1Zup;)V

    invoke-virtual {v1, v0}, LX/0961;->LJJIIZI(LX/0Ayz;)LX/0Azm;

    move-result-object v0

    iput-object v0, p0, LX/1Zup;->LLJJIJIIJIL:LX/0Azm;

    return-void

    :cond_0
    invoke-virtual {p0, v1}, LX/1Zup;->LJI(Landroid/graphics/Bitmap;)V

    return-void
.end method
