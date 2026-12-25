.class public final LX/0m7F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/FeedCommonBannerProtocol;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonAction;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonAction;Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/FeedCommonBannerProtocol;)V
    .locals 0

    iput-object p2, p0, LX/0m7F;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/FeedCommonBannerProtocol;

    iput-object p1, p0, LX/0m7F;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonAction;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LX/0m7F;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/FeedCommonBannerProtocol;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/FeedCommonBannerProtocol;->LJ()LX/09pj;

    move-result-object v4

    sget-object v3, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonTailAction$BannerActionType;->BANNER_ACTION_TYPE_SEARCH_TAKO_TEXT_ICON:Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonTailAction$BannerActionType;

    new-instance v2, LX/0m8D;

    iget-object v1, p0, LX/0m7F;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonAction;

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, LX/0m8D;-><init>(Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonAction;I)V

    invoke-interface {v4, v3, v2}, LX/09pj;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonTailAction$BannerActionType;LX/0m8D;)V

    return-void
.end method
