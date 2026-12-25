.class public final LX/122e;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;)V
    .locals 1

    iput-object p1, p0, LX/122e;->LL:Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;

    iput-object p2, p0, LX/122e;->LLJJIJI:Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getGPSHeaderView clickOnCoarse needToConvert:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v3, p0, LX/122e;->LL:Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;

    sget-object v4, LX/11zP;->LJFF:Lcom/bytedance/bpea/cert/token/TokenCert;

    const-string v5, "click_location_banner"

    const-string v6, "add_location"

    new-instance v7, Lkotlin/jvm/internal/AwS93S0210000_28_I1;

    iget-object v1, p0, LX/122e;->LLJJIJI:Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    const/4 v0, 0x2

    invoke-direct {v7, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS93S0210000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;ZLcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;I)V

    const/4 v8, 0x0

    move v9, v8

    invoke-static/range {v3 .. v9}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->wu(Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;Lcom/bytedance/bpea/basics/Cert;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
