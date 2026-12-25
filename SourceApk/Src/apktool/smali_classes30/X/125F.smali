.class public final LX/125F;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;",
        "Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/i18n/location/api/LocationData;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;Lcom/bytedance/i18n/location/api/LocationData;ZZLjava/lang/String;)V
    .locals 1

    iput-boolean p1, p0, LX/125F;->LL:Z

    iput-object p2, p0, LX/125F;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    iput-object p3, p0, LX/125F;->LLJJIJIIJIL:Lcom/bytedance/i18n/location/api/LocationData;

    iput-boolean p4, p0, LX/125F;->LLJJIJIL:Z

    iput-boolean p5, p0, LX/125F;->LLJJJ:Z

    iput-object p6, p0, LX/125F;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    check-cast p3, Ljava/lang/Long;

    iget-boolean v0, p0, LX/125F;->LL:Z

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/125F;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    iget-object v5, p0, LX/125F;->LLJJIJIIJIL:Lcom/bytedance/i18n/location/api/LocationData;

    iget-boolean v4, p0, LX/125F;->LLJJIJIL:Z

    iget-boolean v3, p0, LX/125F;->LLJJJ:Z

    const/4 v0, 0x1

    invoke-virtual {v6, v5, v4, v3, v0}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;->Pa3(Lcom/bytedance/i18n/location/api/LocationData;ZZZ)LX/05PE;

    :cond_0
    iget-object v3, p0, LX/125F;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    iput-wide v1, v3, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;->LLJJJJ:J

    iput-object p3, v3, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;->LLJJIJIL:Ljava/lang/Long;

    new-instance v2, Lkotlin/jvm/internal/AwS82S1200000_28_I1;

    iget-object v1, p0, LX/125F;->LLJJJIL:Ljava/lang/String;

    const/16 v0, 0xc

    invoke-direct {v2, p1, p3, v1, v0}, Lkotlin/jvm/internal/AwS82S1200000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;Ljava/lang/Long;Ljava/lang/String;I)V

    invoke-virtual {v3, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
