.class public final LX/0lKL;
.super LX/0APy;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/util/Map;

.field public final synthetic LLJJJIL:Lcom/bytedance/android/btm/api/model/PageFinder;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:LX/031L;

.field public final synthetic LLJJJJLIIL:Z

.field public final synthetic LLJJL:Z

.field public final synthetic LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeBottomAssem;

.field public final synthetic LLJL:Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeButton;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;LX/031L;ZZLcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeBottomAssem;Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeButton;)V
    .locals 0

    iput-object p1, p0, LX/0lKL;->LLJJIJIL:Ljava/lang/String;

    iput-object p2, p0, LX/0lKL;->LLJJJ:Ljava/util/Map;

    iput-object p3, p0, LX/0lKL;->LLJJJIL:Lcom/bytedance/android/btm/api/model/PageFinder;

    iput-object p4, p0, LX/0lKL;->LLJJJJ:Ljava/lang/String;

    iput-object p5, p0, LX/0lKL;->LLJJJJJIL:LX/031L;

    iput-boolean p6, p0, LX/0lKL;->LLJJJJLIIL:Z

    iput-boolean p7, p0, LX/0lKL;->LLJJL:Z

    iput-object p8, p0, LX/0lKL;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeBottomAssem;

    iput-object p9, p0, LX/0lKL;->LLJL:Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeButton;

    invoke-direct {p0}, LX/0APy;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 6

    iget-object v2, p0, LX/0lKL;->LLJJIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/0lKL;->LLJJJ:Ljava/util/Map;

    iget-object v0, p0, LX/0lKL;->LLJJJIL:Lcom/bytedance/android/btm/api/model/PageFinder;

    invoke-static {v0, v2, v1}, LX/0n67;->LIZ(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0lKL;->LLJJJJ:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0lKL;->LLJJJJJIL:LX/031L;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0lKL;->LLJJJJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_0
    iget-boolean v0, p0, LX/0lKL;->LLJJJJLIIL:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0lKL;->LLJJL:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0lKL;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeBottomAssem;

    iget-object v0, p0, LX/0lKL;->LLJL:Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeButton;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeBottomAssem;->ct(Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeButton;)Lorg/json/JSONObject;

    move-result-object v4

    :goto_0
    iget-object v3, p0, LX/0lKL;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeBottomAssem;

    iget-object v0, p0, LX/0lKL;->LLJJJJJIL:LX/031L;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewSlotAssem;->Ts()Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewHostAbility;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v5

    :cond_1
    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewHostAbility;->NB0(IZ)V

    if-eqz v4, :cond_2

    if-eqz v5, :cond_2

    new-instance v1, LY/ARunnableS50S0200000_21_I1;

    const/16 v0, 0x2b

    invoke-direct {v1, v3, v4, v0}, LY/ARunnableS50S0200000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    return-void

    :cond_3
    move-object v4, v5

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, LX/0lKL;->LLJJL:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0lKL;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeBottomAssem;

    iget-object v0, p0, LX/0lKL;->LLJL:Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeButton;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeBottomAssem;->ct(Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeButton;)Lorg/json/JSONObject;

    move-result-object v0

    new-instance v4, LX/0Ff1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v1, LX/0Ft8;

    invoke-direct {v1, v0}, LX/0Ft8;-><init>(Lorg/json/JSONObject;)V

    const-string v0, "ttls_gallery_bottom_button_click"

    invoke-direct {v4, v2, v3, v1, v0}, LX/0Ff1;-><init>(JLX/0Dfx;Ljava/lang/String;)V

    invoke-static {v4}, LX/06s6;->LIZIZ(LX/0Ff1;)V

    return-void
.end method
