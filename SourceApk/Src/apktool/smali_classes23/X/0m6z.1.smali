.class public final LX/0m6z;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/content/Context;",
        "Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/StandardFeedBottomBannerTemplate;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/aigc/AIGCUnderLabelStandardBannerAssem;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

.field public final synthetic LLJJIJIIJIL:LX/05Kr;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/aigc/AIGCUnderLabelStandardBannerAssem;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;LX/05Kr;)V
    .locals 1

    iput-object p1, p0, LX/0m6z;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/aigc/AIGCUnderLabelStandardBannerAssem;

    iput-object p2, p0, LX/0m6z;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iput-object p3, p0, LX/0m6z;->LLJJIJIIJIL:LX/05Kr;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Landroid/content/Context;

    iget-object v6, p0, LX/0m6z;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/aigc/AIGCUnderLabelStandardBannerAssem;

    iget-object v7, p0, LX/0m6z;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getBanners()Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonStruct;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonStruct;->bannerKey:Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonKey;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonKey;->componentKey:Ljava/lang/String;

    :goto_0
    const-string v0, "bottom_banner_aigc_underlabel"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonStruct;

    if-eqz v2, :cond_1

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonStruct;->bannerUIStruct:Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonUIStruct;

    if-eqz v3, :cond_1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonUIStruct;->content:Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonContent;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonContent;->bannerTexts:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonText;

    if-eqz v0, :cond_1

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonText;->textBody:Ljava/lang/String;

    if-nez v8, :cond_2

    :cond_1
    const-string v8, ""

    :cond_2
    const/4 v2, 0x1

    if-eqz v3, :cond_3

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonUIStruct;->content:Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonContent;

    if-eqz v0, :cond_3

    iget v5, v0, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonContent;->maxLines:I

    :goto_2
    invoke-static {v3}, LX/0mC2;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonUIStruct;)I

    move-result v4

    new-instance v3, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$Builder;

    const/4 v0, 0x0

    invoke-direct {v3, v0}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$Builder;-><init>(Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS17S0001000_21_I1;

    const/16 v0, 0x11

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS17S0001000_21_I1;-><init>(II)V

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$Builder;->icon(Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$Builder;

    new-instance v0, LX/0m70;

    invoke-direct {v0, v8, v5}, LX/0m70;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$Builder;->title(Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$Builder;

    const/16 v0, 0x82

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS181S0000000_7_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS181S0000000_7_I1;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$Builder;->interaction(Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$Builder;

    new-instance v0, LX/0OQB;

    invoke-direct {v0, v6, v7}, LX/0OQB;-><init>(Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/aigc/AIGCUnderLabelStandardBannerAssem;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$Builder;->action(Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$Builder;

    new-instance v1, Lkotlin/jvm/internal/AwS362S0200000_21_I1;

    const/16 v0, 0xbf

    invoke-direct {v1, p1, v6, v0}, Lkotlin/jvm/internal/AwS362S0200000_21_I1;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/aigc/AIGCUnderLabelStandardBannerAssem;I)V

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$Builder;->style(Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$Builder;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$Builder;->build()Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/ConfigBannerTemplate;->Companion:Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/ConfigBannerTemplate$Companion;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/ConfigBannerTemplate$Companion;->create(Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig;)Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/ConfigBannerTemplate;

    move-result-object v1

    iget-object v0, p0, LX/0m6z;->LLJJIJIIJIL:LX/05Kr;

    iput-boolean v2, v0, LX/05Kr;->element:Z

    return-object v1

    :cond_3
    const/4 v5, 0x1

    goto :goto_2

    :cond_4
    move-object v1, v3

    goto :goto_0

    :cond_5
    move-object v2, v3

    goto :goto_1
.end method
