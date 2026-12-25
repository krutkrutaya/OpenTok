.class public final Lcom/ss/android/ugc/aweme/poi/detail/share/PoiDetailShareButtonAssem;
.super Lcom/ss/android/ugc/aweme/poi/detail/container/slash/component/PoiDetailBaseUiSlotComponent;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/poi/detail/container/slash/component/PoiDetailBaseUiSlotComponent<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJIIJIL:LX/055q;

.field public LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

.field public LLJJJ:Z

.field public LLJJJIL:LX/031L;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/component/PoiDetailBaseUiSlotComponent;-><init>()V

    new-instance v4, LX/055q;

    invoke-virtual {p0}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, LX/0mUk;

    new-instance v1, LX/05A1;

    const-string v0, "PoiShareButtonHierarchyData"

    invoke-direct {v1, p0, v2, v0}, LX/05A1;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/poi/detail/share/PoiDetailShareButtonAssem;->LLJJIJIIJIL:LX/055q;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/share/PoiDetailShareButtonAssem;->LLJJJ:Z

    return-void
.end method


# virtual methods
.method public final bt(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d1804

    return v0
.end method

.method public final et(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;)V
    .locals 20

    move-object/from16 v3, p1

    move-object/from16 v1, p0

    iput-object v3, v1, Lcom/ss/android/ugc/aweme/poi/detail/share/PoiDetailShareButtonAssem;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    if-eqz v3, :cond_c

    invoke-static {}, LX/11jn;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/poi/detail/share/PoiDetailShareButtonAssem;->LLJJJ:Z

    const-wide/16 v10, 0x0

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/component/PoiDetailBaseUiSlotComponent;->Ys()LX/1110;

    move-result-object v0

    invoke-interface {v0}, LX/1110;->getPoiId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/11UQ;->LIZ(LX/11US;)LX/11KI;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/11KI;->NW2()LX/11bs;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, LX/11bs;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/1117;

    if-eqz v0, :cond_0

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11bt;

    check-cast v0, LX/1117;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1117;->LIZ()Lcom/ss/android/ugc/aweme/poi/detail/videolist/model/PoiDetailVideoListModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/videolist/model/PoiDetailVideoListModel;->LIZ()Ljava/util/List;

    move-result-object v7

    :cond_2
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getRealFavoriteCnt()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    :cond_3
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->isClaimedForMob()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/component/PoiDetailBaseUiSlotComponent;->Ys()LX/1110;

    move-result-object v0

    invoke-interface {v0}, LX/1110;->LIZIZ()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/component/PoiDetailBaseUiSlotComponent;->Ys()LX/1110;

    move-result-object v0

    invoke-interface {v0}, LX/1110;->LJIIIZ()Ljava/lang/String;

    move-result-object v8

    :cond_4
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/component/PoiDetailBaseUiSlotComponent;->Ys()LX/1110;

    move-result-object v0

    invoke-interface {v0}, LX/1110;->LIZLLL()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/component/PoiDetailBaseUiSlotComponent;->Ys()LX/1110;

    move-result-object v0

    invoke-interface {v0}, LX/1110;->LJ()Ljava/lang/String;

    move-result-object v12

    new-instance v5, LX/111z;

    invoke-direct/range {v5 .. v12}, LX/111z;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    invoke-static {v2, v5}, LX/1160;->LIZ(Ljava/lang/String;LX/111z;)V

    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/ss/android/ugc/aweme/poi/detail/share/PoiDetailShareButtonAssem;->LLJJJ:Z

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/detail/share/PoiDetailShareButtonAssem;->LLJJJIL:LX/031L;

    if-eqz v0, :cond_5

    invoke-static {v0, v2}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    :cond_5
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/poi/detail/share/PoiDetailShareButtonAssem;->LLJJJIL:LX/031L;

    if-eqz v2, :cond_c

    new-instance v0, LX/110z;

    invoke-direct {v0, v1, v3}, LX/110z;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/share/PoiDetailShareButtonAssem;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;)V

    invoke-static {v0, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_6
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/component/PoiDetailBaseUiSlotComponent;->Ys()LX/1110;

    move-result-object v0

    invoke-interface {v0}, LX/1110;->getPoiId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1160;->LIZIZ(Ljava/lang/String;)LX/111z;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/component/PoiDetailBaseUiSlotComponent;->Ys()LX/1110;

    move-result-object v0

    invoke-interface {v0}, LX/1110;->getPoiId()Ljava/lang/String;

    move-result-object v2

    iget-object v14, v4, LX/111z;->LIZIZ:Ljava/util/List;

    if-nez v14, :cond_a

    invoke-static {v1}, LX/11UQ;->LIZ(LX/11US;)LX/11KI;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/11KI;->NW2()LX/11bs;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, LX/11bs;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1117;

    if-eqz v0, :cond_7

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    invoke-static {v6}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11bt;

    check-cast v0, LX/1117;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/1117;->LIZ()Lcom/ss/android/ugc/aweme/poi/detail/videolist/model/PoiDetailVideoListModel;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/videolist/model/PoiDetailVideoListModel;->LIZ()Ljava/util/List;

    move-result-object v7

    :cond_9
    move-object v14, v7

    :cond_a
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getRealFavoriteCnt()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    :cond_b
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->isClaimedForMob()Ljava/lang/String;

    move-result-object v13

    iget-object v15, v4, LX/111z;->LIZLLL:Ljava/lang/String;

    iget-object v1, v4, LX/111z;->LJ:Ljava/lang/String;

    iget-object v0, v4, LX/111z;->LJFF:Ljava/lang/String;

    new-instance v12, LX/111z;

    move-wide/from16 v17, v10

    move-object/from16 v19, v0

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v19}, LX/111z;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    invoke-static {v2, v12}, LX/1160;->LIZ(Ljava/lang/String;LX/111z;)V

    :cond_c
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/component/PoiDetailBaseUiSlotComponent;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->isContainerViewAssigned()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a5f8b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/share/PoiDetailShareButtonAssem;->LLJJJIL:LX/031L;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/share/PoiDetailShareButtonAssem;->LLJJIJIIJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mUk;

    iget-boolean v0, v0, LX/0mUk;->LLJJIJI:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/share/PoiDetailShareButtonAssem;->LLJJJIL:LX/031L;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/031L;->setButtonStartIcon(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
