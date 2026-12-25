.class public final LX/11Qg;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/graphics/Bitmap;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/11Pr;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(LX/11Pr;Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;ZLjava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/11Pr;",
            "Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;",
            "Z",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;",
            ">;I)V"
        }
    .end annotation

    iput-object p1, p0, LX/11Qg;->LL:LX/11Pr;

    iput-object p2, p0, LX/11Qg;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;

    iput-boolean p3, p0, LX/11Qg;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/11Qg;->LLJJIJIL:Ljava/util/List;

    iput p5, p0, LX/11Qg;->LLJJJ:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/11Qg;->LL:LX/11Pr;

    iget-object v5, v0, LX/11Pr;->LIZIZ:LX/11ac;

    new-instance v4, LX/11W6;

    iget-object v0, p0, LX/11Qg;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->location:Lcom/ss/android/ugc/aweme/poi/mapmode/model/Location;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/mapmode/model/Location;->lat:Ljava/lang/Double;

    :goto_0
    invoke-static {v0}, LX/0QGJ;->LIZ(Ljava/lang/Double;)D

    move-result-wide v2

    iget-object v0, p0, LX/11Qg;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->location:Lcom/ss/android/ugc/aweme/poi/mapmode/model/Location;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/mapmode/model/Location;->lng:Ljava/lang/Double;

    :cond_0
    invoke-static {v1}, LX/0QGJ;->LIZ(Ljava/lang/Double;)D

    move-result-wide v0

    invoke-direct {v4, v2, v3, v0, v1}, LX/11W6;-><init>(DD)V

    new-instance v6, LX/11pV;

    invoke-direct {v6}, LX/11pV;-><init>()V

    iget-boolean v7, p0, LX/11Qg;->LLJJIJIIJIL:Z

    iget-object v8, p0, LX/11Qg;->LLJJIJIL:Ljava/util/List;

    iget v3, p0, LX/11Qg;->LLJJJ:I

    iget-object v2, p0, LX/11Qg;->LL:LX/11Pr;

    iget-object v1, p0, LX/11Qg;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;

    iput-object p1, v6, LX/11pV;->LIZ:Landroid/graphics/Bitmap;

    const/high16 v0, 0x3f000000    # 0.5f

    if-eqz v7, :cond_4

    iput v0, v6, LX/11pV;->LJ:F

    const v0, 0x3f63d70a    # 0.89f

    iput v0, v6, LX/11pV;->LIZLLL:F

    :goto_1
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0QGJ;->LIZJ(Ljava/lang/Integer;)I

    move-result v0

    int-to-float v0, v0

    iput v0, v6, LX/11pV;->LJFF:F

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/11pV;->LIZJ:Z

    if-eqz v7, :cond_1

    iget-object v0, v2, LX/11Pr;->LIZLLL:Lcom/ss/android/ugc/aweme/poi/detail/nearby/map/PoiDetailNearbyMapAbility;

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/poi/detail/nearby/map/PoiDetailNearbyMapAbility;->pM1(Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;)V

    :cond_1
    invoke-interface {v5, v4, v6}, LX/11ac;->LJLJI(LX/11W6;LX/11pV;)LX/11Zp;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/11Qg;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;

    iget-object v1, p0, LX/11Qg;->LL:LX/11Pr;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->poiId:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-interface {v2, v0}, LX/11Zp;->LIZLLL(Ljava/lang/Object;)LX/11Zp;

    :cond_2
    iget-object v0, v1, LX/11Pr;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    iput v0, v6, LX/11pV;->LJ:F

    iput v0, v6, LX/11pV;->LIZLLL:F

    goto :goto_1

    :cond_5
    move-object v0, v1

    goto :goto_0
.end method
