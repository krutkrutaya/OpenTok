.class public final LX/0m8C;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/FeedCommonBannerProtocol;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonAction;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonAction;Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/FeedCommonBannerProtocol;)V
    .locals 1

    iput-object p2, p0, LX/0m8C;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/FeedCommonBannerProtocol;

    iput-object p1, p0, LX/0m8C;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonAction;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0m8C;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/FeedCommonBannerProtocol;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/FeedCommonBannerProtocol;->LJ()LX/09pj;

    move-result-object v4

    sget-object v3, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonTailAction$BannerActionType;->BANNER_ACTION_TYPE_SEARCH_TAKO_TEXT_ICON:Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonTailAction$BannerActionType;

    new-instance v2, LX/0m8D;

    sget-object v1, LX/0m91;->SECONDARY:LX/0m91;

    iget-object v0, p0, LX/0m8C;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonAction;

    invoke-direct {v2, v1, v0}, LX/0m8D;-><init>(LX/0m91;Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonAction;)V

    invoke-interface {v4, v3, v2}, LX/09pj;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonTailAction$BannerActionType;LX/0m8D;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
