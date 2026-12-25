.class public final LX/1CT9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1CTA;


# instance fields
.field public LL:LX/1CYP;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/EcLiveContextAbility;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Landroid/widget/FrameLayout;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;)V
    .locals 21

    const-string v4, "id"

    const-string v0, "type"

    move-object/from16 v7, p2

    invoke-static {v7}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    invoke-static/range {p3 .. p3}, LX/1CGb;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/business/billboard/feed/SeaLiveOecPreviewRoomData;

    move-result-object v6

    if-nez v6, :cond_0

    return-void

    :cond_0
    iget-object v8, v6, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/business/billboard/feed/SeaLiveOecPreviewRoomData;->billboard:Ljava/util/List;

    if-nez v8, :cond_1

    return-void

    :cond_1
    const/4 v12, 0x0

    :try_start_0
    move-object/from16 v1, p4

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/gson/n;

    const-string v11, ""

    invoke-virtual {v3, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIIL()I

    move-result v17

    invoke-virtual {v3, v4}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v16

    const-string v10, "billboard_get"

    if-eqz v1, :cond_2

    iget-object v14, v1, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->idStr:Ljava/lang/String;

    iget-wide v2, v1, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->ownerUserId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_1
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    const-string v13, "2"

    const/16 v18, 0x0

    const/16 v19, 0x304

    invoke-static/range {v10 .. v19}, LX/1ChM;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    goto :goto_0

    :cond_2
    move-object v14, v12

    move-object v2, v12

    goto :goto_1

    :cond_3
    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    new-instance v2, LX/030F;

    invoke-direct {v2, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    new-instance v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/EcLiveContextAbility;

    const/16 v2, 0x1f

    invoke-direct {v3, v12, v12, v2}, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/EcLiveContextAbility;-><init>(LX/0S2z;LX/1CI0;I)V

    move-object/from16 v5, p0

    iput-object v3, v5, LX/1CT9;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/EcLiveContextAbility;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/EcLiveContextAbility;->ZE2()LX/1CGL;

    move-result-object v11

    if-eqz v11, :cond_4

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v9, "scene"

    sget-object v3, LX/1CEw;->NATIVE:LX/1CEw;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v11, v9, v10, v3, v2}, LX/1CGL;->LIZ(Ljava/lang/String;Ljava/lang/Object;LX/1CEw;Ljava/util/Map;)V

    if-eqz v1, :cond_a

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->idStr:Ljava/lang/String;

    :goto_3
    const-string v9, "room_id"

    sget-object v3, LX/1CEw;->NATIVE:LX/1CEw;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v11, v9, v10, v3, v2}, LX/1CGL;->LIZ(Ljava/lang/String;Ljava/lang/Object;LX/1CEw;Ljava/util/Map;)V

    :cond_4
    new-instance v3, LX/1CYP;

    move-object/from16 v2, p1

    invoke-direct {v3, v2}, LX/1CYP;-><init>(Landroid/content/Context;)V

    iget-object v2, v5, LX/1CT9;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/EcLiveContextAbility;

    invoke-virtual {v3, v2}, LX/1CYP;->setContextAbility(Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;)V

    iput-object v3, v5, LX/1CT9;->LL:LX/1CYP;

    invoke-static {v7}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    iget-object v2, v5, LX/1CT9;->LL:LX/1CYP;

    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v8}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/gson/n;

    new-instance v13, LX/1CYQ;

    const-string v14, "2"

    const/16 v16, 0x0

    if-eqz v1, :cond_9

    iget-wide v2, v1, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v17

    iget-wide v1, v1, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->ownerUserId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v12

    :goto_4
    if-eqz v7, :cond_8

    invoke-virtual {v7, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIIL()I

    move-result v15

    :goto_5
    if-eqz v7, :cond_5

    invoke-virtual {v7, v4}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_6

    :cond_5
    const-string v19, ""

    :cond_6
    const/16 v20, 0x12

    move-object/from16 v18, v12

    invoke-direct/range {v13 .. v20}, LX/1CYQ;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v5, LX/1CT9;->LL:LX/1CYP;

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    sget-object v2, LX/1CTB;->SERVER:LX/1CTB;

    move-object v0, v0

    move-object v3, v6

    move-object v4, v13

    move-object/from16 v5, v16

    move-object/from16 v6, v16

    invoke-virtual/range {v0 .. v6}, LX/1CYP;->LIZLLL(ILX/1CTB;Ljava/lang/Object;LX/1CYQ;Ljava/lang/Integer;LX/1CYR;)V

    :cond_7
    return-void

    :cond_8
    const/4 v15, -0x1

    goto :goto_5

    :cond_9
    move-object/from16 v17, v12

    goto :goto_4

    :cond_a
    move-object v10, v12

    goto/16 :goto_3
.end method

.method public final destroy()V
    .locals 1

    iget-object v0, p0, LX/1CT9;->LL:LX/1CYP;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1CYP;->LIZIZ()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1CT9;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/EcLiveContextAbility;

    iput-object v0, p0, LX/1CT9;->LL:LX/1CYP;

    return-void
.end method
