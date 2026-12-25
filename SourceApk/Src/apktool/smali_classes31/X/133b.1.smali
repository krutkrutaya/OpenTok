.class public final LX/133b;
.super LX/133B;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/133c;,
        LX/132W;
    }
.end annotation


# instance fields
.field public final LLJJIJIIJIL:LX/132W;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/132X;->LIZ:LX/132X;

    invoke-direct {p0, v0}, LX/133b;-><init>(LX/132W;)V

    return-void
.end method

.method public constructor <init>(LX/132W;)V
    .locals 0

    invoke-direct {p0}, LX/133B;-><init>()V

    iput-object p1, p0, LX/133b;->LLJJIJIIJIL:LX/132W;

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/133U;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V
    .locals 35

    move-object/from16 v0, p0

    iget-object v2, v0, LX/133b;->LLJJIJIIJIL:LX/132W;

    sget-object v4, LX/132X;->LIZ:LX/132X;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {}, LX/0IWO;->LJI()LX/0OUR;

    move-result-object v5

    :goto_0
    iget-object v2, v0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    const/4 v3, 0x0

    if-eqz v2, :cond_11

    const-class v1, LX/0CiI;

    invoke-interface {v2, v1}, LX/0CeB;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CiI;

    if-eqz v1, :cond_11

    invoke-interface {v1}, LX/0CiI;->LIZ()LX/1368;

    move-result-object v32

    :goto_1
    const/4 v8, 0x0

    move-object/from16 v12, p2

    if-eqz v5, :cond_f

    if-eqz p1, :cond_f

    new-instance v2, LX/133e;

    invoke-interface/range {p1 .. p1}, LX/133U;->getTitle()Ljava/lang/String;

    move-result-object v15

    invoke-interface/range {p1 .. p1}, LX/133U;->getSubtitle()Ljava/lang/String;

    move-result-object v16

    invoke-interface/range {p1 .. p1}, LX/133U;->getPreviewImageUrl()Ljava/lang/String;

    move-result-object v18

    invoke-interface/range {p1 .. p1}, LX/133U;->getClientKey()Ljava/lang/String;

    move-result-object v25

    invoke-interface/range {p1 .. p1}, LX/133U;->getQueryParams()Ljava/util/Map;

    move-result-object v26

    invoke-interface/range {p1 .. p1}, LX/133U;->getTemplateType()Ljava/lang/Number;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    :goto_2
    move-object/from16 v21, v2

    move-object/from16 v22, v15

    move-object/from16 v23, v16

    move-object/from16 v24, v18

    invoke-direct/range {v21 .. v27}, LX/133e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;)V

    iget-object v5, v0, LX/133b;->LLJJIJIIJIL:LX/132W;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {}, LX/0IWO;->LJ()Landroid/app/Activity;

    move-result-object v11

    :goto_3
    iget-object v5, v0, LX/133b;->LLJJIJIIJIL:LX/132W;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v2, LX/133e;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    invoke-static {}, LX/0IWO;->LIZ()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/133e;->LIZLLL:Ljava/lang/String;

    :cond_1
    :goto_4
    if-eqz v26, :cond_b

    invoke-interface/range {v26 .. v26}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v19

    if-eqz v19, :cond_b

    const-string v20, "&"

    const-string v21, ""

    const-string v22, ""

    const/16 v24, 0x0

    const/16 v26, 0x38

    move/from16 v23, v8

    move-object/from16 v25, v24

    invoke-static/range {v19 .. v26}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v19

    :goto_5
    new-instance v1, LX/03KJ;

    invoke-direct {v1}, LX/03KJ;-><init>()V

    const-string v4, ""

    iput-object v4, v1, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v4, v2, LX/133e;->LIZLLL:Ljava/lang/String;

    invoke-static {v4}, LX/13HP;->LIZ(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_8

    if-eqz v32, :cond_7

    invoke-interface/range {v32 .. v32}, LX/1368;->LJFF()Ljava/lang/String;

    move-result-object v4

    :goto_6
    iput-object v4, v1, LX/03KJ;->element:Ljava/lang/Object;

    :cond_2
    :goto_7
    iget-object v14, v2, LX/133e;->LIZLLL:Ljava/lang/String;

    iget-object v10, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    if-eqz v27, :cond_6

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Integer;->intValue()I

    move-result v22

    :goto_8
    invoke-interface/range {p1 .. p1}, LX/133U;->getPath()Ljava/lang/String;

    move-result-object v23

    new-instance v9, LX/03KJ;

    invoke-direct {v9}, LX/03KJ;-><init>()V

    new-instance v4, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;

    const/16 v25, 0x0

    const/4 v5, -0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    move-object/from16 v24, v4

    move/from16 v27, v8

    move-object/from16 v28, v25

    move/from16 v29, v8

    move-object/from16 v30, v25

    move-object/from16 v31, v25

    invoke-direct/range {v24 .. v31}, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;-><init>(Ljava/lang/Object;Ljava/lang/Integer;ZLcom/ss/android/ugc/aweme/minis/model/DebugResult;ZLjava/lang/String;Ljava/lang/String;)V

    iput-object v4, v9, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v18, :cond_3

    move-object v3, v10

    :cond_3
    invoke-static {v14}, LX/13HP;->LIZ(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v6, "mini_game"

    :goto_9
    const/4 v4, 0x3

    new-array v5, v4, [Lkotlin/Pair;

    new-instance v4, Lkotlin/Pair;

    const-string v7, "minisID"

    invoke-direct {v4, v7, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v5, v8

    new-instance v4, Lkotlin/Pair;

    const-string v7, "collectionID"

    invoke-direct {v4, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    aput-object v4, v5, v3

    new-instance v4, Lkotlin/Pair;

    const-string v3, "minisType"

    invoke-direct {v4, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x2

    aput-object v4, v5, v3

    invoke-static {v5}, LX/02y9;->LJIIJ([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v4

    sget-object v3, Lcom/ss/android/ugc/aweme/minis/request/IMetaServiceApi;->LIZ:LX/0ZWK;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0ZWK;->LIZ()Lcom/ss/android/ugc/aweme/minis/request/IMetaServiceApi;

    move-result-object v13

    sget-object v3, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    if-eqz v18, :cond_4

    const/4 v8, 0x1

    :cond_4
    move/from16 v21, v8

    move-object/from16 v17, v10

    invoke-interface/range {v13 .. v23}, Lcom/ss/android/ugc/aweme/minis/request/IMetaServiceApi;->getContentPbForDMShare(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)LX/03D3;

    move-result-object v3

    invoke-static {v3}, LX/06pK;->LJIJJLI(LX/03D3;)LX/0AMs;

    move-result-object v5

    new-instance v4, LY/AkS338S0200000_29_I1;

    const/16 v3, 0x10

    invoke-direct {v4, v0, v9, v3}, LY/AkS338S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v4}, LX/06pK;->LJIJ(LX/03CB;)LX/0N7s;

    move-result-object v4

    sget-object v3, LX/0guD;->LL:LX/0guD;

    invoke-virtual {v4, v3}, LX/06pK;->LJJII(LX/03CB;)LX/0HTa;

    move-result-object v4

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v4

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v4

    new-instance v3, LX/13OF;

    move-object/from16 v28, v3

    move-object/from16 v29, v0

    move-object/from16 v30, v2

    move-object/from16 v31, v1

    move-object/from16 v33, v12

    move-object/from16 v34, v11

    invoke-direct/range {v28 .. v34}, LX/13OF;-><init>(LX/133b;LX/133e;LX/03KJ;LX/1368;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Landroid/app/Activity;)V

    invoke-virtual {v4, v3}, LX/06pK;->LIZ(LX/08k1;)V

    :goto_a
    sget v0, LX/03Sb;->LIZ:I

    invoke-static/range {p1 .. p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-void

    :cond_5
    const-string v6, "short_drama"

    goto/16 :goto_9

    :cond_6
    const/16 v22, 0x0

    goto/16 :goto_8

    :cond_7
    move-object v4, v3

    goto/16 :goto_6

    :cond_8
    iget-object v4, v0, LX/133b;->LLJJIJIIJIL:LX/132W;

    instance-of v4, v4, LX/132X;

    if-eqz v4, :cond_2

    invoke-static {}, LX/0IWO;->LJIIIIZZ()LX/0BIb;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v5

    :goto_b
    instance-of v4, v5, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v4, :cond_9

    check-cast v5, Landroid/webkit/WebView;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v4

    :goto_c
    iput-object v4, v1, LX/03KJ;->element:Ljava/lang/Object;

    goto/16 :goto_7

    :cond_9
    move-object v4, v3

    goto :goto_c

    :cond_a
    move-object v5, v3

    goto :goto_b

    :cond_b
    move-object/from16 v19, v3

    goto/16 :goto_5

    :cond_c
    instance-of v1, v5, LX/132T;

    if-eqz v1, :cond_13

    check-cast v5, LX/132T;

    iget-object v1, v5, LX/132T;->LIZIZ:Ljava/lang/String;

    iput-object v1, v2, LX/133e;->LIZLLL:Ljava/lang/String;

    goto/16 :goto_4

    :cond_d
    instance-of v1, v5, LX/132T;

    if-eqz v1, :cond_14

    check-cast v5, LX/132T;

    iget-object v11, v5, LX/132T;->LIZ:Landroid/app/Activity;

    goto/16 :goto_3

    :cond_e
    move-object/from16 v27, v3

    goto/16 :goto_2

    :cond_f
    const-class v1, LX/1332;

    iget-object v0, v0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v3

    :cond_10
    invoke-static {v1, v3}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v1

    check-cast v1, LX/1332;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/1332;->setSuccess(Ljava/lang/Boolean;)V

    const-string v0, "current page container not minis"

    invoke-interface {v12, v8, v0, v1}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onFailure(ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    goto :goto_a

    :cond_11
    move-object/from16 v32, v3

    goto/16 :goto_1

    :cond_12
    instance-of v1, v2, LX/132T;

    if-eqz v1, :cond_15

    check-cast v2, LX/132T;

    iget-object v5, v2, LX/132T;->LIZ:Landroid/app/Activity;

    goto/16 :goto_0

    :cond_13
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_14
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_15
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final bridge synthetic handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 0

    check-cast p1, LX/133U;

    invoke-virtual {p0, p1, p2}, LX/133b;->LIZJ(LX/133U;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    return-void
.end method
