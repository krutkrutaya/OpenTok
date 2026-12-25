.class public final LX/0mEU;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$StyleBuilder;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonStruct;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$StyleBuilder;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonStruct;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonStruct;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$StyleBuilder;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0mEU;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/0mEU;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonStruct;

    iput-object p3, p0, LX/0mEU;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$StyleBuilder;

    iget-object v3, p0, LX/0mEU;->LL:Landroid/content/Context;

    if-eqz v3, :cond_2

    sget-object v2, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/style/StandardFeedBottomBannerStyleForm;->INSTANCE:Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/style/StandardFeedBottomBannerStyleForm;

    iget-object v0, p0, LX/0mEU;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonStruct;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonStruct;->bannerKey:Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonKey;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonKey;->componentKey:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    iget-object v0, p0, LX/0mEU;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v3, v1, p1, v0}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/style/StandardFeedBottomBannerStyleForm;->applyStyle(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$StyleBuilder;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
