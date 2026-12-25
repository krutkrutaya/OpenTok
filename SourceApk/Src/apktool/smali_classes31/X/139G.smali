.class public final LX/139G;
.super LX/139A;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/136d;
    }
.end annotation


# instance fields
.field public final LLJJIJIIJIL:Z

.field public final LLJJIJIL:LX/138O;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/139G;-><init>(ZLX/138O;)V

    return-void
.end method

.method public constructor <init>(ZLX/138O;)V
    .locals 0

    invoke-direct {p0}, LX/139A;-><init>()V

    iput-boolean p1, p0, LX/139G;->LLJJIJIIJIL:Z

    iput-object p2, p0, LX/139G;->LLJJIJIL:LX/138O;

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/139D;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V
    .locals 22

    move-object/from16 v1, p1

    invoke-interface {v1}, LX/139D;->getAdUnitId()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v0, p0

    iget-boolean v3, v0, LX/139G;->LLJJIJIIJIL:Z

    iget-object v15, v0, LX/139G;->LLJJIJIL:LX/138O;

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "initRewardAds, start, adPlacementId:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v6, 0x0

    const-string v0, ""

    const/4 v4, 0x1

    move-object/from16 v14, p2

    if-eqz v3, :cond_2

    sget-object v7, LX/139l;->LJJ:LX/13BG;

    invoke-virtual {v7}, LX/13BG;->LIZJ()I

    move-result v5

    iget-object v3, v7, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-nez v3, :cond_0

    move-object v3, v0

    :cond_0
    iget-object v2, v7, LX/13BG;->LIZJ:Ljava/lang/Integer;

    invoke-static {v5, v2, v3}, LX/139b;->LIZIZ(ILjava/lang/Integer;Ljava/lang/String;)LX/1399;

    move-result-object v3

    sget-object v2, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;->Companion:LX/139w;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v6, v6}, LX/139w;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;

    move-result-object v2

    invoke-static {v2, v4, v7, v15}, LX/139b;->LJIIJJI(Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;ZLX/13BG;LX/138O;)V

    invoke-static {v7, v15}, LX/139k;->LIZ(LX/13BG;LX/138O;)V

    iget-object v2, v7, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-eqz v2, :cond_1

    move-object v0, v2

    :cond_1
    invoke-interface {v14, v4, v0, v3}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onFailure(ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "handle, params:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_2
    const-class v16, Lcom/ss/android/ugc/aweme/minis/api/IMinisApiService;

    const/16 v17, 0x0

    const/16 v20, 0xe

    const/4 v3, 0x0

    move/from16 v18, v17

    move/from16 v19, v17

    move-object/from16 v21, v6

    invoke-static/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/minis/api/IMinisApiService;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/minis/api/IMinisApiService;->LJJIIZ()Z

    move-result v2

    if-ne v2, v4, :cond_5

    sget-object v7, LX/139l;->LJIL:LX/13BG;

    invoke-virtual {v7}, LX/13BG;->LIZJ()I

    move-result v5

    iget-object v3, v7, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-nez v3, :cond_3

    move-object v3, v0

    :cond_3
    iget-object v2, v7, LX/13BG;->LIZJ:Ljava/lang/Integer;

    invoke-static {v5, v2, v3}, LX/139b;->LIZIZ(ILjava/lang/Integer;Ljava/lang/String;)LX/1399;

    move-result-object v3

    iget-object v2, v7, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-eqz v2, :cond_4

    move-object v0, v2

    :cond_4
    invoke-interface {v14, v4, v0, v3}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onFailure(ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;->Companion:LX/139w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v6, v6}, LX/139w;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;

    move-result-object v0

    invoke-static {v0, v4, v7, v15}, LX/139b;->LJIIJJI(Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;ZLX/13BG;LX/138O;)V

    goto :goto_0

    :cond_5
    if-eqz v8, :cond_16

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_16

    if-eqz v15, :cond_7

    iget-object v7, v15, LX/138O;->LIZ:Landroid/app/Activity;

    iget-object v9, v15, LX/138O;->LIZJ:Ljava/lang/String;

    iget-object v10, v15, LX/138O;->LJI:Ljava/lang/String;

    iget v11, v15, LX/138O;->LJFF:I

    iget-object v12, v15, LX/138O;->LJII:Ljava/lang/String;

    iget-object v3, v15, LX/138O;->LIZLLL:Ljava/util/Map;

    const-string v2, "enter_method"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_6

    move-object v13, v0

    :cond_6
    invoke-static/range {v7 .. v15}, LX/139b;->LJ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/138O;)V

    goto :goto_0

    :cond_7
    invoke-static {}, LX/0IWO;->LIZ()Ljava/lang/String;

    move-result-object v9

    sget-object v2, LX/0IWO;->LJIIJ:Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    if-eqz v2, :cond_d

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->minisCategory:Ljava/lang/String;

    :goto_1
    const-string v2, "mini_game"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/4 v11, 0x1

    :goto_2
    if-eqz v9, :cond_13

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_13

    invoke-static {}, LX/0IWO;->LJ()Landroid/app/Activity;

    move-result-object v7

    if-nez v7, :cond_e

    sget-object v7, LX/139l;->LJIIZILJ:LX/13BG;

    invoke-virtual {v7}, LX/13BG;->LIZJ()I

    move-result v6

    iget-object v5, v7, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-nez v5, :cond_8

    move-object v5, v0

    :cond_8
    iget-object v2, v7, LX/13BG;->LIZJ:Ljava/lang/Integer;

    invoke-static {v6, v2, v5}, LX/139b;->LIZIZ(ILjava/lang/Integer;Ljava/lang/String;)LX/1399;

    move-result-object v5

    sget-object v2, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;->Companion:LX/139w;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v9, v3}, LX/139w;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;

    move-result-object v2

    invoke-static {v2, v4, v7, v15}, LX/139b;->LJIIJJI(Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;ZLX/13BG;LX/138O;)V

    invoke-static {v7, v15}, LX/139k;->LIZ(LX/13BG;LX/138O;)V

    iget-object v2, v7, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-eqz v2, :cond_9

    move-object v0, v2

    :cond_9
    invoke-interface {v14, v4, v0, v5}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onFailure(ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    goto/16 :goto_0

    :cond_a
    sget-object v2, LX/0IWO;->LJIIJ:Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    if-eqz v2, :cond_b

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->minisCategory:Ljava/lang/String;

    :goto_3
    const-string v2, "short_drama"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    const/4 v11, 0x2

    goto :goto_2

    :cond_b
    move-object v5, v6

    goto :goto_3

    :cond_c
    const/4 v11, 0x0

    goto :goto_2

    :cond_d
    move-object v5, v6

    goto :goto_1

    :cond_e
    sget-object v2, LX/0IWO;->LJII:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->LJIILIIL()Ljava/lang/String;

    move-result-object v10

    :goto_4
    sget-object v2, LX/0IWO;->LJII:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->getEnterFrom()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_10

    :cond_f
    move-object v12, v0

    :cond_10
    if-eqz v2, :cond_11

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->enterMethod:Ljava/lang/String;

    if-eqz v2, :cond_11

    move-object v0, v2

    :cond_11
    move-object v8, v8

    move-object v13, v0

    move-object v14, v14

    move-object v15, v3

    invoke-static/range {v7 .. v15}, LX/139b;->LJ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/138O;)V

    goto/16 :goto_0

    :cond_12
    move-object v10, v0

    goto :goto_4

    :cond_13
    sget-object v7, LX/139l;->LJIILLIIL:LX/13BG;

    invoke-virtual {v7}, LX/13BG;->LIZJ()I

    move-result v5

    iget-object v3, v7, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-nez v3, :cond_14

    move-object v3, v0

    :cond_14
    iget-object v2, v7, LX/13BG;->LIZJ:Ljava/lang/Integer;

    invoke-static {v5, v2, v3}, LX/139b;->LIZIZ(ILjava/lang/Integer;Ljava/lang/String;)LX/1399;

    move-result-object v3

    sget-object v2, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;->Companion:LX/139w;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v6, v6}, LX/139w;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;

    move-result-object v2

    invoke-static {v2, v4, v7, v15}, LX/139b;->LJIIJJI(Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;ZLX/13BG;LX/138O;)V

    invoke-static {v7, v15}, LX/139k;->LIZ(LX/13BG;LX/138O;)V

    iget-object v2, v7, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-eqz v2, :cond_15

    move-object v0, v2

    :cond_15
    invoke-interface {v14, v4, v0, v3}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onFailure(ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    goto/16 :goto_0

    :cond_16
    sget-object v7, LX/139l;->LJ:LX/13BG;

    invoke-virtual {v7}, LX/13BG;->LIZJ()I

    move-result v5

    iget-object v3, v7, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-nez v3, :cond_17

    move-object v3, v0

    :cond_17
    iget-object v2, v7, LX/13BG;->LIZJ:Ljava/lang/Integer;

    invoke-static {v5, v2, v3}, LX/139b;->LIZIZ(ILjava/lang/Integer;Ljava/lang/String;)LX/1399;

    move-result-object v3

    invoke-static {v6, v4, v7, v15}, LX/139b;->LJIIJJI(Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;ZLX/13BG;LX/138O;)V

    invoke-static {v7, v15}, LX/139k;->LIZ(LX/13BG;LX/138O;)V

    iget-object v2, v7, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-eqz v2, :cond_18

    move-object v0, v2

    :cond_18
    invoke-interface {v14, v4, v0, v3}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onFailure(ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    goto/16 :goto_0
.end method

.method public final bridge synthetic handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 0

    check-cast p1, LX/139D;

    invoke-virtual {p0, p1, p2}, LX/139G;->LIZJ(LX/139D;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    return-void
.end method
