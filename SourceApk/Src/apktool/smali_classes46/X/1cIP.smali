.class public final LX/1cIP;
.super LX/0EBL;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/0NIA;

.field public final synthetic LLJJJ:Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance;

.field public final synthetic LLJJJIL:Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShopEntranceInfo;

.field public final synthetic LLJJJJ:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0NIA;Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance;Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShopEntranceInfo;Ljava/util/Map;)V
    .locals 2

    iput-object p1, p0, LX/1cIP;->LLJJIJIL:LX/0NIA;

    iput-object p2, p0, LX/1cIP;->LLJJJ:Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance;

    iput-object p3, p0, LX/1cIP;->LLJJJIL:Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShopEntranceInfo;

    iput-object p4, p0, LX/1cIP;->LLJJJJ:Ljava/util/Map;

    const-wide/16 v0, 0x2bc

    invoke-direct {p0, v0, v1}, LX/0EBL;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 12

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/1cIP;->LLJJIJIL:LX/0NIA;

    iget-object v0, v0, LX/0NI7;->LL:LX/176e;

    iget-object v0, v0, LX/176e;->LIZLLL:LX/1781;

    invoke-interface {v0}, LX/1781;->dismiss()V

    iget-object v0, p0, LX/1cIP;->LLJJJ:Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance;->schema:Ljava/lang/String;

    const-string v1, "c2505.d1818"

    invoke-static {p1, v1}, LX/0LOG;->LIZIZ(Landroid/view/View;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0LOG;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-class v5, Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/IECommerceShowcaseService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/IECommerceShowcaseService;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LX/1cIP;->LLJJJIL:Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShopEntranceInfo;

    iget-object v5, v0, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShopEntranceInfo;->shopId:Ljava/lang/String;

    iget-object v0, p0, LX/1cIP;->LLJJIJIL:LX/0NIA;

    invoke-virtual {v0}, LX/0NIA;->LJIJJLI()Z

    move-result v6

    const-string v7, "live_half_screen_profile"

    const/4 v8, 0x0

    iget-object v10, p0, LX/1cIP;->LLJJJJ:Ljava/util/Map;

    invoke-static {p1, v1}, LX/0LOG;->LIZJ(Landroid/view/View;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v11

    move-object v9, v8

    invoke-interface/range {v2 .. v11}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/IECommerceShowcaseService;->LJI(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    :cond_0
    iget-object v0, p0, LX/1cIP;->LLJJIJIL:LX/0NIA;

    iget-object v0, v0, LX/0NI7;->LL:LX/176e;

    invoke-static {v0}, LX/0NIA;->LJIL(LX/176e;)V

    :cond_1
    return-void
.end method
