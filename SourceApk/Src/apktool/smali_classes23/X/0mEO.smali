.class public final LX/0mEO;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$TitleConfig;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$TitleConfig;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;",
            "Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$TitleConfig;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0mEO;->LL:Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;

    iput-object p2, p0, LX/0mEO;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$TitleConfig;

    iput-object p3, p0, LX/0mEO;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0mEO;->LL:Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;

    iget-object v0, p0, LX/0mEO;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$TitleConfig;

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$TitleConfig;->clickableTailDismissOnClick:Z

    iget-object v0, p0, LX/0mEO;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;->LJIIJJI(ZLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
