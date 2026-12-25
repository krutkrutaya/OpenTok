.class public final LX/0hat;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;

.field public LIZIZ:LX/03Lc;

.field public LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0hat;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisFormRequest;
    .locals 64

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0hat;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;->Na3()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hgi;

    invoke-virtual {v1}, LX/0hgi;->LIZ()LX/0hgX;

    move-result-object v0

    iget-object v2, v0, LX/0hgX;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, LX/0hgi;->LIZ()LX/0hgX;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    :cond_2
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v4, LX/0hat;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;->LLJJJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v43, ""

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0hgX;

    iget-object v0, v4, LX/0hat;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;->LLJJJJLIIL:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    iget-object v0, v4, LX/0hat;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;->LLJJJJJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hgV;

    if-nez v6, :cond_a

    sget-object v0, LX/0hgV;->PROFILE:LX/0hgV;

    if-ne v1, v0, :cond_a

    const/16 v44, 0x1

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/0hgV;->getValue()Ljava/lang/String;

    move-result-object v47

    if-nez v47, :cond_5

    :cond_4
    :goto_2
    const-string v47, "input"

    :cond_5
    if-eqz v5, :cond_9

    iget v0, v5, LX/0hgX;->LJIIJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_8

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x15

    if-eq v1, v0, :cond_8

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x16

    if-ne v1, v0, :cond_9

    :cond_6
    const/16 v48, 0x2

    :goto_3
    if-eqz v5, :cond_7

    iget-object v0, v5, LX/0hgX;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object/from16 v43, v0

    :cond_7
    new-instance v0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/ClueItem;

    const/16 v46, 0x0

    move-object/from16 v42, v0

    move-object/from16 v45, v2

    invoke-direct/range {v42 .. v48}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/ClueItem;-><init>(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;I)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_8
    const/16 v48, 0x1

    goto :goto_3

    :cond_9
    const/16 v48, 0x0

    goto :goto_3

    :cond_a
    const/16 v44, 0x0

    if-eqz v6, :cond_3

    goto :goto_2

    :cond_b
    iget-object v0, v4, LX/0hat;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0hYj;

    iget-object v0, v0, LX/0hYj;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0hgU;

    if-eqz v0, :cond_c

    :goto_4
    instance-of v0, v1, LX/0hgU;

    if-eqz v0, :cond_d

    check-cast v1, LX/0hgU;

    if-eqz v1, :cond_d

    iget-object v1, v1, LX/0hgU;->LLJJJ:Lwebcast/data/SMBFormDisclaimer;

    if-eqz v1, :cond_d

    iget-object v0, v4, LX/0hat;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v10

    const-string v11, ","

    const-string v12, "["

    const-string v13, "]"

    const/4 v14, 0x0

    const/4 v15, 0x0

    new-instance v16, LX/0hay;

    invoke-direct/range {v16 .. v16}, LX/0hay;-><init>()V

    const/16 v17, 0x18

    invoke-static/range {v10 .. v17}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v13

    new-instance v10, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/ClueItem;

    iget-object v11, v1, Lwebcast/data/SMBFormDisclaimer;->brickIndex:Ljava/lang/String;

    const-string v15, ""

    move v12, v14

    move v14, v14

    move/from16 v16, v14

    invoke-direct/range {v10 .. v16}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/ClueItem;-><init>(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;I)V

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    new-instance v56, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisFormRequest;

    iget-object v3, v4, LX/0hat;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    if-eqz v0, :cond_20

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->context()Landroid/content/Context;

    move-result-object v6

    :goto_5
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v1

    invoke-interface {v1}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v1

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->appName()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_f

    :cond_e
    move-object/from16 v8, v43

    :cond_f
    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->getVersionName()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_11

    :cond_10
    move-object/from16 v7, v43

    :cond_11
    sget-object v11, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    sget-object v10, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v5

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v5

    invoke-interface {v5, v1, v2}, LX/0AMP;->LJIIJ(J)Ljava/lang/String;

    move-result-object v42

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->getServerDeviceId()Ljava/lang/String;

    move-result-object v41

    if-nez v41, :cond_13

    :cond_12
    move-object/from16 v41, v43

    :cond_13
    if-eqz v0, :cond_14

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->appId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v36

    if-nez v36, :cond_15

    :cond_14
    move-object/from16 v36, v43

    :cond_15
    if-eqz v0, :cond_16

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->getUpdateVersionCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_17

    :cond_16
    move-object/from16 v17, v43

    :cond_17
    if-eqz v0, :cond_18

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->getChannel()Ljava/lang/String;

    move-result-object v40

    if-nez v40, :cond_19

    :cond_18
    move-object/from16 v40, v43

    :cond_19
    invoke-static {v6}, LX/05n4;->LJ(Landroid/content/Context;)LX/05lM;

    move-result-object v1

    if-eqz v1, :cond_1a

    sget-object v2, LX/1b2p;->LIZ:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    packed-switch v1, :pswitch_data_0

    :cond_1a
    const-wide/16 v23, 0x6

    :goto_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2f

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " (Android "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "; "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v44

    iget-object v1, v3, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;->LLJLILLLLZIIL:LX/0hYU;

    iget-wide v1, v1, LX/0hYU;->LIZ:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v30

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, v3, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;->LLJLILLLLZIIL:LX/0hYU;

    iget-wide v5, v2, LX/0hYU;->LIZ:J

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v2, 0x2d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v38

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v34

    iget-object v1, v3, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;->LLJLILLLLZIIL:LX/0hYU;

    invoke-virtual {v1}, LX/0hYU;->LIZIZ()I

    move-result v50

    iget-object v1, v3, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;->LLJLILLLLZIIL:LX/0hYU;

    iget-object v12, v1, LX/0hYU;->LIZJ:Ljava/lang/Long;

    iget-object v6, v1, LX/0hYU;->LIZLLL:Ljava/lang/String;

    iget-object v1, v1, LX/0hYU;->LJ:Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisAdParam;

    iget-object v5, v1, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisAdParam;->adId:Ljava/lang/String;

    if-nez v5, :cond_1b

    move-object/from16 v5, v43

    :cond_1b
    iget-object v3, v1, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisAdParam;->advId:Ljava/lang/String;

    if-nez v3, :cond_1c

    move-object/from16 v3, v43

    :cond_1c
    iget-object v2, v1, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisAdParam;->pixelCode:Ljava/lang/String;

    if-nez v2, :cond_1d

    move-object/from16 v2, v43

    :cond_1d
    iget-object v1, v1, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisAdParam;->creativeId:Ljava/lang/String;

    if-eqz v1, :cond_1e

    move-object/from16 v43, v1

    :cond_1e
    if-eqz v0, :cond_1f

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->appId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v52

    :goto_7
    new-instance v13, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisBaseParam;

    const-wide/16 v15, 0x0

    const-string v20, "android"

    const-string v21, "android"

    const-string v22, "form"

    const/16 v27, 0x0

    const-string v28, "form"

    const-string v37, "{}"

    const-string v39, "landingPage"

    const-string v45, "lpForm"

    const/16 v51, 0x0

    const v53, -0x7fff77fe

    const/16 v54, 0xb

    move-object/from16 v25, v12

    move-object/from16 v26, v7

    move-object/from16 v29, v10

    move-object/from16 v31, v27

    move-object/from16 v32, v11

    move-object/from16 v33, v2

    move-object/from16 v35, v3

    move-object/from16 v46, v6

    move-object/from16 v47, v27

    move-object/from16 v48, v27

    move-object/from16 v49, v27

    move-object/from16 v55, v27

    move-object/from16 v18, v5

    move-object/from16 v19, v8

    invoke-direct/range {v13 .. v55}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisBaseParam;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, v4, LX/0hat;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;->LLJLILLLLZIIL:LX/0hYU;

    iget-object v1, v2, LX/0hYU;->LJ:Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisAdParam;

    iget-object v0, v2, LX/0hYU;->LJFF:Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisBaParam;

    invoke-virtual {v2}, LX/0hYU;->LIZIZ()I

    move-result v61

    const/16 v62, 0x1

    move-object/from16 v57, v9

    move-object/from16 v58, v13

    move-object/from16 v59, v1

    move-object/from16 v60, v0

    move/from16 v63, v62

    invoke-direct/range {v56 .. v63}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisFormRequest;-><init>(Ljava/util/List;Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisBaseParam;Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisAdParam;Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisBaParam;IZZ)V

    return-object v56

    :cond_1f
    const/16 v52, 0x0

    goto :goto_7

    :pswitch_0
    const-wide/16 v23, 0x5

    goto/16 :goto_6

    :pswitch_1
    const-wide/16 v23, 0x3

    goto/16 :goto_6

    :pswitch_2
    const-wide/16 v23, 0x2

    goto/16 :goto_6

    :pswitch_3
    const-wide/16 v23, 0x1

    goto/16 :goto_6

    :cond_20
    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_21
    const/4 v1, 0x0

    goto/16 :goto_4

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public final LIZIZ()Lwebcast/api/smb/SMBFormValidateRequest;
    .locals 8

    iget-object v0, p0, LX/0hat;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;->Na3()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0haz;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v7, ""

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0haz;

    new-instance v4, Lwebcast/api/smb/SMBFormValidationInputField;

    invoke-direct {v4}, Lwebcast/api/smb/SMBFormValidationInputField;-><init>()V

    iget-object v3, v5, LX/0haz;->LIZIZ:LX/0hgX;

    iget-object v0, v3, LX/0hgX;->LIZIZ:Ljava/lang/String;

    iput-object v0, v4, Lwebcast/api/smb/SMBFormValidationInputField;->brickIndex:Ljava/lang/String;

    iget-object v0, p0, LX/0hat;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;->LLJJJIL:Ljava/util/Map;

    iget-object v0, v3, LX/0hgX;->LIZ:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v7, v0

    :cond_3
    iput-object v7, v4, Lwebcast/api/smb/SMBFormValidationInputField;->inputValue:Ljava/lang/String;

    iget-object v1, p0, LX/0hat;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;

    iget-object v0, v5, LX/0haz;->LIZIZ:LX/0hgX;

    iget-object v0, v0, LX/0hgX;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;->Qa3(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v4, Lwebcast/api/smb/SMBFormValidationInputField;->isProfilePrefill:Z

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v6, Lwebcast/api/smb/SMBFormValidateRequest;

    invoke-direct {v6}, Lwebcast/api/smb/SMBFormValidateRequest;-><init>()V

    iget-object v0, p0, LX/0hat;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;->LLJLILLLLZIIL:LX/0hYU;

    iget-wide v0, v0, LX/0hYU;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lwebcast/api/smb/SMBFormValidateRequest;->formId:Ljava/lang/String;

    iget-object v0, p0, LX/0hat;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;->LLJLILLLLZIIL:LX/0hYU;

    iget-object v0, v0, LX/0hYU;->LIZIZ:Ljava/lang/String;

    iput-object v0, v6, Lwebcast/api/smb/SMBFormValidateRequest;->secAnchorId:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v6, Lwebcast/api/smb/SMBFormValidateRequest;->fields:Ljava/util/List;

    iget-object v0, p0, LX/0hat;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;->LLJLILLLLZIIL:LX/0hYU;

    invoke-virtual {v0}, LX/0hYU;->LIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_6

    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v7, v0

    :cond_5
    iput-object v7, v6, Lwebcast/api/smb/SMBFormValidateRequest;->roomId:Ljava/lang/String;

    return-object v6

    :cond_6
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public final LIZJ()V
    .locals 2

    const v0, 0x7f11a173

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    iget-object v1, p0, LX/0hat;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0hZO;

    invoke-direct {v0}, LX/0hZO;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0hat;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0hav;->LJ(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;Z)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    iget-object v1, p0, LX/0hat;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;

    sget-object v0, LX/0haw;->NEW_SUBMIT:LX/0haw;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;->LLJLL:LX/0haw;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0hav;->LJ(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;Z)V

    iget-object v1, p0, LX/0hat;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0hZR;

    invoke-direct {v0}, LX/0hZR;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0hat;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;

    invoke-static {v0}, LX/0hav;->LJI(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;)V

    return-void
.end method

.method public final LJ(Lwebcast/api/smb/SMBFormValidateResponse$ResponseData;)Z
    .locals 11

    iget-object v0, p1, Lwebcast/api/smb/SMBFormValidateResponse$ResponseData;->checks:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lwebcast/api/smb/SMBFormValidationCheck;

    iget-object v1, v0, Lwebcast/api/smb/SMBFormValidationCheck;->status:Ljava/lang/String;

    const-string v0, "NEGATIVE"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwebcast/api/smb/SMBFormValidationCheck;

    const/4 v3, 0x0

    if-nez v5, :cond_2

    return v3

    :cond_2
    iget-object v0, p0, LX/0hat;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;->Na3()Ljava/util/List;

    move-result-object v10

    if-nez v10, :cond_3

    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0hgi;

    invoke-virtual {v0}, LX/0hgi;->LIZ()LX/0hgX;

    move-result-object v0

    iget-object v1, v0, LX/0hgX;->LIZIZ:Ljava/lang/String;

    iget-object v0, v5, Lwebcast/api/smb/SMBFormValidationCheck;->brickIndex:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    check-cast v2, LX/0hgi;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, LX/0hgi;->LIZ()LX/0hgX;

    move-result-object v5

    if-eqz v5, :cond_b

    const v0, 0x7f11a25b

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwebcast/api/smb/SMBFormValidationCheck;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0hgi;

    invoke-virtual {v0}, LX/0hgi;->LIZ()LX/0hgX;

    move-result-object v0

    iget-object v1, v0, LX/0hgX;->LIZIZ:Ljava/lang/String;

    iget-object v0, v7, Lwebcast/api/smb/SMBFormValidationCheck;->brickIndex:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_3
    check-cast v4, LX/0hgi;

    if-eqz v4, :cond_5

    iget-object v2, p0, LX/0hat;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;

    invoke-virtual {v4}, LX/0hgi;->LIZ()LX/0hgX;

    move-result-object v0

    iget-object v1, v0, LX/0hgX;->LIZ:Ljava/lang/String;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;->LLJJJJ:Ljava/util/Map;

    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    move-object v4, v9

    goto :goto_3

    :cond_8
    move-object v2, v9

    goto :goto_1

    :cond_9
    iget-object v1, p0, LX/0hat;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0hZO;

    invoke-direct {v0}, LX/0hZO;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v5, LX/0hgX;->LIZ:Ljava/lang/String;

    if-eqz v2, :cond_a

    iget-object v1, p0, LX/0hat;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0hZ9;

    invoke-direct {v0, v2}, LX/0hZ9;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_a
    iget-object v0, p0, LX/0hat;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;

    invoke-static {v0, v3}, LX/0hav;->LJ(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;Z)V

    const/4 v0, 0x1

    return v0

    :cond_b
    return v3
.end method

.method public final LJFF(LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0hZz;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0hZz;

    iget v2, v5, LX/0hZz;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0hZz;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v5, LX/0hZz;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0hZz;->LLJJIJIIJIL:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_0
    new-instance v5, LX/0hZz;

    invoke-direct {v5, p0, p1}, LX/0hZz;-><init>(LX/0hat;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0hat;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;->Oa3()LX/0hgu;

    move-result-object v1

    invoke-virtual {p0}, LX/0hat;->LIZIZ()Lwebcast/api/smb/SMBFormValidateRequest;

    move-result-object v0

    iput v2, v5, LX/0hZz;->LLJJIJIIJIL:I

    invoke-interface {v1, v0, v5}, LX/0hgu;->E(Lwebcast/api/smb/SMBFormValidateRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :goto_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0ARJ;

    invoke-virtual {v5}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    iget-object v1, v1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v1, Lwebcast/api/smb/SMBFormValidateResponse$ResponseData;

    if-nez v1, :cond_4

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    iget-boolean v0, v1, Lwebcast/api/smb/SMBFormValidateResponse$ResponseData;->block:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0, v1}, LX/0hat;->LJ(Lwebcast/api/smb/SMBFormValidateResponse$ResponseData;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v5}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    goto :goto_3

    :goto_2
    const/4 v3, 0x1

    :cond_5
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final LJI(LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0hZy;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0hZy;

    iget v2, v6, LX/0hZy;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0hZy;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v6, LX/0hZy;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v1, v6, LX/0hZy;->LLJJIJIIJIL:I

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_3

    if-ne v1, v2, :cond_1

    goto :goto_1

    :cond_0
    new-instance v6, LX/0hZy;

    invoke-direct {v6, p0, p1}, LX/0hZy;-><init>(LX/0hat;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iput v0, v6, LX/0hZy;->LLJJIJIIJIL:I

    invoke-virtual {p0, v6}, LX/0hat;->LJFF(LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    return-object v3

    :cond_3
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v0, p0, LX/0hat;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;->Oa3()LX/0hgu;

    move-result-object v1

    invoke-virtual {p0}, LX/0hat;->LIZ()Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisFormRequest;

    move-result-object v0

    iput v2, v6, LX/0hZy;->LLJJIJIIJIL:I

    invoke-interface {v1, v0, v6}, LX/0hgu;->LLZL(Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisFormRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_6

    return-object v3

    :goto_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, LX/0ARJ;

    invoke-virtual {v6}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    iget-object v5, v4, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    move-object v0, v5

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisFormResponse;

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisFormResponse;->code:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/0hat;->LIZJ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_7
    check-cast v5, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisFormResponse;

    iget-object v0, v5, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisFormResponse;->data:Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisFormResponseData;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisFormResponseData;->verifyType:Ljava/lang/String;

    :goto_2
    const-string v0, "interactive"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, LX/0hat;->LIZJ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_8
    const/4 v1, 0x0

    goto :goto_2

    :cond_9
    invoke-virtual {p0}, LX/0hat;->LIZLLL()V

    goto :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v6}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    invoke-virtual {p0}, LX/0hat;->LIZJ()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method
