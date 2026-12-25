.class public final Lcom/ss/android/ugc/aweme/poi/detail/lynx/PoiDetailLynxAssem;
.super Lcom/ss/android/ugc/aweme/poi/detail/container/ui/PoiDetailBaseAssem;
.source "SourceFile"

# interfaces
.implements LX/0NcR;
.implements LX/0K3R;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/poi/detail/container/ui/PoiDetailBaseAssem<",
        "Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiDetailLynxResponse;",
        ">;",
        "LX/0NcR;",
        "LX/0K3R;"
    }
.end annotation


# static fields
.field public static final synthetic LLLFZ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJLIIIJLLLLLLLZ:LX/1UaR;

.field public LLJL:LX/03GF;

.field public LLJLIL:Ljava/lang/String;

.field public LLJLILLLLZIIL:Z

.field public final LLJLL:LX/02zH;

.field public final LLJLLIL:LX/02zH;

.field public final LLJLLL:LX/11T8;

.field public LLJZ:Z

.field public LLJZIJLIL:J

.field public LLL:J

.field public LLLF:Ljava/lang/String;

.field public LLLFF:Ljava/lang/String;

.field public LLLFFI:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/poi/detail/lynx/PoiDetailLynxAssem;

    const-string v2, "viewBinding"

    const-string v0, "getViewBinding()Lcom/ss/android/ugc/tiktok/poi/databinding/PoiDetailLynxLayoutBinding;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/poi/detail/lynx/PoiDetailLynxAssem;->LLLFZ:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/poi/detail/container/ui/PoiDetailBaseAssem;-><init>()V

    new-instance v2, LX/1UaR;

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0xeb

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/bytedance/assem/arch/view/UISlotAssem;I)V

    invoke-direct {v2, v1}, LX/1UaR;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/lynx/PoiDetailLynxAssem;->LLJJLIIIJLLLLLLLZ:LX/1UaR;

    sget-object v2, LX/02yg;->NONE:LX/02yg;

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x213

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/lynx/PoiDetailLynxAssem;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/lynx/PoiDetailLynxAssem;->LLJLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x212

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/lynx/PoiDetailLynxAssem;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/lynx/PoiDetailLynxAssem;->LLJLLIL:LX/02zH;

    new-instance v0, LX/11T8;

    invoke-direct {v0}, LX/11T8;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/lynx/PoiDetailLynxAssem;->LLJLLL:LX/11T8;

    return-void
.end method

.method public static Nt(Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiDetailLynxResponse;)Ljava/util/Map;
    .locals 4

    const/4 v0, 0x1

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;->updateType:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "update_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiDetailLynxResponse;->getAttachedDataList()Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :cond_1
    const-string v0, "attached_data_map"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "slash_extra_info"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "makeExtraInfo: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-object v2
.end method

.method public static Yt()Z
    .locals 3

    invoke-static {}, LX/111k;->LIZJ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/111k;->LIZ()I

    move-result v1

    const/4 v0, 0x4

    if-ge v1, v0, :cond_0

    invoke-static {}, LX/110h;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method


# virtual methods
.method public final Dt()LX/11by;
    .locals 3

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v1, LX/11by;->LLLIIIL:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    move-object v0, v1

    check-cast v0, Ljava/util/WeakHashMap;

    invoke-virtual {v0, v2}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11by;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final bridge synthetic FJ0(Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;)V
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiDetailLynxResponse;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/poi/detail/lynx/PoiDetailLynxAssem;->Vt(Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiDetailLynxResponse;)V

    return-void
.end method

