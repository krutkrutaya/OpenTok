.class public LY/AfS148S0100000_39_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AfS148S0100000_39_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS148S0100000_39_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS148S0100000_39_I1;Ljava/lang/Object;)V
    .locals 0

    const-string p1, "FeedAdDislikeSubReasonDialog@5707.onViewHolderClick$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS148S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ad/feed/dialog/FeedAdDislikeSubReasonDialog;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/ad/feed/dialog/FeedAdDislikeSubReasonDialog;->LLJJJ:LX/03zJ;

    invoke-virtual {p0}, LX/03zJ;->dispose()V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS148S0100000_39_I1;Ljava/lang/Object;)V
    .locals 0

    const-string p1, "FeedAdDislikeSubReasonDialog@5707.onViewHolderClick$3"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS148S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ad/feed/dialog/FeedAdDislikeSubReasonDialog;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/ad/feed/dialog/FeedAdDislikeSubReasonDialog;->LLJJJ:LX/03zJ;

    invoke-virtual {p0}, LX/03zJ;->dispose()V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$10(LY/AfS148S0100000_39_I1;Ljava/lang/Object;)V
    .locals 13

    const-string v8, "AnchorPublishContext@8f80.onResume$subscribe$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, LY/AfS148S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/spark/business/AnchorPublishContext;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/spark/common/BaseThirdPartyContext;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-static {v0}, LX/1QZU;->LIZ(Lcom/bytedance/hybrid/spark/SparkContext;)LX/0BIb;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/1QXS;->LIZ(LX/0BIb;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/spark/common/BaseThirdPartyContext;->LLJJIJI:LX/1QZo;

    check-cast v0, LX/1QZk;

    iput-object v1, v0, LX/1QZk;->LJIIJ:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/spark/common/BaseThirdPartyContext;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-static {v0}, LX/1QZU;->LIZ(Lcom/bytedance/hybrid/spark/SparkContext;)LX/0BIb;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/1QXS;->LIZ(LX/0BIb;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/spark/business/AnchorCommonContext;->LJII()Ljava/lang/String;

    move-result-object v12

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/setting/services/ISettingService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/services/ISettingService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/setting/services/ISettingService;->getAppLanguage()Ljava/lang/String;

    move-result-object p0

    sget-object v1, LX/1Hll;->LIZ:LX/1Hlk;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/spark/common/BaseThirdPartyContext;->LLJJIJI:LX/1QZo;

    check-cast v0, LX/1QZk;

    iget v10, v0, LX/1QZk;->LJ:I

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/spark/common/BaseThirdPartyContext;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-static {v0}, LX/1QZU;->LIZ(Lcom/bytedance/hybrid/spark/SparkContext;)LX/0BIb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1QXS;->LIZ(LX/0BIb;)Ljava/lang/String;

    move-result-object v11

    :cond_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/spark/common/BaseThirdPartyContext;->LLJJIJI:LX/1QZo;

    check-cast v0, LX/1QZk;

    iget-object p1, v0, LX/1QZk;->LJFF:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/1Hlk;->LIZIZ:LX/1Hll;

    invoke-interface/range {v9 .. v14}, LX/1Hll;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/spark/business/AnchorPublishContext;->LLJJJJLIIL:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v12}, LX/0BwI;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/spark/common/BaseThirdPartyContext;->LLJJIJI:LX/1QZo;

    check-cast v0, LX/1QZk;

    iput-object v12, v0, LX/1QZk;->LJIIL:Ljava/lang/String;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/spark/common/BaseThirdPartyContext;->LLJJIJIIJIL:LX/02LM;

    if-eqz v1, :cond_1

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/spark/business/AnchorCommonContext;->LLJJJ:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v5, :cond_1

    new-instance v4, LX/0K5o;

    invoke-direct {v4}, LX/0K5o;-><init>()V

    iput-object v12, v4, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    const v0, 0x7f111a73

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/spark/business/AnchorCommonContext;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "%@"

    invoke-static {v3, v0, v1, v6}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0K5o;->LIZLLL:Ljava/lang/CharSequence;

    invoke-virtual {v5, v4}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJIJJ(LX/0FaO;)V

    :cond_1
    new-instance v1, Lkotlin/text/Regex;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/spark/common/BaseThirdPartyContext;->LLJJIJI:LX/1QZo;

    check-cast v0, LX/1QZm;

    iget-object v0, v0, LX/1QZm;->LJIILJJIL:Ljava/lang/String;

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v5, "back"

    const-string v4, "close"

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/spark/business/AnchorCommonContext;->LLJJJJ:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    invoke-virtual {v2, v4, v3}, Lcom/ss/android/ugc/aweme/spark/business/AnchorCommonContext;->LJIIIZ(Ljava/lang/Object;Z)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/spark/common/BaseThirdPartyContext;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-static {v0}, LX/1QZU;->LIZ(Lcom/bytedance/hybrid/spark/SparkContext;)LX/0BIb;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0BIb;->LJIIZILJ()Z

    move-result v0

    if-ne v0, v3, :cond_3

    const/4 v6, 0x1

    :cond_3
    invoke-virtual {v2, v5, v6}, Lcom/ss/android/ugc/aweme/spark/business/AnchorCommonContext;->LJIIIZ(Ljava/lang/Object;Z)V

    :cond_4
    :goto_1
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/spark/business/AnchorCommonContext;->LLJJJJ:Landroid/view/View;

    if-eqz v1, :cond_6

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_6
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/spark/common/BaseThirdPartyContext;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-static {v0}, LX/1QZU;->LIZ(Lcom/bytedance/hybrid/spark/SparkContext;)LX/0BIb;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0BIb;->LJIIZILJ()Z

    move-result v0

    if-ne v0, v3, :cond_7

    const/4 v6, 0x1

    :cond_7
    invoke-virtual {v2, v4, v6}, Lcom/ss/android/ugc/aweme/spark/business/AnchorCommonContext;->LJIIIZ(Ljava/lang/Object;Z)V

    invoke-virtual {v2, v5, v3}, Lcom/ss/android/ugc/aweme/spark/business/AnchorCommonContext;->LJIIIZ(Ljava/lang/Object;Z)V

    goto :goto_1

    :cond_8
    move-object v1, v11

    goto/16 :goto_0
