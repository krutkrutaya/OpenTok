.class public final Lcom/ss/android/ugc/aweme/poi/map/lynxmap/LynxMapElement;
.super Lcom/lynx/tasm/behavior/ui/view/UISimpleView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lynx/tasm/behavior/ui/view/UISimpleView<",
        "LX/11sv;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/11sv;


# direct methods
.method public constructor <init>(Lbj7/u;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lynx/tasm/behavior/ui/view/UISimpleView;-><init>(Lbj7/u;)V

    return-void
.end method

.method public static LJJIIZ(Lcom/lynx/react/bridge/ReadableMap;)LX/11sn;
    .locals 41

    const-string v3, "poi_lat"

    const-wide/16 v0, 0x0

    move-object/from16 v2, p0

    invoke-interface {v2, v3, v0, v1}, Lcom/lynx/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;D)D

    move-result-wide v15

    const-string v3, "poi_lon"

    invoke-interface {v2, v3, v0, v1}, Lcom/lynx/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;D)D

    move-result-wide v17

    const-string v5, "zoom_level"

    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    invoke-interface {v2, v5, v3, v4}, Lcom/lynx/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;D)D

    move-result-wide v19

    const-string v3, "max_lat"

    invoke-interface {v2, v3, v0, v1}, Lcom/lynx/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;D)D

    move-result-wide v21

    const-string v3, "min_lat"

    invoke-interface {v2, v3, v0, v1}, Lcom/lynx/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;D)D

    move-result-wide v23

    const-string v3, "max_lon"

    invoke-interface {v2, v3, v0, v1}, Lcom/lynx/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;D)D

    move-result-wide v25

    const-string v3, "min_lon"

    invoke-interface {v2, v3, v0, v1}, Lcom/lynx/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;D)D

    move-result-wide v27

    const-string v3, "min_zoom_level"

    invoke-interface {v2, v3, v0, v1}, Lcom/lynx/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;D)D

    move-result-wide v29

    const-string v3, "max_zoom_level"

    invoke-interface {v2, v3, v0, v1}, Lcom/lynx/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;D)D

    move-result-wide v31

    const-string v1, "disable_interaction"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;Z)Z

    move-result v33

    const-string v7, "track_info"

    invoke-interface {v2, v7}, Lcom/lynx/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v0

    const/4 v5, 0x0

    const-string v4, ""

    if-eqz v0, :cond_0

    const-string v1, "poi_id"

    invoke-interface {v0, v1, v4}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    if-nez v34, :cond_1

    :cond_0
    move-object/from16 v34, v4

    :cond_1
    const-string v0, "address"

    invoke-interface {v2, v0, v4}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    invoke-interface {v2, v7}, Lcom/lynx/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "enter_from"

    invoke-interface {v0, v1, v4}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    if-nez v35, :cond_3

    :cond_2
    move-object/from16 v35, v4

    :cond_3
    :try_start_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    const-string v0, "annotations"

    invoke-interface {v2, v0}, Lcom/lynx/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/lynx/react/bridge/ReadableArray;

    move-result-object v12

    if-eqz v12, :cond_4

    invoke-interface {v12}, Lcom/lynx/react/bridge/ReadableArray;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v14

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v14, :cond_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    invoke-interface {v12, v3}, Lcom/lynx/react/bridge/ReadableArray;->getMap(I)Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v8

    new-instance v11, LX/11W6;

    const-string v9, "lat"

    const-wide/16 v0, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-interface {v8, v9, v0, v1}, Lcom/lynx/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;D)D

    move-result-wide v9

    const-string v13, "lng"

    invoke-interface {v8, v13, v0, v1}, Lcom/lynx/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;D)D

    move-result-wide v0

    invoke-direct {v11, v9, v10, v0, v1}, LX/11W6;-><init>(DD)V

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_4
    :try_start_5
    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_1

    :catchall_2
    move-exception v0

    goto :goto_1

    :catchall_3
    move-exception v0

    goto :goto_1

    :catchall_4
    move-exception v0

    :goto_1
    new-instance v6, LX/030F;

    invoke-direct {v6, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v6}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    move-object v5, v6

    :cond_5
    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_6

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    const-string v1, "disable_single_finger_move"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;Z)Z

    move-result v38

    const-string v0, "render_mode"

    invoke-interface {v2, v0, v4}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v39

    if-nez v39, :cond_7

    move-object/from16 v39, v4

    :cond_7
    const-string v0, "scene"

    invoke-interface {v2, v0, v4}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v4, v0

    :cond_8
    :try_start_6
    invoke-interface {v2, v7}, Lcom/lynx/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/lynx/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v2, LX/04ex;

    invoke-direct {v2}, LX/04ex;-><init>()V

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz v0, :cond_9

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_a
    invoke-static {v2}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_b
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    goto :goto_5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :catchall_5
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    invoke-static {v0}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    move-object v0, v2

    :cond_c
    check-cast v0, Ljava/util/Map;

    :goto_5
    new-instance v14, LX/11sn;

    move-object/from16 v37, v5

    move-object/from16 v40, v4

    move-object/from16 p0, v0

    invoke-direct/range {v14 .. v41}, LX/11sn;-><init>(DDDDDDDDDZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v14
.end method


# virtual methods
.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, LX/11sv;

    invoke-direct {v0, p1}, LX/11sv;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/map/lynxmap/LynxMapElement;->LL:LX/11sv;

    return-object v0
.end method

.method public final destroy()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/map/lynxmap/LynxMapElement;->LL:LX/11sv;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/11sv;->LLJJLIIIJLLLLLLLZ:LX/11sy;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/11sv;->LIZJ()V

    :cond_0
    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/UIGroup;->destroy()V

    return-void
.end method

.method public final setUseUniqueMapContainer(Z)V
    .locals 1
    .annotation runtime LX/0DXS;
        defaultBoolean = false
        name = "use-unique-map-container"
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/map/lynxmap/LynxMapElement;->LL:LX/11sv;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/11sv;->setUseUniqueMapContainer$poi_release(Z)V

    :cond_0
    return-void
.end method

.method public final updateDynamicMapData(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 8
    .annotation runtime LX/0RiH;
    .end annotation

    const/4 v5, 0x1

    const/4 v7, 0x0

    :try_start_0
    invoke-static {p1}, Lcom/ss/android/ugc/aweme/poi/map/lynxmap/LynxMapElement;->LJJIIZ(Lcom/lynx/react/bridge/ReadableMap;)LX/11sn;

    move-result-object v6

    invoke-virtual {v6}, LX/11sn;->isStaticSnapshotMode()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/map/lynxmap/LynxMapElement;->LL:LX/11sv;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v6}, LX/11sv;->LJFF(LX/11sn;)V

    :cond_0
    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v0, v1, v5

    invoke-interface {p2, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {v6}, LX/11qe;->LIZ(LX/11sn;)Z

    move-result v4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/poi/map/lynxmap/LynxMapElement;->LL:LX/11sv;

    if-eqz v3, :cond_2

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x13c

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/lynx/react/bridge/Callback;I)V

    invoke-virtual {v3, v4, v6, v2, v1}, LX/11sv;->LJ(ZLX/11sn;Lbj7/u;Lkotlin/jvm/internal/AwS549S0100000_28_I1;)V

    :cond_2
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/map/lynxmap/LynxMapElement;->LL:LX/11sv;

    if-eqz v2, :cond_3

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x2e5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/map/lynxmap/LynxMapElement;I)V

    invoke-virtual {v2, v1}, LX/11sv;->setCameraMoveListener$poi_release(Lkotlin/jvm/functions/Function0;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-array v1, v5, [Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-interface {p2, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_3
    return-void
.end method