.method public final Ft()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashSlotAssemComponent;->k73()LX/11KI;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-static {p0}, LX/11UV;->LIZ(LX/11UZ;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/11KI;->Rc(Ljava/lang/String;)I

    move-result v1

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashSlotAssemComponent;->k73()LX/11KI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/11KI;->fc()I

    move-result v2

    :cond_0
    if-gtz v1, :cond_2

    if-gtz v2, :cond_2

    const-string v0, "first"

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const-string v0, "act"

    return-object v0
.end method

.method public final LLJ()Landroidx/lifecycle/ViewModelStoreOwner;
    .locals 0

    return-object p0
.end method

.method public final Lt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/lynx/PoiDetailLynxAssem;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final Mt()J
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/lynx/PoiDetailLynxAssem;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final St(Ljava/lang/String;)V
    .locals 42

    const-string v24, "event_resource"

    const-string v23, "instance_id"

    const-string v22, ""

    invoke-static/range {p0 .. p0}, LX/11UQ;->LJ(LX/11US;)LX/12Ba;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v2, v0, LX/12Ba;->LIZ:Ljava/lang/Object;

    check-cast v2, LX/110d;

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashSlotAssemComponent;->k73()LX/11KI;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/11KI;->vY2()LX/11IX;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v4, v0, LX/11IX;->LIZJ:Ljava/lang/String;

    :goto_1
    invoke-static/range {p0 .. p0}, LX/11UV;->LIZ(LX/11UZ;)Ljava/lang/String;

    move-result-object v26

    if-eqz v2, :cond_12

    iget-object v1, v2, LX/110d;->LIZ:Ljava/lang/String;

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v29

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/poi/detail/lynx/PoiDetailLynxAssem;->Mt()J

    move-result-wide v5

    sub-long v29, v29, v5

    if-eqz v2, :cond_11

    iget-object v0, v2, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0Rvn;->getEnterFrom()Ljava/lang/String;

    move-result-object v31

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/poi/detail/lynx/PoiDetailLynxAssem;->Lt()Ljava/lang/String;

    move-result-object v32

    invoke-static/range {p0 .. p0}, LX/11UQ;->LIZJ(LX/11US;)Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;->updateType:Ljava/lang/String;

    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/poi/detail/lynx/PoiDetailLynxAssem;->WM()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/poi/detail/lynx/PoiDetailLynxAssem;->Ft()Ljava/lang/String;

    move-result-object v35

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/poi/detail/container/ui/PoiDetailBaseAssem;->bt()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v36

    :goto_5
    if-eqz v2, :cond_c

    iget-object v3, v2, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, LX/0Rvn;->getEnterMethod()Ljava/lang/String;

    move-result-object v37

    :goto_6
    iget-object v3, v2, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, LX/0Rvn;->getInitialEnterFrom()Ljava/lang/String;

    move-result-object v38

    :goto_7
    iget-object v3, v2, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, LX/0Rvn;->getInitialEnterMethod()Ljava/lang/String;

    move-result-object v39

    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/poi/detail/lynx/PoiDetailLynxAssem;->Mt()J

    if-eqz v2, :cond_a

    iget-object v3, v2, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, LX/0Rvn;->getHasEnterPoi()Ljava/lang/Boolean;

    move-result-object v40

    :goto_9
    iget-object v3, v2, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, LX/0Rvn;->getHasEnterSamePoi()Ljava/lang/Boolean;

    move-result-object v41

    :goto_a
    move-object/from16 v27, p1

    move-object/from16 v25, v4

    move-object/from16 v27, v27

    move-object/from16 v28, v1

    move-object/from16 v33, v0

    invoke-static/range {v25 .. v41}, LX/11T3;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/detail/lynx/shelfinfo/TtlsPoiShelfDebugInfoSettings;->INSTANCE:Lcom/ss/android/ugc/aweme/poi/detail/lynx/shelfinfo/TtlsPoiShelfDebugInfoSettings;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/lynx/shelfinfo/TtlsPoiShelfDebugInfoSettings;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashSlotAssemComponent;->k73()LX/11KI;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/11KI;->vY2()LX/11IX;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v15, v0, LX/11IX;->LIZJ:Ljava/lang/String;

    :goto_b
    invoke-static/range {p0 .. p0}, LX/11UV;->LIZ(LX/11UZ;)Ljava/lang/String;

    move-result-object v7

    if-eqz v2, :cond_8

    iget-object v14, v2, LX/110d;->LIZ:Ljava/lang/String;

    :goto_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/poi/detail/lynx/PoiDetailLynxAssem;->Mt()J

    move-result-wide v0

    sub-long v20, v20, v0

    if-eqz v2, :cond_7

    iget-object v0, v2, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0Rvn;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    :goto_d
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/poi/detail/lynx/PoiDetailLynxAssem;->Lt()Ljava/lang/String;

    move-result-object v4

    invoke-static/range {p0 .. p0}, LX/11UQ;->LIZJ(LX/11US;)Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;->updateType:Ljava/lang/String;

    :goto_e
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/poi/detail/lynx/PoiDetailLynxAssem;->WM()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/poi/detail/lynx/PoiDetailLynxAssem;->Ft()Ljava/lang/String;

    move-result-object v12

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Rvn;->getEnterMethod()Ljava/lang/String;

    move-result-object v18

    :goto_f
    iget-object v0, v2, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Rvn;->getInitialEnterFrom()Ljava/lang/String;

    move-result-object v10

    :goto_10
    if-eqz v2, :cond_3

    iget-object v0, v2, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Rvn;->getInitialEnterMethod()Ljava/lang/String;

    move-result-object v8

    :goto_11
    if-eqz v2, :cond_1

    iget-object v0, v2, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Rvn;->getHasEnterPoi()Ljava/lang/Boolean;

    move-result-object v9

    :goto_12
    iget-object v0, v2, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Rvn;->getHasEnterSamePoi()Ljava/lang/Boolean;

    move-result-object v6

    :goto_13
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashSlotAssemComponent;->k73()LX/11KI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/11KI;->Yz1()Lcom/ss/android/ugc/aweme/slash/data/PageInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/slash/data/PageInfo;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v17

    :goto_14
    invoke-static/range {p0 .. p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-string v5, "session_id"

    const-string v11, "enter_from"

    const/16 v16, 0x1

    if-eqz v7, :cond_28

    goto :goto_15

    :cond_0
    const/16 v17, 0x0

    goto :goto_14

    :cond_1
    const/4 v9, 0x0

    if-eqz v2, :cond_2

    goto :goto_12

    :cond_2
    const/4 v6, 0x0

    goto :goto_13

    :cond_3
    const/4 v8, 0x0

    goto :goto_11

    :cond_4
    const/16 v18, 0x0

    if-eqz v2, :cond_5

    goto :goto_f

    :cond_5
    const/4 v10, 0x0

    goto :goto_10

    :cond_6
    const/4 v13, 0x0

    goto :goto_e

    :cond_7
    const/4 v1, 0x0

    goto :goto_d

    :cond_8
    const/4 v14, 0x0

    goto/16 :goto_c

    :cond_9
    const/4 v15, 0x0

    goto/16 :goto_b

    :cond_a
    const/16 v40, 0x0

    if-eqz v2, :cond_b

    goto/16 :goto_9

    :cond_b
    const/16 v41, 0x0

    goto/16 :goto_a

    :cond_c
    const/16 v37, 0x0

    if-eqz v2, :cond_d

    goto/16 :goto_6

    :cond_d
    const/16 v38, 0x0

    if-eqz v2, :cond_e

    goto/16 :goto_7

    :cond_e
    const/16 v39, 0x0

    goto/16 :goto_8

    :cond_f
    const/16 v36, 0x0

    goto/16 :goto_5

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_11
    const/16 v31, 0x0

    goto/16 :goto_3

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_13
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_14
    const/4 v2, 0x0

    goto/16 :goto_0

    :goto_15
    :try_start_0
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_28

    const-string v3, "product_shelf_lynx"

    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v7, v3, v0}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_28

    const-string v0, "first"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v3, v2}, LX/1126;->LIZ(Ljava/util/Map;LX/03cw;)V

    const-string v2, "key"

    const-string v0, "data_dispatch"

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "biz"

    if-nez v15, :cond_15

    move-object/from16 v15, v22

    :cond_15
    invoke-virtual {v3, v0, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v7, :cond_16

    move-object/from16 v2, v22

    goto :goto_16

    :cond_16
    move-object v2, v7

    :goto_16
    move-object/from16 v0, v23

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "dispatch_stage"

    move-object/from16 v0, v27

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "poi_id"

    if-nez v14, :cond_17

    move-object/from16 v14, v22

    :cond_17
    invoke-virtual {v3, v0, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "stay_time"

    invoke-static/range {v20 .. v21}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v1, :cond_18

    move-object/from16 v0, v22

    goto :goto_17

    :cond_18
    move-object v0, v1

    :goto_17
    invoke-virtual {v3, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v4, :cond_19

    move-object/from16 v0, v22

    goto :goto_18

    :cond_19
    move-object v0, v4

    :goto_18
    invoke-virtual {v3, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "data_update_type"

    if-nez v13, :cond_1a

    const-string v13, "page_refresh"

    :cond_1a
    invoke-virtual {v3, v0, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "page_left"

    if-eqz v19, :cond_1b

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1c

    :cond_1b
    move-object/from16 v0, v22

    :cond_1c
    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "refresh_code"

    invoke-virtual {v3, v0, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v7, :cond_1d

    move-object/from16 v7, v22
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1d
    :try_start_2
    move-object/from16 v0, v24

    invoke-virtual {v3, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "biz_common_params"

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    if-nez v1, :cond_1e

    move-object/from16 v1, v22

    :cond_1e
    invoke-virtual {v2, v11, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "enter_method"

    if-nez v18, :cond_1f

    move-object/from16 v18, v22

    :cond_1f
    move-object/from16 v0, v18

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "initial_poi_enter_from"

    if-nez v10, :cond_20

    move-object/from16 v10, v22

    :cond_20
    invoke-virtual {v2, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "initial_poi_enter_method"

    if-nez v8, :cond_21

    move-object/from16 v8, v22

    :cond_21
    invoke-virtual {v2, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0Ami;->LJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "tech_common_params"

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    if-nez v4, :cond_22

    move-object/from16 v4, v22

    :cond_22
    invoke-virtual {v8, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_first_enter_page"

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const-string v4, "1"

    const-string v2, "0"

    if-eqz v0, :cond_23

    move-object v0, v2

    goto :goto_19

    :cond_23
    :try_start_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    move-object v0, v4

    goto :goto_19

    :cond_24
    move-object/from16 v0, v22

    :goto_19
    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_first_enter_same_poi_page"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    move-object v4, v2

    goto :goto_1a

    :cond_25
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    move-object/from16 v4, v22

    :cond_26
    :goto_1a
    invoke-virtual {v8, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, LX/0Ami;->LJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "log_id"

    if-nez v17, :cond_27

    move-object/from16 v17, v22

    :cond_27
    move-object/from16 v0, v17

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v3, LX/11TB;->LIZ:Ljava/util/Map;

    const-string v2, "ttls_rd_poi_shelf_stage_track"

    sget-object v1, LX/11TB;->LIZ:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0CRS;->LIZIZ(Ljava/lang/String;Ljava/util/Map;LX/0DyJ;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_0
    move-exception v1

    goto :goto_1b

    :catchall_1
    move-exception v1

    goto :goto_1b

    :catchall_2
    move-exception v1

    :goto_1b
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28
    :goto_1c
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/poi/detail/lynx/PoiDetailLynxAssem;->Dt()LX/11by;

    move-result-object v5

    if-eqz v5, :cond_2a

    invoke-static/range {p0 .. p0}, LX/11UV;->LIZ(LX/11UZ;)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {p0 .. p0}, LX/11UV;->LIZ(LX/11UZ;)Ljava/lang/String;

    move-result-object v4

    if-eqz v6, :cond_2a

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2a

    const-string v0, "product_shelf"

    const/4 v3, 0x0

    invoke-static {v6, v0, v3}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v0, v23

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v3

    if-nez v4, :cond_29

    move-object/from16 v4, v22

    :cond_29
    new-instance v1, Lkotlin/Pair;

    move-object/from16 v0, v24

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v16

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const-string v2, "success"

    const-string v1, "ttls_rd_poi_shelf_data_dispatched"

    const-string v0, "data_dispatched"

    invoke-virtual {v5, v1, v0, v2, v3}, LX/11by;->LJJJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2a
    return-void
.end method

.method public final Tt(LX/03GF;Ljava/lang/String;Z)V
    .locals 62

    move-object/from16 v36, p2

    const-string v35, "duration"

    const-string v34, "resource_type"

    const-string v33, "instance_id"

    const-string v32, ""

    move-object/from16 v2, p0

    invoke-static {v2}, LX/11UQ;->LJ(LX/11US;)LX/12Ba;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/12Ba;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/110d;

    :goto_0
    iget-object v3, v2, Lcom/ss/android/ugc/aweme/poi/detail/lynx/PoiDetailLynxAssem;->LLLF:Ljava/lang/String;

    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_16

    if-eqz v3, :cond_16

    invoke-static {v3}, LX/11u4;->LIZ(Ljava/lang/String;)LX/112V;

    move-result-object v1

    :goto_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashSlotAssemComponent;->k73()LX/11KI;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-interface {v3}, LX/11KI;->vY2()LX/11IX;

    move-result-object v3

    if-eqz v3, :cond_15

    iget-object v6, v3, LX/11IX;->LIZJ:Ljava/lang/String;

    :goto_2
    invoke-static {v2}, LX/11UV;->LIZ(LX/11UZ;)Ljava/lang/String;

    move-result-object v38

    if-eqz v0, :cond_14

    iget-object v5, v0, LX/110d;->LIZ:Ljava/lang/String;

    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v40

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/detail/lynx/PoiDetailLynxAssem;->Mt()J

    move-result-wide v3

    sub-long v40, v40, v3

    if-eqz v0, :cond_13

    iget-object v3, v0, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, LX/0Rvn;->getEnterFrom()Ljava/lang/String;

    move-result-object v42

    :goto_4
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/detail/lynx/PoiDetailLynxAssem;->Lt()Ljava/lang/String;

    move-result-object v43

    const-string v31, "fail"

    const-string v30, "success"

    if-eqz p3, :cond_12

    move-object/from16 v44, v30

    :goto_5
    invoke-interface/range {p1 .. p1}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v3

    iget-object v4, v3, LX/0BIR;->templateResData:Lorg/json/JSONObject;

    const-string v29, "res_from"

    move-object/from16 v3, v29

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v46

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v47

    iget-wide v3, v2, Lcom/ss/android/ugc/aweme/poi/detail/lynx/PoiDetailLynxAssem;->LLJZIJLIL:J

    sub-long v47, v47, v3

    invoke-static {v2}, LX/11UQ;->LIZJ(LX/11US;)Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;

    move-result-object v3

    if-eqz v3, :cond_11

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;->updateType:Ljava/lang/String;

    :goto_6
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/detail/lynx/PoiDetailLynxAssem;->WM()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v50

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/detail/lynx/PoiDetailLynxAssem;->Ft()Ljava/lang/String;

    move-result-object v51

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/detail/container/ui/PoiDetailBaseAssem;->bt()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v52

    :goto_7
    if-eqz v0, :cond_d

    iget-object v3, v0, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, LX/0Rvn;->getEnterMethod()Ljava/lang/String;

    move-result-object v53

    :goto_8
    iget-object v3, v0, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, LX/0Rvn;->getInitialEnterFrom()Ljava/lang/String;

    move-result-object v54

    :goto_9
    iget-object v3, v0, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, LX/0Rvn;->getInitialEnterMethod()Ljava/lang/String;

    move-result-object v55

    :goto_a
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/detail/lynx/PoiDetailLynxAssem;->Mt()J

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/poi/detail/lynx/PoiDetailLynxAssem;->LLLFF:Ljava/lang/String;

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/poi/detail/lynx/PoiDetailLynxAssem;->LLJLIL:Ljava/lang/String;

    if-eqz v0, :cond_b

    iget-object v3, v0, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, LX/0Rvn;->getHasEnterPoi()Ljava/lang/Boolean;

    move-result-object v59

    :goto_b
    iget-object v3, v0, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, LX/0Rvn;->getHasEnterSamePoi()Ljava/lang/Boolean;

    move-result-object v60

    :goto_c
    iget-object v3, v2, Lcom/ss/android/ugc/aweme/poi/detail/lynx/PoiDetailLynxAssem;->LLLFFI:Ljava/lang/Boolean;

    move-object/from16 v37, v6

    move-object/from16 v39, v5

    move-object/from16 v45, v36

    move-object/from16 v49, v4

    move-object/from16 v56, v1

    move-object/from16 v57, v8

    move-object/from16 v58, v7

    move-object/from16 v61, v3

    invoke-static/range {v37 .. v61}, LX/11T3;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/112V;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    sget-object v3, Lcom/ss/android/ugc/aweme/poi/detail/lynx/shelfinfo/TtlsPoiShelfDebugInfoSettings;->INSTANCE:Lcom/ss/android/ugc/aweme/poi/detail/lynx/shelfinfo/TtlsPoiShelfDebugInfoSettings;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/lynx/shelfinfo/TtlsPoiShelfDebugInfoSettings;->getEnable()Z

    move-result v3

    if-eqz v3, :cond_39

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashSlotAssemComponent;->k73()LX/11KI;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-interface {v3}, LX/11KI;->vY2()LX/11IX;

    move-result-object v3

    if-eqz v3, :cond_a

    iget-object v11, v3, LX/11IX;->LIZJ:Ljava/lang/String;

    :goto_d
    invoke-static {v2}, LX/11UV;->LIZ(LX/11UZ;)Ljava/lang/String;

    move-result-object v10

    if-eqz v0, :cond_9

    iget-object v9, v0, LX/110d;->LIZ:Ljava/lang/String;

    :goto_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v27

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/detail/lynx/PoiDetailLynxAssem;->Mt()J

    move-result-wide v3

    sub-long v27, v27, v3

    if-eqz v0, :cond_8

    iget-object v3, v0, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, LX/0Rvn;->getEnterFrom()Ljava/lang/String;

    move-result-object v8

    :goto_f
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/detail/lynx/PoiDetailLynxAssem;->Lt()Ljava/lang/String;

    move-result-object v7

    if-eqz p3, :cond_0

    move-object/from16 v31, v30

    :cond_0
    invoke-interface/range {p1 .. p1}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v3

    iget-object v4, v3, LX/0BIR;->templateResData:Lorg/json/JSONObject;

    move-object/from16 v3, v29

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v24

    iget-wide v3, v2, Lcom/ss/android/ugc/aweme/poi/detail/lynx/PoiDetailLynxAssem;->LLJZIJLIL:J

    sub-long v24, v24, v3

    invoke-static {v2}, LX/11UQ;->LIZJ(LX/11US;)Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v13, v3, Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;->updateType:Ljava/lang/String;

    :goto_10
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/detail/lynx/PoiDetailLynxAssem;->WM()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/detail/lynx/PoiDetailLynxAssem;->Ft()Ljava/lang/String;

    move-result-object v22

    if-eqz v0, :cond_6

    iget-object v3, v0, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, LX/0Rvn;->getEnterMethod()Ljava/lang/String;

    move-result-object v12

    :goto_11
    if-eqz v0, :cond_5

    iget-object v3, v0, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, LX/0Rvn;->getInitialEnterFrom()Ljava/lang/String;

    move-result-object v6

    :goto_12
    if-eqz v0, :cond_4

    iget-object v3, v0, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, LX/0Rvn;->getInitialEnterMethod()Ljava/lang/String;

    move-result-object v21

    :goto_13
    iget-object v3, v2, Lcom/ss/android/ugc/aweme/poi/detail/lynx/PoiDetailLynxAssem;->LLLFF:Ljava/lang/String;

    move-object/from16 v20, v3

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/poi/detail/lynx/PoiDetailLynxAssem;->LLJLIL:Ljava/lang/String;

    move-object/from16 v19, v3

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LX/0Rvn;->getHasEnterPoi()Ljava/lang/Boolean;

    move-result-object v5

    :goto_14
    iget-object v0, v0, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Rvn;->getHasEnterSamePoi()Ljava/lang/Boolean;

    move-result-object v18

    :goto_15
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/detail/lynx/PoiDetailLynxAssem;->LLLFFI:Ljava/lang/Boolean;

    move-object/from16 v37, v0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashSlotAssemComponent;->k73()LX/11KI;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/11KI;->Yz1()Lcom/ss/android/ugc/aweme/slash/data/PageInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/slash/data/PageInfo;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v14

    :goto_16
    invoke-static {v2}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v17

    const-string v16, "session_id"

    const-string v15, "enter_from"

    if-eqz v10, :cond_37

    goto :goto_17

    :cond_1
    const/4 v14, 0x0

    goto :goto_16

    :cond_2
    const/4 v5, 0x0

    if-eqz v0, :cond_3

    goto :goto_14

    :cond_3
    const/16 v18, 0x0

    goto :goto_15

    :cond_4
    const/16 v21, 0x0

    goto :goto_13

    :cond_5
    const/4 v6, 0x0

    goto :goto_12

    :cond_6
    const/4 v12, 0x0

    goto :goto_11

    :cond_7
    const/4 v13, 0x0

    goto :goto_10

    :cond_8
    const/4 v8, 0x0

    goto/16 :goto_f

    :cond_9
    const/4 v9, 0x0

    goto/16 :goto_e

    :cond_a
    const/4 v11, 0x0

    goto/16 :goto_d

    :cond_b
    const/16 v59, 0x0

    if-eqz v0, :cond_c

    goto/16 :goto_b

    :cond_c
    const/16 v60, 0x0

    goto/16 :goto_c

    :cond_d
    const/16 v53, 0x0

    if-eqz v0, :cond_e

    goto/16 :goto_8

    :cond_e
    const/16 v54, 0x0

    if-eqz v0, :cond_f

    goto/16 :goto_9

    :cond_f
    const/16 v55, 0x0

    goto/16 :goto_a

    :cond_10
    const/16 v52, 0x0

    goto/16 :goto_7

    :cond_11
    const/4 v4, 0x0

    goto/16 :goto_6

    :cond_12
    move-object/from16 v44, v31

    goto/16 :goto_5

    :cond_13
    const/16 v42, 0x0

    goto/16 :goto_4

    :cond_14
    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_15
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_16
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_0

    :goto_17
    :try_start_0
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_37

    const-string v0, "product_shelf_lynx"

    const/4 v3, 0x0

    move-object v0, v0

    invoke-static {v10, v0, v3}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_37

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v0, v17

    invoke-static {v4, v0}, LX/1126;->LIZ(Ljava/util/Map;LX/03cw;)V

    const-string v3, "key"

    const-string v0, "lynx_load_result"

    move-object v3, v3

    move-object v0, v0

    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "biz"

    if-nez v11, :cond_18

    move-object/from16 v11, v32

    :cond_18
    move-object v0, v0

    invoke-virtual {v4, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v10, :cond_19

    move-object/from16 v10, v32
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_19
    :try_start_1
    move-object/from16 v0, v33

    invoke-virtual {v4, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "poi_id"

    if-nez v9, :cond_1a

    move-object/from16 v9, v32

    :cond_1a
    invoke-virtual {v4, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "stay_time"

    invoke-static/range {v27 .. v28}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v8, :cond_1b

    move-object/from16 v0, v32

    goto :goto_18

    :cond_1b
    move-object v0, v8

    :goto_18
    invoke-virtual {v4, v15, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v7, :cond_1c

    move-object/from16 v3, v32

    goto :goto_19

    :cond_1c
    move-object v3, v7

    :goto_19
    move-object/from16 v0, v16

    invoke-virtual {v4, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "status"

    move-object/from16 v0, v31

    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "error_reason"

    if-nez v36, :cond_1d

    move-object/from16 v0, v32

    goto :goto_1a

    :cond_1d
    move-object/from16 v0, v36

    :goto_1a
    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v26, :cond_1e

    move-object/from16 v26, v32
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1e
    :try_start_2
    move-object/from16 v3, v34

    move-object/from16 v0, v26

    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v24 .. v25}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    move-object/from16 v0, v35

    invoke-virtual {v4, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "data_update_type"

    if-nez v13, :cond_1f

    const-string v13, "page_refresh"

    :cond_1f
    invoke-virtual {v4, v0, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "page_left"

    if-eqz v23, :cond_20

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_21

    :cond_20
    move-object/from16 v0, v32

    :cond_21
    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "refresh_code"

    move-object/from16 v0, v22

    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "biz_common_params"

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    if-nez v8, :cond_22

    move-object/from16 v8, v32

    :cond_22
    invoke-virtual {v10, v15, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "enter_method"

    if-nez v12, :cond_23

    move-object/from16 v12, v32

    :cond_23
    invoke-virtual {v10, v0, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "initial_poi_enter_from"

    if-nez v6, :cond_24

    move-object/from16 v6, v32

    :cond_24
    invoke-virtual {v10, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "initial_poi_enter_method"

    if-nez v21, :cond_25

    move-object/from16 v21, v32

    :cond_25
    move-object/from16 v0, v21

    invoke-virtual {v10, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10}, LX/0Ami;->LJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "tech_common_params"

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    if-nez v7, :cond_26

    move-object/from16 v7, v32

    :cond_26
    move-object/from16 v0, v16

    invoke-virtual {v6, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "is_first_enter_page"

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    const-string v7, "1"

    const-string v10, "0"

    if-eqz v0, :cond_27

    move-object v0, v10

    goto :goto_1b

    :cond_27
    :try_start_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    move-object v0, v7

    goto :goto_1b

    :cond_28
    move-object/from16 v0, v32

    :goto_1b
    invoke-virtual {v6, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "is_first_enter_same_poi_page"

    move-object/from16 v0, v18

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    move-object v0, v10

    goto :goto_1c

    :cond_29
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v0, v18

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    move-object v0, v7

    goto :goto_1c

    :cond_2a
    move-object/from16 v0, v32

    :goto_1c
    invoke-virtual {v6, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "url"

    if-nez v19, :cond_2b

    move-object/from16 v19, v32

    :cond_2b
    move-object/from16 v0, v19

    invoke-virtual {v6, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "spark_version"

    if-eqz v1, :cond_2c

    iget-object v0, v1, LX/112V;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_2d

    :cond_2c
    move-object/from16 v0, v32

    :cond_2d
    invoke-virtual {v6, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "lynx_version"

    if-eqz v1, :cond_2e

    iget-object v0, v1, LX/112V;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_2f

    :cond_2e
    move-object/from16 v0, v32

    :cond_2f
    invoke-virtual {v6, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "is_offline_gecko"

    move-object/from16 v0, v37

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    move-object v7, v10

    :cond_30
    invoke-virtual {v6, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "gecko_version_id"

    if-eqz v1, :cond_31

    iget-object v0, v1, LX/112V;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_32

    :cond_31
    move-object/from16 v0, v32

    :cond_32
    invoke-virtual {v6, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "gecko_channel"

    if-eqz v1, :cond_33

    iget-object v0, v1, LX/112V;->LIZLLL:Ljava/lang/String;

    if-nez v0, :cond_34

    :cond_33
    move-object/from16 v0, v32

    :cond_34
    invoke-virtual {v6, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "gecko_bundle"

    if-nez v20, :cond_35

    move-object/from16 v20, v32

    :cond_35
    move-object/from16 v0, v20

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/0Ami;->LJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "log_id"

    if-nez v14, :cond_36

    move-object/from16 v14, v32

    :cond_36
    invoke-virtual {v4, v0, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v4, LX/11TB;->LIZ:Ljava/util/Map;

    const-string v3, "ttls_rd_poi_shelf_stage_track"

    sget-object v1, LX/11TB;->LIZ:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/0CRS;->LIZIZ(Ljava/lang/String;Ljava/util/Map;LX/0DyJ;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1e
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_0
    move-exception v1

    goto :goto_1d

    :catchall_1
    move-exception v1

    goto :goto_1d

    :catchall_2
    move-exception v1

    goto :goto_1d

    :catchall_3
    move-exception v1

    :goto_1d
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_37
    :goto_1e
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/detail/lynx/PoiDetailLynxAssem;->Dt()LX/11by;

    move-result-object v3

    if-eqz v3, :cond_39

    invoke-static {v2}, LX/11UV;->LIZ(LX/11UZ;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/poi/detail/lynx/PoiDetailLynxAssem;->LLJZIJLIL:J

    sub-long/2addr v10, v0

    invoke-interface/range {p1 .. p1}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v1, v0, LX/0BIR;->templateResData:Lorg/json/JSONObject;

    move-object/from16 v0, v29

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v4, :cond_39

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_39

    const-string v1, "product_shelf"

    const/4 v0, 0x0

    invoke-static {v4, v1, v0}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_39

    const/4 v9, 0x2

    const/4 v8, 0x3

    const-string v2, "ttls_rd_poi_shelf_load_result"

    if-eqz p3, :cond_3a

    const/4 v6, 0x1

    iput-boolean v6, v3, LX/11by;->LLLFFI:Z

    new-array v5, v8, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v0, v33

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v5, v0

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v0, v35

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v6

    if-nez v7, :cond_38

    move-object/from16 v7, v32

    :cond_38
    new-instance v1, Lkotlin/Pair;

    move-object/from16 v0, v34

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v9

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    const-string v1, "load_succeeded"

    move-object/from16 v0, v30

    invoke-virtual {v3, v2, v1, v0, v4}, LX/11by;->LJJJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_39
    return-void

    :cond_3a
    const-string v5, "load_failed"

    iput-object v5, v3, LX/11by;->LLLII:Ljava/lang/String;

    const/4 v0, 0x6

    new-array v6, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v0, v33

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v6, v0

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v0, v35

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v6, v0

    if-nez v36, :cond_3b

    move-object/from16 v36, v32

    :cond_3b
    new-instance v4, Lkotlin/Pair;

    const-string v1, "error_message"

    move-object/from16 v0, v36

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v6, v9

    if-nez v7, :cond_3c

    move-object/from16 v7, v32

    :cond_3c
    new-instance v1, Lkotlin/Pair;

    move-object/from16 v0, v34

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v6, v8

    new-instance v4, Lkotlin/Pair;

    const-string v1, "failure_source"

    const-string v0, "client"

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v4, v6, v0

    new-instance v4, Lkotlin/Pair;

    const-string v1, "error_category"

    const-string v0, "lynx_load_failed"

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v4, v6, v0

    invoke-static {v6}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "failed"

    invoke-virtual {v3, v2, v5, v0, v1}, LX/11by;->LJJJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final Vt(Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiDetailLynxResponse;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashSlotAssemComponent;->FJ0(Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onDataChanged dataResumedOnViewCreated: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/lynx/PoiDetailLynxAssem;->LLJZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",this: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/lynx/PoiDetailLynxAssem;->LLJZ:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0YCB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/poi/detail/lynx/PoiDetailLynxAssem;->LLJZ:Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/lynx/PoiDetailLynxAssem;->LLJL:LX/03GF;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/lynx/PoiDetailLynxAssem;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/lynx/PoiDetailLynxAssem;->LLJLIL:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiDetailLynxResponse;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "update"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/poi/detail/lynx/PoiDetailLynxAssem;->St(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/lynx/PoiDetailLynxAssem;->LLJL:LX/03GF;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/lynx/PoiDetailLynxAssem;->tt()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, LX/03GF;->j(Ljava/util/Map;)V

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiDetailLynxResponse;->getBusinessData()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/lynx/PoiDetailLynxAssem;->LLJL:LX/03GF;

    if-eqz v1, :cond_2

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/poi/detail/lynx/PoiDetailLynxAssem;->Nt(Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiDetailLynxResponse;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/03GF;->t(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void

    :cond_3
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/lynx/PoiDetailLynxAssem;->LLJLLL:LX/11T8;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/11T8;->LIZ:Ljava/lang/Long;

    const-string v0, "init"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/poi/detail/lynx/PoiDetailLynxAssem;->St(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiDetailLynxResponse;->getUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/lynx/PoiDetailLynxAssem;->LLJLIL:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiDetailLynxResponse;->getUrl()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/poi/detail/lynx/PoiDetailLynxAssem;->LLJLILLLLZIIL:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/lynx/PoiDetailLynxAssem;->LLJJLIIIJLLLLLLLZ:LX/1UaR;

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/detail/lynx/PoiDetailLynxAssem;->LLLFZ:[LX/02zm;

    invoke-virtual {v1, p0}, LX/1UaQ;->LIZ(Ljava/lang/Object;)LX/013H;

    move-result-object v0

    check-cast v0, LX/11T9;

    iget-object v0, v0, LX/11T9;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/poi/detail/lynx/PoiDetailLynxAssem;->Yt()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/poi/detail/container/ui/PoiDetailBaseAssem;->ot(Z)V

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/lynx/PoiDetailLynxAssem;->LLL:J

    invoke-static {}, Lcom/ss/android/ugc/aweme/poi/detail/lynx/PoiDetailLynxAssem;->Yt()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0fzU;

    invoke-direct {v1, p0, v5}, LX/0fzU;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/lynx/PoiDetailLynxAssem;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v5, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/ui/PoiDetailBaseAssem;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v2, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS82S1200000_28_I1;

    const/16 v0, 0x12

    invoke-direct {v1, p0, v4, p1, v0}, Lkotlin/jvm/internal/AwS82S1200000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/lynx/PoiDetailLynxAssem;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiDetailLynxResponse;I)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {p0, v2, v0, v3, v1}, Lcom/ss/android/ugc/aweme/poi/detail/lynx/PoiDetailLynxAssem;->st(Landroid/view/View;FILkotlin/jvm/functions/Function1;)V

    return-void

    :cond_5
    invoke-virtual {p0, v4, p1}, Lcom/ss/android/ugc/aweme/poi/detail/lynx/PoiDetailLynxAssem;->pt(Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiDetailLynxResponse;)LX/0BIb;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/lynx/PoiDetailLynxAssem;->LLJJLIIIJLLLLLLLZ:LX/1UaR;

    invoke-virtual {v0, p0}, LX/1UaQ;->LIZ(Ljava/lang/Object;)LX/013H;

    move-result-object v0

    check-cast v0, LX/11T9;

    iget-object v2, v0, LX/11T9;->LLJJIJI:Landroid/widget/FrameLayout;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final WM()Z
    .locals 3

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/IPoiSlashContextAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/IPoiSlashContextAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/IPoiSlashContextAbility;->WM()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final au(Landroid/view/View;FILkotlin/jvm/functions/Function1;Z)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "FI",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    const/4 v0, 0x5

    move-object v3, p4

    move v4, p3

    if-lt v4, v0, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    move v6, p2

    move-object v2, p1

    move-object v5, p0

    if-eqz p5, :cond_1

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v0

    new-instance v1, LX/11T5;

    invoke-direct/range {v1 .. v6}, LX/11T5;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;ILcom/ss/android/ugc/aweme/poi/detail/lynx/PoiDetailLynxAssem;F)V

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    add-int/lit8 v7, v4, 0x1

    const/4 v9, 0x1

    move-object v4, v5

    move-object v5, v2

    move v6, v6

    move-object v8, v3

    invoke-virtual/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/poi/detail/lynx/PoiDetailLynxAssem;->au(Landroid/view/View;FILkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_2
    add-int/lit8 v7, v4, 0x1

    const/4 v9, 0x0

    move-object v4, v5

    move-object v5, v2

    move v6, v6

    move-object v8, v3

    invoke-virtual/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/poi/detail/lynx/PoiDetailLynxAssem;->au(Landroid/view/View;FILkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d17f8

    return v0
.end method

.method public final getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    return-object p0
.end method

.method public final get_assem_onStart_isOnStartEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final lt()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final mt()Ljava/lang/Integer;
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/poi/detail/lynx/PoiDetailLynxAssem;->Yt()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0d196b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final onCreate()V
    .locals 3

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashSlotAssemComponent;->onCreate()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashSlotAssemComponent;->k73()LX/11KI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/11KI;->AD0()LX/11MG;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "PoiPageStatusEvent"

    invoke-virtual {v1, v0, p0}, LX/11MG;->LIZIZ(Ljava/lang/String;LX/0NcR;)V

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/poi/detail/lynx/PoiDetailLynxAssem;->Yt()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/ui/PoiDetailBaseAssem;->ot(Z)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/111k;->LIZ()I

    move-result v2

    const/4 v0, 0x4

    const/4 v1, 0x0

    if-lt v2, v0, :cond_3

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/poi/detail/container/ui/PoiDetailBaseAssem;->ot(Z)V

    return-void

    :cond_3
    invoke-static {}, LX/0YCB;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/poi/detail/container/ui/PoiDetailBaseAssem;->ot(Z)V

    return-void

    :cond_4
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/lynx/PoiDetailLynxAssem;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/poi/detail/container/ui/PoiDetailBaseAssem;->ot(Z)V

    return-void
.end method

.method public final onCreateView()V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->onCreateView()V

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashSlotAssemComponent;->onDestroy()V

    return-void
.end method

.method public onEvent(LX/0SBb;)V
    .locals 2

    instance-of v0, p1, LX/10zP;

    if-eqz v0, :cond_0

    check-cast p1, LX/10zP;

    iget-object v0, p1, LX/10zP;->LL:LX/11G0;

    sget-object v1, LX/1172;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0Y8D;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/lynx/PoiDetailLynxAssem;->LLJL:LX/03GF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03GF;->onHide()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0Y8D;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/lynx/PoiDetailLynxAssem;->LLJL:LX/03GF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03GF;->onShow()V

    return-void
.end method

.method public final onStart()V
    .locals 0

    invoke-super {p0}, LX/03e4;->onStart()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/poi/detail/container/ui/PoiDetailBaseAssem;->onViewCreated(Landroid/view/View;)V

    invoke-static {p0}, LX/11UQ;->LJFF(LX/11US;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    invoke-static {p0}, LX/11UV;->LIZ(LX/11UZ;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {p0, v2, v1, v0}, LX/119O;->LIZ(Lcom/ss/android/ugc/aweme/slash/component/BaseSlashSlotAssemComponent;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0xe9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/lynx/PoiDetailLynxAssem;I)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/slash/component/glue/BaseSlashGlueSlotAssemComponent;->ds1(Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiFlexiblePanelExpansion;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiFlexiblePanelExpansion;

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0xea

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/lynx/PoiDetailLynxAssem;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p0, v1}, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiFlexiblePanelExpansion;->LIZLLL(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0YCB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onViewCreated currentData is null: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/11UQ;->LIZJ(LX/11US;)Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {p0}, LX/11UQ;->LIZJ(LX/11US;)Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiDetailLynxResponse;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/poi/detail/lynx/PoiDetailLynxAssem;->Vt(Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiDetailLynxResponse;)V

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/lynx/PoiDetailLynxAssem;->LLJZ:Z

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final pt(Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiDetailLynxResponse;)LX/0BIb;
    .locals 53

    new-instance v5, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v5}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    move-object/from16 v0, p1

    invoke-virtual {v5, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-virtual {v5, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJJL(I)Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getChannel()Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object/from16 v1, p0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/poi/detail/lynx/PoiDetailLynxAssem;->LLLF:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getBundle()Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, v1, Lcom/ss/android/ugc/aweme/poi/detail/lynx/PoiDetailLynxAssem;->LLLFF:Ljava/lang/String;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/poi/detail/lynx/PoiDetailLynxAssem;->LLLF:Ljava/lang/String;

    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/052H;->LJIJ(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/poi/detail/lynx/PoiDetailLynxAssem;->LLLFFI:Ljava/lang/Boolean;

    :cond_0
    iput-object v1, v5, LX/0BIR;->lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/lynx/PoiDetailLynxAssem;->tt()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJLLLLLLLZ(Ljava/util/Map;)V

    invoke-static {v1}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_1

    const-class v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v5, v0, v2}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_1
    new-instance v2, LX/12tu;

    const/4 v0, 0x6

    invoke-direct {v2, v1, v0}, LX/12tu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v2}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJZ(LX/0C5v;)V

    new-instance v2, LX/12tv;

    const/16 v0, 0xb

    invoke-direct {v2, v1, v0}, LX/12tv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v2}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJL(LX/0C7y;)V

    move-object/from16 v3, p2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiDetailLynxResponse;->getBusinessData()Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/11T4;

    invoke-direct {v0, v1, v2, v3}, LX/11T4;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/lynx/PoiDetailLynxAssem;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiDetailLynxResponse;)V

    invoke-virtual {v5, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJZ(LX/0C5v;)V

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/poi/detail/lynx/PoiDetailLynxAssem;->LLJLLL:LX/11T8;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/11T8;->LIZIZ:Ljava/lang/Long;

    sget-object v2, LX/04BQ;->LIZJ:LX/04DR;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/04BQ;

    invoke-direct {v2, v0, v5}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/04BQ;->LIZ(Z)LX/0BIb;

    move-result-object v30

    invoke-static {}, LX/0Qk0;->LIZ()Lcom/ss/android/ugc/aweme/tracker/PrfTrackerSettingsModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/tracker/PrfTrackerSettingsModel;->enableLcpTrack:I

    if-lez v0, :cond_2

    move-object/from16 v0, v30

    invoke-static {v0, v1}, LX/04aU;->LJII(LX/0BIb;LX/0K3R;)LX/03cw;

    move-result-object v0

    invoke-interface {v0}, LX/03cw;->getTree()LX/04cG;

    move-result-object v0

    invoke-virtual {v0}, LX/04cG;->LJI()LX/03cw;

    move-object/from16 v0, v30

    invoke-static {v0, v1}, LX/04aU;->LJII(LX/0BIb;LX/0K3R;)LX/03cw;

    move-result-object v0

    invoke-interface {v0}, LX/03cw;->getTree()LX/04cG;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/04cG;->LIZIZ(LX/03cw;)V

    :cond_2
    const-class v0, LX/1EDB;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Class;

    invoke-virtual/range {v30 .. v30}, LX/0BIb;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v2

    if-eqz v2, :cond_3

    const-class v0, LX/04GI;

    invoke-virtual {v2, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04GI;

    if-eqz v2, :cond_3

    sget-object v0, LX/0B8O;->ALL:LX/0B8O;

    invoke-virtual {v2, v3, v0}, LX/04GI;->LJIILJJIL(Ljava/lang/Class;LX/0B8O;)V

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_6
    const-string v29, "duration"

    const-string v28, "instance_id"

    invoke-static {v1}, LX/11UQ;->LJ(LX/11US;)LX/12Ba;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v0, v0, LX/12Ba;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/110d;

    :goto_3
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/poi/detail/lynx/PoiDetailLynxAssem;->LLLF:Ljava/lang/String;

    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1b

    if-eqz v3, :cond_1b

    invoke-static {v3}, LX/11u4;->LIZ(Ljava/lang/String;)LX/112V;

    move-result-object v2

    :goto_4
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashSlotAssemComponent;->k73()LX/11KI;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-interface {v3}, LX/11KI;->vY2()LX/11IX;

    move-result-object v3

    if-eqz v3, :cond_1a

    iget-object v6, v3, LX/11IX;->LIZJ:Ljava/lang/String;

    :goto_5
    invoke-static {v1}, LX/11UV;->LIZ(LX/11UZ;)Ljava/lang/String;

    move-result-object v32

    if-eqz v0, :cond_19

    iget-object v5, v0, LX/110d;->LIZ:Ljava/lang/String;

    :goto_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v34

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/lynx/PoiDetailLynxAssem;->Mt()J

    move-result-wide v3

    sub-long v34, v34, v3

    if-eqz v0, :cond_18

    iget-object v3, v0, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v3, :cond_18

    invoke-virtual {v3}, LX/0Rvn;->getEnterFrom()Ljava/lang/String;

    move-result-object v36

    :goto_7
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/lynx/PoiDetailLynxAssem;->Lt()Ljava/lang/String;

    move-result-object v37

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v38

    iget-wide v3, v1, Lcom/ss/android/ugc/aweme/poi/detail/lynx/PoiDetailLynxAssem;->LLL:J

    sub-long v38, v38, v3

    invoke-static {v1}, LX/11UQ;->LIZJ(LX/11US;)Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;

    move-result-object v3

    if-eqz v3, :cond_17

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;->updateType:Ljava/lang/String;

    :goto_8
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/lynx/PoiDetailLynxAssem;->WM()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v41

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/lynx/PoiDetailLynxAssem;->Ft()Ljava/lang/String;

    move-result-object v42

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/container/ui/PoiDetailBaseAssem;->bt()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v43

    :goto_9
    if-eqz v0, :cond_13

    iget-object v3, v0, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, LX/0Rvn;->getEnterMethod()Ljava/lang/String;

    move-result-object v44

    :goto_a
    iget-object v3, v0, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v3, :cond_14

    invoke-virtual {v3}, LX/0Rvn;->getInitialEnterFrom()Ljava/lang/String;

    move-result-object v45

    :goto_b
    iget-object v3, v0, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v3, :cond_15

    invoke-virtual {v3}, LX/0Rvn;->getInitialEnterMethod()Ljava/lang/String;

    move-result-object v46

    :goto_c
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/lynx/PoiDetailLynxAssem;->Mt()J

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/poi/detail/lynx/PoiDetailLynxAssem;->LLLFF:Ljava/lang/String;

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/poi/detail/lynx/PoiDetailLynxAssem;->LLJLIL:Ljava/lang/String;

    if-eqz v0, :cond_11

    iget-object v3, v0, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, LX/0Rvn;->getHasEnterPoi()Ljava/lang/Boolean;

    move-result-object v50

    :goto_d
    iget-object v3, v0, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, LX/0Rvn;->getHasEnterSamePoi()Ljava/lang/Boolean;

    move-result-object v51

    :goto_e
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/poi/detail/lynx/PoiDetailLynxAssem;->LLLFFI:Ljava/lang/Boolean;

    move-object/from16 v31, v6

    move-object/from16 v33, v5

    move-object/from16 v40, v4

    move-object/from16 v47, v2

    move-object/from16 v48, v8

    move-object/from16 v49, v7

    move-object/from16 v52, v3

    invoke-static/range {v31 .. v52}, LX/11T3;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/112V;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    sget-object v3, Lcom/ss/android/ugc/aweme/poi/detail/lynx/shelfinfo/TtlsPoiShelfDebugInfoSettings;->INSTANCE:Lcom/ss/android/ugc/aweme/poi/detail/lynx/shelfinfo/TtlsPoiShelfDebugInfoSettings;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/lynx/shelfinfo/TtlsPoiShelfDebugInfoSettings;->getEnable()Z

    move-result v3

    if-eqz v3, :cond_3b

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashSlotAssemComponent;->k73()LX/11KI;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-interface {v3}, LX/11KI;->vY2()LX/11IX;

    move-result-object v3

    if-eqz v3, :cond_10

    iget-object v13, v3, LX/11IX;->LIZJ:Ljava/lang/String;

    :goto_f
    invoke-static {v1}, LX/11UV;->LIZ(LX/11UZ;)Ljava/lang/String;

    move-result-object v12

    if-eqz v0, :cond_f

    iget-object v11, v0, LX/110d;->LIZ:Ljava/lang/String;

    :goto_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v26

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/lynx/PoiDetailLynxAssem;->Mt()J

    move-result-wide v3

    sub-long v26, v26, v3

    if-eqz v0, :cond_e

    iget-object v3, v0, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, LX/0Rvn;->getEnterFrom()Ljava/lang/String;

    move-result-object v10

    :goto_11
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/lynx/PoiDetailLynxAssem;->Lt()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v24

    iget-wide v3, v1, Lcom/ss/android/ugc/aweme/poi/detail/lynx/PoiDetailLynxAssem;->LLL:J

    sub-long v24, v24, v3

    invoke-static {v1}, LX/11UQ;->LIZJ(LX/11US;)Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;

    move-result-object v3

    if-eqz v3, :cond_d

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;->updateType:Ljava/lang/String;

    :goto_12
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/lynx/PoiDetailLynxAssem;->WM()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/lynx/PoiDetailLynxAssem;->Ft()Ljava/lang/String;

    move-result-object v22

    if-eqz v0, :cond_c

    iget-object v3, v0, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, LX/0Rvn;->getEnterMethod()Ljava/lang/String;

    move-result-object v7

    :goto_13
    if-eqz v0, :cond_b

    iget-object v3, v0, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, LX/0Rvn;->getInitialEnterFrom()Ljava/lang/String;

    move-result-object v6

    :goto_14
    if-eqz v0, :cond_a

    iget-object v3, v0, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, LX/0Rvn;->getInitialEnterMethod()Ljava/lang/String;

    move-result-object v21

    :goto_15
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/poi/detail/lynx/PoiDetailLynxAssem;->LLLFF:Ljava/lang/String;

    move-object/from16 v20, v3

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/poi/detail/lynx/PoiDetailLynxAssem;->LLJLIL:Ljava/lang/String;

    move-object/from16 v19, v3

    if-eqz v0, :cond_8

    iget-object v3, v0, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, LX/0Rvn;->getHasEnterPoi()Ljava/lang/Boolean;

    move-result-object v5

    :goto_16
    iget-object v0, v0, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0Rvn;->getHasEnterSamePoi()Ljava/lang/Boolean;

    move-result-object v18

    :goto_17
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/detail/lynx/PoiDetailLynxAssem;->LLLFFI:Ljava/lang/Boolean;

    move-object/from16 v31, v0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashSlotAssemComponent;->k73()LX/11KI;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/11KI;->Yz1()Lcom/ss/android/ugc/aweme/slash/data/PageInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/slash/data/PageInfo;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v17

    :goto_18
    invoke-static {v1}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v15

    const-string v4, "session_id"

    const-string v14, "enter_from"

    const/16 v16, 0x1

    if-eqz v12, :cond_3a

    goto :goto_19

    :cond_7
    const/16 v17, 0x0

    goto :goto_18

    :cond_8
    const/4 v5, 0x0

    if-eqz v0, :cond_9

    goto :goto_16

    :cond_9
    const/16 v18, 0x0

    goto :goto_17

    :cond_a
    const/16 v21, 0x0

    goto :goto_15

    :cond_b
    const/4 v6, 0x0

    goto :goto_14

    :cond_c
    const/4 v7, 0x0

    goto :goto_13

    :cond_d
    const/4 v8, 0x0

    goto :goto_12

    :cond_e
    const/4 v10, 0x0

    goto/16 :goto_11

    :cond_f
    const/4 v11, 0x0

    goto/16 :goto_10

    :cond_10
    const/4 v13, 0x0

    goto/16 :goto_f

    :cond_11
    const/16 v50, 0x0

    if-eqz v0, :cond_12

    goto/16 :goto_d

    :cond_12
    const/16 v51, 0x0

    goto/16 :goto_e

    :cond_13
    const/16 v44, 0x0

    if-eqz v0, :cond_14

    goto/16 :goto_a

    :cond_14
    const/16 v45, 0x0

    if-eqz v0, :cond_15

    goto/16 :goto_b

    :cond_15
    const/16 v46, 0x0

    goto/16 :goto_c

    :cond_16
    const/16 v43, 0x0

    goto/16 :goto_9

    :cond_17
    const/4 v4, 0x0

    goto/16 :goto_8

    :cond_18
    const/16 v36, 0x0

    goto/16 :goto_7

    :cond_19
    const/4 v5, 0x0

    goto/16 :goto_6

    :cond_1a
    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_1b
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_3

    :goto_19
    :try_start_0
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3a

    const-string v3, "product_shelf_lynx"

    const/4 v0, 0x0

    invoke-static {v12, v3, v0}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_3a

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v3, v15}, LX/1126;->LIZ(Ljava/util/Map;LX/03cw;)V

    const-string v15, "key"

    const-string v0, "lynx_view_create_done"

    invoke-virtual {v3, v15, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "biz"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v15, ""

    if-nez v13, :cond_1d

    move-object v13, v15

    :cond_1d
    :try_start_1
    invoke-virtual {v3, v0, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v12, :cond_1e

    move-object v12, v15

    :cond_1e
    move-object/from16 v0, v28

    invoke-virtual {v3, v0, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "poi_id"

    if-nez v11, :cond_1f

    move-object v11, v15

    :cond_1f
    invoke-virtual {v3, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "stay_time"

    invoke-static/range {v26 .. v27}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v10, :cond_20

    move-object v0, v15

    goto :goto_1a

    :cond_20
    move-object v0, v10

    :goto_1a
    invoke-virtual {v3, v14, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v9, :cond_21

    move-object v0, v15

    goto :goto_1b

    :cond_21
    move-object v0, v9

    :goto_1b
    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v24 .. v25}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v0, v29

    invoke-virtual {v3, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "data_update_type"

    if-nez v8, :cond_22

    const-string v8, "page_refresh"

    :cond_22
    invoke-virtual {v3, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "page_left"

    if-eqz v23, :cond_23

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_24

    :cond_23
    move-object v0, v15

    :cond_24
    invoke-virtual {v3, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "refresh_code"

    move-object/from16 v0, v22

    invoke-virtual {v3, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "biz_common_params"

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    if-nez v10, :cond_25

    move-object v10, v15

    :cond_25
    invoke-virtual {v11, v14, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "enter_method"

    if-nez v7, :cond_26

    move-object v7, v15

    :cond_26
    invoke-virtual {v11, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "initial_poi_enter_from"

    if-nez v6, :cond_27

    move-object v6, v15

    :cond_27
    invoke-virtual {v11, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "initial_poi_enter_method"

    if-nez v21, :cond_28

    move-object/from16 v21, v15

    :cond_28
    move-object/from16 v0, v21

    invoke-virtual {v11, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11}, LX/0Ami;->LJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "tech_common_params"

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    if-nez v9, :cond_29

    move-object v9, v15

    :cond_29
    invoke-virtual {v7, v4, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "is_first_enter_page"

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v8, "1"

    const-string v10, "0"

    if-eqz v0, :cond_2a

    move-object v0, v10

    goto :goto_1c

    :cond_2a
    :try_start_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    move-object v0, v8

    goto :goto_1c

    :cond_2b
    move-object v0, v15

    :goto_1c
    invoke-virtual {v7, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "is_first_enter_same_poi_page"

    move-object/from16 v0, v18

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    move-object v0, v10

    goto :goto_1d

    :cond_2c
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v0, v18

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    move-object v0, v8

    goto :goto_1d

    :cond_2d
    move-object v0, v15

    :goto_1d
    invoke-virtual {v7, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "url"

    if-nez v19, :cond_2e

    move-object/from16 v19, v15

    :cond_2e
    move-object/from16 v0, v19

    invoke-virtual {v7, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "spark_version"

    if-eqz v2, :cond_2f

    iget-object v0, v2, LX/112V;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_30

    :cond_2f
    move-object v0, v15

    :cond_30
    invoke-virtual {v7, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "lynx_version"

    if-eqz v2, :cond_31

    iget-object v0, v2, LX/112V;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_32

    :cond_31
    move-object v0, v15

    :cond_32
    invoke-virtual {v7, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "is_offline_gecko"

    move-object/from16 v0, v31

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    move-object v8, v10

    :cond_33
    invoke-virtual {v7, v4, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "gecko_version_id"

    if-eqz v2, :cond_34

    iget-object v0, v2, LX/112V;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_35

    :cond_34
    move-object v0, v15

    :cond_35
    invoke-virtual {v7, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "gecko_channel"

    if-eqz v2, :cond_36

    iget-object v0, v2, LX/112V;->LIZLLL:Ljava/lang/String;

    if-nez v0, :cond_37

    :cond_36
    move-object v0, v15

    :cond_37
    invoke-virtual {v7, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "gecko_bundle"

    if-nez v20, :cond_38

    move-object/from16 v20, v15

    :cond_38
    move-object/from16 v0, v20

    invoke-virtual {v7, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, LX/0Ami;->LJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "log_id"

    if-eqz v17, :cond_39

    move-object/from16 v15, v17

    :cond_39
    move-object v0, v15

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v3, LX/11TB;->LIZ:Ljava/util/Map;

    const-string v3, "ttls_rd_poi_shelf_stage_track"

    sget-object v2, LX/11TB;->LIZ:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-static {v3, v2, v0}, LX/0CRS;->LIZIZ(Ljava/lang/String;Ljava/util/Map;LX/0DyJ;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1e
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v0, LX/030F;

    invoke-direct {v0, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3a
    :goto_1e
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/lynx/PoiDetailLynxAssem;->Dt()LX/11by;

    move-result-object v5

    if-eqz v5, :cond_3b

    invoke-static {v1}, LX/11UV;->LIZ(LX/11UZ;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v2, v1, Lcom/ss/android/ugc/aweme/poi/detail/lynx/PoiDetailLynxAssem;->LLL:J

    sub-long/2addr v6, v2

    if-eqz v8, :cond_3b

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3b

    const-string v0, "product_shelf"

    const/4 v3, 0x0

    invoke-static {v8, v0, v3}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_3b

    const/4 v0, 0x2

    new-array v4, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v0, v28

    invoke-direct {v2, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v4, v3

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v0, v29

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v4, v16

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    const-string v3, "ttls_rd_poi_shelf_view_created"

    const-string v2, "view_created"

    const-string v0, "success"

    invoke-virtual {v5, v3, v2, v0, v4}, LX/11by;->LJJJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_3b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/ss/android/ugc/aweme/poi/detail/lynx/PoiDetailLynxAssem;->LLJZIJLIL:J

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/poi/detail/lynx/PoiDetailLynxAssem;->LLJLLL:LX/11T8;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/11T8;->LIZJ:Ljava/lang/Long;

    invoke-virtual/range {v30 .. v30}, LX/0BIb;->LJI()V

    return-object v30
.end method

.method public final st(Landroid/view/View;FILkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "FI",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/11T7;

    invoke-direct {v0, p0, p2, p3, p4}, LX/11T7;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/lynx/PoiDetailLynxAssem;FILkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/11T6;

    invoke-direct/range {v0 .. v6}, LX/11T6;-><init>(Landroid/view/ViewTreeObserver;Lcom/ss/android/ugc/aweme/poi/detail/lynx/PoiDetailLynxAssem;Landroid/view/View;FILkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v0}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method

.method public final tt()Ljava/util/Map;
    .locals 15
    .annotation runtime LX/06mP;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const-string v4, "page_start_ts"

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v13

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashSlotAssemComponent;->k73()LX/11KI;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2f

    invoke-interface {v0}, LX/11KI;->v30()LX/12Ba;

    move-result-object v0

    if-eqz v0, :cond_2f

    iget-object v0, v0, LX/12Ba;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/110d;

    if-eqz v0, :cond_2f

    iget-object v9, v0, LX/110d;->LIZLLL:LX/0Rvn;

    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashSlotAssemComponent;->k73()LX/11KI;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-interface {v0}, LX/11KI;->Yz1()Lcom/ss/android/ugc/aweme/slash/data/PageInfo;

    move-result-object v7

    :goto_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/container/ui/PoiDetailBaseAssem;->bt()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    move-result-object v12

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/lynx/PoiDetailLynxAssem;->LLLF:Ljava/lang/String;

    if-eqz v0, :cond_2d

    invoke-static {v0}, LX/11u4;->LIZ(Ljava/lang/String;)LX/112V;

    move-result-object v8

    :goto_3
    const/4 v10, 0x1

    new-array v3, v10, [Lkotlin/Pair;

    const/16 v0, 0xa

    new-array v2, v0, [Lkotlin/Pair;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x0

    aput-object v0, v2, v11

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v4

    const-string v1, "source_default_key"

    const-class v0, LX/112N;

    invoke-static {v4, v1, v0, v5}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v0

    const-string v4, ""

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04mk;->getSource()LX/03nj;

    move-result-object v0

    check-cast v0, LX/112N;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/112N;->getSessionId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    move-object v6, v4

    :cond_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "poi_session_id"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v10

    invoke-static {p0}, LX/11UV;->LIZ(LX/11UZ;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    move-object v6, v4

    :cond_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "instance_id"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/lynx/PoiDetailLynxAssem;->Ft()Ljava/lang/String;

    move-result-object v6

    new-instance v1, Lkotlin/Pair;

    const-string v0, "refresh_code"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    if-eqz v9, :cond_3

    invoke-virtual {v9}, LX/0Rvn;->getSheetBizName$poi_release()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    :cond_3
    move-object v6, v4

    :cond_4
    new-instance v1, Lkotlin/Pair;

    const-string v0, "sheet_biz_name"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v2, v0

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    move-object v1, v4

    :cond_6
    const-string v0, "collect_info"

    invoke-static {v6, v0, v1}, LX/09hP;->LJIJJLI(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v7, :cond_7

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/slash/data/PageInfo;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    :cond_7
    move-object v1, v4

    :cond_8
    const-string v0, "log_id"

    invoke-static {v6, v0, v1}, LX/09hP;->LJIJJLI(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v12, :cond_9

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCityCode()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    :cond_9
    move-object v1, v4

    :cond_a
    const-string v0, "poi_city"

    invoke-static {v6, v0, v1}, LX/09hP;->LJIJJLI(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "poi_meta_data"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v2, v0

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v9, :cond_b

    invoke-virtual {v9}, LX/0Rvn;->getAutoShowCalendarRoomPlanSheet()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    :cond_b
    move-object v1, v4

    :cond_c
    const-string v0, "auto_show_calendar_room_plan_sheet"

    invoke-static {v6, v0, v1}, LX/09hP;->LJIJJLI(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v9, :cond_d

    invoke-virtual {v9}, LX/0Rvn;->getPoiId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e

    :cond_d
    move-object v1, v4

    :cond_e
    const-string v0, "poi_id"

    invoke-static {v6, v0, v1}, LX/09hP;->LJIJJLI(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v9, :cond_f

    invoke-virtual {v9}, LX/0Rvn;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_10

    :cond_f
    move-object v1, v4

    :cond_10
    const-string v0, "poi_detail_enter_from"

    invoke-static {v6, v0, v1}, LX/09hP;->LJIJJLI(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v9, :cond_11

    invoke-virtual {v9}, LX/0Rvn;->getEnterMethod()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_12

    :cond_11
    move-object v1, v4

    :cond_12
    const-string v0, "poi_detail_enter_method"

    invoke-static {v6, v0, v1}, LX/09hP;->LJIJJLI(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v9, :cond_13

    invoke-virtual {v9}, LX/0Rvn;->getInitialEnterFrom()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    :cond_13
    move-object v1, v4

    :cond_14
    const-string v0, "initial_poi_enter_from"

    invoke-static {v6, v0, v1}, LX/09hP;->LJIJJLI(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v9, :cond_15

    invoke-virtual {v9}, LX/0Rvn;->getInitialEnterMethod()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_16

    :cond_15
    move-object v1, v4

    :cond_16
    const-string v0, "initial_poi_enter_method"

    invoke-static {v6, v0, v1}, LX/09hP;->LJIJJLI(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v9, :cond_17

    invoke-virtual {v9}, LX/0Rvn;->getInitialPoiFromGroupId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_18

    :cond_17
    move-object v1, v4

    :cond_18
    const-string v0, "initial_poi_from_group_id"

    invoke-static {v6, v0, v1}, LX/09hP;->LJIJJLI(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v9, :cond_19

    invoke-virtual {v9}, LX/0Rvn;->getInitialPoiId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1a

    :cond_19
    move-object v1, v4

    :cond_1a
    const-string v0, "initial_poi_id"

    invoke-static {v6, v0, v1}, LX/09hP;->LJIJJLI(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v9, :cond_1b

    invoke-virtual {v9}, LX/0Rvn;->getAdClickId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1c

    :cond_1b
    move-object v1, v4

    :cond_1c
    const-string v0, "ad_click_id"

    invoke-static {v6, v0, v1}, LX/09hP;->LJIJJLI(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v9, :cond_1d

    invoke-virtual {v9}, LX/0Rvn;->getActivitySource()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1e

    :cond_1d
    move-object v1, v4

    :cond_1e
    const-string v0, "activity_source"

    invoke-static {v6, v0, v1}, LX/09hP;->LJIJJLI(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v9, :cond_1f

    invoke-virtual {v9}, LX/0Rvn;->getActivityPageId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_20

    :cond_1f
    move-object v1, v4

    :cond_20
    const-string v0, "activity_page_id"

    invoke-static {v6, v0, v1}, LX/09hP;->LJIJJLI(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v9, :cond_21

    invoke-virtual {v9}, LX/0Rvn;->getRequestId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_22

    :cond_21
    move-object v1, v4

    :cond_22
    const-string v0, "request_id"

    invoke-static {v6, v0, v1}, LX/09hP;->LJIJJLI(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0YuT;->LIZ(Ljava/lang/Integer;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "search_params"

    invoke-static {v6, v0, v1}, LX/09hP;->LJIJJLI(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v0

    invoke-static {v0}, LX/112Q;->LIZ(LX/03cw;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_23

    move-object v1, v4

    :cond_23
    const-string v0, "enter_page_model"

    invoke-static {v6, v0, v1}, LX/09hP;->LJIJJLI(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "poi_router_params"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v2, v0

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "slash_biz"

    const-string v0, "poi_detail"

    invoke-static {v6, v1, v0}, LX/09hP;->LJIJJLI(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v9, :cond_2c

    invoke-virtual {v9}, LX/0Rvn;->getHasEnterPoi()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_4
    const-string v7, "1"

    const-string v10, "0"

    if-eqz v0, :cond_2a

    move-object v1, v10

    :goto_5
    const-string v0, "is_first_enter_page"

    invoke-static {v6, v0, v1}, LX/09hP;->LJIJJLI(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v9, :cond_29

    invoke-virtual {v9}, LX/0Rvn;->getHasEnterSamePoi()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    move-object v1, v10

    :goto_6
    const-string v0, "is_first_enter_same_poi_page"

    invoke-static {v6, v0, v1}, LX/09hP;->LJIJJLI(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "url"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/lynx/PoiDetailLynxAssem;->LLJLIL:Ljava/lang/String;

    invoke-static {v6, v1, v0}, LX/09hP;->LJIJJLI(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "gecko_bundle"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/lynx/PoiDetailLynxAssem;->LLLFF:Ljava/lang/String;

    invoke-static {v6, v1, v0}, LX/09hP;->LJIJJLI(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v8, :cond_27

    iget-object v1, v8, LX/112V;->LIZIZ:Ljava/lang/String;

    :goto_7
    const-string v0, "spark_version"

    invoke-static {v6, v0, v1}, LX/09hP;->LJIJJLI(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v8, :cond_26

    iget-object v1, v8, LX/112V;->LIZJ:Ljava/lang/String;

    :goto_8
    const-string v0, "lynx_version"

    invoke-static {v6, v0, v1}, LX/09hP;->LJIJJLI(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/lynx/PoiDetailLynxAssem;->LLLFFI:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    move-object v7, v10

    :cond_24
    const-string v0, "is_offline_gecko"

    invoke-static {v6, v0, v7}, LX/09hP;->LJIJJLI(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v8, :cond_25

    iget-object v1, v8, LX/112V;->LIZ:Ljava/lang/String;

    :goto_9
    const-string v0, "gecko_version_id"

    invoke-static {v6, v0, v1}, LX/09hP;->LJIJJLI(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "gecko_channel"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/lynx/PoiDetailLynxAssem;->LLLF:Ljava/lang/String;

    invoke-static {v6, v1, v0}, LX/09hP;->LJIJJLI(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "poi_tech_params"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v2, v0

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v0

    invoke-static {v0}, LX/1125;->LJII(LX/03cw;)Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0, v6}, LX/09hP;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_a

    :cond_25
    move-object v1, v5

    goto :goto_9

    :cond_26
    move-object v1, v5

    goto :goto_8

    :cond_27
    move-object v1, v5

    goto :goto_7

    :cond_28
    if-eqz v9, :cond_29

    invoke-virtual {v9}, LX/0Rvn;->getHasEnterSamePoi()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    move-object v1, v7

    goto/16 :goto_6

    :cond_29
    move-object v1, v4

    goto/16 :goto_6

    :cond_2a
    if-eqz v9, :cond_2b

    invoke-virtual {v9}, LX/0Rvn;->getHasEnterPoi()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    move-object v1, v7

    goto/16 :goto_5

    :cond_2b
    move-object v1, v4

    goto/16 :goto_5

    :cond_2c
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_2d
    move-object v8, v5

    goto/16 :goto_3

    :cond_2e
    move-object v7, v5

    goto/16 :goto_2

    :cond_2f
    move-object v9, v5

    goto/16 :goto_1

    :cond_30
    const-wide/16 v13, -0x1

    goto/16 :goto_0

    :cond_31
    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v0

    invoke-static {v0}, LX/1125;->LJ(LX/03cw;)Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCommonMobParams;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCommonMobParams;->getPoiModuleMobCommonParams()Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiModuleMobCommonParams;

    move-result-object v0

    if-eqz v0, :cond_34

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiModuleMobCommonParams;->currentPage:Ljava/lang/String;

    :goto_b
    const-string v0, "current_page"

    invoke-static {v0, v1, v6}, LX/09hP;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "poi_general_track_params"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v2, v0

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-static {v0, v5}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v5

    :cond_32
    invoke-static {v5}, LX/112Q;->LIZIZ(LX/03cw;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_33

    move-object v4, v0

    :cond_33
    new-instance v1, Lkotlin/Pair;

    const-string v0, "poi_detail_page_model"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v1, v2, v0

    invoke-static {v2}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "poi_extra"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v11

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_34
    move-object v1, v5

    goto :goto_b
.end method
