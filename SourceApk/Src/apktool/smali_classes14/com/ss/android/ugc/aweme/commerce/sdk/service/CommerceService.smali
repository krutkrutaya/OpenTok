.class public final Lcom/ss/android/ugc/aweme/commerce/sdk/service/CommerceService;
.super Lcom/ss/android/ugc/aweme/commerce/service/EmptyCommerceService;
.source "SourceFile"


# static fields
.field public static volatile synthetic spi$inst$com_ss_android_ugc_aweme_commerce_service_ICommerceService:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/commerce/service/EmptyCommerceService;-><init>()V

    return-void
.end method

.method public static synthetic declared-synchronized spi$create$com_ss_android_ugc_aweme_commerce_service_ICommerceService()Ljava/lang/Object;
    .locals 2

    const-class v1, Lcom/ss/android/ugc/aweme/commerce/sdk/service/CommerceService;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/commerce/sdk/service/CommerceService;->spi$inst$com_ss_android_ugc_aweme_commerce_service_ICommerceService:Ljava/lang/Object;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/commerce/sdk/service/CommerceService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/commerce/sdk/service/CommerceService;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/commerce/sdk/service/CommerceService;->spi$inst$com_ss_android_ugc_aweme_commerce_service_ICommerceService:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static synthetic spi$get$com_ss_android_ugc_aweme_commerce_service_ICommerceService(Z)Ljava/lang/Object;
    .locals 2

    const-class v1, Lcom/ss/android/ugc/aweme/commerce/service/ICommerceService;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/commerce/sdk/service/CommerceService;->spi$instance$com_ss_android_ugc_aweme_commerce_service_ICommerceService()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic spi$instance$com_ss_android_ugc_aweme_commerce_service_ICommerceService()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/commerce/sdk/service/CommerceService;->spi$inst$com_ss_android_ugc_aweme_commerce_service_ICommerceService:Ljava/lang/Object;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/commerce/sdk/service/CommerceService;->spi$create$com_ss_android_ugc_aweme_commerce_service_ICommerceService()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public logCommerceEvents(Ljava/lang/String;LX/1OiJ;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const-string v0, "tiktokec_shopping_list_staytime"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/1Nuo;

    invoke-direct {v1, p1}, LX/1Nuo;-><init>(Ljava/lang/String;)V

    if-eqz p2, :cond_1

    iget-object v0, p2, LX/1OiJ;->LJIJI:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LIZLLL:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LIZJ:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJ:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LIZLLL:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJFF:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LIZIZ:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJII:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJIIZILJ:Ljava/lang/Integer;

    iput-object v0, v1, LX/1Nuo;->LJIILJJIL:Ljava/lang/Integer;

    iget-object v0, p2, LX/1OiJ;->LJIJJLI:Ljava/lang/Integer;

    iput-object v0, v1, LX/1Nuo;->LJIILLIIL:Ljava/lang/Integer;

    iget-object v0, p2, LX/1OiJ;->LJIL:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJIIZILJ:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJJ:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJIJ:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJJII:Ljava/lang/Integer;

    iput-object v0, v1, LX/1Nuo;->LJIJJ:Ljava/lang/Integer;

    iget-object v0, p2, LX/1OiJ;->LJJI:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJIJI:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJJIFFI:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJIJJLI:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJJIIJZLJL:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJJII:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJJIIZ:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJJIII:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJJIIZI:Ljava/lang/Integer;

    iput-object v0, v1, LX/1Nuo;->LJJIIJ:Ljava/lang/Integer;

    iget-object v0, p2, LX/1OiJ;->LJJIJ:Ljava/lang/Integer;

    iput-object v0, v1, LX/1Nuo;->LJJIIJZLJL:Ljava/lang/Integer;

    iget-object v0, p2, LX/1OiJ;->LJJIJIIJI:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJJIIZ:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJJIZ:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJJIL:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJJIJIL:Ljava/lang/Integer;

    iput-object v0, v1, LX/1Nuo;->LJJIJ:Ljava/lang/Integer;

    iget-object v2, p2, LX/1OiJ;->LJJIJL:Ljava/lang/Integer;

    iget-object v0, p2, LX/1OiJ;->LIZ:Ljava/util/Map;

    iput-object v0, v1, LX/1Nuo;->LJJI:Ljava/util/Map;

    iget-object v0, p2, LX/1OiJ;->LJJJJZI:Ljava/lang/Integer;

    iput-object v0, v1, LX/1Nuo;->LJJJJ:Ljava/lang/Integer;

    iget-object v0, p2, LX/1OiJ;->LJJJLIIL:Ljava/lang/Integer;

    iput-object v0, v1, LX/1Nuo;->LJJJJIZL:Ljava/lang/Integer;

    iget-object v0, p2, LX/1OiJ;->LJJJLL:Ljava/lang/Integer;

    iput-object v0, v1, LX/1Nuo;->LJJIJIIJI:Ljava/lang/Integer;

    iget-object v0, p2, LX/1OiJ;->LJJIIJ:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJJ:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJIILLIIL:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJIILIIL:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJIILJJIL:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJIIJ:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJJJJIZL:Ljava/lang/Integer;

    iput-object v0, v1, LX/1Nuo;->LJJJJI:Ljava/lang/Integer;

    iget-object v0, p2, LX/1OiJ;->LJIILL:Ljava/lang/Integer;

    iput-object v0, v1, LX/1Nuo;->LJJLIIIJILLIZJL:Ljava/lang/Integer;

    iget-object v0, p2, LX/1OiJ;->LJJJIL:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJJLIIJ:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJJJI:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJJJ:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJJLJLI:Ljava/lang/Integer;

    iput-object v0, v1, LX/1Nuo;->LJLIIIL:Ljava/lang/Integer;

    iget-object v0, p2, LX/1OiJ;->LJJLJ:Ljava/lang/Integer;

    iput-object v0, v1, LX/1Nuo;->LJLI:Ljava/lang/Integer;

    iget-object v0, p2, LX/1OiJ;->LJ:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJI:Ljava/lang/String;

    iput-object v2, v1, LX/1Nuo;->LJJJJLI:Ljava/lang/Integer;

    iget-object v0, p2, LX/1OiJ;->LJJLIIIJILLIZJL:Ljava/lang/Integer;

    iput-object v0, v1, LX/1Nuo;->LJJLIIIJJI:Ljava/lang/Integer;

    :cond_1
    invoke-virtual {v1}, LX/0u53;->LIZJ()V

    return-void

    :sswitch_1
    const-string v0, "product_stay_time"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/1Nuq;

    invoke-direct {v1}, LX/1Nuq;-><init>()V

    if-eqz p2, :cond_2

    iget-object v0, p2, LX/1OiJ;->LIZIZ:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuq;->LIZLLL:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LIZJ:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuq;->LJ:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LIZLLL:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuq;->LJFF:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJ:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuq;->LJI:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJII:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuq;->LJII:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJIIIIZZ:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuq;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJIIJ:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuq;->LJIIIZ:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJIIJJI:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuq;->LJIIJ:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJIILJJIL:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuq;->LJIIL:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJIIL:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuq;->LJIIJJI:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJJII:Ljava/lang/Integer;

    iput-object v0, v1, LX/1Nuq;->LJIILJJIL:Ljava/lang/Integer;

    iget-object v0, p2, LX/1OiJ;->LJJI:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuq;->LJIILIIL:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJJIFFI:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuq;->LJIILL:Ljava/lang/String;

    :cond_2
    invoke-virtual {v1}, LX/0u53;->LIZJ()V

    return-void

    :sswitch_2
    const-string v0, "product_anchor_show"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/1Nur;

    invoke-direct {v1}, LX/1Nur;-><init>()V

    if-eqz p2, :cond_3

    iget-object v0, p2, LX/1OiJ;->LIZIZ:Ljava/lang/String;

    iput-object v0, v1, LX/1Nur;->LIZLLL:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LIZJ:Ljava/lang/String;

    iput-object v0, v1, LX/1Nur;->LJ:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LIZLLL:Ljava/lang/String;

    iput-object v0, v1, LX/1Nur;->LJFF:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJ:Ljava/lang/String;

    iput-object v0, v1, LX/1Nur;->LJI:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJII:Ljava/lang/String;

    iput-object v0, v1, LX/1Nur;->LJII:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJIIJ:Ljava/lang/String;

    iput-object v0, v1, LX/1Nur;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJIIJJI:Ljava/lang/String;

    iput-object v0, v1, LX/1Nur;->LJIIIZ:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJIILJJIL:Ljava/lang/String;

    iput-object v0, v1, LX/1Nur;->LJIIJJI:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJIIL:Ljava/lang/String;

    iput-object v0, v1, LX/1Nur;->LJIIJ:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJJII:Ljava/lang/Integer;

    iput-object v0, v1, LX/1Nur;->LJIILIIL:Ljava/lang/Integer;

    iget-object v0, p2, LX/1OiJ;->LJJI:Ljava/lang/String;

    iput-object v0, v1, LX/1Nur;->LJIIL:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJJIFFI:Ljava/lang/String;

    iput-object v0, v1, LX/1Nur;->LJIILJJIL:Ljava/lang/String;

    :cond_3
    invoke-virtual {v1}, LX/0u53;->LIZJ()V

    return-void

    :sswitch_3
    const-string v0, "rd_tiktokec_video_anchor_data_get"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/1Nuo;

    invoke-direct {v1, p1}, LX/1Nuo;-><init>(Ljava/lang/String;)V

    if-eqz p2, :cond_4

    iget-object v0, p2, LX/1OiJ;->LJIJI:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LIZLLL:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJJIFFI:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJIJJLI:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LIZIZ:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJII:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LIZLLL:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJFF:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LIZJ:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJ:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJJIJIIJIL:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJJIIZI:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJJIJIL:Ljava/lang/Integer;

    iput-object v0, v1, LX/1Nuo;->LJJIJ:Ljava/lang/Integer;

    iget-object v0, p2, LX/1OiJ;->LJ:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJI:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJJIJLIJ:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJJZZI:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJLIL:Ljava/lang/String;

    :cond_4
    invoke-virtual {v1}, LX/0u53;->LIZJ()V

    return-void

    :sswitch_4
    const-string v0, "rd_tiktokec_video_shopping_list_render"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/1Nuo;

    invoke-direct {v1, p1}, LX/1Nuo;-><init>(Ljava/lang/String;)V

    if-eqz p2, :cond_5

    iget-object v0, p2, LX/1OiJ;->LJIJI:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LIZLLL:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJJIFFI:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJIJJLI:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LIZIZ:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJII:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LIZLLL:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJFF:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LIZJ:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJ:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJIJJ:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJJIJL:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJJIJIIJIL:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJJIIZI:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJJIJIL:Ljava/lang/Integer;

    iput-object v0, v1, LX/1Nuo;->LJJIJ:Ljava/lang/Integer;

    iget-object v0, p2, LX/1OiJ;->LJ:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJI:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJJIJLIJ:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJIILLIIL:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJIILIIL:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJJLIIIJILLIZJL:Ljava/lang/Integer;

    iput-object v0, v1, LX/1Nuo;->LJJLIIIJJI:Ljava/lang/Integer;

    :cond_5
    invoke-virtual {v1}, LX/0u53;->LIZJ()V

    return-void

    :sswitch_5
    const-string v0, "tiktokec_shopping_list_show"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/1Nuo;

    invoke-direct {v1, p1}, LX/1Nuo;-><init>(Ljava/lang/String;)V

    if-eqz p2, :cond_6

    iget-object v0, p2, LX/1OiJ;->LJIJI:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LIZLLL:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LIZJ:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJ:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LIZLLL:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJFF:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LIZIZ:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJII:Ljava/lang/String;

    iget-object v2, p2, LX/1OiJ;->LJIILJJIL:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJIILLIIL:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJIILIIL:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJIIZILJ:Ljava/lang/Integer;

    iput-object v0, v1, LX/1Nuo;->LJIILJJIL:Ljava/lang/Integer;

    iget-object v0, p2, LX/1OiJ;->LJIJJLI:Ljava/lang/Integer;

    iput-object v0, v1, LX/1Nuo;->LJIILLIIL:Ljava/lang/Integer;

    iget-object v0, p2, LX/1OiJ;->LJIL:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJIIZILJ:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJJ:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJIJ:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJJIIJZLJL:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJJII:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJJIIZ:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJJIII:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJJII:Ljava/lang/Integer;

    iput-object v0, v1, LX/1Nuo;->LJIJJ:Ljava/lang/Integer;

    iget-object v0, p2, LX/1OiJ;->LJJI:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJIJI:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJJIFFI:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJIJJLI:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJJIZ:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJJIL:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJJIJIL:Ljava/lang/Integer;

    iput-object v0, v1, LX/1Nuo;->LJJIJ:Ljava/lang/Integer;

    iget-object v0, p2, LX/1OiJ;->LJJIJL:Ljava/lang/Integer;

    iput-object v0, v1, LX/1Nuo;->LJJJJLI:Ljava/lang/Integer;

    iget-object v0, p2, LX/1OiJ;->LJJZ:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJJLIL:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LIZ:Ljava/util/Map;

    iput-object v0, v1, LX/1Nuo;->LJJI:Ljava/util/Map;

    iget-object v0, p2, LX/1OiJ;->LJIIIIZZ:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJJIJIL:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJIIIZ:Ljava/lang/Integer;

    iput-object v0, v1, LX/1Nuo;->LJJJI:Ljava/lang/Integer;

    iget-object v0, p2, LX/1OiJ;->LJJJLIIL:Ljava/lang/Integer;

    iput-object v0, v1, LX/1Nuo;->LJJJJIZL:Ljava/lang/Integer;

    iget-object v0, p2, LX/1OiJ;->LJJJJZI:Ljava/lang/Integer;

    iput-object v0, v1, LX/1Nuo;->LJJJJ:Ljava/lang/Integer;

    iget-object v0, p2, LX/1OiJ;->LJJJJIZL:Ljava/lang/Integer;

    iput-object v0, v1, LX/1Nuo;->LJJJJI:Ljava/lang/Integer;

    iget-object v0, p2, LX/1OiJ;->LJJIIJ:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJJ:Ljava/lang/String;

    iput-object v2, v1, LX/1Nuo;->LJIIJ:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJIILL:Ljava/lang/Integer;

    iput-object v0, v1, LX/1Nuo;->LJJLIIIJILLIZJL:Ljava/lang/Integer;

    iget-object v0, p2, LX/1OiJ;->LJJJIL:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJJLIIJ:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJJLJ:Ljava/lang/Integer;

    iput-object v0, v1, LX/1Nuo;->LJLI:Ljava/lang/Integer;

    iget-object v0, p2, LX/1OiJ;->LJJLJLI:Ljava/lang/Integer;

    iput-object v0, v1, LX/1Nuo;->LJLIIIL:Ljava/lang/Integer;

    iget-object v0, p2, LX/1OiJ;->LJJJI:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJJJ:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJ:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJI:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJJLIIIJJI:Ljava/lang/Integer;

    iput-object v0, v1, LX/1Nuo;->LJJLJ:Ljava/lang/Integer;

    iget-object v0, p2, LX/1OiJ;->LJJLIIIJJIZ:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJJLJLI:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJJLIIIJL:Ljava/lang/Integer;

    iput-object v0, v1, LX/1Nuo;->LJJLL:Ljava/lang/Integer;

    iget-object v0, p2, LX/1OiJ;->LJJLIIIJLJLI:Ljava/lang/Boolean;

    iput-object v0, v1, LX/1Nuo;->LJJZ:Ljava/lang/Boolean;

    iget-object v0, p2, LX/1OiJ;->LJJLIIIJLLLLLLLZ:Ljava/lang/Boolean;

    iput-object v0, v1, LX/1Nuo;->LJJZZI:Ljava/lang/Boolean;

    iget-object v0, p2, LX/1OiJ;->LJJLIIJ:Ljava/lang/Boolean;

    iput-object v0, v1, LX/1Nuo;->LJJZZIII:Ljava/lang/Boolean;

    iget-object v0, p2, LX/1OiJ;->LJJLIL:Ljava/util/Map;

    iput-object v0, v1, LX/1Nuo;->LJL:Ljava/util/Map;

    iget-object v0, p2, LX/1OiJ;->LJJLIIIJILLIZJL:Ljava/lang/Integer;

    iput-object v0, v1, LX/1Nuo;->LJJLIIIJJI:Ljava/lang/Integer;

    :cond_6
    invoke-virtual {v1}, LX/0u53;->LIZJ()V

    return-void

    :sswitch_6
    const-string v0, "rd_tiktokec_video_shopping_list_request_send"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/1Nuo;

    invoke-direct {v1, p1}, LX/1Nuo;-><init>(Ljava/lang/String;)V

    if-eqz p2, :cond_7

    iget-object v0, p2, LX/1OiJ;->LJIJI:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LIZLLL:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJJIFFI:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJIJJLI:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LIZIZ:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJII:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LIZLLL:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJFF:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LIZJ:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJ:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJJIJIIJIL:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJJIIZI:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJJIJIL:Ljava/lang/Integer;

    iput-object v0, v1, LX/1Nuo;->LJJIJ:Ljava/lang/Integer;

    iget-object v0, p2, LX/1OiJ;->LJ:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJI:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJJIJLIJ:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJJLIIIJILLIZJL:Ljava/lang/Integer;

    iput-object v0, v1, LX/1Nuo;->LJJLIIIJJI:Ljava/lang/Integer;

    :cond_7
    invoke-virtual {v1}, LX/0u53;->LIZJ()V

    return-void

    :sswitch_7
    const-string v0, "enter_product_detail"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/1Nup;

    invoke-direct {v1}, LX/1Nup;-><init>()V

    if-eqz p2, :cond_8

    iget-object v0, p2, LX/1OiJ;->LIZIZ:Ljava/lang/String;

    iput-object v0, v1, LX/1Nup;->LIZLLL:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LIZJ:Ljava/lang/String;

    iput-object v0, v1, LX/1Nup;->LJ:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LIZLLL:Ljava/lang/String;

    iput-object v0, v1, LX/1Nup;->LJFF:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJ:Ljava/lang/String;

    iput-object v0, v1, LX/1Nup;->LJI:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJII:Ljava/lang/String;

    iput-object v0, v1, LX/1Nup;->LJII:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJIIJ:Ljava/lang/String;

    iput-object v0, v1, LX/1Nup;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJIIJJI:Ljava/lang/String;

    iput-object v0, v1, LX/1Nup;->LJIIIZ:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJIILJJIL:Ljava/lang/String;

    iput-object v0, v1, LX/1Nup;->LJIIL:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJIIL:Ljava/lang/String;

    iput-object v0, v1, LX/1Nup;->LJIIJ:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJIILIIL:Ljava/lang/String;

    iput-object v0, v1, LX/1Nup;->LJIIJJI:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJJII:Ljava/lang/Integer;

    iput-object v0, v1, LX/1Nup;->LJIILJJIL:Ljava/lang/Integer;

    iget-object v0, p2, LX/1OiJ;->LJJI:Ljava/lang/String;

    iput-object v0, v1, LX/1Nup;->LJIILIIL:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJJIFFI:Ljava/lang/String;

    iput-object v0, v1, LX/1Nup;->LJIILL:Ljava/lang/String;

    :cond_8
    invoke-virtual {v1}, LX/0u53;->LIZJ()V

    return-void

    :sswitch_8
    const-string v0, "rd_tiktokec_video_shopping_list_request_result"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/1Nuo;

    invoke-direct {v1, p1}, LX/1Nuo;-><init>(Ljava/lang/String;)V

    if-eqz p2, :cond_9

    iget-object v0, p2, LX/1OiJ;->LJIJI:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LIZLLL:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJJIFFI:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJIJJLI:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LIZIZ:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJII:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LIZLLL:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJFF:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LIZJ:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJ:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJJIJIIJIL:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJJIIZI:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJJIJIL:Ljava/lang/Integer;

    iput-object v0, v1, LX/1Nuo;->LJJIJ:Ljava/lang/Integer;

    iget-object v0, p2, LX/1OiJ;->LJ:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJI:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJJIJLIJ:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJIIIIZZ:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJJIJIL:Ljava/lang/String;

    :cond_9
    invoke-virtual {v1}, LX/0u53;->LIZJ()V

    return-void

    :sswitch_9
    const-string v0, "tiktokec_product_show"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return-void

    :sswitch_a
    const-string v0, "tiktokec_button_click"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return-void

    :sswitch_b
    const-string v0, "tiktokec_cart_entrance_show"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return-void

    :sswitch_c
    const-string v0, "tiktokec_module_click"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return-void

    :sswitch_d
    const-string v0, "rd_tiktok_video_anchor_click"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return-void

    :sswitch_e
    const-string v0, "tiktok_video_anchor_view"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    return-void

    :sswitch_f
    const-string v0, "rd_tiktokec_product_click"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return-void

    :cond_a
    new-instance v1, LX/1Nus;

    invoke-direct {v1, p1}, LX/1Nus;-><init>(Ljava/lang/String;)V

    if-eqz p2, :cond_b

    iget-object v0, p2, LX/1OiJ;->LJIJI:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LIZLLL:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LIZIZ:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJII:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJIIJJI:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJIIIZ:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJIILJJIL:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJIIJ:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJIILIIL:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJIIJJI:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJIIZILJ:Ljava/lang/Integer;

    iput-object v0, v1, LX/1Nuo;->LJIILJJIL:Ljava/lang/Integer;

    iget-object v0, p2, LX/1OiJ;->LJIJ:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJIILL:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJJI:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJIJI:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJJIFFI:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJIJJLI:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LIZ:Ljava/util/Map;

    iput-object v0, v1, LX/1Nuo;->LJJI:Ljava/util/Map;

    iget-object v0, p2, LX/1OiJ;->LJJIZ:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJJIL:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJJZ:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJJLIL:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJJZZI:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJLIL:Ljava/lang/String;

    :cond_b
    invoke-virtual {v1}, LX/0u53;->LIZJ()V

    return-void

    :sswitch_10
    const-string v0, "tiktokec_confirm_cart"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return-void

    :sswitch_11
    const-string v0, "tiktokec_product_click"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return-void

    :cond_c
    new-instance v1, LX/1Nus;

    invoke-direct {v1, p1}, LX/1Nus;-><init>(Ljava/lang/String;)V

    if-eqz p2, :cond_d

    iget-object v0, p2, LX/1OiJ;->LJIJI:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LIZLLL:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LIZJ:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJ:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LIZLLL:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJFF:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJ:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJI:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LIZIZ:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJII:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJFF:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJIIJJI:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJIIIZ:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJIILJJIL:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJIIJ:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJIILIIL:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJIIJJI:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJIIL:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJIIL:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJIILLIIL:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJIILIIL:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJIIZILJ:Ljava/lang/Integer;

    iput-object v0, v1, LX/1Nuo;->LJIILJJIL:Ljava/lang/Integer;

    iget-object v0, p2, LX/1OiJ;->LJIJ:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJIILL:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJIJJ:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJJLIIIJ:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJJII:Ljava/lang/Integer;

    iput-object v0, v1, LX/1Nuo;->LJIJJ:Ljava/lang/Integer;

    iget-object v0, p2, LX/1OiJ;->LJJI:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJIJI:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJJIFFI:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJIJJLI:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJIJJLI:Ljava/lang/Integer;

    iput-object v0, v1, LX/1Nuo;->LJIILLIIL:Ljava/lang/Integer;

    iget-object v0, p2, LX/1OiJ;->LJIL:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJIIZILJ:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJJ:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJIJ:Ljava/lang/String;

    iget-object v2, p2, LX/1OiJ;->LIZ:Ljava/util/Map;

    iget-object v0, p2, LX/1OiJ;->LJJJI:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJJJ:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJJJIL:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJJLIIJ:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJI:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJJIL:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJJIJLIJ:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJJIZ:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJJIL:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJJJJ:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJJJJLL:Ljava/lang/String;

    iput-object v2, v1, LX/1Nuo;->LJJI:Ljava/util/Map;

    iget-object v0, p2, LX/1OiJ;->LJJJJL:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJJJLZIJ:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJJJJLI:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJJJZ:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJJLI:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJJLIIIIJ:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJJLIIIIJ:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJJL:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJJLIIIJ:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJJLI:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJJJJZI:Ljava/lang/Integer;

    iput-object v0, v1, LX/1Nuo;->LJJJJ:Ljava/lang/Integer;

    iget-object v0, p2, LX/1OiJ;->LJJJLZIJ:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJJJJJ:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJJL:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJJJJL:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJJJZ:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJJJJJL:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJJIIJ:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJJ:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJJJJIZL:Ljava/lang/Integer;

    iput-object v0, v1, LX/1Nuo;->LJJJJI:Ljava/lang/Integer;

    iget-object v0, p2, LX/1OiJ;->LJJIJIL:Ljava/lang/Integer;

    iput-object v0, v1, LX/1Nuo;->LJJIJ:Ljava/lang/Integer;

    iget-object v0, p2, LX/1OiJ;->LJJZZIII:Ljava/util/Map;

    iput-object v0, v1, LX/1Nuo;->LJLILLLLZI:Ljava/util/Map;

    iget-object v0, p2, LX/1OiJ;->LJJLJLI:Ljava/lang/Integer;

    iput-object v0, v1, LX/1Nuo;->LJLIIIL:Ljava/lang/Integer;

    iget-object v0, p2, LX/1OiJ;->LJJLJ:Ljava/lang/Integer;

    iput-object v0, v1, LX/1Nuo;->LJLI:Ljava/lang/Integer;

    iget-object v0, p2, LX/1OiJ;->LJLIIIL:Ljava/util/Map;

    iput-object v0, v1, LX/1Nuo;->LJLJJL:Ljava/util/Map;

    iget-object v0, p2, LX/1OiJ;->LJLILLLLZI:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJLJJLL:Ljava/lang/String;

    :cond_d
    invoke-virtual {v1}, LX/0u53;->LIZJ()V

    return-void

    :sswitch_12
    const-string v0, "tiktokec_button_show"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return-void

    :cond_e
    new-instance v1, LX/1Nuo;

    invoke-direct {v1, p1}, LX/1Nuo;-><init>(Ljava/lang/String;)V

    if-eqz p2, :cond_f

    iget-object v0, p2, LX/1OiJ;->LJIJI:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LIZLLL:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LIZLLL:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJFF:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LIZJ:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJ:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJ:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJI:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LIZIZ:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJII:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJIJJLI:Ljava/lang/Integer;

    iput-object v0, v1, LX/1Nuo;->LJIILLIIL:Ljava/lang/Integer;

    iget-object v0, p2, LX/1OiJ;->LJIIZILJ:Ljava/lang/Integer;

    iput-object v0, v1, LX/1Nuo;->LJIILJJIL:Ljava/lang/Integer;

    iget-object v0, p2, LX/1OiJ;->LJJIFFI:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJIJJLI:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJJJIL:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJJLIIJ:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJIILLIIL:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJIILIIL:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJIJJ:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJJLIIIJ:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJJJJL:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJJJLZIJ:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJJJJLI:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJJJZ:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJJJJZI:Ljava/lang/Integer;

    iput-object v0, v1, LX/1Nuo;->LJJJJ:Ljava/lang/Integer;

    iget-object v0, p2, LX/1OiJ;->LJJJLZIJ:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJJJJJ:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJJL:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJJJJL:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJJJZ:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJJJJJL:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJJIIJ:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJJ:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJLIIIL:Ljava/util/Map;

    iput-object v0, v1, LX/1Nuo;->LJLJJL:Ljava/util/Map;

    :cond_f
    invoke-virtual {v1}, LX/0u53;->LIZJ()V

    return-void

    :sswitch_13
    const-string v0, "tiktokec_confirm_cart_result"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return-void

    :cond_10
    new-instance v1, LX/1Nuo;

    invoke-direct {v1, p1}, LX/1Nuo;-><init>(Ljava/lang/String;)V

    if-eqz p2, :cond_11

    iget-object v0, p2, LX/1OiJ;->LJIJI:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LIZLLL:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJJIFFI:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJIJJLI:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LIZLLL:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJFF:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJIILLIIL:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJIILIIL:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJIILJJIL:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJIIJ:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJIIL:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJIIL:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJI:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJJJIL:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJJIFFI:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJII:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJJLIIIJJIZ:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJJII:Ljava/lang/Integer;

    iput-object v0, v1, LX/1Nuo;->LJIJJ:Ljava/lang/Integer;

    iget-object v0, p2, LX/1OiJ;->LJIJJLI:Ljava/lang/Integer;

    iput-object v0, v1, LX/1Nuo;->LJIILLIIL:Ljava/lang/Integer;

    iget-object v0, p2, LX/1OiJ;->LJIIZILJ:Ljava/lang/Integer;

    iput-object v0, v1, LX/1Nuo;->LJIILJJIL:Ljava/lang/Integer;

    iget-object v0, p2, LX/1OiJ;->LJJJJL:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJJJLZIJ:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJJJJLI:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJJJZ:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJJI:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJIJI:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJJJJZI:Ljava/lang/Integer;

    iput-object v0, v1, LX/1Nuo;->LJJJJ:Ljava/lang/Integer;

    iget-object v0, p2, LX/1OiJ;->LJJIIJ:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJJ:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJLIIIL:Ljava/util/Map;

    iput-object v0, v1, LX/1Nuo;->LJLJJL:Ljava/util/Map;

    :cond_11
    invoke-virtual {v1}, LX/0u53;->LIZJ()V

    return-void

    :sswitch_14
    const-string v0, "tiktokec_module_show"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return-void

    :cond_12
    new-instance v1, LX/1Nuo;

    invoke-direct {v1, p1}, LX/1Nuo;-><init>(Ljava/lang/String;)V

    if-eqz p2, :cond_13

    iget-object v0, p2, LX/1OiJ;->LJIJI:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LIZLLL:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LIZJ:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJ:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJJIIJZLJL:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJJII:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJJIIZ:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJJIII:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LIZLLL:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJFF:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LIZIZ:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJII:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJIIZILJ:Ljava/lang/Integer;

    iput-object v0, v1, LX/1Nuo;->LJIILJJIL:Ljava/lang/Integer;

    iget-object v0, p2, LX/1OiJ;->LJIJJLI:Ljava/lang/Integer;

    iput-object v0, v1, LX/1Nuo;->LJIILLIIL:Ljava/lang/Integer;

    iget-object v0, p2, LX/1OiJ;->LJIL:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJIIZILJ:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJJI:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJIJI:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJJII:Ljava/lang/Integer;

    iput-object v0, v1, LX/1Nuo;->LJIJJ:Ljava/lang/Integer;

    iget-object v0, p2, LX/1OiJ;->LJJIFFI:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJIJJLI:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJJJ:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJJIZ:Ljava/lang/String;

    :cond_13
    invoke-virtual {v1}, LX/0u53;->LIZJ()V

    return-void

    :sswitch_15
    const-string v0, "tiktokec_cart_entrance_click"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return-void

    :cond_14
    new-instance v1, LX/1Nuo;

    invoke-direct {v1, p1}, LX/1Nuo;-><init>(Ljava/lang/String;)V

    if-eqz p2, :cond_15

    iget-object v0, p2, LX/1OiJ;->LJIJI:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LIZLLL:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LIZLLL:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJFF:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LIZJ:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJ:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LIZIZ:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJII:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJJII:Ljava/lang/Integer;

    iput-object v0, v1, LX/1Nuo;->LJIJJ:Ljava/lang/Integer;

    iget-object v0, p2, LX/1OiJ;->LJIJJLI:Ljava/lang/Integer;

    iput-object v0, v1, LX/1Nuo;->LJIILLIIL:Ljava/lang/Integer;

    iget-object v0, p2, LX/1OiJ;->LJ:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJI:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJJIFFI:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJIJJLI:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJJJIL:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJJLIIJ:Ljava/lang/String;

    :cond_15
    invoke-virtual {v1}, LX/0u53;->LIZJ()V

    return-void

    :sswitch_16
    const-string v0, "tiktok_video_anchor_click"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    return-void

    :cond_16
    new-instance v1, LX/1Nuo;

    invoke-direct {v1, p1}, LX/1Nuo;-><init>(Ljava/lang/String;)V

    if-eqz p2, :cond_18

    iget-object v0, p2, LX/1OiJ;->LJIJI:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LIZLLL:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LIZJ:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJ:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LIZLLL:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJFF:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJ:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJI:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LIZIZ:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJII:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJIIJJI:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJIIIZ:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJJIJL:Ljava/lang/Integer;

    iput-object v0, v1, LX/1Nuo;->LJJJJLI:Ljava/lang/Integer;

    iget-object v0, p2, LX/1OiJ;->LJIILJJIL:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJIIJ:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJIILIIL:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJIIJJI:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJIIL:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJIIL:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJIILLIIL:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJIILIIL:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJIIZILJ:Ljava/lang/Integer;

    iput-object v0, v1, LX/1Nuo;->LJIILJJIL:Ljava/lang/Integer;

    iget-object v2, p2, LX/1OiJ;->LJIJ:Ljava/lang/String;

    iput-object v2, v1, LX/1Nuo;->LJIILL:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJIJJLI:Ljava/lang/Integer;

    iput-object v0, v1, LX/1Nuo;->LJIILLIIL:Ljava/lang/Integer;

    iget-object v0, p2, LX/1OiJ;->LJIL:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJIIZILJ:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJJ:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJIJ:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJJII:Ljava/lang/Integer;

    iput-object v0, v1, LX/1Nuo;->LJIJJ:Ljava/lang/Integer;

    iget-object v0, p2, LX/1OiJ;->LJJI:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJIJI:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJJIFFI:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJIJJLI:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LIZ:Ljava/util/Map;

    iput-object v0, v1, LX/1Nuo;->LJJI:Ljava/util/Map;

    iget-object v0, p2, LX/1OiJ;->LJJIII:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJIL:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJJLJ:Ljava/lang/Integer;

    iput-object v0, v1, LX/1Nuo;->LJLI:Ljava/lang/Integer;

    iget-object v0, p2, LX/1OiJ;->LJJJI:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJJJ:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJJLJLI:Ljava/lang/Integer;

    iput-object v0, v1, LX/1Nuo;->LJLIIIL:Ljava/lang/Integer;

    iget-object v0, p2, LX/1OiJ;->LJJLL:Ljava/lang/Integer;

    iput-object v0, v1, LX/1Nuo;->LJLIIL:Ljava/lang/Integer;

    iget-object v0, p2, LX/1OiJ;->LJJJIL:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJJLIIJ:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJJIZ:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJJIL:Ljava/lang/String;

    const-string v0, "yes"

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p2, LX/1OiJ;->LJJIL:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJJIJLIJ:Ljava/lang/String;

    :cond_17
    iget-object v0, p2, LX/1OiJ;->LJJZZI:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJLIL:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJJJJI:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJJJJZI:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJJJJJ:Ljava/lang/Integer;

    iput-object v0, v1, LX/1Nuo;->LJJJLIIL:Ljava/lang/Integer;

    iget-object v0, p2, LX/1OiJ;->LJJJJLL:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJJJIL:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJJJJIZL:Ljava/lang/Integer;

    iput-object v0, v1, LX/1Nuo;->LJJJJI:Ljava/lang/Integer;

    iget-object v0, p2, LX/1OiJ;->LJJL:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJJJJL:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJJJLZIJ:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJJJJJ:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJJJZ:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJJJJJL:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJJIIJ:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJJ:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJJ:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJIJ:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJJIJIL:Ljava/lang/Integer;

    iput-object v0, v1, LX/1Nuo;->LJJIJ:Ljava/lang/Integer;

    iget-object v0, p2, LX/1OiJ;->LJJJJJL:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJJJLL:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJJJJ:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJJJJLL:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJJJJZ:Ljava/lang/Integer;

    iput-object v0, v1, LX/1Nuo;->LJJJJZ:Ljava/lang/Integer;

    iget-object v0, p2, LX/1OiJ;->LJL:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJLJI:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJLI:Ljava/lang/String;

    iput-object v0, v1, LX/1Nuo;->LJLJJI:Ljava/lang/String;

    iget-object v0, p2, LX/1OiJ;->LJIILL:Ljava/lang/Integer;

    iput-object v0, v1, LX/1Nuo;->LJJLIIIJILLIZJL:Ljava/lang/Integer;

    iget-object v0, p2, LX/1OiJ;->LJJLIIIJILLIZJL:Ljava/lang/Integer;

    iput-object v0, v1, LX/1Nuo;->LJJLIIIJJI:Ljava/lang/Integer;

    iget-object v0, p2, LX/1OiJ;->LJLIIL:Ljava/util/Map;

    iput-object v0, v1, LX/1Nuo;->LJJLIIIJL:Ljava/util/Map;

    iget-object v0, p2, LX/1OiJ;->LJLIL:Ljava/util/Map;

    iput-object v0, v1, LX/1Nuo;->LJJLIIIJLJLI:Ljava/util/Map;

    :cond_18
    invoke-virtual {v1}, LX/0u53;->LIZJ()V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x786f7e69 -> :sswitch_0
        -0x73f1b1ec -> :sswitch_9
        -0x6b8f425d -> :sswitch_1
        -0x69908909 -> :sswitch_2
        -0x68c73673 -> :sswitch_3
        -0x651e30c2 -> :sswitch_4
        -0x644793fe -> :sswitch_a
        -0x60584772 -> :sswitch_b
        -0x510fe844 -> :sswitch_c
        -0x4f9bdfa6 -> :sswitch_d
        -0x473143da -> :sswitch_e
        -0x349e5202 -> :sswitch_f
        -0x336fb0fa -> :sswitch_10
        -0x267b0792 -> :sswitch_5
        -0x22827920 -> :sswitch_6
        -0xb244aaf -> :sswitch_11
        0x2e577d43 -> :sswitch_12
        0x474da376 -> :sswitch_13
        0x4ffe7249 -> :sswitch_14
        0x546f9a17 -> :sswitch_15
        0x593789e8 -> :sswitch_7
        0x5ffe7427 -> :sswitch_16
        0x72850975 -> :sswitch_8
    .end sparse-switch
.end method
