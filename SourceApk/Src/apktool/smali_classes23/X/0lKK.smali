.class public final LX/0lKK;
.super LX/0APy;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivity;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivity;Ljava/lang/String;ZZ)V
    .locals 0

    iput-object p1, p0, LX/0lKK;->LLJJIJIL:Ljava/lang/String;

    iput-object p2, p0, LX/0lKK;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivity;

    iput-object p3, p0, LX/0lKK;->LLJJJIL:Ljava/lang/String;

    iput-boolean p4, p0, LX/0lKK;->LLJJJJ:Z

    iput-boolean p5, p0, LX/0lKK;->LLJJJJJIL:Z

    invoke-direct {p0}, LX/0APy;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 5

    iget-object v2, p0, LX/0lKK;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0lKK;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivity;->LLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v0, p0, LX/0lKK;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivity;->LLLIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/btm/api/model/PageFinder;

    invoke-static {v0, v2, v1}, LX/0n67;->LIZ(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LX/0lKK;->LLJJJIL:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0lKK;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivity;

    invoke-static {v0, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_0
    iget-boolean v0, p0, LX/0lKK;->LLJJJJ:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0lKK;->LLJJJJJIL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0lKK;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivity;->LLLLZ()Lorg/json/JSONObject;

    move-result-object v4

    :goto_0
    iget-object v0, p0, LX/0lKK;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivity;->finish()V

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/0lKK;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    new-instance v2, LY/ARunnableS50S0200000_21_I1;

    iget-object v1, p0, LX/0lKK;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivity;

    const/16 v0, 0x35

    invoke-direct {v2, v1, v4, v0}, LY/ARunnableS50S0200000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, LX/0lKK;->LLJJJJJIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0lKK;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryActivity;->LLLLZ()Lorg/json/JSONObject;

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
