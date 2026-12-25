.class public LY/ACListenerS52S1200000_39_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LY/ACListenerS52S1200000_39_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS52S1200000_39_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS52S1200000_39_I1;->l2:Ljava/lang/Object;

    iput-object p3, v0, LY/ACListenerS52S1200000_39_I1;->s0:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS52S1200000_39_I1;Landroid/view/View;)V
    .locals 8

    iget-object v1, p0, LY/ACListenerS52S1200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/aipdp/ui/CommerceAiPdpFragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/aipdp/ui/CommerceAiPdpFragment;->LLJJJJ:Z

    const-string v0, "auto"

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/aipdp/ui/CommerceAiPdpFragment;->LLJJJJJIL:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS52S1200000_39_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/aipdp/model/AiPdpEnterParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/aipdp/model/AiPdpEnterParams;->nativeData:Lcom/ss/android/ugc/aweme/commercialize/quickconversion/aipdp/model/AiPdpNativeData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/aipdp/model/AiPdpNativeData;->pdpShopifyInfo:Lcom/ss/android/ugc/aweme/commercialize/quickconversion/aipdp/model/AiPdpShopifyInfo;

    if-eqz v0, :cond_0

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/aipdp/model/AiPdpShopifyInfo;->shopifyId:Ljava/lang/String;

    if-nez v6, :cond_1

    :cond_0
    const-string v6, ""

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/api/shopify/IShopifySkuCheckoutService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/api/shopify/IShopifySkuCheckoutService;

    if-eqz v2, :cond_2

    iget-object v0, p0, LY/ACListenerS52S1200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/aipdp/ui/CommerceAiPdpFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v5, p0, LY/ACListenerS52S1200000_39_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS52S1200000_39_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/aipdp/model/AiPdpEnterParams;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/aipdp/model/AiPdpEnterParams;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v7, "feed_sku_checkout"

    invoke-interface/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/api/shopify/IShopifySkuCheckoutService;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_2
    iget-object v1, p0, LY/ACListenerS52S1200000_39_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/aipdp/model/AiPdpEnterParams;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/aipdp/model/AiPdpEnterParams;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LY/ACListenerS52S1200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/aipdp/ui/CommerceAiPdpFragment;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/aipdp/ui/CommerceAiPdpFragment;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/aipdp/model/AiPdpEnterParams;->refer:Ljava/lang/String;

    const-string v0, "button"

    invoke-static {v0, v2, v1, v3}, LX/12XZ;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void
.end method

