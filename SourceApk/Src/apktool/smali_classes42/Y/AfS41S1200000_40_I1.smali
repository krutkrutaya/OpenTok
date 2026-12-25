.class public LY/AfS41S1200000_40_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/AfS41S1200000_40_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS41S1200000_40_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS41S1200000_40_I1;->s0:Ljava/lang/String;

    iput-object p3, v0, LY/AfS41S1200000_40_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS41S1200000_40_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "SleepHourAction@3981.tryShowPush$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/04Oa;

    invoke-virtual {p1}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p0, LY/AfS41S1200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1Rqg;

    iget-object v2, p0, LY/AfS41S1200000_40_I1;->s0:Ljava/lang/String;

    iget-object v1, p0, LY/AfS41S1200000_40_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    invoke-virtual {v3}, LX/1Rqg;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v4, v2, v1}, LX/1Rqg;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS41S1200000_40_I1;Ljava/lang/Object;)V
    .locals 8

    const-string v7, "WishListManager@8a.loadUrl$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1TN1;

    iget-object v0, v0, LX/1TN1;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ecommerce/wishlist/model/WishListGeckoResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ecommerce/wishlist/model/WishListGeckoResponse;->lynxSchema:Lcom/ss/android/ugc/aweme/commercialize/ecommerce/wishlist/model/LynxSchema;

    if-eqz v0, :cond_4

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/commercialize/ecommerce/wishlist/model/LynxSchema;->renderUrl:Ljava/lang/String;

    if-eqz v5, :cond_4

    iget-object v4, p0, LY/AfS41S1200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/1TMv;

    iget-object v3, p0, LY/AfS41S1200000_40_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/hybrid/spark/page/SparkFragment;

    iget-object v6, p0, LY/AfS41S1200000_40_I1;->s0:Ljava/lang/String;

    const-string v2, "aweme://lynxview"

    const-string v1, "aweme://lynxview/"

    const/4 v0, 0x0

    invoke-static {v5, v2, v1, v0}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x1

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v1, "page_location"

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v1, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v4, LX/1TMv;->LJI:Ljava/lang/String;

    iget-object v0, v3, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJIJIIJIL:LX/0BIb;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0BIb;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v1, v3, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJIJIIJIL:LX/0BIb;

    if-eqz v1, :cond_3

    invoke-virtual {v2, v6}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    invoke-static {}, LX/1QzT;->LIZ()Lcom/ss/android/ugc/aweme/ad/experiment/AdForestData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ad/experiment/AdForestData;->enableLynxWishList:Z

    if-eqz v0, :cond_2

    const-string v0, "use_forest"

    invoke-virtual {v2, v0, v5}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJJI(Ljava/lang/String;Z)V

    :cond_2
    new-instance v0, LX/1TMw;

    invoke-direct {v0, v4}, LX/1TMw;-><init>(LX/1TMv;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJLZIJ(LX/04k4;)V

    invoke-virtual {v1, v2}, LX/0BIb;->LJJIJIIJI(Lcom/bytedance/hybrid/spark/SparkContext;)V

    :cond_3
    iget-object v0, v3, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJIJIIJIL:LX/0BIb;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0BIb;->LJI()V

    :cond_4
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS41S1200000_40_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS41S1200000_40_I1;

    invoke-static {v0, p1}, LY/AfS41S1200000_40_I1;->accept$0(LY/AfS41S1200000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS41S1200000_40_I1;

    invoke-static {v0, p1}, LY/AfS41S1200000_40_I1;->accept$1(LY/AfS41S1200000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
