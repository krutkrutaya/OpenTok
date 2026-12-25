.class public final LX/1cIS;
.super LX/0EBL;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/0NIA;

.field public final synthetic LLJJJ:Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance;

.field public final synthetic LLJJJIL:Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShopEntranceInfo;

.field public final synthetic LLJJJJ:Ljava/util/Map;

.field public final synthetic LLJJJJJIL:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0NIA;Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance;Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShopEntranceInfo;Ljava/util/Map;Ljava/util/Map;)V
    .locals 2

    iput-object p1, p0, LX/1cIS;->LLJJIJIL:LX/0NIA;

    iput-object p2, p0, LX/1cIS;->LLJJJ:Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance;

    iput-object p3, p0, LX/1cIS;->LLJJJIL:Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShopEntranceInfo;

    iput-object p4, p0, LX/1cIS;->LLJJJJ:Ljava/util/Map;

    iput-object p5, p0, LX/1cIS;->LLJJJJJIL:Ljava/util/Map;

    const-wide/16 v0, 0x2bc

    invoke-direct {p0, v0, v1}, LX/0EBL;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 11

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/1cIS;->LLJJIJIL:LX/0NIA;

    iget-object v0, v0, LX/0NI7;->LL:LX/176e;

    iget-object v0, v0, LX/176e;->LIZLLL:LX/1781;

    invoke-interface {v0}, LX/1781;->dismiss()V

    iget-object v0, p0, LX/1cIS;->LLJJJ:Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance;->schema:Ljava/lang/String;

    const-string v0, "c2505.d1818"

    invoke-static {p1, v0}, LX/0LOG;->LIZIZ(Landroid/view/View;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0LOG;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-class v4, Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/IECommerceShowcaseService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/IECommerceShowcaseService;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/1cIS;->LLJJJIL:Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShopEntranceInfo;

    iget-object v4, v0, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShopEntranceInfo;->shopId:Ljava/lang/String;

    iget-object v0, p0, LX/1cIS;->LLJJIJIL:LX/0NIA;

    invoke-virtual {v0}, LX/0NIA;->LJIJJLI()Z

    move-result v5

    const-string v6, "live_half_screen_profile"

    const/4 v7, 0x0

    iget-object v9, p0, LX/1cIS;->LLJJJJ:Ljava/util/Map;

    iget-object v10, p0, LX/1cIS;->LLJJJJJIL:Ljava/util/Map;

    move-object v8, v7

    invoke-interface/range {v1 .. v10}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/IECommerceShowcaseService;->LJI(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    :cond_0
    iget-object v0, p0, LX/1cIS;->LLJJIJIL:LX/0NIA;

    iget-object v0, v0, LX/0NI7;->LL:LX/176e;

    invoke-static {v0}, LX/0NIA;->LJIL(LX/176e;)V

    :cond_1
    return-void
.end method
