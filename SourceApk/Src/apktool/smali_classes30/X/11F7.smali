.class public final LX/11F7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic LL:LX/11ph;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapBottomAssem;


# direct methods
.method public constructor <init>(LX/11ph;Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapBottomAssem;)V
    .locals 0

    iput-object p1, p0, LX/11F7;->LL:LX/11ph;

    iput-object p2, p0, LX/11F7;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapBottomAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 8

    iget-object v0, p0, LX/11F7;->LL:LX/11ph;

    iget-object v0, v0, LX/11ph;->LJ:Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiDirectionData;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiDirectionData;->collectInfo:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/11F7;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapBottomAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v1

    const-string v0, "long_press"

    const-string v4, "copy_address"

    invoke-static {v1, v2, v0, v4}, LX/11EZ;->LIZIZ(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/07if;->LIZ()Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    move-result-object v2

    iget-object v0, p0, LX/11F7;->LL:LX/11ph;

    iget-object v1, v0, LX/11ph;->LIZIZ:Ljava/lang/String;

    iget-object v0, v0, LX/11ph;->LIZJ:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;->LJJLI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x1

    if-eqz v7, :cond_2

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, p0, LX/11F7;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapBottomAssem;

    iget-object v2, p0, LX/11F7;->LL:LX/11ph;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_0
    move-object v2, v5

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, LX/11FC;->LIZ()Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-static {v4, v7, v1, v0}, LX/1WRe;->LIZ(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/bytedance/bpea/basics/Cert;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    new-instance v1, LX/05XK;

    invoke-direct {v1, p1}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f010c78

    invoke-virtual {v1, v0}, LX/05XK;->LJII(I)V

    const v0, 0x7f0603f7

    invoke-virtual {v1, v0}, LX/05XK;->LJIIIZ(I)V

    const v0, 0x7f112733

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    iget-object v0, v2, LX/11ph;->LJ:Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiDirectionData;

    if-eqz v0, :cond_1

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiDirectionData;->collectInfo:Ljava/lang/String;

    :cond_1
    invoke-virtual {v3}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v3

    invoke-static {}, LX/11EZ;->LIZJ()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "enter_method"

    const-string v0, "long_press_address"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v5, v2}, LX/09hP;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "a4257.b78829.c0.d0"

    invoke-static {v3, v0, v2}, LX/11EZ;->LIZLLL(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Lorg/json/JSONObject;)V

    new-instance v0, LX/0DyJ;

    invoke-direct {v0, v3}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    invoke-static {v4, v2, v0}, LX/0CRS;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;LX/0DyJ;)V

    :cond_2
    return v6
.end method
