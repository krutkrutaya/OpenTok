.class public final Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/AdFeedSearchStandardBannerAssem;
.super Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/standard/StandardInteractBottomBannerAssem;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/standard/StandardInteractBottomBannerAssem<",
        "Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/AdFeedSearchStandardBannerAssem;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLLIIII:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLLFFI:Ljava/lang/String;

.field public final LLLFZ:LX/03Ch;

.field public LLLI:LX/0AQd;

.field public final LLLII:LY/ACListenerS97S0100000_18_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/AdFeedSearchStandardBannerAssem;

    const-string v2, "videoSearchCacheVM"

    const-string v0, "getVideoSearchCacheVM()Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/VideoSearchCacheVM;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/AdFeedSearchStandardBannerAssem;->LLLIIII:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    move-object v2, p0

    invoke-direct {v2}, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/standard/StandardInteractBottomBannerAssem;-><init>()V

    const-string v0, "bottom_banner_ad_search_rs"

    iput-object v0, v2, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/AdFeedSearchStandardBannerAssem;->LLLFFI:Ljava/lang/String;

    sget-object v4, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/VideoSearchCacheVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v5, LX/057Y;->LIZ:LX/057V;

    const/4 v7, 0x0

    invoke-static {v2, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v6, LX/057b;

    invoke-direct {v6, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v8, LX/0575;

    invoke-direct {v8}, LX/0575;-><init>()V

    invoke-static/range {v2 .. v8}, LX/082f;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0575;)LX/03Ch;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/AdFeedSearchStandardBannerAssem;->LLLFZ:LX/03Ch;

    new-instance v1, LY/ACListenerS97S0100000_18_I1;

    const/16 v0, 0x33

    invoke-direct {v1, v2, v0}, LY/ACListenerS97S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/AdFeedSearchStandardBannerAssem;->LLLII:LY/ACListenerS97S0100000_18_I1;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ft(Landroid/content/Context;)Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/StandardFeedBottomBannerTemplate;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/AdFeedSearchStandardBannerAssem;->iu(Landroid/content/Context;)Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/PlainBanner;

    move-result-object v0

    return-object v0
.end method

.method public final Lt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/AdFeedSearchStandardBannerAssem;->LLLFFI:Ljava/lang/String;

    return-object v0
.end method

.method public final St(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V
    .locals 2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0AOx;->LIZIZ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0AQd;

    move-result-object v1

    iget-object v0, v1, LX/0AQd;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput-object v1, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/AdFeedSearchStandardBannerAssem;->LLLI:LX/0AQd;

    new-instance v0, LX/1BVr;

    invoke-direct {v0, p0}, LX/1BVr;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/standard/StandardInteractBottomBannerAssem;->Vt(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final bridge synthetic d2(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/standard/StandardInteractBottomBannerAssem;->St(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V

    return-void
.end method

.method public final iu(Landroid/content/Context;)Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/PlainBanner;
    .locals 13

    iget-object v6, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/AdFeedSearchStandardBannerAssem;->LLLI:LX/0AQd;

    const/4 v4, 0x0

    if-nez v6, :cond_0

    return-object v4

    :cond_0
    sget-object v3, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/PlainBanner;->Companion:Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/PlainBanner$Companion;

    iget-object v2, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/AdFeedSearchStandardBannerAssem;->LLLFFI:Ljava/lang/String;

    new-instance v7, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/PlainBanner$Params;

    sget-object v5, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerTuxUrl;->INSTANCE:Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerTuxUrl;

    const-string v1, "IconMagnifyingGlass"

    const-string v0, "feed_fcp_standard_template"

    invoke-virtual {v5, v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerTuxUrl;->icon(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v6, LX/0AQd;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0AQd;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    sget-object v10, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/PlainBanner$Tail$Arrow;->INSTANCE:Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/PlainBanner$Tail$Arrow;

    iget-object v11, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/AdFeedSearchStandardBannerAssem;->LLLII:LY/ACListenerS97S0100000_18_I1;

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/PlainBanner$Params;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/PlainBanner$Tail;Landroid/view/View$OnClickListener;Z)V

    invoke-virtual {v3, p1, v2, v7, v4}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/PlainBanner$Companion;->create(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/PlainBanner$Params;Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/PlainBanner;

    move-result-object v0

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/standard/StandardInteractBottomBannerAssem;->onViewCreated(Landroid/view/View;)V

    const v0, 0x7f0a6fc2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/05Lu;->LJLJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {v1, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    return-void
.end method

.method public final unBind()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/AdFeedSearchStandardBannerAssem;->LLLI:LX/0AQd;

    invoke-super {p0}, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/standard/StandardInteractBottomBannerAssem;->unBind()V

    return-void
.end method
