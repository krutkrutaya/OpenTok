.class public final LX/1QhG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1QhK;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final LL:LX/032Z;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:LX/02zH;


# direct methods
.method public constructor <init>(LX/1QhJ;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/1QhJ;->LIZ:LX/032Z;

    iput-object v0, p0, LX/1QhG;->LL:LX/032Z;

    const-string v0, ""

    iput-object v0, p0, LX/1QhG;->LLJJIJIIJIL:Ljava/lang/String;

    const/16 v0, 0xe8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1QhG;->LLJJIJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)V
    .locals 11

    iput-object p1, p0, LX/1QhG;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p2, p0, LX/1QhG;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1QhG;->LL:LX/032Z;

    invoke-static {v0, p0}, LX/00fM;->M9(LX/032Z;Landroid/view/View$OnClickListener;)V

    invoke-static {p1}, LX/1QhH;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v6, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1QhG;->LL:LX/032Z;

    invoke-static {v0, v1}, LX/00fM;->g(LX/032Z;I)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getRedImageUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v6

    :cond_0
    iget-object v1, p0, LX/1QhG;->LL:LX/032Z;

    new-instance v0, LX/1QhM;

    invoke-direct {v0, p3, p1}, LX/1QhM;-><init>(ZLcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v1, v6, v0}, LX/1OyC;->LIZIZ(LX/032Z;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/05Wv;)V

    if-eqz p3, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v7, "redpacket"

    const-string v8, "show_result"

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getLogExtra()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v10

    const/4 v5, 0x0

    invoke-static/range {v5 .. v10}, LX/0E3u;->LJ(ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v5

    new-instance v0, LX/1QeM;

    invoke-direct {v0}, LX/1QeM;-><init>()V

    iput-object v5, v0, LX/1QeM;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    const-string v3, "redpacket"

    iput-object v3, v0, LX/1QeM;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, LX/1QeM;->LIZ()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "draw_ad"

    const-string v0, "othershow"

    if-eqz v5, :cond_2

    invoke-static {v1, v0, v2, v5}, LX/1Qfz;->LIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    :cond_2
    invoke-static {v1, v0, v4}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v1

    const-string v0, "refer"

    invoke-virtual {v1, v3, v0}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/05hD;->LJIIIZ()V

    :cond_3
    return-void

    :cond_4
    invoke-static {p1}, LX/1QhH;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const-string v8, ""

    const-string v7, "author_id"

    const-string v9, "group_id"

    const-string v10, "enter_from"

    const-string v5, "show_brand_sticker"

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/1QhG;->LL:LX/032Z;

    invoke-static {v0, v1}, LX/00fM;->g(LX/032Z;I)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getActivityPendant()Lcom/ss/android/ugc/aweme/commerce/model/CommerceActivityStruct;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/commerce/model/CommerceActivityStruct;->image:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :goto_0
    iget-object v1, p0, LX/1QhG;->LL:LX/032Z;

    new-instance v0, LX/17cy;

    invoke-direct {v0, v1}, LX/17cy;-><init>(LX/032Z;)V

    invoke-static {v1, v2, v0}, LX/1OyC;->LIZIZ(LX/032Z;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/05Wv;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v4

    if-eqz p3, :cond_3

    invoke-static {}, LX/05pJ;->LIZ()Lcom/bytedance/ies/android/base/runtime/depend/IAppLogDepend;

    move-result-object v3

    if-eqz v3, :cond_6

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v2, v10, p2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v9, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v8, v0

    :cond_5
    invoke-virtual {v2, v7, v8, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v2, LX/063X;->LIZ:Ljava/util/Map;

    invoke-interface {v3, v5, v0}, Lcom/bytedance/ies/android/base/runtime/depend/IAppLogDepend;->onEventV3Map(Ljava/lang/String;Ljava/util/Map;)V

    :cond_6
    new-instance v1, LX/1Qfk;

    invoke-direct {v1, p1}, LX/1Qfk;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getActivityPendant()Lcom/ss/android/ugc/aweme/commerce/model/CommerceActivityStruct;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commerce/model/CommerceActivityStruct;->trackUrlList:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v6

    :cond_7
    const/4 v0, 0x1

    invoke-static {v1, v6, v0}, LX/1QT0;->LIZ(LX/1QT3;Ljava/util/Collection;Z)V

    return-void

    :cond_8
    move-object v2, v6

    goto :goto_0

    :cond_9
    invoke-static {p1}, LX/1QhH;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/1QhG;->LL:LX/032Z;

    invoke-static {v0, v1}, LX/00fM;->g(LX/032Z;I)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getSpecialSticker()Lcom/ss/android/ugc/aweme/feed/model/SpecialSticker;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v2, p0, LX/1QhG;->LL:LX/032Z;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/SpecialSticker;->getIconUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    new-instance v0, LX/17cy;

    invoke-direct {v0, v2}, LX/17cy;-><init>(LX/032Z;)V

    invoke-static {v2, v1, v0}, LX/1OyC;->LIZIZ(LX/032Z;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/05Wv;)V

    :cond_a
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v4

    if-eqz p3, :cond_3

    invoke-static {}, LX/05pJ;->LIZ()Lcom/bytedance/ies/android/base/runtime/depend/IAppLogDepend;

    move-result-object v3

    if-eqz v3, :cond_3

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v2, v10, p2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v9, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    move-object v8, v0

    :cond_b
    invoke-virtual {v2, v7, v8, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getSpecialSticker()Lcom/ss/android/ugc/aweme/feed/model/SpecialSticker;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/SpecialSticker;->getStickerId()Ljava/lang/String;

    move-result-object v6

    :cond_c
    const-string v0, "sticker_id"

    invoke-virtual {v2, v0, v6, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v2, LX/063X;->LIZ:Ljava/util/Map;

    invoke-interface {v3, v5, v0}, Lcom/bytedance/ies/android/base/runtime/depend/IAppLogDepend;->onEventV3Map(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_d
    iget-object v1, p0, LX/1QhG;->LL:LX/032Z;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->g(LX/032Z;I)V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget-object v0, p0, LX/1QhG;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    move-object v0, v5

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v11

    iget-object v0, p0, LX/1QhG;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_1

    move-object v0, v5

    :cond_1
    invoke-static {v0}, LX/1QhH;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1QhG;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BRX;

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/1QhG;->LL:LX/032Z;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/1QhG;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    move-object v5, v0

    :cond_2
    sget-object v1, LX/1QhI;->LIZ:LX/1QhI;

    const/16 v0, 0x9

    invoke-interface {v3, v2, v5, v0, v1}, LX/0BRX;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILX/0B50;)Z

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/1QhG;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_5

    move-object v0, v5

    :cond_5
    invoke-static {v0}, LX/1QhH;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const-string v7, ""

    const-string v6, "author_id"

    const-string v8, "group_id"

    const-string v9, "enter_from"

    const-string v4, "click_brand_sticker"

    const/4 v3, 0x1

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/1QhG;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BRX;

    if-eqz v2, :cond_7

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/1QhG;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_6

    move-object v0, v5

    :cond_6
    invoke-interface {v2, v1, v0}, LX/0BRX;->LJJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_7
    invoke-static {}, LX/05pJ;->LIZ()Lcom/bytedance/ies/android/base/runtime/depend/IAppLogDepend;

    move-result-object v10

    if-eqz v10, :cond_a

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    iget-object v0, p0, LX/1QhG;->LLJJIJIIJIL:Ljava/lang/String;

    sget-object v1, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v2, v9, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1QhG;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_8

    move-object v0, v5

    :cond_8
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v7, v0

    :cond_9
    invoke-virtual {v2, v6, v7, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v2, LX/063X;->LIZ:Ljava/util/Map;

    invoke-interface {v10, v4, v0}, Lcom/bytedance/ies/android/base/runtime/depend/IAppLogDepend;->onEventV3Map(Ljava/lang/String;Ljava/util/Map;)V

    :cond_a
    new-instance v1, LX/1Qfj;

    invoke-direct {v1, p0}, LX/1Qfj;-><init>(LX/1QhG;)V

    iget-object v0, p0, LX/1QhG;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_b

    move-object v0, v5

    :cond_b
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getActivityPendant()Lcom/ss/android/ugc/aweme/commerce/model/CommerceActivityStruct;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commerce/model/CommerceActivityStruct;->clickTrackUrlList:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v5

    :cond_c
    invoke-static {v1, v5, v3}, LX/1QT0;->LIZ(LX/1QT3;Ljava/util/Collection;Z)V

    return-void

    :cond_d
    move-object v1, v5

    goto :goto_0

    :cond_e
    iget-object v0, p0, LX/1QhG;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_f

    move-object v0, v5

    :cond_f
    invoke-static {v0}, LX/1QhH;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1QhG;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BRX;

    if-eqz v2, :cond_3

    if-eqz p1, :cond_15

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    :goto_1
    iget-object v0, p0, LX/1QhG;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_10

    move-object v0, v5

    :cond_10
    invoke-interface {v2, v1, v0}, LX/0BRX;->LJJIIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v3, :cond_3

    invoke-static {}, LX/05pJ;->LIZ()Lcom/bytedance/ies/android/base/runtime/depend/IAppLogDepend;

    move-result-object v3

    if-eqz v3, :cond_3

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    iget-object v0, p0, LX/1QhG;->LLJJIJIIJIL:Ljava/lang/String;

    sget-object v1, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v2, v9, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1QhG;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_11

    move-object v0, v5

    :cond_11
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v11, :cond_12

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    move-object v7, v0

    :cond_12
    invoke-virtual {v2, v6, v7, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1QhG;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_13

    move-object v0, v5

    :cond_13
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getSpecialSticker()Lcom/ss/android/ugc/aweme/feed/model/SpecialSticker;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/SpecialSticker;->getStickerId()Ljava/lang/String;

    move-result-object v5

    :cond_14
    const-string v0, "sticker_id"

    invoke-virtual {v2, v0, v5, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v2, LX/063X;->LIZ:Ljava/util/Map;

    invoke-interface {v3, v4, v0}, Lcom/bytedance/ies/android/base/runtime/depend/IAppLogDepend;->onEventV3Map(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_15
    move-object v1, v5

    goto :goto_1
.end method
