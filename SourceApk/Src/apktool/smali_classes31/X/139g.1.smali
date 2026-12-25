.class public final LX/139g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/139v;


# instance fields
.field public final synthetic LIZ:LX/138O;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/1399;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJFF:Landroid/app/Activity;


# direct methods
.method public constructor <init>(LX/138O;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/138O;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/1399;",
            ">;",
            "Landroid/app/Activity;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/139g;->LIZ:LX/138O;

    iput-object p2, p0, LX/139g;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/139g;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/139g;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/139g;->LJ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iput-object p6, p0, LX/139g;->LJFF:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ZLcom/ss/android/ugc/aweme/minis/model/NetworkResponse;Ljava/lang/Throwable;)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse<",
            "Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisAdPlacementValidateResponse;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    move-object/from16 v4, p0

    iget-object v1, v4, LX/139g;->LIZ:LX/138O;

    const/4 v5, 0x1

    if-eqz v1, :cond_0

    const-string v0, "interstitial_init_validate"

    invoke-virtual {v1, v0}, LX/138O;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v1, p2

    if-nez p1, :cond_7

    sget v0, LX/03Sb;->LIZ:I

    if-eqz p3, :cond_2

    sget-object v6, LX/139l;->LJIILJJIL:LX/13BG;

    sget-object v3, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;->Companion:LX/139w;

    iget-object v2, v4, LX/139g;->LIZIZ:Ljava/lang/String;

    iget-object v1, v4, LX/139g;->LIZJ:Ljava/lang/String;

    iget-object v0, v4, LX/139g;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, LX/139w;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;

    move-result-object v1

    iget-object v0, v4, LX/139g;->LIZ:LX/138O;

    invoke-static {v1, v5, v6, v0}, LX/139b;->LJIIJJI(Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;ZLX/13BG;LX/138O;)V

    iget-object v0, v4, LX/139g;->LIZ:LX/138O;

    invoke-static {v6, v0}, LX/139k;->LIZ(LX/13BG;LX/138O;)V

    invoke-virtual {v6}, LX/13BG;->LIZJ()I

    move-result v2

    iget-object v1, v6, LX/13BG;->LIZIZ:Ljava/lang/String;

    iget-object v0, v6, LX/13BG;->LIZJ:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/139b;->LIZIZ(ILjava/lang/Integer;Ljava/lang/String;)LX/1399;

    move-result-object v2

    iget-object v1, v4, LX/139g;->LJ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iget-object v0, v6, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-interface {v1, v5, v0, v2}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onFailure(ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    return-void

    :cond_2
    if-eqz v1, :cond_6

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisAdPlacementValidateResponse;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisAdPlacementValidateResponse;->statusCode:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisAdPlacementValidateResponse;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisAdPlacementValidateResponse;->statusMsg:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[Server] "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, LX/139l;->LJIJJ:LX/13BG;

    iget-object v0, v0, LX/13BG;->LIZIZ:Ljava/lang/String;

    :cond_4
    sget-object v6, LX/139l;->LJIILL:LX/13BG;

    iput v3, v6, LX/13BG;->LIZ:I

    iput-object v0, v6, LX/13BG;->LIZIZ:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/13BG;->LIZJ:Ljava/lang/Integer;

    sget-object v3, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;->Companion:LX/139w;

    iget-object v2, v4, LX/139g;->LIZIZ:Ljava/lang/String;

    iget-object v1, v4, LX/139g;->LIZJ:Ljava/lang/String;

    iget-object v0, v4, LX/139g;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, LX/139w;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;

    move-result-object v1

    iget-object v0, v4, LX/139g;->LIZ:LX/138O;

    invoke-static {v1, v5, v6, v0}, LX/139b;->LJIIJJI(Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;ZLX/13BG;LX/138O;)V

    iget-object v0, v4, LX/139g;->LIZ:LX/138O;

    invoke-static {v6, v0}, LX/139k;->LIZ(LX/13BG;LX/138O;)V

    invoke-virtual {v6}, LX/13BG;->LIZJ()I

    move-result v2

    iget-object v1, v6, LX/13BG;->LIZIZ:Ljava/lang/String;

    iget-object v0, v6, LX/13BG;->LIZJ:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/139b;->LIZIZ(ILjava/lang/Integer;Ljava/lang/String;)LX/1399;

    move-result-object v2

    iget-object v1, v4, LX/139g;->LJ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iget-object v0, v6, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    invoke-interface {v1, v5, v0, v2}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onFailure(ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    return-void

    :cond_6
    sget-object v0, LX/139l;->LJIJJ:LX/13BG;

    iget v3, v0, LX/13BG;->LIZ:I

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_7
    const/4 v3, 0x0

    if-eqz v1, :cond_c

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisAdPlacementValidateResponse;

    if-eqz v0, :cond_c

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisAdPlacementValidateResponse;->rit:Ljava/lang/String;

    if-eqz v10, :cond_c

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    iget-object v9, v4, LX/139g;->LIZIZ:Ljava/lang/String;

    iget-object v11, v4, LX/139g;->LIZJ:Ljava/lang/String;

    iget-object v15, v4, LX/139g;->LIZLLL:Ljava/lang/String;

    iget-object v1, v4, LX/139g;->LJ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iget-object v5, v4, LX/139g;->LJFF:Landroid/app/Activity;

    iget-object v0, v4, LX/139g;->LIZ:LX/138O;

    if-eqz v0, :cond_8

    const-string v2, "interstitial_init_sdk"

    invoke-virtual {v0, v2}, LX/138O;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_8

    return-void

    :cond_8
    invoke-static {}, LX/00cu;->LIZ()Ljava/lang/String;

    move-result-object v8

    new-instance v4, LX/1RUD;

    const/16 v2, 0x4d1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    const/16 v18, 0x0

    sget-object v2, LX/06Zm;->LIZ:LX/06Zm;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06Zm;->LIZIZ()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v5

    :cond_9
    const/16 v21, 0xe2

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move/from16 v19, v18

    move-object/from16 v20, v5

    invoke-direct/range {v16 .. v21}, LX/1RUD;-><init>(Ljava/lang/Integer;ZZLandroid/content/Context;I)V

    const-class v17, Lcom/ss/android/ugc/aweme/structure/saas/ICommerceSaasService;

    const/4 v12, 0x0

    const/16 v21, 0xe

    const/16 v16, 0x0

    move/from16 v18, v18

    move/from16 v19, v18

    move/from16 v20, v18

    move-object/from16 v22, v3

    invoke-static/range {v17 .. v22}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/structure/saas/ICommerceSaasService;

    if-eqz v5, :cond_a

    new-instance v2, LX/139j;

    invoke-direct {v2, v8, v0, v11}, LX/139j;-><init>(Ljava/lang/String;LX/138O;Ljava/lang/String;)V

    invoke-interface {v5, v8, v4, v2}, Lcom/ss/android/ugc/aweme/structure/saas/ICommerceSaasService;->LJII(Ljava/lang/String;LX/1RUD;LX/1RUy;)V

    :cond_a
    const-class v2, LX/1399;

    invoke-static {v2, v3}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v4

    check-cast v4, LX/1399;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, v2}, LX/1399;->setSuccess(Ljava/lang/Boolean;)V

    invoke-interface {v4, v8}, LX/1399;->setAdId(Ljava/lang/String;)V

    invoke-static {v11}, LX/1362;->LJ(Ljava/lang/String;)I

    move-result v2

    new-instance v7, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object v3, v7

    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    move/from16 v17, v12

    invoke-direct/range {v7 .. v17}, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v7, LX/139b;->LIZ:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    sget-object v6, LX/139b;->LIZIZ:Ljava/util/concurrent/ConcurrentMap;

    check-cast v6, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v8, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_b

    iget-object v5, v0, LX/138O;->LIZIZ:LX/12VW;

    if-eqz v5, :cond_b

    sget-object v2, LX/139b;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v8, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_b
    monitor-exit v7

    sget-object v2, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/139l;->LIZ:LX/13BG;

    invoke-static {v3, v12, v5, v0}, LX/139b;->LJIIJJI(Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;ZLX/13BG;LX/138O;)V

    sget v2, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "initRewardAds, success, json:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v5, v0}, LX/139k;->LIZ(LX/13BG;LX/138O;)V

    invoke-static {v1, v4}, LX/0JqH;->LIZIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_c
    sget-object v7, LX/139l;->LJIJ:LX/13BG;

    invoke-virtual {v7}, LX/13BG;->LIZJ()I

    move-result v2

    iget-object v1, v7, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_d

    const-string v1, ""

    :cond_d
    iget-object v0, v7, LX/13BG;->LIZJ:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/139b;->LIZIZ(ILjava/lang/Integer;Ljava/lang/String;)LX/1399;

    move-result-object v6

    sget v0, LX/03Sb;->LIZ:I

    sget-object v3, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;->Companion:LX/139w;

    iget-object v2, v4, LX/139g;->LIZIZ:Ljava/lang/String;

    iget-object v1, v4, LX/139g;->LIZJ:Ljava/lang/String;

    iget-object v0, v4, LX/139g;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, LX/139w;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;

    move-result-object v1

    iget-object v0, v4, LX/139g;->LIZ:LX/138O;

    invoke-static {v1, v5, v7, v0}, LX/139b;->LJIIJJI(Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;ZLX/13BG;LX/138O;)V

    iget-object v0, v4, LX/139g;->LIZ:LX/138O;

    invoke-static {v7, v0}, LX/139k;->LIZ(LX/13BG;LX/138O;)V

    iget-object v1, v4, LX/139g;->LJ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iget-object v0, v7, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_e

    const-string v0, ""

    :cond_e
    invoke-interface {v1, v5, v0, v6}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onFailure(ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    return-void
.end method
