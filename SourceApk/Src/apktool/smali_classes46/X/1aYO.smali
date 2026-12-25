.class public abstract LX/1aYO;
.super LX/0Brp;
.source "SourceFile"


# instance fields
.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/0Bvf;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Brp;-><init>()V

    const-string v0, "x.open"

    iput-object v0, p0, LX/1aYO;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/0Bvf;->PROTECT:LX/0Bvf;

    iput-object v0, p0, LX/1aYO;->LIZJ:LX/0Bvf;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Dfx;LX/1EH9;LX/0Ctp;)V
    .locals 17

    const-string v2, "url"

    move-object/from16 v1, p1

    invoke-interface {v1, v2}, LX/0Dfx;->hasKey(Ljava/lang/String;)Z

    move-result v0

    const-string v8, ""

    if-eqz v0, :cond_1

    invoke-static {v1, v2, v8}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :goto_0
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_1
    const/4 v5, 0x0

    const-string v10, "postHeader"

    const-string v13, "postBody"

    const-string v9, "extra"

    const-string v2, "useSysBrowser"

    move-object/from16 v3, p2

    move-object/from16 v4, p0

    if-nez v0, :cond_13

    const-string v7, "replaceType"

    invoke-interface {v1, v7}, LX/0Dfx;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const-string v0, "schema"

    invoke-static {v1, v0, v8}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {v1, v7, v8}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1aUs;->valueOf(Ljava/lang/String;)LX/1aUs;

    move-result-object v7

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    sget-object v7, LX/1aUs;->onlyCloseAfterOpenSucceed:LX/1aUs;

    :goto_3
    new-instance v11, LX/1aYP;

    invoke-direct {v11}, LX/1aYP;-><init>()V

    iput-object v12, v11, LX/1aYP;->LIZ:Ljava/lang/String;

    const-string v0, "replace"

    invoke-static {v1, v0, v6}, LX/0Mbj;->LIZIZ(LX/0Dfx;Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v11, LX/1aYP;->LIZIZ:Z

    invoke-static {v1, v2, v6}, LX/0Mbj;->LIZIZ(LX/0Dfx;Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v11, LX/1aYP;->LIZLLL:Z

    iput-object v7, v11, LX/1aYP;->LIZJ:LX/1aUs;

    invoke-static {v1, v9}, LX/0Mbj;->LJFF(LX/0Dfx;Ljava/lang/String;)LX/0Dfx;

    move-result-object v0

    iput-object v0, v11, LX/1aYP;->LJ:LX/0Dfx;

    const-string v0, "usePost"

    invoke-static {v1, v0, v6}, LX/0Mbj;->LIZIZ(LX/0Dfx;Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v11, LX/1aYP;->LJFF:Ljava/lang/Boolean;

    invoke-static {v1, v13, v8}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/1aYP;->LJII:Ljava/lang/String;

    invoke-static {v1, v10}, LX/0Mbj;->LJFF(LX/0Dfx;Ljava/lang/String;)LX/0Dfx;

    move-result-object v0

    iput-object v0, v11, LX/1aYP;->LJI:LX/0Dfx;

    new-instance v7, LX/1aYQ;

    invoke-direct {v7, v4, v3}, LX/1aYQ;-><init>(LX/1aYO;LX/1EH9;)V

    move-object v1, v4

    check-cast v1, LX/1aYR;

    iget-object v6, v11, LX/1aYP;->LIZ:Ljava/lang/String;

    if-nez v6, :cond_3

    move-object v6, v5

    :cond_3
    iget-boolean v0, v11, LX/1aYP;->LIZIZ:Z

    move/from16 v16, v0

    iget-boolean v0, v11, LX/1aYP;->LIZLLL:Z

    move v14, v0

    const-class v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0Brp;->LJ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    const/16 v12, 0x8

    if-nez v5, :cond_8

    const-string v0, "Context not provided in host"

    const/4 v15, 0x0

    invoke-static {v4, v3, v15, v0, v12}, LX/0Brp;->LIZJ(LX/0Brp;LX/1EH9;ILjava/lang/String;I)V

    :goto_4
    const/4 v0, 0x2

    new-array v12, v0, [Lkotlin/Pair;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v12, v15

    iget-object v0, v11, LX/1aYP;->LJ:LX/0Dfx;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Dfx;->LIZ()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_5
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v12, v0

    invoke-static {v12}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    iget-object v9, v11, LX/1aYP;->LJFF:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x2

    new-array v12, v0, [Lkotlin/Pair;

    iget-object v9, v11, LX/1aYP;->LJII:Ljava/lang/String;

    const-string v0, "UTF-8"

    invoke-static {v9, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    move-object v0, v8

    :cond_6
    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v13, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v9, v12, v0

    iget-object v0, v11, LX/1aYP;->LJI:LX/0Dfx;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v9, v12, v0

    invoke-static {v12}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    const-string v0, "__post_url_config"

    invoke-interface {v2, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const-string v9, "Failed to open schema: "

    move-object/from16 v10, p3

    if-nez v16, :cond_a

    invoke-virtual {v1}, LX/1aYR;->LJFF()Lcom/bytedance/ies/xbridge/base/runtime/depend/IHostRouterDepend;

    move-result-object v11

    if-eqz v11, :cond_9

    iget-object v12, v1, LX/0Brp;->LIZ:LX/04GH;

    move-object v15, v10

    move-object/from16 v16, v5

    move-object v13, v6

    move-object v14, v2

    invoke-interface/range {v11 .. v16}, Lcom/bytedance/ies/xbridge/base/runtime/depend/IHostRouterDepend;->openSchema(LX/04GH;Ljava/lang/String;Ljava/util/Map;LX/0Ctp;Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v7, v8}, LX/1aYQ;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_8
    const/4 v15, 0x0

    goto :goto_4

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x8

    const/4 v0, 0x0

    invoke-static {v4, v3, v0, v2, v1}, LX/0Brp;->LIZJ(LX/0Brp;LX/1EH9;ILjava/lang/String;I)V

    return-void

    :cond_a
    iget-object v0, v11, LX/1aYP;->LIZJ:LX/1aUs;

    sget-object v11, LX/1aUt;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v11, v11, v0

    const/4 v0, 0x1

    if-eq v11, v0, :cond_e

    const/4 v0, 0x2

    if-eq v11, v0, :cond_c

    const/4 v0, 0x3

    if-ne v11, v0, :cond_11

    invoke-virtual {v1}, LX/1aYR;->LJFF()Lcom/bytedance/ies/xbridge/base/runtime/depend/IHostRouterDepend;

    move-result-object v11

    if-eqz v11, :cond_12

    iget-object v0, v1, LX/0Brp;->LIZ:LX/04GH;

    move-object v12, v0

    move-object v13, v6

    move-object v14, v2

    move-object v15, v10

    move-object/from16 v16, v5

    invoke-interface/range {v11 .. v16}, Lcom/bytedance/ies/xbridge/base/runtime/depend/IHostRouterDepend;->openSchema(LX/04GH;Ljava/lang/String;Ljava/util/Map;LX/0Ctp;Landroid/content/Context;)Z

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_12

    invoke-virtual {v1}, LX/1aYR;->LJFF()Lcom/bytedance/ies/xbridge/base/runtime/depend/IHostRouterDepend;

    move-result-object v3

    if-eqz v3, :cond_b

    iget-object v2, v1, LX/0Brp;->LIZ:LX/04GH;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v3, v2, v10, v0, v1}, Lcom/bytedance/ies/xbridge/base/runtime/depend/IHostRouterDepend;->closeView(LX/04GH;LX/0Ctp;Ljava/lang/String;Z)Z

    :cond_b
    :goto_5
    invoke-virtual {v7, v8}, LX/1aYQ;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_c
    invoke-virtual {v1}, LX/1aYR;->LJFF()Lcom/bytedance/ies/xbridge/base/runtime/depend/IHostRouterDepend;

    move-result-object v11

    if-eqz v11, :cond_d

    iget-object v0, v1, LX/0Brp;->LIZ:LX/04GH;

    move-object v12, v0

    move-object v13, v6

    move-object v14, v2

    move-object v15, v10

    move-object/from16 v16, v5

    invoke-interface/range {v11 .. v16}, Lcom/bytedance/ies/xbridge/base/runtime/depend/IHostRouterDepend;->openSchema(LX/04GH;Ljava/lang/String;Ljava/util/Map;LX/0Ctp;Landroid/content/Context;)Z

    move-result v11

    :goto_6
    invoke-virtual {v1}, LX/1aYR;->LJFF()Lcom/bytedance/ies/xbridge/base/runtime/depend/IHostRouterDepend;

    move-result-object v5

    if-eqz v5, :cond_10

    iget-object v2, v1, LX/0Brp;->LIZ:LX/04GH;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v5, v2, v10, v0, v1}, Lcom/bytedance/ies/xbridge/base/runtime/depend/IHostRouterDepend;->closeView(LX/04GH;LX/0Ctp;Ljava/lang/String;Z)Z

    goto :goto_7

    :cond_d
    const/4 v11, 0x0

    goto :goto_6

    :cond_e
    invoke-virtual {v1}, LX/1aYR;->LJFF()Lcom/bytedance/ies/xbridge/base/runtime/depend/IHostRouterDepend;

    move-result-object v13

    if-eqz v13, :cond_f

    iget-object v12, v1, LX/0Brp;->LIZ:LX/04GH;

    const/4 v11, 0x0

    const/4 v0, 0x0

    invoke-interface {v13, v12, v10, v0, v11}, Lcom/bytedance/ies/xbridge/base/runtime/depend/IHostRouterDepend;->closeView(LX/04GH;LX/0Ctp;Ljava/lang/String;Z)Z

    :cond_f
    invoke-virtual {v1}, LX/1aYR;->LJFF()Lcom/bytedance/ies/xbridge/base/runtime/depend/IHostRouterDepend;

    move-result-object v11

    if-eqz v11, :cond_12

    iget-object v0, v1, LX/0Brp;->LIZ:LX/04GH;

    move-object v12, v0

    move-object v13, v6

    move-object v14, v2

    move-object v15, v10

    move-object/from16 v16, v5

    invoke-interface/range {v11 .. v16}, Lcom/bytedance/ies/xbridge/base/runtime/depend/IHostRouterDepend;->openSchema(LX/04GH;Ljava/lang/String;Ljava/util/Map;LX/0Ctp;Landroid/content/Context;)Z

    move-result v11

    :cond_10
    :goto_7
    if-eqz v11, :cond_12

    goto :goto_5

    :cond_11
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_12
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x8

    const/4 v0, 0x0

    invoke-static {v4, v3, v0, v2, v1}, LX/0Brp;->LIZJ(LX/0Brp;LX/1EH9;ILjava/lang/String;I)V

    return-void

    :catch_0
    :cond_13
    const/4 v1, -0x3

    const/16 v0, 0xc

    invoke-static {v4, v3, v1, v5, v0}, LX/0Brp;->LIZJ(LX/0Brp;LX/1EH9;ILjava/lang/String;I)V

    return-void
.end method

.method public final getAccess()LX/0Bvf;
    .locals 1

    iget-object v0, p0, LX/1aYO;->LIZJ:LX/0Bvf;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1aYO;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method
