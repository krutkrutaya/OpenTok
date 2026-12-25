.class public final Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;
.super LX/0Es5;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/feed/platform/standard/preload/FcpStandardPreloadProtocol;


# static fields
.field public static final LLJZIJLIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJJJJIL:I

.field public LLJJJJLIIL:Z

.field public LLJJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/services/editeffect/model/EditEffectAnchorInfo;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public LLJL:Lcom/ss/android/ugc/aweme/feed/model/AnchorPanelAction;

.field public final LLJLIL:Ljava/lang/String;

.field public final LLJLILLLLZIIL:LX/02zH;

.field public final LLJLL:LX/02zH;

.field public final LLJLLIL:LX/02zH;

.field public final LLJLLL:LX/02zH;

.field public final LLJZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "ai_self"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;->LLJZIJLIL:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, LX/0Es5;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;->LLJJJJJIL:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;->LLJJL:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;->LLJLIL:Ljava/lang/String;

    new-instance v0, LX/0FPD;

    invoke-direct {v0}, LX/0FPD;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;->LLJLILLLLZIIL:LX/02zH;

    new-instance v0, LX/0FPE;

    invoke-direct {v0, p0}, LX/0FPE;-><init>(Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;->LLJLL:LX/02zH;

    new-instance v0, LX/0FPF;

    invoke-direct {v0, p0}, LX/0FPF;-><init>(Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;->LLJLLIL:LX/02zH;

    new-instance v0, LX/0FPG;

    invoke-direct {v0}, LX/0FPG;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;->LLJLLL:LX/02zH;

    new-instance v0, LX/0FPH;

    invoke-direct {v0}, LX/0FPH;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;->LLJZ:LX/02zH;

    return-void
.end method

.method public static LJJLIIIJLLLLLLLZ(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-interface {p0, p1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    invoke-interface {p0, p2}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    invoke-interface {p0, p3}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    check-cast p3, Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->clear()V

    check-cast p4, Ljava/util/ArrayList;

    invoke-virtual {p4}, Ljava/util/ArrayList;->clear()V

    if-eqz p5, :cond_0

    invoke-interface {p0, p5}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    check-cast p5, Ljava/util/ArrayList;

    invoke-virtual {p5}, Ljava/util/ArrayList;->clear()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LJFF()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Es5;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getKeyword()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final LJIIJ(LX/063X;)V
    .locals 3

    invoke-static {}, LX/0D4b;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/0IQL;

    invoke-direct {v1}, LX/0IQL;-><init>()V

    const-string v0, ""

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;->LJJLIIIJJI(Ljava/lang/String;LX/0IQL;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {p1, v0}, LX/0Es5;->LJJIJL(LX/063X;Lorg/json/JSONObject;)V

    invoke-virtual {p0, p1}, LX/0Es5;->LJJJJLI(LX/063X;)V

    :cond_0
    invoke-virtual {p0}, LX/0Es5;->LJJJJ()LX/063X;

    move-result-object v2

    new-instance v1, LX/0IQL;

    invoke-direct {v1}, LX/0IQL;-><init>()V

    const-string v0, ""

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;->LJJLIIIJJI(Ljava/lang/String;LX/0IQL;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Es5;->LJJIJL(LX/063X;Lorg/json/JSONObject;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "anchor_entrance_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, LX/0Es5;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0Es5;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    const-string v1, "draw_ad"

    const-string v0, "otherclick"

    invoke-static {v1, v0, v2}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v2

    const-string v1, "refer"

    const-string v0, "prop_anchor"

    invoke-virtual {v2, v0, v1}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/05hD;->LJIIIIZZ()V

    :cond_1
    return-void
.end method

.method public final LJIIJJI(Lcom/bytedance/lighten/loader/SmartImageView;)V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    iget-boolean v0, p0, LX/0Es2;->LLJJJ:Z

    if-nez v0, :cond_6

    iget-object v1, p0, Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    const-string/jumbo v0, "template"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0Es2;->LLJJIJIL:Z

    const v1, 0x7f01019a

    if-eqz v0, :cond_0

    const v0, 0x7f010c48

    invoke-virtual {p0, p1, v0, v1}, Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;->LJJLIIJ(Lcom/bytedance/lighten/loader/SmartImageView;II)V

    return-void

    :cond_0
    const v0, 0x7f010c47

    invoke-virtual {p0, p1, v0, v1}, Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;->LJJLIIJ(Lcom/bytedance/lighten/loader/SmartImageView;II)V

    return-void

    :cond_1
    sget-object v0, LX/18Ix;->EDIT_EFFECT:LX/18Ix;

    invoke-virtual {v0}, LX/18Ix;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/18Ix;->EDIT_EFFECT_SERVER:LX/18Ix;

    invoke-virtual {v0}, LX/18Ix;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/18Ix;->EDIT_EFFECT_CLIENT:LX/18Ix;

    invoke-virtual {v0}, LX/18Ix;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/18Ix;->EDIT_PROP:LX/18Ix;

    invoke-virtual {v0}, LX/18Ix;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v3, 0x7f0106eb

    const v2, 0x7f0106ea

    const v1, 0x7f010170

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0Es2;->LLJJIJIL:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1, v3, v1}, Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;->LJJLIIJ(Lcom/bytedance/lighten/loader/SmartImageView;II)V

    return-void

    :cond_2
    invoke-virtual {p0, p1, v2, v1}, Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;->LJJLIIJ(Lcom/bytedance/lighten/loader/SmartImageView;II)V

    return-void

    :cond_3
    iget-boolean v0, p0, LX/0Es2;->LLJJIJIL:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1, v3, v1}, Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;->LJJLIIJ(Lcom/bytedance/lighten/loader/SmartImageView;II)V

    return-void

    :cond_4
    invoke-virtual {p0, p1, v2, v1}, Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;->LJJLIIJ(Lcom/bytedance/lighten/loader/SmartImageView;II)V

    return-void

    :cond_5
    const v1, 0x7f0106ef

    const v0, 0x7f010171

    invoke-virtual {p0, p1, v1, v0}, Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;->LJJLIIJ(Lcom/bytedance/lighten/loader/SmartImageView;II)V

    return-void

    :cond_6
    invoke-super {p0, p1}, LX/0Es5;->LJIIJJI(Lcom/bytedance/lighten/loader/SmartImageView;)V

    return-void
.end method

.method public final LJIILIIL(Landroid/view/ViewGroup;Landroid/app/Dialog;LX/063X;I)Landroid/view/View;
    .locals 6

    iget-object v5, p0, LX/0Es5;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    const/4 v3, 0x0

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getKeyword()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1Oht;->LIZ(Landroid/content/Context;)LX/0346;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    const-string/jumbo v0, "template"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    const-string v0, "20px_anchor_template3x.png"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUri(Ljava/lang/String;)V

    const-string v0, "https://p16.tiktokcdn.com/obj/tiktok-obj/20px_anchor_template3x.png"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    :goto_0
    invoke-static {}, LX/0xkM;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2, v1}, LX/0346;->setToolsIcon(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    :cond_0
    :goto_1
    if-nez v4, :cond_1

    const-string v4, ""

    :cond_1
    invoke-virtual {v2, v4}, LX/0345;->setTitle(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getDescription()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0345;->setSubTitle(Ljava/lang/String;)V

    new-instance v0, LX/0mxC;

    invoke-direct {v0, p0, p2, p3}, LX/0mxC;-><init>(Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;Landroid/app/Dialog;LX/063X;)V

    invoke-static {v2, v0}, LX/00fM;->ka(LX/0346;Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/AnchorPanelAction;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorPanelAction;->getIcon()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v3

    :cond_2
    invoke-virtual {v2, v3}, LX/0346;->setButtonIcon(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    new-instance v0, LX/0n65;

    invoke-direct {v0, p0, v2, p3}, LX/0n65;-><init>(Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;LX/0346;LX/063X;)V

    invoke-virtual {v2, v0}, LX/0346;->setButtonOnClickListener(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v2

    :cond_3
    invoke-virtual {v2, v1}, LX/0345;->setIcon(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getThumbnail()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_5
    return-object v3
.end method

.method public final LJIILJJIL()LX/0Isn;
    .locals 7

    new-instance v6, LX/19Nx;

    iget-object v5, p0, LX/0Es2;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {p0}, LX/0Es5;->type()I

    iget-object v4, p0, Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, LX/0Es5;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getExtra()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_0
    move-object v1, v2

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    move-object v2, v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    invoke-direct {v6, v5, v2, v4}, LX/19Nx;-><init>(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    return-object v6
.end method

.method public final LJIILL(Landroid/view/View;LX/063X;)V
    .locals 43

    move-object/from16 v0, p0

    invoke-virtual {v0}, LX/0Es5;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;->LIZ(Lcom/ss/android/ugc/aweme/music/model/Music;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/model/Music;->convertToMusicModel()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v1

    :goto_0
    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/services/IMainService;->avMusicApply(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v12

    :goto_1
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v1

    const/4 v7, 0x1

    const/4 v14, 0x0

    if-eqz v1, :cond_6

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;->LIZ(Lcom/ss/android/ugc/aweme/music/model/Music;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v11

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const-string/jumbo v1, "studio_effect_music_from_trim_point"

    invoke-virtual {v3, v2, v1, v7, v14}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v11, :cond_0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusicBeginTime()I

    move-result v1

    invoke-virtual {v11, v1}, Lcom/ss/android/ugc/aweme/music/model/Music;->setMusicBeginTime(I)V

    :cond_0
    invoke-static {}, LX/0ycm;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz v11, :cond_1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusicEndTime()I

    move-result v1

    invoke-virtual {v11, v1}, Lcom/ss/android/ugc/aweme/music/model/Music;->setMusicEndTime(I)V

    :goto_2
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusicBeginTime()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v11, v1}, Lcom/ss/android/ugc/aweme/music/model/Music;->setPreviewStartTime(F)V

    :cond_1
    :goto_3
    iget-object v1, v0, Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {v14}, Lcom/ss/android/ugc/aweme/services/editeffect/EffectAnchorServiceImpl;->spi$get$com_ss_android_ugc_aweme_services_editeffect_IEffectAnchorService(Z)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/services/editeffect/IEffectAnchorService;

    iget-object v4, v0, Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;->LLJLIL:Ljava/lang/String;

    new-instance v3, Lcom/ss/android/ugc/aweme/services/editeffect/EditEffectAnchorManager;

    iget-object v2, v0, Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;->LLJJL:Ljava/util/List;

    iget-object v1, v0, Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-direct {v3, v2, v1}, Lcom/ss/android/ugc/aweme/services/editeffect/EditEffectAnchorManager;-><init>(Ljava/util/List;Ljava/lang/String;)V

    invoke-interface {v6, v4, v3}, Lcom/ss/android/ugc/aweme/services/editeffect/IEffectAnchorService;->setData(Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/editeffect/EditEffectAnchorManager;)V

    :cond_2
    invoke-virtual {v0}, LX/0Es5;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAnchors()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getType()I

    move-result v2

    sget-object v1, LX/0971;->ANCHOR_VOICECONVERSION:LX/0971;

    invoke-virtual {v1}, LX/0971;->getTYPE()I

    move-result v1

    if-ne v2, v1, :cond_3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getActions()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/AnchorPanelAction;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/AnchorPanelAction;->getActionType()I

    move-result v1

    if-ne v1, v7, :cond_4

    if-eqz v2, :cond_3

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    if-eqz v11, :cond_1

    goto :goto_2

    :cond_6
    const/4 v11, 0x0

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_8
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_9
    invoke-static {v6}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    goto :goto_5

    :cond_a
    const/4 v15, 0x0

    :goto_5
    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;->LJJLI()Z

    iget-object v2, v0, Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    const-string/jumbo v1, "template"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v32, ""

    if-eqz v1, :cond_d

    iget-object v3, v0, Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;->LLJJL:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v3, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/editeffect/model/EditEffectAnchorInfo;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/services/editeffect/model/EditEffectAnchorInfo;->effectId:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    iget-object v1, v0, LX/0Es2;->LL:LX/0FQM;

    if-nez v1, :cond_c

    const/4 v1, 0x0

    :cond_c
    invoke-interface {v1}, LX/0FQM;->LIZIZ()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v1, "shoot_enter_from"

    :try_start_0
    invoke-virtual {v3, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    goto :goto_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_d
    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;->LJJJZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-eqz v1, :cond_f

    new-instance v2, LX/05XK;

    iget-object v1, v0, LX/0Es2;->LL:LX/0FQM;

    if-nez v1, :cond_e

    const/4 v1, 0x0

    :cond_e
    invoke-interface {v1}, LX/0FQM;->LIZIZ()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v2, v1}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v1, 0x7f1101d5

    invoke-virtual {v2, v1}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    goto/16 :goto_a

    :cond_f
    iget-object v1, v0, Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;->LLJZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1MJX;

    invoke-virtual {v0}, LX/0Es5;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v8

    iget-object v9, v0, LX/0Es5;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-virtual {v0}, LX/0Es5;->LJJIJIIJIL()Landroid/app/Activity;

    move-result-object v10

    invoke-virtual {v0}, LX/0Es5;->LJJJI()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;->LJJLIIIIJ()Ljava/lang/String;

    move-result-object v13

    iget-object v3, v0, Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;->LLJLIL:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_10

    const/4 v3, 0x0

    :cond_10
    iget-object v2, v0, LX/0Es2;->LL:LX/0FQM;

    if-nez v2, :cond_11

    const/4 v2, 0x0

    :cond_11
    iget-object v1, v0, LX/0Es5;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getKeyword()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    move-object/from16 v32, v1

    :cond_12
    iget-object v7, v4, LX/1MJX;->LIZJ:LX/1LU0;

    iget-object v1, v4, LX/1MJX;->LIZLLL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    new-instance v1, LX/1MJV;

    invoke-direct {v1, v2, v8, v3, v4}, LX/1MJV;-><init>(LX/0FQM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/1MJX;)V

    move-object/from16 v17, v32

    move-object/from16 v18, v1

    invoke-virtual/range {v7 .. v18}, LX/1LU0;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;Landroid/content/Context;Lcom/ss/android/ugc/aweme/music/model/Music;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_a

    :catch_0
    const/16 v30, 0x0

    :goto_7
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v1, Lcom/ss/android/ugc/aweme/tools/detail/IPropReuseService;

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/detail/IPropReuseService;

    iget-object v3, v0, LX/0Es2;->LL:LX/0FQM;

    if-nez v3, :cond_13

    const/4 v3, 0x0

    :cond_13
    invoke-interface {v3}, LX/0FQM;->LIZIZ()Landroid/app/Activity;

    move-result-object v3

    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;->LJJLIIIJL()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;->LJJLI()Z

    invoke-virtual {v0}, LX/0Es5;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v13

    invoke-virtual {v0}, LX/0Es5;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v4

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getVideoLength()I

    move-result v9

    :goto_8
    invoke-virtual {v0}, LX/0Es5;->LJJJI()Ljava/lang/String;

    move-result-object v29

    iget-object v4, v0, Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;->LLJLIL:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;->LJJLI()Z

    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;->LJJLI()Z

    invoke-virtual {v0}, LX/0Es5;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getIsTikTokStory()Z

    move-result v36

    sget-object v8, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v8}, LX/04Vo;->LJJJLL()LX/07RE;

    move-result-object v7

    iget-object v6, v0, LX/0Es2;->LL:LX/0FQM;

    if-nez v6, :cond_14

    const/4 v6, 0x0

    :cond_14
    invoke-interface {v6}, LX/0FQJ;->LIZLLL()Landroidx/fragment/app/Fragment;

    move-result-object v6

    invoke-interface {v7, v6}, LX/07RE;->LJJIJIIJI(Landroidx/fragment/app/Fragment;)Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-virtual {v0}, LX/0Es5;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getIsTikTokStory()Z

    move-result v6

    if-eqz v6, :cond_15

    const-string/jumbo v37, "story_immersive_anchor"

    :goto_9
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v6

    invoke-virtual {v0}, LX/0Es5;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v39

    new-instance v10, LX/1HmQ;

    const/4 v11, 0x0

    const-string v15, "prop_auto"

    const-string v16, "anchor_combine_page"

    const-string v18, ""

    const-string v19, "anchor_combine_prop"

    const-string v23, ""

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    const v42, -0x3cf86357

    move-object/from16 v17, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move/from16 v22, v14

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move/from16 v28, v14

    move-object/from16 v31, v4

    move-object/from16 v33, v32

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v40, v11

    move/from16 v41, v14

    invoke-direct/range {v10 .. v42}, LX/1HmQ;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/model/Music;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;LX/0y6C;LX/0y6D;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;II)V

    invoke-interface {v1, v3, v2, v10, v14}, Lcom/ss/android/ugc/aweme/tools/detail/IPropReuseService;->LIZLLL(Landroid/content/Context;Ljava/util/List;LX/1HmQ;Z)V

    :goto_a
    new-instance v3, LX/0IQL;

    invoke-direct {v3}, LX/0IQL;-><init>()V

    const-string v2, "enter_method"

    const-string v1, "click_anchor"

    invoke-virtual {v3, v2, v1}, LX/0IQL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/08H1;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;->LJJLIIIJJI(Ljava/lang/String;LX/0IQL;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v0}, LX/0Es5;->LJJIJIIJIL()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-static {v1}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_b

    :cond_15
    invoke-virtual {v8}, LX/04Vo;->LJJJLL()LX/07RE;

    move-result-object v7

    iget-object v6, v0, LX/0Es2;->LL:LX/0FQM;

    if-nez v6, :cond_16

    const/4 v6, 0x0

    :cond_16
    invoke-interface {v6}, LX/0FQJ;->LIZLLL()Landroidx/fragment/app/Fragment;

    move-result-object v6

    invoke-interface {v7, v6}, LX/07RE;->LJJIJIIJI(Landroidx/fragment/app/Fragment;)Z

    move-result v6

    if-eqz v6, :cond_17

    const-string v37, "post_immersive_anchor"

    goto/16 :goto_9

    :cond_17
    sget-object v7, LX/04Sm;->LIZIZ:LX/04Sm;

    iget-object v6, v0, LX/0Es2;->LL:LX/0FQM;

    if-nez v6, :cond_18

    const/4 v6, 0x0

    :cond_18
    invoke-interface {v6}, LX/0FQJ;->LIZLLL()Landroidx/fragment/app/Fragment;

    move-result-object v6

    invoke-virtual {v7, v6}, LX/04Sm;->A2(Landroidx/fragment/app/Fragment;)Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-virtual {v0}, LX/0Es5;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getIsTikTokStory()Z

    move-result v6

    if-eqz v6, :cond_19

    const-string/jumbo v37, "story_friends_feed_anchor"

    goto/16 :goto_9

    :cond_19
    iget-object v6, v0, LX/0Es2;->LL:LX/0FQM;

    if-nez v6, :cond_1a

    const/4 v6, 0x0

    :cond_1a
    invoke-interface {v6}, LX/0FQJ;->LIZLLL()Landroidx/fragment/app/Fragment;

    move-result-object v6

    invoke-virtual {v7, v6}, LX/04Sm;->A2(Landroidx/fragment/app/Fragment;)Z

    move-result v6

    if-eqz v6, :cond_1b

    const-string v37, "post_friends_feed_anchor"

    goto/16 :goto_9

    :cond_1b
    const/16 v37, 0x0

    goto/16 :goto_9

    :cond_1c
    const/4 v9, 0x0

    goto/16 :goto_8

    :cond_1d
    const-string v1, "enter_prop_detail"

    invoke-static {v1, v4}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v2, LX/05CX;->LIZIZ:LX/05CX;

    invoke-virtual {v2}, LX/05CX;->LJIILIIL()Z

    move-result v1

    move-object/from16 v3, p2

    if-eqz v1, :cond_1e

    invoke-virtual {v0}, LX/0Es5;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-static {v1}, LX/08H1;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/05CX;->LJIJI(Ljava/lang/String;)I

    move-result v2

    const-string/jumbo v1, "spammy_tag_cnt"

    invoke-virtual {v3, v2, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_1e
    invoke-static {}, LX/0D4b;->LIZ()Z

    move-result v1

    if-nez v1, :cond_1f

    new-instance v2, LX/0IQL;

    invoke-direct {v2}, LX/0IQL;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1, v2}, Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;->LJJLIIIJJI(Ljava/lang/String;LX/0IQL;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v3, v1}, LX/0Es5;->LJJIJL(LX/063X;Lorg/json/JSONObject;)V

    iget-object v2, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v1, "enter_multi_anchor_detail"

    invoke-static {v1, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1f
    invoke-virtual {v0}, LX/0Es5;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-virtual {v0}, LX/0Es5;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    const-string v1, "anchor_detail"

    const-string v0, "otherclick"

    invoke-static {v1, v0, v2}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v2

    const-string v1, "refer"

    const-string v0, "prop_anchor"

    invoke-virtual {v2, v0, v1}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/05hD;->LJIIIIZZ()V

    :cond_20
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->provideAVPerformance()Lcom/ss/android/ugc/aweme/services/performance/IAVPerformance;

    move-result-object v2

    const-string/jumbo v1, "tool_performance_effect_shoot_same"

    const-string v0, "click_event"

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/performance/IAVPerformance;->start(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIJ()Ljava/lang/String;
    .locals 1

    const-string v0, "app_page"

    return-object v0
.end method

.method public final LJJIIZ(Ljava/util/List;)LX/0FWc;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;",
            ">;)",
            "LX/0FWc;"
        }
    .end annotation

    new-instance v0, LX/0GIK;

    invoke-direct {v0}, LX/0GIK;-><init>()V

    const/4 v2, 0x1

    move-object/from16 v11, p1

    invoke-static {v11, v2, v0}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getType()I

    move-result v1

    const/16 v0, 0x1c

    if-ne v1, v0, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getActions()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/AnchorPanelAction;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorPanelAction;->getActionType()I

    move-result v0

    if-ne v0, v2, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    const/16 v5, 0x40

    :try_start_0
    sget-boolean v0, LX/0GIM;->LIZ:Z

    if-eqz v0, :cond_f

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getExtra()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    new-instance v6, Lorg/json/JSONObject;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getExtra()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getType()I

    move-result v0

    if-ne v0, v5, :cond_3

    const-string/jumbo v0, "sub_type"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/18Ix;->EDIT_EFFECT:LX/18Ix;

    invoke-virtual {v0}, LX/18Ix;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    sget-object v0, LX/18Ix;->EDIT_PROP:LX/18Ix;

    invoke-virtual {v0}, LX/18Ix;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    sget-object v0, LX/18Ix;->EDIT_EFFECT_OUT_ANIM:LX/18Ix;

    invoke-virtual {v0}, LX/18Ix;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/18Ix;->EDIT_EFFECT_IN_ANIM:LX/18Ix;

    invoke-virtual {v0}, LX/18Ix;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/18Ix;->EDIT_EFFECT_COMBO_ANIM:LX/18Ix;

    invoke-virtual {v0}, LX/18Ix;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-boolean v0, LX/0VVR;->LIZ:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/0oDH;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/18Ix;->EDIT_EFFECT_SERVER:LX/18Ix;

    invoke-virtual {v0}, LX/18Ix;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/18Ix;->EDIT_EFFECT_CLIENT:LX/18Ix;

    invoke-virtual {v0}, LX/18Ix;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_7
    sget-object v0, LX/18Ix;->EDIT_EFFECT_COMBINED:LX/18Ix;

    invoke-virtual {v0}, LX/18Ix;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    sget-boolean v0, LX/0KXP;->LIZ:Z

    if-nez v0, :cond_a

    const/16 v16, 0x0

    const/16 v6, 0x40

    move-object v5, v14

    goto :goto_2

    :cond_a
    const/16 v6, 0x40

    move-object v5, v14

    goto :goto_3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    :try_start_1
    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;->LJJLIIIJLLLLLLLZ(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :goto_3
    invoke-static {}, LX/0GIP;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    instance-of v0, v11, Ljava/util/Collection;

    if-eqz v0, :cond_d

    move-object v0, v11

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_b
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getType()I

    move-result v0

    invoke-static {v0}, LX/0DQC;->LIZLLL(I)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_4

    :cond_d
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->subType()Ljava/lang/String;

    move-result-object v4

    const-string v0, "pugc"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_6

    :goto_4
    if-eqz v4, :cond_10

    move-object v11, v11

    move-object v12, v12

    move-object v13, v13

    move-object v14, v5

    move-object v15, v15

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;->LJJLIIIJLLLLLLLZ(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto :goto_6

    :cond_f
    const/16 v6, 0x40

    move-object v5, v14

    goto :goto_6
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v9

    const/16 v6, 0x40

    move-object v5, v14

    goto :goto_5

    :catch_1
    move-exception v9

    :goto_5
    new-instance v8, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "Cannot parse anchor extra with  "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v8}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_10
    :goto_6
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/0FWc;->NOT_FOUND:LX/0FWc;

    return-object v0

    :cond_11
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    move-object/from16 v4, p0

    if-nez v0, :cond_12

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_12

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_12

    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_21

    :cond_12
    invoke-static {v12, v13}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v15}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v2, :cond_21

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_13
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;->LJJL(Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;)Lcom/ss/android/ugc/aweme/services/editeffect/model/EditEffectAnchorInfo;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_14
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_15
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;->LJJL(Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;)Lcom/ss/android/ugc/aweme/services/editeffect/model/EditEffectAnchorInfo;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_16
    invoke-static {v9, v8}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_17
    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;->LJJL(Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;)Lcom/ss/android/ugc/aweme/services/editeffect/model/EditEffectAnchorInfo;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_18
    invoke-static {v9, v8}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_19
    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;->LJJL(Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;)Lcom/ss/android/ugc/aweme/services/editeffect/model/EditEffectAnchorInfo;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1a
    invoke-static {v9, v8}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1b
    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;->LJJL(Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;)Lcom/ss/android/ugc/aweme/services/editeffect/model/EditEffectAnchorInfo;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1c
    invoke-static {v9, v8}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v4, Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;->LLJJL:Ljava/util/List;

    invoke-static {v12, v1}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v13}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v15}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-virtual {v4}, LX/0Es5;->LJJIJIIJIL()Landroid/app/Activity;

    move-result-object v3

    const v0, 0x7f1139d9

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v6}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->setType(I)V

    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->setKeyword(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getActions()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/AnchorPanelAction;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorPanelAction;->getActionType()I

    move-result v0

    if-ne v0, v2, :cond_1d

    :goto_c
    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/AnchorPanelAction;

    :goto_d
    iput-object v3, v4, Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/AnchorPanelAction;

    const-string/jumbo v0, "template"

    iput-object v0, v4, Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v4, v8}, LX/0Es2;->LJJIII(Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;)V

    iput-object v8, v4, LX/0Es5;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    move-object v8, v11

    move-object v9, v12

    move-object v10, v13

    move-object v11, v5

    move-object v12, v15

    move-object v13, v1

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;->LJJLIIIJLLLLLLLZ(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v0, LX/0FWc;->DONE:LX/0FWc;

    return-object v0

    :cond_1e
    const/4 v3, 0x0

    goto :goto_c

    :cond_1f
    const/4 v3, 0x0

    goto :goto_d

    :cond_20
    sget-object v0, LX/0FWc;->PROCEED:LX/0FWc;

    return-object v0

    :cond_21
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v3}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-virtual {v4, v8}, LX/0Es2;->LJJIII(Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;)V

    invoke-interface {v11, v8}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getActions()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_22
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/AnchorPanelAction;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorPanelAction;->getActionType()I

    move-result v0

    if-ne v0, v2, :cond_22

    :goto_e
    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/AnchorPanelAction;

    :goto_f
    iput-object v1, v4, Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/AnchorPanelAction;

    iput-object v8, v4, LX/0Es5;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getType()I

    move-result v0

    if-ne v0, v6, :cond_24

    iget-object v1, v4, LX/0Es5;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    if-eqz v1, :cond_24

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    :cond_23
    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;->LJJL(Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;)Lcom/ss/android/ugc/aweme/services/editeffect/model/EditEffectAnchorInfo;

    move-result-object v1

    if-eqz v1, :cond_24

    iget-object v0, v4, Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_24
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v2, :cond_27

    sget-object v0, LX/0FWc;->PROCEED:LX/0FWc;

    return-object v0

    :cond_25
    const/4 v1, 0x0

    goto :goto_e

    :cond_26
    const/4 v1, 0x0

    goto :goto_f

    :cond_27
    sget-object v0, LX/0FWc;->DONE:LX/0FWc;

    return-object v0
.end method

.method public final LJJIJIL()LX/0FO1;
    .locals 8

    new-instance v1, LX/0FO1;

    new-instance v0, LX/0y8B;

    invoke-direct {v0, p0}, LX/0y8B;-><init>(LX/0Es5;)V

    new-instance v2, LX/0y4z;

    invoke-direct {v2, p0, v0}, LX/0y4z;-><init>(Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0y8C;

    invoke-direct {v0, p0}, LX/0y8C;-><init>(LX/0Es5;)V

    new-instance v3, LX/0y4z;

    invoke-direct {v3, p0, v0}, LX/0y4z;-><init>(Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0nAR;

    invoke-direct {v0, p0}, LX/0nAR;-><init>(LX/0Es5;)V

    new-instance v4, LX/0y4z;

    invoke-direct {v4, p0, v0}, LX/0y4z;-><init>(Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;Lkotlin/jvm/functions/Function1;)V

    const/4 v5, 0x0

    const/16 v7, 0x18

    move-object v6, v5

    invoke-direct/range {v1 .. v7}, LX/0FO1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0n5v;I)V

    return-object v1
.end method

.method public final LJJJLL()V
    .locals 2

    iget-object v0, p0, LX/0Es2;->LL:LX/0FQM;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, LX/0FQM;->x3()LX/03cw;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v0, Lcom/ss/android/ugc/feed/platform/standard/preload/FcpStandardPreloadProtocol;

    invoke-static {v1, v0, p0}, LX/05wP;->LIZLLL(LX/03cw;Ljava/lang/Class;LX/04WJ;)V

    :cond_1
    return-void
.end method

.method public final LJJJZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 9

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAnchors()Ljava/util/List;

    move-result-object v1

    const/4 v8, 0x0

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v8

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getExtra()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v0, "effect_source"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :cond_3
    move-object v4, v5

    :catch_1
    const-string v0, ""

    :goto_0
    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    const/4 v2, 0x1

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x66

    if-eq v1, v0, :cond_4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_6

    :cond_4
    const/4 v2, 0x1

    :goto_1
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Es5;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getType()I

    move-result v1

    sget-object v0, LX/0971;->PROP:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    if-ne v1, v0, :cond_2

    if-eqz v2, :cond_2

    if-eqz v4, :cond_2

    goto :goto_3

    :cond_5
    move-object v0, v5

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    goto :goto_1

    :goto_3
    :try_start_2
    const-string v0, "moderation_status"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    const/4 v8, 0x1

    return v8
.end method

.method public final LJJL(Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;)Lcom/ss/android/ugc/aweme/services/editeffect/model/EditEffectAnchorInfo;
    .locals 6

    const/4 v5, 0x0

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getExtra()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LX/0dGt;->LIZ(Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_0

    return-object v5

    :cond_0
    const-string/jumbo v1, "sub_type"

    const-string v0, "edit_effect"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    new-instance v3, Lcom/ss/android/ugc/aweme/services/editeffect/model/EditEffectAnchorInfo;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getId()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/18Ix;->Companion:LX/18Iw;

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/18Iw;->LIZ(Ljava/lang/String;)LX/18Ix;

    move-result-object v0

    invoke-direct {v3, v2, v4, v5, v0}, Lcom/ss/android/ugc/aweme/services/editeffect/model/EditEffectAnchorInfo;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/18Ix;)V

    return-object v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    new-instance v2, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Cannot parse anchor extra in createEditEffectInfo with  "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    return-object v5
.end method

.method public final LJJLI()Z
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/voiceconversion/repo/StickerReuseSvcService;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/detail/IStickerReuseSvcService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tools/detail/IStickerReuseSvcService;->LIZ()V

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJLIIIIJ()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0Es2;->LL:LX/0FQM;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, LX/0FQM;->requestId()Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "request_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    new-instance v1, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;-><init>()V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->setImprId(Ljava/lang/String;)V

    sget-object v0, LX/05qe;->LIZ:LX/05qX;

    invoke-virtual {v0, v1}, LX/05qX;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLIIIJJI(Ljava/lang/String;LX/0IQL;)Lorg/json/JSONObject;
    .locals 11

    invoke-virtual {p0}, LX/0Es5;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/0Es5;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getExtra()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_0
    move-object v1, v0

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    move-object v6, v0

    :goto_2
    const-string v2, "log_pb"

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;->LJJLIIIIJ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v2, v1}, LX/0IQL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, ""

    if-eqz v3, :cond_2

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    move-object v4, v2

    :cond_3
    const-string v1, "author_id"

    invoke-virtual {p2, v1, v4}, LX/0IQL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    :cond_4
    move-object v4, v2

    :cond_5
    const-string v1, "group_id"

    invoke-virtual {p2, v1, v4}, LX/0IQL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "enter_from"

    invoke-virtual {p0}, LX/0Es5;->LJJJI()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v4, v1}, LX/0IQL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_b

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->isForwardAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-ne v1, v5, :cond_b

    const/4 v1, 0x1

    :goto_3
    const-string v4, "1"

    const-string v10, "0"

    if-eqz v1, :cond_a

    move-object v8, v4

    :goto_4
    const-string v1, "is_reposted"

    invoke-virtual {p2, v1, v8}, LX/0IQL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_9

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getRepostFromGroupId(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v8

    :goto_5
    const-string v1, "repost_from_group_id"

    invoke-virtual {p2, v1, v8}, LX/0IQL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_8

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getRepostFromUserId(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v8

    :goto_6
    const-string v1, "repost_from_user_id"

    invoke-virtual {p2, v1, v8}, LX/0IQL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Es5;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getId()Ljava/lang/String;

    move-result-object v8

    :goto_7
    if-nez v8, :cond_6

    move-object v8, v2

    :cond_6
    const-string v1, "prop_id"

    invoke-virtual {p2, v1, v8}, LX/0IQL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Es5;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    if-eqz v1, :cond_c

    goto :goto_8

    :cond_7
    move-object v8, v0

    goto :goto_7

    :cond_8
    move-object v8, v0

    goto :goto_6

    :cond_9
    move-object v8, v0

    goto :goto_5

    :cond_a
    move-object v8, v10

    goto :goto_4

    :cond_b
    const/4 v1, 0x0

    goto :goto_3

    :goto_8
    :try_start_1
    new-instance v8, Lorg/json/JSONObject;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getExtra()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v8, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "mobile_effect_type"

    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    goto :goto_9
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_c
    const/4 v1, 0x0

    :goto_9
    if-eqz v1, :cond_d

    move-object v8, v4

    :goto_a
    const-string v1, "is_mobile_effect"

    invoke-virtual {p2, v1, v8}, LX/0IQL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "effect_source"

    if-eqz v6, :cond_e

    goto :goto_b

    :cond_d
    move-object v8, v10

    goto :goto_a

    :goto_b
    :try_start_2
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_c
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_e
    move-object v1, v2

    :goto_c
    invoke-virtual {p2, v8, v1}, LX/0IQL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_f

    :try_start_3
    const-string v1, "parent_template_resource_id"

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_d
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :cond_f
    move-object v8, v2

    :goto_d
    const-string v1, "met_parent_template_resource_id"

    invoke-virtual {p2, v1, v8}, LX/0IQL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_10

    :try_start_4
    const-string v1, "moderation_status"

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_e
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :cond_10
    move-object v1, v0

    :goto_e
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v1, "effect_status"

    invoke-virtual {p2, v1, v8}, LX/0IQL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v8

    const-class v1, Lcom/ss/android/ugc/aweme/feed/FypAutoScrollService;

    invoke-virtual {v8, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/feed/FypAutoScrollService;

    invoke-virtual {p0}, LX/0Es5;->LJJJI()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8, v1}, Lcom/ss/android/ugc/aweme/feed/FypAutoScrollService;->LJIILL(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v8

    const-class v1, Lcom/ss/android/ugc/aweme/feed/FypAutoScrollService;

    invoke-virtual {v8, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/FypAutoScrollService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/feed/FypAutoScrollService;->LIZJ()Ljava/lang/String;

    move-result-object v8

    const-string v1, "play_mode"

    invoke-virtual {p2, v1, v8}, LX/0IQL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    invoke-virtual {p0}, LX/0Es5;->LJJJI()Ljava/lang/String;

    move-result-object v1

    const-string v9, "homepage_nearby"

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    sget-object v1, LX/03jA;->LIZIZ:LX/03jA;

    invoke-virtual {v1, v9, v8, v3, v7}, LX/03jA;->LJIILIIL(Ljava/lang/String;Ljava/util/HashMap;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    invoke-virtual {v8}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_12

    invoke-virtual {v8}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p2, v8, v1}, LX/0IQL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_12
    if-eqz v3, :cond_13

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getFollowStatus(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_13

    const-string v1, "follow_status"

    invoke-virtual {p2, v1, v8}, LX/0IQL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget-boolean v1, p0, Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;->LLJJJJLIIL:Z

    if-eqz v1, :cond_14

    invoke-static {}, LX/07if;->LIZ()Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    move-result-object v1

    invoke-interface {v1, v3, v0}, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;->LJJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p2, v8, v1}, LX/0IQL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :cond_14
    sget-object v9, Lcom/ss/android/ugc/aweme/music/model/MusicDetailCommonModel;->INSTANCE:Lcom/ss/android/ugc/aweme/music/model/MusicDetailCommonModel;

    invoke-virtual {p0}, LX/0Es5;->LJJIJIIJIL()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    :goto_11
    invoke-virtual {v9, v3, v1}, Lcom/ss/android/ugc/aweme/music/model/MusicDetailCommonModel;->curSquareActionPositionOnInnerFeed(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/0JPE;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_15

    const-string v1, "followup_square_action_position"

    invoke-virtual {p2, v1, v8}, LX/0IQL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    invoke-virtual {p0}, LX/0Es5;->LJJIJIIJIL()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    :cond_16
    invoke-virtual {v9, v3, v0, v7}, Lcom/ss/android/ugc/aweme/music/model/MusicDetailCommonModel;->isFromFollowupSquareOriginalVideoInnerFeed(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Intent;Z)I

    move-result v9

    if-eqz v8, :cond_19

    invoke-static {v8}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v5, :cond_19

    const/4 v0, 0x1

    :goto_12
    const-string v8, "is_from_followup_square_original_video"

    if-eqz v0, :cond_18

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v8, v0}, LX/0IQL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    :goto_13
    const-string v0, "prop_category"

    invoke-virtual {p2, v0, v2}, LX/0IQL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_1b

    goto :goto_14

    :cond_18
    invoke-virtual {p0}, LX/0Es5;->LJJJI()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "single_song"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v8, v0}, LX/0IQL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_13

    :cond_19
    const/4 v0, 0x0

    goto :goto_12

    :cond_1a
    move-object v1, v0

    goto :goto_11

    :goto_14
    :try_start_5
    const-string v0, "green_screen_materials_type"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_15
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    :cond_1b
    const/4 v0, 0x0

    :goto_15
    if-ne v0, v5, :cond_1f

    const-string v1, "photo"

    :goto_16
    const-string v0, "media_type"

    invoke-virtual {p2, v0, v1}, LX/0IQL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    const/16 v0, 0x96

    if-ne v1, v0, :cond_1e

    const/4 v0, 0x1

    :goto_17
    if-nez v0, :cond_1c

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    const/16 v0, 0x98

    if-ne v1, v0, :cond_1d

    const/4 v0, 0x1

    :goto_18
    if-eqz v0, :cond_20

    :cond_1c
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v1, 0x7c00

    const-string v0, "enable_photo_effect_template_anchor"

    invoke-virtual {v3, v1, v0, v5, v7}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_20

    if-eqz v6, :cond_21

    goto :goto_19

    :cond_1d
    const/4 v0, 0x0

    goto :goto_18

    :cond_1e
    const/4 v0, 0x0

    goto :goto_17

    :cond_1f
    const-string v1, "Unknown"

    goto :goto_16

    :goto_19
    :try_start_6
    const-string v0, "photo_template_id"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1a

    :cond_20
    const/4 v5, 0x0

    goto :goto_1c
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    :cond_21
    move-object v0, v2

    :goto_1a
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_25

    const/4 v0, 0x1

    :goto_1b
    if-eqz v0, :cond_20

    :goto_1c
    if-nez v5, :cond_22

    move-object v4, v10

    :cond_22
    const-string v0, "if_photo_prop"

    invoke-virtual {p2, v0, v4}, LX/0IQL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_23

    const-string v0, "impr_type"

    invoke-virtual {p2, v0, p1}, LX/0IQL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    invoke-virtual {p0}, LX/0Es5;->LJJJI()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0y8D;

    invoke-direct {v0, p2}, LX/0y8D;-><init>(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0y28;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchContextStateService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/service/ISearchContextStateService;

    invoke-virtual {p0}, LX/0Es5;->LJJJI()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchContextStateService;->LJI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_24

    const-string v1, "enter_method"

    const-string v0, "click_search_result"

    invoke-virtual {p2, v1, v0}, LX/0IQL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;

    invoke-virtual {p0}, LX/0Es5;->LJJJI()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;->fetchSearchParams(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p2, v0}, LX/1MW4;->LIZ(LX/0IQL;Ljava/util/Map;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v1, v0}, LX/0IQL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1d

    :cond_25
    const/4 v0, 0x0

    goto/16 :goto_1b

    :cond_26
    invoke-virtual {p0}, LX/0Es5;->LJJJI()Ljava/lang/String;

    move-result-object v1

    const-string v0, "from_music"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/FeedCommonService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/FeedCommonService;

    invoke-virtual {p0}, LX/0Es5;->LJJIJIIJIL()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {p0}, LX/0Es5;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/feed/FeedCommonService;->LJJIIZI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "music_name"

    invoke-virtual {p2, v0, v1}, LX/0IQL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    invoke-virtual {p2}, LX/0IQL;->LIZIZ()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLIIIJL()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    sget-object v0, LX/18Ix;->EDIT_PROP:LX/18Ix;

    invoke-virtual {v0}, LX/18Ix;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "editing_prop_page"

    return-object v0

    :cond_0
    sget-object v0, LX/18Ix;->EDIT_EFFECT:LX/18Ix;

    invoke-virtual {v0}, LX/18Ix;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/18Ix;->EDIT_EFFECT_SERVER:LX/18Ix;

    invoke-virtual {v0}, LX/18Ix;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/18Ix;->EDIT_EFFECT_CLIENT:LX/18Ix;

    invoke-virtual {v0}, LX/18Ix;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "editing_effect_template"

    return-object v0

    :cond_1
    const-string v0, "editing_effect_page"

    return-object v0
.end method

.method public final LJJLIIJ(Lcom/bytedance/lighten/loader/SmartImageView;II)V
    .locals 2

    iget-boolean v0, p0, LX/0Es2;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    new-instance v1, Lcom/bytedance/tux/drawable/TuxIconDrawable;

    invoke-virtual {p0}, LX/0Es5;->LJJIJIIJIL()Landroid/app/Activity;

    move-result-object v0

    invoke-direct {v1, v0, p2}, Lcom/bytedance/tux/drawable/TuxIconDrawable;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1, v1}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, LX/0Es5;->LJJIJIIJIL()Landroid/app/Activity;

    move-result-object v1

    const v0, 0x7f060085

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, Lcom/bytedance/tux/drawable/TuxIconDrawable;

    invoke-virtual {p0}, LX/0Es5;->LJJIJIIJIL()Landroid/app/Activity;

    move-result-object v0

    invoke-direct {v1, v0, p3}, Lcom/bytedance/tux/drawable/TuxIconDrawable;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1, v1}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final Nm2()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/ss/android/ugc/feed/platform/standard/preload/AbsFcpDataPreloadTask<",
            "**>;>;",
            "LX/0S6K;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final P4(LX/063X;)V
    .locals 9

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/FromGroupPropService;

    invoke-virtual {p0}, LX/0Es5;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    const-string v1, ""

    if-nez v4, :cond_0

    move-object v4, v1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_1

    move-object v5, v1

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_2

    move-object v6, v1

    :cond_2
    invoke-virtual {p0}, LX/0Es5;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0AjH;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, LX/0Es5;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0, v2}, LX/0AjH;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v8

    invoke-interface/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/shortvideo/FromGroupPropService;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "whenMyAnchorShown: name? "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Es5;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getKeyword()Ljava/lang/String;

    move-result-object v2

    :cond_3
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0D4b;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v1, LX/0IQL;

    invoke-direct {v1}, LX/0IQL;-><init>()V

    const-string v0, ""

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;->LJJLIIIJJI(Ljava/lang/String;LX/0IQL;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {p1, v0}, LX/0Es5;->LJJIJL(LX/063X;Lorg/json/JSONObject;)V

    invoke-virtual {p0, p1}, LX/0Es5;->LJJJJLL(LX/063X;)V

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "prop_resource_list"

    invoke-virtual {p1, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0}, LX/0Es5;->LJJJJ()LX/063X;

    move-result-object v2

    new-instance v1, LX/0IQL;

    invoke-direct {v1}, LX/0IQL;-><init>()V

    const-string v0, ""

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;->LJJLIIIJJI(Ljava/lang/String;LX/0IQL;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Es5;->LJJIJL(LX/063X;Lorg/json/JSONObject;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "anchor_entrance_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, LX/0Es5;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/0Es5;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    const-string v1, "draw_ad"

    const-string v0, "othershow"

    invoke-static {v1, v0, v2}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v2

    const-string v1, "refer"

    const-string v0, "prop_anchor"

    invoke-virtual {v2, v0, v1}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/05hD;->LJIIIIZZ()V

    :cond_6
    return-void
.end method

.method public final X91()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/ss/android/ugc/feed/platform/standard/preload/AbsFcpDataPreloadTask<",
            "**>;>;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    new-instance v2, Lkotlin/Pair;

    const-class v1, Lcom/ss/android/ugc/tiktok/anchor/StickerPreloadEffectTask;

    new-instance v0, LX/0d59;

    invoke-direct {v0, p0}, LX/0d59;-><init>(Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;)V

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final clone()LX/0Erz;
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;

    iget v0, p0, Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;->LLJJJJJIL:I

    add-int/lit8 v0, v0, 0x1

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;-><init>(I)V

    return-object v1
.end method

.method public final onBind()V
    .locals 4

    iget-object v0, p0, LX/0Es2;->LL:LX/0FQM;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, LX/0FQM;->x3()LX/03cw;

    move-result-object v3

    if-eqz v3, :cond_1

    const-class v2, Lcom/ss/android/ugc/feed/platform/standard/preload/FcpStandardPreloadProtocol;

    const/4 v0, 0x1

    new-array v1, v0, [Lcom/ss/android/ugc/feed/platform/standard/preload/FcpStandardPreloadProtocol;

    const/4 v0, 0x0

    aput-object p0, v1, v0

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/05wP;->LIZJ(LX/03cw;Ljava/lang/Class;Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public final type()I
    .locals 4

    iget-object v0, p0, LX/0Es5;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getType()I

    move-result v1

    const/16 v0, 0x1c

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Es5;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getActions()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/AnchorPanelAction;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorPanelAction;->getActionType()I

    move-result v0

    if-ne v0, v3, :cond_0

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0Es5;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getExtra()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "is_commerce"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getInt(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v0

    if-ne v0, v3, :cond_2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v0, LX/0971;->PROP_COMMERCIAL_EFFECT:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    return v0

    :catch_0
    :cond_2
    sget-object v0, LX/0971;->PROP:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    return v0

    :cond_3
    iget-object v0, p0, LX/0Es5;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getType()I

    move-result v1

    const/16 v0, 0x40

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/0Es5;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getActions()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/AnchorPanelAction;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorPanelAction;->getActionType()I

    move-result v0

    if-ne v0, v3, :cond_4

    if-eqz v1, :cond_5

    sget-object v0, LX/0971;->ANCHOR_EDIT_EFFECT:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    return v0

    :cond_5
    invoke-super {p0}, LX/0Es5;->type()I

    move-result v0

    return v0
.end method
