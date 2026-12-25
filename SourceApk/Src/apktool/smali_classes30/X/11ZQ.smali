.class public final LX/11ZQ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/11lR;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailMapAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailMapAssem;)V
    .locals 1

    iput-object p1, p0, LX/11ZQ;->LL:Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailMapAssem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v8, v0, LX/11ZQ;->LL:Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailMapAssem;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x1

    iput-boolean v4, v8, Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailMapAssem;->LLLIL:Z

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailMapAssem;->LLJLIL:LX/11sL;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iput-boolean v5, v0, LX/11sL;->LLJJIJIL:Z

    :cond_0
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailMapAssem;->LLJZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailMapAssem;->Dt(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailMapAssem;->LLLIIIL:LX/1PcE;

    if-nez v0, :cond_2

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailMapAssem;->LLJJJJ:LX/11ac;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/11ac;->LJJ()LX/1PcE;

    move-result-object v0

    :goto_1
    iput-object v0, v8, Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailMapAssem;->LLLIIIL:LX/1PcE;

    :cond_2
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailMapAssem;->LLJJL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailMapAssem;->LLLIILIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailMapAssem;->LLLIILIL:Z

    if-eqz v0, :cond_d

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailMapAssem;->kt()Z

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailMapAssem;->LLJJJJ:LX/11ac;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/11ac;->LJLILLLLZI()F

    move-result v1

    :goto_3
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailMapAssem;->LLLIIIIL:Ljava/lang/Float;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJ(Ljava/lang/Float;F)Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailMapAssem;->LLLIIIIL:Ljava/lang/Float;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailMapAssem;->LLJJJJ:LX/11ac;

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/11ac;->LJJ()LX/1PcE;

    move-result-object v15

    if-eqz v15, :cond_1a

    iget-object v3, v15, LX/1PcE;->bounds:LX/11WP;

    :goto_4
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailMapAssem;->LLLIIIL:LX/1PcE;

    if-eqz v0, :cond_18

    iget-object v2, v0, LX/1PcE;->bounds:LX/11WP;

    :goto_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onMapMovedIdle isZoom:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",so update marker"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-nez v6, :cond_16

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailMapAssem;->LLJLLIL:LX/11Zr;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/11Zr;->LJIIJJI:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_14

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_5
    :goto_6
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailMapAssem;->gt()Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;->LLJJIJIL:LX/11Pz;

    invoke-static {v0}, LX/11Re;->LIZ(LX/11Pz;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/11Zi;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v0, v4, :cond_d

    :cond_6
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailMapAssem;->gt()Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;->LLJJIJIL:LX/11Pz;

    invoke-static {v0}, LX/11Re;->LIZ(LX/11Pz;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/11Zk;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v0, v4, :cond_d

    :cond_7
    if-eqz v3, :cond_d

    if-eqz v2, :cond_d

    invoke-virtual {v2}, LX/11WP;->center()LX/11W6;

    move-result-object v0

    iget-wide v0, v0, LX/11W6;->lon:D

    invoke-static {v3, v0, v1}, LX/11Za;->LIZIZ(LX/11WP;D)LX/11Zf;

    move-result-object v11

    invoke-static {v2, v0, v1}, LX/11Za;->LIZIZ(LX/11WP;D)LX/11Zf;

    move-result-object v12

    iget-wide v9, v11, LX/11Zf;->LIZJ:D

    iget-wide v2, v11, LX/11Zf;->LIZ:D

    sub-double/2addr v9, v2

    const-wide/16 v13, 0x0

    cmpg-double v0, v9, v13

    if-gez v0, :cond_8

    const-wide/16 v9, 0x0

    :cond_8
    iget-wide v4, v11, LX/11Zf;->LIZLLL:D

    iget-wide v0, v11, LX/11Zf;->LIZIZ:D

    sub-double/2addr v4, v0

    cmpg-double v0, v4, v13

    if-gez v0, :cond_9

    const-wide/16 v4, 0x0

    :cond_9
    mul-double/2addr v9, v4

    iget-wide v6, v12, LX/11Zf;->LIZJ:D

    iget-wide v0, v12, LX/11Zf;->LIZ:D

    sub-double/2addr v6, v0

    cmpg-double v4, v6, v13

    if-gez v4, :cond_a

    const-wide/16 v6, 0x0

    :cond_a
    iget-wide v4, v12, LX/11Zf;->LIZLLL:D

    iget-wide v13, v12, LX/11Zf;->LIZIZ:D

    sub-double/2addr v4, v13

    const-wide/16 v16, 0x0

    cmpg-double v13, v4, v16

    if-gez v13, :cond_b

    const-wide/16 v4, 0x0

    :cond_b
    mul-double/2addr v6, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v16

    iget-wide v2, v11, LX/11Zf;->LIZJ:D

    iget-wide v0, v12, LX/11Zf;->LIZJ:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    iget-wide v2, v11, LX/11Zf;->LIZIZ:D

    iget-wide v0, v12, LX/11Zf;->LIZIZ:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v13

    iget-wide v2, v11, LX/11Zf;->LIZLLL:D

    iget-wide v0, v12, LX/11Zf;->LIZLLL:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    cmpg-double v0, v16, v4

    if-gez v0, :cond_13

    cmpg-double v0, v13, v1

    if-gez v0, :cond_13

    sub-double v4, v4, v16

    sub-double/2addr v1, v13

    mul-double/2addr v4, v1

    :goto_7
    add-double/2addr v9, v6

    sub-double/2addr v9, v4

    const-wide/16 v1, 0x0

    cmpl-double v0, v9, v1

    if-lez v0, :cond_12

    div-double/2addr v4, v9

    :goto_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "onMapMovedIdle iouForBounds:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/11Zj;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    cmpl-double v0, v4, v1

    if-gez v0, :cond_d

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailMapAssem;->LLLIIL:LY/ARunnableS57S0200000_28_I1;

    if-eqz v1, :cond_c

    sget-object v0, LX/03bk;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailMapAssem;->LLLIIL:LY/ARunnableS57S0200000_28_I1;

    :cond_c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ",so refresh map"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v3, LY/ARunnableS57S0200000_28_I1;

    const/16 v0, 0x4b

    invoke-direct {v3, v15, v8, v0}, LY/ARunnableS57S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/03bk;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, LX/11Zh;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    iput-object v3, v8, Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailMapAssem;->LLLIIL:LY/ARunnableS57S0200000_28_I1;

    :cond_d
    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailMapAssem;->LLLIILIL:Z

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    iput-boolean v0, v8, Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailMapAssem;->LLLIILIL:Z

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailMapAssem;->gt()Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/11Tn;

    iget-object v0, v0, LX/11Tn;->LLJJIJIIJIL:LX/11W7;

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/11W7;->localServiceKeyCategory:Ljava/lang/String;

    :goto_9
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailMapAssem;->gt()Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;->LLJLIL:LX/11Ye;

    iget-object v0, v0, LX/11Ye;->LIZJ:Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiMapDetailResponse;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiMapDetailResponse;->getUserCityStatus()Ljava/lang/Integer;

    move-result-object v2

    :goto_a
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailMapAssem;->et()Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailFilterVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailFilterVM;->La3()Ljava/lang/String;

    move-result-object v3

    sget-object v4, LX/11Xu;->MOVE_MAP:LX/11Xu;

    invoke-static {v8}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v5

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailMapAssem;->gt()Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;

    move-result-object v0

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;->LLJJJJLIIL:Lcom/bytedance/android/btm/api/model/PageFinder;

    invoke-static/range {v1 .. v6}, LX/11Vt;->LJII(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;LX/11Xu;LX/03cw;Lcom/bytedance/android/btm/api/model/PageFinder;)V

    :cond_e
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailMapAssem;->LLLIIII:Ljava/lang/Runnable;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_f
    const/4 v0, 0x0

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailMapAssem;->LLLIIII:Ljava/lang/Runnable;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_10
    const/4 v2, 0x0

    goto :goto_a

    :cond_11
    const/4 v1, 0x0

    goto :goto_9

    :cond_12
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_8

    :cond_13
    const-wide/16 v4, 0x0

    goto/16 :goto_7

    :cond_14
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03LW;

    invoke-interface {v0}, LX/03LW;->isActive()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_16
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailMapAssem;->ft()Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailMapVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/11ZU;

    iget-object v0, v0, LX/11ZU;->LL:LX/11Z3;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/11Z3;->LIZ:Ljava/lang/String;

    :goto_b
    invoke-virtual {v8, v0, v5, v4}, Lcom/ss/android/ugc/aweme/poi/mapdetail/assem/PoiMapDetailMapAssem;->tt(Ljava/lang/String;ZZ)V

    goto/16 :goto_6

    :cond_17
    const/4 v0, 0x0

    goto :goto_b

    :cond_18
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_19
    const/4 v15, 0x0

    :cond_1a
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_1b
    const/4 v1, 0x0

    goto/16 :goto_3
.end method
