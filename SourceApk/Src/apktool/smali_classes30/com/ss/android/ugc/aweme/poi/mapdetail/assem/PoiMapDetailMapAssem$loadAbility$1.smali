.class public final Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailMapAssem$loadAbility$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/IPoiMapDetailMapAssemAbility;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailMapAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailMapAssem;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailMapAssem$loadAbility$1;->LL:Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailMapAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gw0()V
    .locals 8

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailMapAssem$loadAbility$1;->LL:Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailMapAssem;

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailMapAssem;->LLJJJJ:LX/11ac;

    if-eqz v5, :cond_2

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailMapAssem;->gt()Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;->LLJJJ:LX/11WM;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/11WM;->getAccInitData()LX/11Ze;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v7, v0, LX/11Ze;->centerPoiLocation:Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;

    if-eqz v7, :cond_2

    new-instance v4, LX/11W6;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;->lat:Ljava/lang/Double;

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    :goto_0
    iget-object v7, v7, Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;->lng:Ljava/lang/Double;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    :cond_0
    invoke-direct {v4, v0, v1, v2, v3}, LX/11W6;-><init>(DD)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailMapAssem;->LLJLIL:LX/11sL;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iput-boolean v1, v0, LX/11sL;->LLJJIJIL:Z

    :cond_1
    invoke-interface {v5}, LX/11ac;->LJLILLLLZI()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v2, LX/11i9;

    invoke-direct {v2}, LX/11i9;-><init>()V

    iput-boolean v1, v2, LX/11i9;->LIZ:Z

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/11i9;->LIZIZ:Ljava/lang/Long;

    new-instance v1, Lkotlin/jvm/internal/AwS400S0200000_28_I1;

    const/16 v0, 0x1c

    invoke-direct {v1, v6, p0, v0}, Lkotlin/jvm/internal/AwS400S0200000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailMapAssem;Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailMapAssem$loadAbility$1;I)V

    iput-object v1, v2, LX/11i9;->LIZJ:LX/02zD;

    new-instance v1, Lkotlin/jvm/internal/AwS400S0200000_28_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, v6, p0, v0}, Lkotlin/jvm/internal/AwS400S0200000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailMapAssem;Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailMapAssem$loadAbility$1;I)V

    iput-object v1, v2, LX/11i9;->LIZLLL:LX/02zD;

    invoke-interface {v5, v4, v3, v2}, LX/11ac;->LJJIFFI(LX/11W6;Ljava/lang/Float;LX/11i9;)V

    :cond_2
    return-void

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final Kb(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailMapAssem$loadAbility$1;->LL:Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailMapAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailMapAssem;->LLJJJJLIIL:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final TN0()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailMapAssem$loadAbility$1;->LL:Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailMapAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailMapAssem;->TN0()V

    return-void
.end method

.method public final XM0()V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailMapAssem$loadAbility$1;->LL:Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailMapAssem;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailMapAssem;->ft()Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailMapVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/11ZU;

    iget-object v0, v0, LX/11ZU;->LL:LX/11Z3;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/11Z3;->LIZ:Ljava/lang/String;

    :goto_0
    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailMapAssem;->tt(Ljava/lang/String;ZZ)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final ck2(Z)Lcom/ss/android/ugc/aweme/placediscovery/param/MapBounds;
    .locals 18

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailMapAssem$loadAbility$1;->LL:Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailMapAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailMapAssem;->LLJJJJ:LX/11ac;

    const/4 v15, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/11ac;->LJLILLLLZI()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getEffectiveMapWindow correctBounds: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, p1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", currentZoom: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailMapAssem$loadAbility$1;->LL:Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailMapAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailMapAssem;->LLJJJJ:LX/11ac;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/11ac;->LJJ()LX/1PcE;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v15, v0, LX/1PcE;->bounds:LX/11WP;

    if-eqz v15, :cond_3

    if-eqz v4, :cond_3

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailMapAssem$loadAbility$1;->LL:Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailMapAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailMapAssem;->ct(LX/11WP;)D

    move-result-wide v8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getEffectiveMapWindow current shortest side: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v0, 0x6d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-wide v16, 0x408f400000000000L    # 1000.0

    cmpg-double v0, v8, v16

    if-gez v0, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailMapAssem$loadAbility$1;->LL:Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailMapAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v15, LX/11WP;->southwest:LX/11W6;

    iget-object v1, v15, LX/11WP;->northeast:LX/11W6;

    invoke-static {v15}, Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailMapAssem;->ct(LX/11WP;)D

    move-result-wide v3

    cmpl-double v0, v3, v16

    if-gez v0, :cond_0

    div-double v16, v16, v3

    iget-wide v14, v2, LX/11W6;->lat:D

    iget-wide v10, v1, LX/11W6;->lat:D

    add-double v6, v14, v10

    const/4 v0, 0x2

    int-to-double v4, v0

    div-double/2addr v6, v4

    iget-wide v12, v2, LX/11W6;->lon:D

    iget-wide v2, v1, LX/11W6;->lon:D

    add-double v0, v12, v2

    div-double/2addr v0, v4

    sub-double/2addr v10, v14

    mul-double v10, v10, v16

    div-double/2addr v10, v4

    sub-double/2addr v2, v12

    mul-double v2, v2, v16

    div-double/2addr v2, v4

    new-instance v15, LX/11WP;

    new-instance v14, LX/11W6;

    sub-double v12, v6, v10

    sub-double v4, v0, v2

    invoke-direct {v14, v12, v13, v4, v5}, LX/11W6;-><init>(DD)V

    new-instance v4, LX/11W6;

    add-double/2addr v6, v10

    add-double/2addr v0, v2

    invoke-direct {v4, v6, v7, v0, v1}, LX/11W6;-><init>(DD)V

    invoke-direct {v15, v14, v4}, LX/11WP;-><init>(LX/11W6;LX/11W6;)V

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getEffectiveMapWindow expanded bounds to 1km, original: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v0, 0x6d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v15}, LX/11Pq;->LIZ(LX/11WP;)Lcom/ss/android/ugc/aweme/placediscovery/param/MapBounds;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v3, v15

    goto/16 :goto_0

    :cond_2
    invoke-static {v15}, LX/11Pq;->LIZ(LX/11WP;)Lcom/ss/android/ugc/aweme/placediscovery/param/MapBounds;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v15}, LX/11Pq;->LIZ(LX/11WP;)Lcom/ss/android/ugc/aweme/placediscovery/param/MapBounds;

    move-result-object v0

    return-object v0
.end method

.method public final ga0(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailMapAssem$loadAbility$1;->LL:Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailMapAssem;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailMapAssem;->ga0(I)V

    return-void
.end method

.method public final lW0()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailMapAssem$loadAbility$1;->LL:Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailMapAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailMapAssem;->lt()Z

    move-result v0

    return v0
.end method
