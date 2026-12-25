.class public final LX/1OPY;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0CSH;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/profile/model/PaidContentBannerCampaign;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/series/banner/serviceimpl/ServiceBannerServiceImpl;

.field public final synthetic LLJJJIL:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(LX/0U7C;Lcom/ss/android/ugc/aweme/profile/model/PaidContentBannerCampaign;Lcom/ss/android/ugc/aweme/series/banner/serviceimpl/ServiceBannerServiceImpl;Landroid/widget/FrameLayout;)V
    .locals 1

    iput-object p1, p0, LX/1OPY;->LL:LX/0CSH;

    const-string v0, "profile_page"

    iput-object v0, p0, LX/1OPY;->LLJJIJI:Ljava/lang/String;

    const-string v0, "bottom_bar"

    iput-object v0, p0, LX/1OPY;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p2, p0, LX/1OPY;->LLJJIJIL:Lcom/ss/android/ugc/aweme/profile/model/PaidContentBannerCampaign;

    iput-object p3, p0, LX/1OPY;->LLJJJ:Lcom/ss/android/ugc/aweme/series/banner/serviceimpl/ServiceBannerServiceImpl;

    iput-object p4, p0, LX/1OPY;->LLJJJIL:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    new-instance v1, LX/1OPX;

    iget-object v2, p0, LX/1OPY;->LL:LX/0CSH;

    iget-object v3, p0, LX/1OPY;->LLJJIJI:Ljava/lang/String;

    iget-object v4, p0, LX/1OPY;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/1OPY;->LLJJIJIL:Lcom/ss/android/ugc/aweme/profile/model/PaidContentBannerCampaign;

    iget-object v0, p0, LX/1OPY;->LLJJJ:Lcom/ss/android/ugc/aweme/series/banner/serviceimpl/ServiceBannerServiceImpl;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/series/banner/serviceimpl/ServiceBannerServiceImpl;->LIZIZ:LX/03zJ;

    iget-object v7, p0, LX/1OPY;->LLJJJIL:Landroid/widget/FrameLayout;

    invoke-direct/range {v1 .. v7}, LX/1OPX;-><init>(LX/0CSH;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/PaidContentBannerCampaign;LX/03zJ;Landroid/widget/FrameLayout;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJJ(LX/08VO;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