.end method

.method public static final accept$11(LY/AfS148S0100000_39_I1;Ljava/lang/Object;)V
    .locals 8

    const-string p1, "AnchorShowContext@6575.onResume$subscribe$1"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v4, p0, LY/AfS148S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/spark/business/AnchorShowContext;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/spark/common/BaseThirdPartyContext;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-static {v0}, LX/1QZU;->LIZ(Lcom/bytedance/hybrid/spark/SparkContext;)LX/0BIb;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/1QXS;->LIZ(LX/0BIb;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/spark/common/BaseThirdPartyContext;->LLJJIJI:LX/1QZo;

    check-cast v0, LX/1QZk;

    iget-object v0, v0, LX/1QZk;->LJIIJ:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/spark/common/BaseThirdPartyContext;->LLJJIJI:LX/1QZo;

    check-cast v0, LX/1QZk;

    iput-object v1, v0, LX/1QZk;->LJIIJ:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/spark/common/BaseThirdPartyContext;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-static {v0}, LX/1QZU;->LIZ(Lcom/bytedance/hybrid/spark/SparkContext;)LX/0BIb;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/1QXS;->LIZ(LX/0BIb;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/spark/business/AnchorCommonContext;->LJII()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0BwI;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    const/4 v6, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/spark/common/BaseThirdPartyContext;->LLJJIJI:LX/1QZo;

    check-cast v0, LX/1QZk;

    iget-object v0, v0, LX/1QZk;->LJIIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/spark/common/BaseThirdPartyContext;->LLJJIJI:LX/1QZo;

    check-cast v0, LX/1QZk;

    iput-object v2, v0, LX/1QZk;->LJIIL:Ljava/lang/String;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/spark/common/BaseThirdPartyContext;->LLJJIJIIJIL:LX/02LM;

    if-eqz v1, :cond_0

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/spark/business/AnchorCommonContext;->LLJJJ:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v7, :cond_0

    new-instance v5, LX/0K5o;

    invoke-direct {v5}, LX/0K5o;-><init>()V

    iput-object v2, v5, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    const v0, 0x7f111a73

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/spark/business/AnchorCommonContext;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "%@"

    invoke-static {v2, v0, v1, v6}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0K5o;->LIZLLL:Ljava/lang/CharSequence;

    invoke-virtual {v7, v5}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJIJJ(LX/0FaO;)V

    :cond_0
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/spark/business/AnchorCommonContext;->LLJJJJ:Landroid/view/View;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/spark/common/BaseThirdPartyContext;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-static {v0}, LX/1QZU;->LIZ(Lcom/bytedance/hybrid/spark/SparkContext;)LX/0BIb;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0BIb;->LJIIZILJ()Z

    move-result v0

    if-ne v0, v3, :cond_2

    const/4 v6, 0x1

    :cond_2
    const-string v0, "close"

    invoke-virtual {v4, v0, v6}, Lcom/ss/android/ugc/aweme/spark/business/AnchorCommonContext;->LJIIIZ(Ljava/lang/Object;Z)V

    const-string v0, "back"

    invoke-virtual {v4, v0, v3}, Lcom/ss/android/ugc/aweme/spark/business/AnchorCommonContext;->LJIIIZ(Ljava/lang/Object;Z)V

    const-string v0, "more"

    invoke-virtual {v4, v0, v3}, Lcom/ss/android/ugc/aweme/spark/business/AnchorCommonContext;->LJIIIZ(Ljava/lang/Object;Z)V

    :cond_3
    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public static final accept$12(LY/AfS148S0100000_39_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "BackgroundPullTransport@16ba.request$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/03Bu;

    iget-object v0, p0, LY/AfS148S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Q2E;

    iget-object v0, v0, LX/1Q2E;->LIZ:LX/0NvC;

    invoke-virtual {v0, p1}, LX/0NvC;->LIZ(LX/03Bu;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$13(LY/AfS148S0100000_39_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "BackgroundPullTransport@16ba.request$3"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/awemepushlib/model/BackgroundPullResponse;

    iget-object v0, p0, LY/AfS148S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03gd;

    iget-object v3, v0, LX/03gd;->LIZJ:LX/1GXE;

    sget-object v0, LX/0FEx;->LIZ:LX/0FEx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/ss/android/ugc/awemepushlib/model/BackgroundPullResponse;->error:Lcom/ss/android/ugc/awemepushlib/model/BackgroundPullResponse$Error;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/ss/android/ugc/awemepushlib/model/BackgroundPullResponse$Error;->code:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, Lcom/ss/android/ugc/awemepushlib/model/BackgroundPullResponse;->data:Lcom/ss/android/ugc/awemepushlib/model/BackgroundPullResponse$Data;

    if-nez v0, :cond_0

    const-string v0, "data_missing"

    :goto_0
    invoke-virtual {v3, v0}, LX/1GXE;->LIZJ(Ljava/lang/String;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v0, Lcom/ss/android/ugc/awemepushlib/model/BackgroundPullResponse$Data;->pushList:Ljava/util/List;

    if-nez v0, :cond_1

    const-string v0, "push_list_missing"

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/awemepushlib/model/BackgroundPullResponse$PushItem;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/awemepushlib/model/BackgroundPullResponse$PushItem;->pushData:Ljava/lang/String;

    if-eqz v1, :cond_3

    sget-object v0, LX/1Q2F;->LIZ:LX/1Q2F;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1Q2F;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "push_data_invalid_json"

    goto :goto_0

    :cond_3
    const-string v0, "push_data_missing_or_invalid"

    goto :goto_0

    :cond_4
    const-string v0, ""

    goto :goto_0

    :cond_5
    const-string v0, "error_code_missing_or_invalid"

    goto :goto_0
.end method

.method public static final accept$14(LY/AfS148S0100000_39_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "PushPlanPrewarmScheduler@bc01.<init>$1$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/06Ph;

    iget-boolean v0, p1, LX/06Ph;->LIZIZ:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/1Q2K;->LIZIZ()V

    iget-object v0, p0, LY/AfS148S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Q2L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, LX/1Q2L;->LIZIZ(LX/00N7;)V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$15(LY/AfS148S0100000_39_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "BackgroundWakeCoordinator@d709.execute$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/awemepushlib/model/BackgroundPullResponse;

    :try_start_0
    iget-object v0, p0, LY/AfS148S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03gd;

    invoke-virtual {v0}, LX/03gd;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/1Q2F;->LIZ:LX/1Q2F;

    const/16 v0, 0x5f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS181S0000000_7_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS181S0000000_7_I1;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, LX/1Q2F;->LIZ(Lcom/ss/android/ugc/awemepushlib/model/BackgroundPullResponse;Lkotlin/jvm/internal/AFwS181S0000000_7_I1;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v2, p0, LY/AfS148S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/03gd;

    const-string v1, "finished"

    const-string v0, "no_eligible_content"

    invoke-virtual {v2, v1, v0}, LX/03gd;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LY/AfS148S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gd;

    const-string v0, "delivering"

    invoke-virtual {v1, v0}, LX/03gd;->LJFF(Ljava/lang/String;)V

    sget-object v1, LX/1Q27;->LIZ:LX/1Q27;

    iget-object v0, p0, LY/AfS148S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03gd;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/1Q27;->LIZJ(LX/03gd;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LY/AfS148S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/03gd;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "transport_exception, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "failed"

    invoke-virtual {v2, v0, v1}, LX/03gd;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$16(LY/AfS148S0100000_39_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "DynamicAdExplainDialog@d378.monitorAppBackground$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AfS148S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/DynamicAdExplainDialog;->LY()V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$17(LY/AfS148S0100000_39_I1;Ljava/lang/Object;)V
    .locals 9

    const-string v8, "DoNotifyWork@70db.doRequestNotifications$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/localnotify/api/LocalNotifyInfoResponse;

    const-string v4, "message_invalid_reason"

    iget-object v2, p0, LY/AfS148S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lorg/json/JSONObject;

    iget v1, p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    const-string v0, "status_code"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v0, p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getLocalNotifyInfo() - error! status_code = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LY/AfS148S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    invoke-static {v0}, LX/1PqI;->LIZJ(Lorg/json/JSONObject;)V

    :cond_0
    :goto_0
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getLocalNotifyInfo() - Received msg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/ss/android/ugc/localnotify/api/LocalNotifyInfoResponse;->pushMsg:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/localnotify/api/LocalNotifyInfoResponse;->pushMsg:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v2, "has_message"

    if-eqz v0, :cond_2

    iget-object v1, p0, LY/AfS148S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v0, p0, LY/AfS148S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    invoke-static {v0}, LX/1PqI;->LIZJ(Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_2
    const/16 v3, 0x2710

    const/4 v6, 0x0

    :try_start_0
    new-instance v5, Lcom/bytedance/push/PushBody;

    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, p1, Lcom/ss/android/ugc/localnotify/api/LocalNotifyInfoResponse;->pushMsg:Ljava/lang/String;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-direct {v5, v1}, Lcom/bytedance/push/PushBody;-><init>(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p0, LY/AfS148S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v6, p0, LY/AfS148S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lorg/json/JSONObject;

    const-string v2, "rule_id"

    iget-wide v0, v5, Lcom/bytedance/push/PushBody;->id:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v6, p0, LY/AfS148S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lorg/json/JSONObject;

    const-string v2, "rule_id64"

    iget-wide v0, v5, Lcom/bytedance/push/PushBody;->rid64:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    :try_start_3
    invoke-static {v5}, LX/1Pft;->LIZ(Lcom/bytedance/push/PushBody;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LY/AfS148S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    const-string v0, "duplicate"

    invoke-virtual {v1, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LY/AfS148S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    invoke-static {v0}, LX/1PqI;->LIZJ(Lorg/json/JSONObject;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, LY/AfS148S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    invoke-static {v5, v0}, LX/1Pft;->LIZIZ(Lcom/bytedance/push/PushBody;Lorg/json/JSONObject;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LY/AfS148S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    invoke-static {v0}, LX/1PqI;->LIZJ(Lorg/json/JSONObject;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    iget-object v0, v5, Lcom/bytedance/push/PushBody;->targetSecUid:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v5, Lcom/bytedance/push/PushBody;->targetSecUid:Ljava/lang/String;

    sget-object v0, LX/03fC;->LJIIJ:LX/03fC;

    iget-object v0, v0, LX/03fC;->LIZIZ:LX/03f7;

    iget-object v0, v0, LX/03f7;->LJIJJLI:LX/03dm;

    invoke-interface {v0}, LX/03dm;->getSecUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/1Pfo;

    invoke-direct {v0, v3, v5}, LX/1Pfo;-><init>(ILcom/bytedance/push/PushBody;)V

    goto :goto_2

    :goto_1
    iget-object v0, v5, Lcom/bytedance/push/PushBody;->targetSecUid:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v5, Lcom/bytedance/push/PushBody;->targetSecUid:Ljava/lang/String;

    sget-object v0, LX/03fC;->LJIIJ:LX/03fC;

    iget-object v0, v0, LX/03fC;->LIZIZ:LX/03f7;

    iget-object v0, v0, LX/03f7;->LJIJJLI:LX/03dm;

    invoke-interface {v0}, LX/03dm;->getSecUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/1Pfo;

    invoke-direct {v0, v3, v5}, LX/1Pfo;-><init>(ILcom/bytedance/push/PushBody;)V

    :goto_2
    invoke-static {v0}, LX/04Vh;->LIZIZ(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :catch_1
    move-exception v7

    move-object v6, v5

    goto :goto_3

    :catch_2
    move-exception v7

    :goto_3
    :try_start_4
    iget-object v2, p0, LY/AfS148S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lorg/json/JSONObject;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "json_exception: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v6, :cond_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v0, v6, Lcom/bytedance/push/PushBody;->targetSecUid:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v6, Lcom/bytedance/push/PushBody;->targetSecUid:Ljava/lang/String;

    sget-object v0, LX/03fC;->LJIIJ:LX/03fC;

    iget-object v0, v0, LX/03fC;->LIZIZ:LX/03f7;

    iget-object v0, v0, LX/03f7;->LJIJJLI:LX/03dm;

    invoke-interface {v0}, LX/03dm;->getSecUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, LX/1Pfo;

    invoke-direct {v0, v3, v6}, LX/1Pfo;-><init>(ILcom/bytedance/push/PushBody;)V

    invoke-static {v0}, LX/04Vh;->LIZIZ(Ljava/lang/Runnable;)V

    :cond_4
    move-object v5, v6

    if-eqz v6, :cond_7

    goto :goto_4

    :cond_5
    iget-object v0, v5, Lcom/bytedance/push/PushBody;->targetSecUid:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, v5, Lcom/bytedance/push/PushBody;->targetSecUid:Ljava/lang/String;

    sget-object v0, LX/03fC;->LJIIJ:LX/03fC;

    iget-object v0, v0, LX/03fC;->LIZIZ:LX/03f7;

    iget-object v0, v0, LX/03f7;->LJIJJLI:LX/03dm;

    invoke-interface {v0}, LX/03dm;->getSecUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v0, LX/1Pfo;

    invoke-direct {v0, v3, v5}, LX/1Pfo;-><init>(ILcom/bytedance/push/PushBody;)V

    invoke-static {v0}, LX/04Vh;->LIZIZ(Ljava/lang/Runnable;)V

    :cond_6
    :goto_4
    iget-object v3, p0, LY/AfS148S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lorg/json/JSONObject;

    invoke-static {v5}, LX/1Pft;->LIZLLL(Lcom/bytedance/push/PushBody;)V

    invoke-virtual {v5}, Lcom/bytedance/push/PushBody;->LIZ()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v3, :cond_7

    const-string v0, "empty_body"

    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    :goto_5
    iget-object v0, p0, LY/AfS148S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    invoke-static {v0}, LX/1PqI;->LIZJ(Lorg/json/JSONObject;)V

    goto/16 :goto_0

    :cond_8
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/awemepushapi/IPushApi;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/awemepushapi/IPushApi;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v2, v3}, Lcom/ss/android/ugc/awemepushapi/IPushApi;->handleLocalMessage(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_5

    :catchall_0
    move-exception v2

    move-object v5, v6

    if-eqz v6, :cond_9

    goto :goto_6

    :catchall_1
    move-exception v2

    :goto_6
    iget-object v0, v5, Lcom/bytedance/push/PushBody;->targetSecUid:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, v5, Lcom/bytedance/push/PushBody;->targetSecUid:Ljava/lang/String;

    sget-object v0, LX/03fC;->LJIIJ:LX/03fC;

    iget-object v0, v0, LX/03fC;->LIZIZ:LX/03f7;

    iget-object v0, v0, LX/03f7;->LJIJJLI:LX/03dm;

    invoke-interface {v0}, LX/03dm;->getSecUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v0, LX/1Pfo;

    invoke-direct {v0, v3, v5}, LX/1Pfo;-><init>(ILcom/bytedance/push/PushBody;)V

    invoke-static {v0}, LX/04Vh;->LIZIZ(Ljava/lang/Runnable;)V

    :cond_9
    throw v2
.end method

.method public static final accept$18(LY/AfS148S0100000_39_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, LY/AfS148S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;

    check-cast p1, LX/1QpS;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, LX/1QpS;->LIZIZ:Z

    if-eqz v0, :cond_0

    sget-boolean v0, LX/03Dk;->LJIIJJI:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/1QpS;->LIZ:Lcom/ss/android/ugc/aweme/journey/ITpcConsentService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/journey/ITpcConsentService;->LJ()V

    :cond_0
    iget-object v0, p1, LX/1QpS;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJJLIIIJLLLLLLLZ:LX/03CW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_1
    return-void
.end method

.method public static final accept$19(LY/AfS148S0100000_39_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AfS148S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;

    check-cast p1, Lcom/ss/android/ugc/aweme/journey/ITpcConsentService;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/journey/ITpcConsentService;->LJI()V

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJJLIIIJLLLLLLLZ:LX/03CW;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/03CW;->dispose()V

    :cond_0
    return-void
.end method

.method public static final accept$2(LY/AfS148S0100000_39_I1;Ljava/lang/Object;)V
    .locals 0

    const-string p1, "IBigJankApi$Companion@bf18.reportBigJank$1$dispose$1"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS148S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/AwS411S0200000_39_I1;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS411S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/0Jjf;

    invoke-interface {p0}, LX/0Jjf;->LIZIZ()V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$20(LY/AfS148S0100000_39_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "PipoRiskRelayHostLifecycle@8db7.start$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/04c6;

    iget-object v3, p0, LY/AfS148S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1Pz1;

    iget-object v0, p1, LX/04c6;->LIZ:LX/04Oa;

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, LX/02LM;

    :cond_0
    invoke-virtual {v3, v2}, LX/1Pz1;->LIZIZ(LX/02LM;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public static final accept$21(LY/AfS148S0100000_39_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "PipoRiskRelayHostLifecycle@8db7.start$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/04Oa;

    invoke-virtual {p1}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, LX/02LM;

    :cond_0
    iget-object v0, p0, LY/AfS148S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Pz1;

    invoke-virtual {v0, v2}, LX/1Pz1;->LIZIZ(LX/02LM;)V

    if-eqz v2, :cond_1

    iget-object v0, p0, LY/AfS148S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Pz1;

    iget-object v0, v0, LX/1Pz1;->LJI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_1

    iget-object v0, p0, LY/AfS148S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Pz1;

    iget-object v0, v0, LX/1Pz1;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public static final accept$22(LY/AfS148S0100000_39_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "BaseCommonSparkBizRootContainer@8a6c.onLoadParamsSuccess$paramsBundle$2$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "appEnterBackgroundEvent"

    :goto_0
    iget-object v1, p0, LY/AfS148S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03GF;

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/03GF;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v2, "appEnterForegroundEvent"

    goto :goto_0
.end method

.method public static final accept$23(LY/AfS148S0100000_39_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "SearchWidgetManager@9dee.init$disposable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS148S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/1Ph0;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/1Pxh;->LIZ:LX/1Pxh;

    iget-object v0, p0, LY/AfS148S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v1, v0}, LX/1Pxh;->LIZLLL(LX/1Pxh;Landroid/content/Context;)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$24(LY/AfS148S0100000_39_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, LY/AfS148S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    const-string v0, "IBackgroundTaskApi$Companion$reportBackgroundTask$1@4d66.invoke$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$25(LY/AfS148S0100000_39_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, LY/AfS148S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    const-string v0, "IBackgroundTaskApi$Companion$reportBackgroundTask$1@4d66.invoke$2L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$26(LY/AfS148S0100000_39_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, LY/AfS148S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    const-string v0, "IBackgroundTaskApi$Companion$reportCPUInfo$1@3d0a.invoke$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$27(LY/AfS148S0100000_39_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, LY/AfS148S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    const-string v0, "IBackgroundTaskApi$Companion$reportCPUInfo$1@3d0a.invoke$2L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$28(LY/AfS148S0100000_39_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, LY/AfS148S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    const-string v0, "IHippoReportAPI$Companion$reportDropFrameInfo$1@8578.invoke$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$29(LY/AfS148S0100000_39_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, LY/AfS148S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    const-string v0, "IHippoReportAPI$Companion$reportDropFrameInfo$1@8578.invoke$2L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$3(LY/AfS148S0100000_39_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "IBigJankApi$Companion@bf18.reportBigJank$1$dispose$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS148S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/AwS411S0200000_39_I1;

    iget-object v0, v0, Lkotlin/jvm/internal/AwS411S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0Jjf;

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    invoke-interface {v0}, LX/0Jjf;->onError()V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$30(LY/AfS148S0100000_39_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, LY/AfS148S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    const-string v0, "IHippoReportAPI$Companion$reportLockInfo$1@1813.invoke$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$31(LY/AfS148S0100000_39_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, LY/AfS148S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    const-string v0, "IHippoReportAPI$Companion$reportLockInfo$1@1813.invoke$2L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$32(LY/AfS148S0100000_39_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, LY/AfS148S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lm6;

    iget-object p0, p1, Lm6;->LLJJJIL:LX/040a;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p1, Lm6;->LLJJJIL:LX/040a;

    return-void

    :cond_1
    iget-object v0, p0, LY/AfS148S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lm6;

    invoke-virtual {v0}, Lm6;->LIZJ()V

    return-void
.end method

.method public static final accept$33(LY/AfS148S0100000_39_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "SceneDetector@c36.observeBackgroundSwitchForever$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/06Ph;

    iget-object v0, p0, LY/AfS148S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZQQ;

    iget-object v2, v0, LX/1ZQQ;->LIZIZ:Landroidx/lifecycle/MutableLiveData;

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    iget-boolean v0, p1, LX/06Ph;->LIZIZ:Z

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final accept$4(LY/AfS148S0100000_39_I1;Ljava/lang/Object;)V
    .locals 2

    const-string p1, "FeedAdLynxCard@1c05.onGetVoteCardOptionEvent$disposable$1"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS148S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/feed/card/FeedAdLynxCard;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ad/feed/card/FeedAdLynxCard;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LY/AfS148S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ad/feed/card/FeedAdLynxCard;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/ad/feed/card/FeedAdLynxCard;->LLLIIIL:Lcom/bytedance/keva/Keva;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_0
    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$5(LY/AfS148S0100000_39_I1;Ljava/lang/Object;)V
    .locals 0

    const-string p1, "FeedAdDislikeSubReasonV2Dialog@6d20.onClick$4"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS148S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ad/feed/dialog/FeedAdDislikeSubReasonV2Dialog;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/ad/feed/dialog/FeedAdDislikeSubReasonV2Dialog;->LLJJJJJIL:LX/03zJ;

    invoke-virtual {p0}, LX/03zJ;->dispose()V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$6(LY/AfS148S0100000_39_I1;Ljava/lang/Object;)V
    .locals 0

    const-string p1, "FeedAdDislikeSubReasonV2Dialog@6d20.onClick$5"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS148S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ad/feed/dialog/FeedAdDislikeSubReasonV2Dialog;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/ad/feed/dialog/FeedAdDislikeSubReasonV2Dialog;->LLJJJJJIL:LX/03zJ;

    invoke-virtual {p0}, LX/03zJ;->dispose()V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$7(LY/AfS148S0100000_39_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "EditCollectionFragment@5201.checkNameFromServer$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS148S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/collaborative/EditCollectionFragment;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/favorites/business/collection/collaborative/EditCollectionFragment;->MY(Z)V

    iget-object v0, p0, LY/AfS148S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/collaborative/EditCollectionFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/collaborative/EditCollectionFragment;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_0
    iget-object v0, p0, LY/AfS148S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/collaborative/EditCollectionFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/collaborative/EditCollectionFragment;->LL:Lcom/bytedance/tux/status/loading/TuxSpinner;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLZLZ(Lcom/bytedance/tux/status/loading/TuxSpinner;I)V

    :cond_1
    new-instance v1, LX/05XK;

    iget-object v0, p0, LY/AfS148S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/collaborative/EditCollectionFragment;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f117d90

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    iget-object v0, p0, LY/AfS148S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/collaborative/EditCollectionFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "enterFrom"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, p1}, LX/1QvC;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final accept$8(LY/AfS148S0100000_39_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "InputNameSheetFragment@199e.checkNameFromServer$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS148S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/InputNameSheetFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/InputNameSheetFragment;->LLJJJ:LX/031L;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/031L;->setEnabled(Z)V

    iget-object v0, p0, LY/AfS148S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/InputNameSheetFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/InputNameSheetFragment;->LLJJIJIIJIL:Landroid/widget/ImageView;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-static {v1, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v0, p0, LY/AfS148S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/InputNameSheetFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/InputNameSheetFragment;->LL:Lcom/bytedance/tux/status/loading/TuxSpinner;

    if-nez v1, :cond_2

    move-object v1, v2

    :cond_2
    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLZLZ(Lcom/bytedance/tux/status/loading/TuxSpinner;I)V

    new-instance v1, LX/05XK;

    iget-object v0, p0, LY/AfS148S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/InputNameSheetFragment;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f117d90

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    iget-object v0, p0, LY/AfS148S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/InputNameSheetFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "enterFrom"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_3
    invoke-static {v2, p1}, LX/1QvC;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$9(LY/AfS148S0100000_39_I1;Ljava/lang/Object;)V
    .locals 4

    iget-object v2, p0, LY/AfS148S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/legoImp/task/kidsmode/KidsModeLegacyTask;

    check-cast p1, Ljava/lang/String;

    const-string p0, "KidsModeLegacyTask@ef0.initAppData$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/legoImp/task/kidsmode/KidsModeLegacyTask;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, v2, Lcom/ss/android/ugc/aweme/legoImp/task/kidsmode/KidsModeLegacyTask;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, LX/08VS;->LIZ:LX/08VV;

    iget-object v0, v1, LX/08VV;->LJII:LX/090o;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/08VV;->LIZ(LX/090o;)V

    :cond_0
    iget-object v3, v2, Lcom/ss/android/ugc/aweme/legoImp/task/kidsmode/KidsModeLegacyTask;->LLJJIJIIJIL:Ljava/lang/String;

    nop

    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getInstallId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/secapi/ISecApi;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/secapi/ISecApi;

    invoke-interface {v0, v3, v2}, Lcom/ss/android/ugc/aweme/secapi/ISecApi;->updateDeviceIdAndInstallId(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/06Dn;->LIZ()I

    move-result v3

    invoke-static {}, LX/030C;->LIZIZ()J

    move-result-wide v1

    long-to-int v0, v1

    if-eq v3, v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/secapi/ISecApi;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/secapi/ISecApi;

    const-string v0, "install"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/secapi/ISecApi;->reportData(Ljava/lang/String;)V

    :cond_2
    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/04Zq;

    invoke-direct {v1}, LX/04Zq;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/kidsmode/KidsModeLegacyTask$DeviceIdChangeTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/kidsmode/KidsModeLegacyTask$DeviceIdChangeTask;-><init>()V

    invoke-virtual {v1, v0}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-virtual {v1}, LX/03Wg;->LIZIZ()V

    :cond_3
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS148S0100000_39_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS148S0100000_39_I1;

    invoke-static {v0, p1}, LY/AfS148S0100000_39_I1;->accept$0(LY/AfS148S0100000_39_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS148S0100000_39_I1;

    invoke-static {v0, p1}, LY/AfS148S0100000_39_I1;->accept$1(LY/AfS148S0100000_39_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS148S0100000_39_I1;

    invoke-static {v0, p1}, LY/AfS148S0100000_39_I1;->accept$2(LY/AfS148S0100000_39_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AfS148S0100000_39_I1;

    invoke-static {v0, p1}, LY/AfS148S0100000_39_I1;->accept$3(LY/AfS148S0100000_39_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AfS148S0100000_39_I1;

    invoke-static {v0, p1}, LY/AfS148S0100000_39_I1;->accept$4(LY/AfS148S0100000_39_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AfS148S0100000_39_I1;

    invoke-static {v0, p1}, LY/AfS148S0100000_39_I1;->accept$5(LY/AfS148S0100000_39_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AfS148S0100000_39_I1;

    invoke-static {v0, p1}, LY/AfS148S0100000_39_I1;->accept$6(LY/AfS148S0100000_39_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AfS148S0100000_39_I1;

    invoke-static {v0, p1}, LY/AfS148S0100000_39_I1;->accept$7(LY/AfS148S0100000_39_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AfS148S0100000_39_I1;

    invoke-static {v0, p1}, LY/AfS148S0100000_39_I1;->accept$8(LY/AfS148S0100000_39_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AfS148S0100000_39_I1;

    invoke-static {v0, p1}, LY/AfS148S0100000_39_I1;->accept$9(LY/AfS148S0100000_39_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AfS148S0100000_39_I1;

    invoke-static {v0, p1}, LY/AfS148S0100000_39_I1;->accept$10(LY/AfS148S0100000_39_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AfS148S0100000_39_I1;

    invoke-static {v0, p1}, LY/AfS148S0100000_39_I1;->accept$11(LY/AfS148S0100000_39_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AfS148S0100000_39_I1;

    invoke-static {v0, p1}, LY/AfS148S0100000_39_I1;->accept$12(LY/AfS148S0100000_39_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AfS148S0100000_39_I1;

    invoke-static {v0, p1}, LY/AfS148S0100000_39_I1;->accept$13(LY/AfS148S0100000_39_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AfS148S0100000_39_I1;

    invoke-static {v0, p1}, LY/AfS148S0100000_39_I1;->accept$14(LY/AfS148S0100000_39_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AfS148S0100000_39_I1;

    invoke-static {v0, p1}, LY/AfS148S0100000_39_I1;->accept$15(LY/AfS148S0100000_39_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AfS148S0100000_39_I1;

    invoke-static {v0, p1}, LY/AfS148S0100000_39_I1;->accept$16(LY/AfS148S0100000_39_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AfS148S0100000_39_I1;

    invoke-static {v0, p1}, LY/AfS148S0100000_39_I1;->accept$17(LY/AfS148S0100000_39_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AfS148S0100000_39_I1;

    invoke-static {v0, p1}, LY/AfS148S0100000_39_I1;->accept$18(LY/AfS148S0100000_39_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/AfS148S0100000_39_I1;

    invoke-static {v0, p1}, LY/AfS148S0100000_39_I1;->accept$19(LY/AfS148S0100000_39_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/AfS148S0100000_39_I1;

    invoke-static {v0, p1}, LY/AfS148S0100000_39_I1;->accept$20(LY/AfS148S0100000_39_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/AfS148S0100000_39_I1;

    invoke-static {v0, p1}, LY/AfS148S0100000_39_I1;->accept$21(LY/AfS148S0100000_39_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/AfS148S0100000_39_I1;

    invoke-static {v0, p1}, LY/AfS148S0100000_39_I1;->accept$22(LY/AfS148S0100000_39_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/AfS148S0100000_39_I1;

    invoke-static {v0, p1}, LY/AfS148S0100000_39_I1;->accept$23(LY/AfS148S0100000_39_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/AfS148S0100000_39_I1;

    invoke-static {v0, p1}, LY/AfS148S0100000_39_I1;->accept$24(LY/AfS148S0100000_39_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/AfS148S0100000_39_I1;

    invoke-static {v0, p1}, LY/AfS148S0100000_39_I1;->accept$25(LY/AfS148S0100000_39_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/AfS148S0100000_39_I1;

    invoke-static {v0, p1}, LY/AfS148S0100000_39_I1;->accept$26(LY/AfS148S0100000_39_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/AfS148S0100000_39_I1;

    invoke-static {v0, p1}, LY/AfS148S0100000_39_I1;->accept$27(LY/AfS148S0100000_39_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/AfS148S0100000_39_I1;

    invoke-static {v0, p1}, LY/AfS148S0100000_39_I1;->accept$28(LY/AfS148S0100000_39_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LY/AfS148S0100000_39_I1;

    invoke-static {v0, p1}, LY/AfS148S0100000_39_I1;->accept$29(LY/AfS148S0100000_39_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LY/AfS148S0100000_39_I1;

    invoke-static {v0, p1}, LY/AfS148S0100000_39_I1;->accept$30(LY/AfS148S0100000_39_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1f
    move-object v0, p0

    check-cast v0, LY/AfS148S0100000_39_I1;

    invoke-static {v0, p1}, LY/AfS148S0100000_39_I1;->accept$31(LY/AfS148S0100000_39_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_20
    move-object v0, p0

    check-cast v0, LY/AfS148S0100000_39_I1;

    invoke-static {v0, p1}, LY/AfS148S0100000_39_I1;->accept$32(LY/AfS148S0100000_39_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_21
    move-object v0, p0

    check-cast v0, LY/AfS148S0100000_39_I1;

    invoke-static {v0, p1}, LY/AfS148S0100000_39_I1;->accept$33(LY/AfS148S0100000_39_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
    .end packed-switch
.end method