.method public static final onClick$1(LY/ACListenerS52S1200000_39_I1;Landroid/view/View;)V
    .locals 10

    iget-object v3, p0, LY/ACListenerS52S1200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/share/gif/ui/VideoShare2GifPreviewActivity;

    iget-object v2, p0, LY/ACListenerS52S1200000_39_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/0QGn;

    iget-object v6, p0, LY/ACListenerS52S1200000_39_I1;->s0:Ljava/lang/String;

    const-string v4, ""

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/share/gif/ui/VideoShare2GifPreviewActivity;->LLJJJ:Lcom/ss/android/ugc/aweme/share/gif/VideoShare2GifEditContext;

    if-eqz v0, :cond_0

    new-instance v5, LX/0IQL;

    invoke-direct {v5}, LX/0IQL;-><init>()V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/share/gif/ui/VideoShare2GifPreviewActivity;->LLJJJ:Lcom/ss/android/ugc/aweme/share/gif/VideoShare2GifEditContext;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/gif/VideoShare2GifEditContext;->awemeId:Ljava/lang/String;

    const-string v0, "group_id"

    invoke-virtual {v5, v0, v1}, LX/0IQL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/share/gif/ui/VideoShare2GifPreviewActivity;->LLJJJ:Lcom/ss/android/ugc/aweme/share/gif/VideoShare2GifEditContext;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/gif/VideoShare2GifEditContext;->authorId:Ljava/lang/String;

    const-string v0, "author_id"

    invoke-virtual {v5, v0, v1}, LX/0IQL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/share/gif/ui/VideoShare2GifPreviewActivity;->LLJJJ:Lcom/ss/android/ugc/aweme/share/gif/VideoShare2GifEditContext;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/gif/VideoShare2GifEditContext;->enterFrom:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {v5, v0, v1}, LX/0IQL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/share/gif/ui/VideoShare2GifPreviewActivity;->LLJJJ:Lcom/ss/android/ugc/aweme/share/gif/VideoShare2GifEditContext;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/gif/VideoShare2GifEditContext;->logPb:Ljava/lang/String;

    const-string v0, "log_pb"

    invoke-virtual {v5, v0, v1}, LX/0IQL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v1

    const-string v0, "platform"

    invoke-virtual {v5, v0, v1}, LX/0IQL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0IQL;->LIZIZ()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "share_as_gif"

    invoke-static {v0, v1}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    new-instance v5, LX/1MVs;

    invoke-direct {v5}, LX/1MVs;-><init>()V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/share/gif/ui/VideoShare2GifPreviewActivity;->LLJJJ:Lcom/ss/android/ugc/aweme/share/gif/VideoShare2GifEditContext;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/share/gif/VideoShare2GifEditContext;->awemeId:Ljava/lang/String;

    iput-object v0, v5, LX/1MVs;->LJJLIIIJ:Ljava/lang/String;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/share/gif/VideoShare2GifEditContext;->authorId:Ljava/lang/String;

    iput-object v0, v5, LX/1MVs;->LJJLIIIJILLIZJL:Ljava/lang/String;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/share/gif/VideoShare2GifEditContext;->enterFrom:Ljava/lang/String;

    iput-object v0, v5, LX/08Sg;->LIZLLL:Ljava/lang/String;

    invoke-interface {v2}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/1MVs;->LJJLIIIJJI:Ljava/lang/String;

    const-string v0, "gif_form"

    iput-object v0, v5, LX/1MVs;->LLFFF:Ljava/lang/String;

    invoke-virtual {v5}, LX/08Sg;->LJIILJJIL()V

    :cond_0
    new-instance v5, LX/02xh;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/share/gif/ui/VideoShare2GifPreviewActivity;->LLJJJ:Lcom/ss/android/ugc/aweme/share/gif/VideoShare2GifEditContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/gif/VideoShare2GifEditContext;->gifImagePath:Ljava/lang/String;

    invoke-direct {v5, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".fileprovider"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    nop

    invoke-static {v3, v0, v5}, Landroidx/core/content/FileProvider;->androidx_core_content_FileProvider_com_ss_android_ugc_aweme_lancet_FileProviderLancet_getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v5

    :goto_0
    const-string v0, "facebook"

    invoke-static {v6, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_1
    invoke-static {v5}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v5

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v1, "video/*"

    new-instance v2, Landroid/content/Intent;

    const-string v0, "android.intent.action.SEND"

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.facebook.composer.shareintent.ImplicitShareIntentHandlerDefaultAlias"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "android.intent.extra.STREAM"

    invoke-virtual {v2, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-static {v2, v4}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/share/gif/ui/VideoShare2GifPreviewActivity;->LLLLZ(Lcom/ss/android/ugc/aweme/share/gif/ui/VideoShare2GifPreviewActivity;Landroid/content/Intent;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/share/gif/ui/VideoShare2GifPreviewActivity;->LLJJJ:Lcom/ss/android/ugc/aweme/share/gif/VideoShare2GifEditContext;

    if-eqz v0, :cond_3

    new-instance v4, LX/1Mtu;

    const/4 v6, 0x0

    const/4 p0, 0x0

    const/16 p1, 0xfc

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-direct/range {v4 .. v11}, LX/1Mtu;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZI)V

    invoke-interface {v2, v4, v3, v6}, LX/0QGn;->LJJIJLIJ(LX/1Mtu;Landroid/content/Context;LX/1MuF;)Z

    :catch_0
    :cond_3
    :goto_2
    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/share/gif/ui/VideoShare2GifPreviewActivity;->LLJJJIL:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS52S1200000_39_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS52S1200000_39_I1;

    invoke-static {v0, p1}, LY/ACListenerS52S1200000_39_I1;->onClick$0(LY/ACListenerS52S1200000_39_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS52S1200000_39_I1;

    invoke-static {v0, p1}, LY/ACListenerS52S1200000_39_I1;->onClick$1(LY/ACListenerS52S1200000_39_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
