.class public final LX/1BVq;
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
.field public final synthetic LL:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/GameLiveStandardBottomBarAssem;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/GameLiveStandardBottomBarAssem;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V
    .locals 1

    iput-object p1, p0, LX/1BVq;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/GameLiveStandardBottomBarAssem;

    iput-object p2, p0, LX/1BVq;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1BVq;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Landroid/content/Context;

    sget-object v5, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/PlainBanner;->Companion:Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/PlainBanner$Companion;

    iget-object v0, p0, LX/1BVq;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/GameLiveStandardBottomBarAssem;

    iget-object v4, v0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/GameLiveStandardBottomBarAssem;->LLLFFI:Ljava/lang/String;

    new-instance v6, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/PlainBanner$Params;

    sget-object v2, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerTuxUrl;->INSTANCE:Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerTuxUrl;

    const/4 v3, 0x0

    const-string v1, "IconLIVETVFill"

    const-string v0, "feed_fcp_standard_template"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerTuxUrl;->icon(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, LX/1BVq;->LLJJIJI:Ljava/lang/String;

    sget-object v9, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/PlainBanner$Tail$Arrow;->INSTANCE:Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/PlainBanner$Tail$Arrow;

    new-instance v10, LY/ACListenerS103S0200000_44_I1;

    iget-object v2, p0, LX/1BVq;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/GameLiveStandardBottomBarAssem;

    iget-object v1, p0, LX/1BVq;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    const/4 v0, 0x6

    invoke-direct {v10, v2, v1, v0}, LY/ACListenerS103S0200000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/PlainBanner$Params;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/PlainBanner$Tail;Landroid/view/View$OnClickListener;Z)V

    invoke-virtual {v5, p1, v4, v6, v3}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/PlainBanner$Companion;->create(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/PlainBanner$Params;Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/PlainBanner;

    move-result-object v0

    return-object v0
.end method
