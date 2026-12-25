.class public final LX/0iQS;
.super LX/0iQZ;
.source "SourceFile"


# instance fields
.field public final LLJJIJIIJIL:LX/0hBH;

.field public final LLJJIJIL:LX/0h4x;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0iQZ;-><init>()V

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;->r30()LX/0ETD;

    move-result-object v0

    invoke-interface {v0}, LX/0ETD;->LIZJ()V

    sget-object v0, LX/0hmb;->LIZIZ:LX/0hmZ;

    iput-object v0, p0, LX/0iQS;->LLJJIJIIJIL:LX/0hBH;

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;->r30()LX/0ETD;

    move-result-object v0

    invoke-interface {v0}, LX/0ETD;->LIZJ()V

    sget-object v0, LX/0hmb;->LIZ:LX/0hZX;

    iput-object v0, p0, LX/0iQS;->LLJJIJIL:LX/0h4x;

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 17

    move-object/from16 v3, p1

    check-cast v3, LX/0iQY;

    invoke-interface {v3}, LX/0iQY;->getViewType()Ljava/lang/Number;

    move-result-object v5

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v11, -0x1

    const-string v9, "log"

    const-string v1, ""

    const/4 v0, 0x0

    move-object/from16 v7, p0

    if-eqz v4, :cond_12

    invoke-interface {v3}, LX/0iQY;->getLifeCycle()Ljava/lang/Number;

    move-result-object v5

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v11, v7, LX/0iQS;->LLJJIJIIJIL:LX/0hBH;

    if-eqz v11, :cond_4

    invoke-interface {v3}, LX/0iQY;->getViewName()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v3}, LX/0iQY;->getLinkId()Ljava/lang/Number;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v8

    :goto_0
    iget-object v4, v7, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v12

    :goto_1
    invoke-interface {v3}, LX/0iQY;->getContext()LX/0iQT;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-interface {v4}, LX/0iQT;->getShowEntrance()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    move-object v7, v1

    :cond_1
    new-array v6, v2, [Lkotlin/Pair;

    invoke-interface {v3}, LX/0iQY;->getContext()LX/0iQT;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-interface {v4}, LX/0iQT;->getLog()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    :cond_2
    move-object v5, v1

    :cond_3
    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v6, v0

    invoke-static {v6}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    new-instance v4, LX/0hZ1;

    invoke-direct {v4, v12, v8, v7, v5}, LX/0hZ1;-><init>(IILjava/lang/String;Ljava/util/Map;)V

    invoke-interface {v11, v10, v4}, LX/0hBH;->LJIILIIL(Ljava/lang/String;LX/0hZ1;)V

    :cond_4
    :goto_2
    const/4 v4, 0x0

    move-object/from16 v5, p2

    if-eqz v2, :cond_1c

    const-class v0, LX/0iQh;

    invoke-static {v0, v4}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    invoke-interface {v5, v0, v1}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :cond_5
    const/4 v12, 0x0

    goto :goto_1

    :cond_6
    const/4 v8, 0x0

    goto :goto_0

    :cond_7
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    iget-object v5, v7, LX/0iQS;->LLJJIJIIJIL:LX/0hBH;

    if-eqz v5, :cond_4

    iget-object v4, v7, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v10

    :goto_3
    new-array v7, v2, [Lkotlin/Pair;

    invoke-interface {v3}, LX/0iQY;->getContext()LX/0iQT;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-interface {v4}, LX/0iQT;->getLog()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_9

    :cond_8
    move-object v6, v1

    :cond_9
    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v9, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v7, v0

    invoke-static {v7}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v13

    invoke-interface {v3}, LX/0iQY;->getContext()LX/0iQT;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-interface {v4}, LX/0iQT;->getErrorCode()Ljava/lang/Number;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_b

    :cond_a
    move-object v12, v1

    :cond_b
    invoke-interface {v3}, LX/0iQY;->getContext()LX/0iQT;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-interface {v4}, LX/0iQT;->getShowResult()Ljava/lang/Number;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v11

    :cond_c
    new-instance v9, LX/0OC5;

    const/16 v14, 0x8

    invoke-direct/range {v9 .. v14}, LX/0OC5;-><init>(IILjava/lang/String;Ljava/util/Map;I)V

    invoke-interface {v5, v9}, LX/0hBH;->LIZ(LX/0OC5;)V

    goto :goto_2

    :cond_d
    const/4 v10, 0x0

    goto :goto_3

    :cond_e
    const/4 v4, 0x3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b

    iget-object v10, v7, LX/0iQS;->LLJJIJIIJIL:LX/0hBH;

    if-eqz v10, :cond_4

    new-instance v8, LX/0hZ2;

    iget-object v4, v7, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v7

    :goto_4
    new-array v6, v2, [Lkotlin/Pair;

    invoke-interface {v3}, LX/0iQY;->getContext()LX/0iQT;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-interface {v4}, LX/0iQT;->getLog()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_10

    :cond_f
    move-object v5, v1

    :cond_10
    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v6, v0

    invoke-static {v6}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    invoke-direct {v8, v7, v4}, LX/0hZ2;-><init>(ILjava/util/Map;)V

    invoke-interface {v10, v8}, LX/0hBH;->LJII(LX/0hZ2;)V

    goto/16 :goto_2

    :cond_11
    const/4 v7, 0x0

    goto :goto_4

    :cond_12
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b

    iget-object v6, v7, LX/0iQS;->LLJJIJIL:LX/0h4x;

    if-eqz v6, :cond_4

    invoke-interface {v3}, LX/0iQY;->getViewName()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v7, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v10

    :goto_5
    invoke-interface {v3}, LX/0iQY;->getContext()LX/0iQT;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-interface {v4}, LX/0iQT;->getShowEntrance()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_14

    :cond_13
    move-object v14, v1

    :cond_14
    new-array v8, v2, [Lkotlin/Pair;

    invoke-interface {v3}, LX/0iQY;->getContext()LX/0iQT;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-interface {v4}, LX/0iQT;->getLog()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_16

    :cond_15
    move-object v7, v1

    :cond_16
    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v9, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v8, v0

    invoke-static {v8}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v16

    invoke-interface {v3}, LX/0iQY;->getContext()LX/0iQT;

    move-result-object v4

    if-eqz v4, :cond_17

    invoke-interface {v4}, LX/0iQT;->getErrorCode()Ljava/lang/Number;

    move-result-object v4

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_18

    :cond_17
    move-object v15, v1

    :cond_18
    invoke-interface {v3}, LX/0iQY;->getContext()LX/0iQT;

    move-result-object v4

    if-eqz v4, :cond_19

    invoke-interface {v4}, LX/0iQT;->getShowResult()Ljava/lang/Number;

    move-result-object v4

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v11

    :cond_19
    new-instance v9, LX/0hZ4;

    const-wide/16 v12, -0x1

    invoke-direct/range {v9 .. v16}, LX/0hZ4;-><init>(IIJLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v6, v5, v9}, LX/0h4x;->LJFF(Ljava/lang/String;LX/0hZ4;)V

    goto/16 :goto_2

    :cond_1a
    const/4 v10, 0x0

    goto :goto_5

    :cond_1b
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_1c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "Param error. No report. params.viewType="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, LX/0iQY;->getViewType()Ljava/lang/Number;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lifecyele="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, LX/0iQY;->getLifeCycle()Ljava/lang/Number;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    invoke-static {v5, v0, v2, v4, v1}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void
.end method
