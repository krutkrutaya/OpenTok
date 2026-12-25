.class public final LX/0mA9;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/StandardFeedBottomBannerTemplate;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/PlayListStandardBannerAssem;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/PlayListStandardBannerAssem;)V
    .locals 1

    iput-object p1, p0, LX/0mA9;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0mA9;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/PlayListStandardBannerAssem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/StandardFeedBottomBannerTemplate;

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/ConfigBannerTemplate;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/ConfigBannerTemplate;

    if-eqz p1, :cond_0

    new-instance v3, Lkotlin/jvm/internal/AwS105S1100000_21_I1;

    iget-object v2, p0, LX/0mA9;->LL:Ljava/lang/String;

    iget-object v1, p0, LX/0mA9;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/PlayListStandardBannerAssem;

    const/4 v0, 0x6

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS105S1100000_21_I1;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/PlayListStandardBannerAssem;I)V

    invoke-virtual {p1, v3}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/ConfigBannerTemplate;->updateConfig(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
