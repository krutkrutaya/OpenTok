.class public final LX/1G5z;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038a<",
        "Lcom/bytedance/assem/arch/core/UIAssem;",
        "LX/0fad;",
        "Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/component/guide/GuidePageAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/component/guide/GuidePageAssem;)V
    .locals 1

    iput-object p1, p0, LX/1G5z;->LL:Lcom/ss/android/ugc/aweme/component/guide/GuidePageAssem;

    const/4 v0, 0x6

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v3, p5

    check-cast p2, LX/0fad;

    check-cast p3, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;

    if-nez p2, :cond_7

    const/4 v0, -0x1

    :goto_0
    const/4 v9, 0x1

    if-eq v0, v9, :cond_6

    const-string v7, "source_id"

    const-string v10, "scene"

    const-string v4, ""

    const/4 v6, 0x3

    const/4 v8, 0x2

    const/4 v2, 0x0

    if-eq v0, v8, :cond_3

    if-ne v0, v6, :cond_2

    iget-object v0, p0, LX/1G5z;->LL:Lcom/ss/android/ugc/aweme/component/guide/GuidePageAssem;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/component/guide/GuidePageAssem;->bt(Z)V

    iget-object v11, p0, LX/1G5z;->LL:Lcom/ss/android/ugc/aweme/component/guide/GuidePageAssem;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v5, LX/12Vv;

    invoke-direct {v5, v1}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f11591d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    const v0, 0x7f11591b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x27a

    invoke-direct {v1, v11, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/component/guide/GuidePageAssem;I)V

    invoke-static {v5, v1}, LX/0czd;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v2, v5, LX/1ZBa;->LJII:Z

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v5}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    :cond_0
    iget-object v5, p0, LX/1G5z;->LL:Lcom/ss/android/ugc/aweme/component/guide/GuidePageAssem;

    new-array v6, v6, [Lkotlin/Pair;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/component/guide/GuidePageAssem;->Ts()LX/1G60;

    move-result-object v0

    iget-object v1, v0, LX/1G60;->LL:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v6, v2

    if-nez v3, :cond_1

    move-object v3, v4

    :cond_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "error_message"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v6, v9

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/component/guide/GuidePageAssem;->Ts()LX/1G60;

    move-result-object v0

    iget-object v1, v0, LX/1G60;->LLJJIJI:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v6, v8

    invoke-static {v6}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/component/guide/GuidePageAssem;->Ts()LX/1G60;

    move-result-object v0

    iget-object v2, v0, LX/1G60;->LL:Ljava/lang/String;

    const-string v1, "fp_sdk_entry_request_error"

    invoke-static {v3}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/1G6b;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, p0, LX/1G5z;->LL:Lcom/ss/android/ugc/aweme/component/guide/GuidePageAssem;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/component/guide/GuidePageAssem;->bt(Z)V

    if-eqz p3, :cond_2

    iget-object v5, p0, LX/1G5z;->LL:Lcom/ss/android/ugc/aweme/component/guide/GuidePageAssem;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/component/guide/GuidePageAssem;->Ts()LX/1G60;

    move-result-object v0

    iget-object v1, v0, LX/1G60;->LL:Ljava/lang/String;

    sget-object v0, LX/1G61;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/component/guide/GuidePageAssem;->Ts()LX/1G60;

    move-result-object v0

    iget-object v1, v0, LX/1G60;->LL:Ljava/lang/String;

    iget-object v0, p3, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->sessionId:Ljava/lang/String;

    if-nez v0, :cond_4

    move-object v0, v4

    :cond_4
    invoke-static {v1, v0}, LX/1G6m;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x5

    new-array v3, v0, [Lkotlin/Pair;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/component/guide/GuidePageAssem;->Ts()LX/1G60;

    move-result-object v0

    iget-object v1, v0, LX/1G60;->LL:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/component/guide/GuidePageAssem;->LLJJIJIL:J

    sub-long/2addr v10, v0

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "duration"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v9

    iget v0, v5, Lcom/ss/android/ugc/aweme/component/guide/GuidePageAssem;->LLJJJ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "retry_count"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v8

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/component/guide/GuidePageAssem;->Ts()LX/1G60;

    move-result-object v0

    iget-object v1, v0, LX/1G60;->LLJJIJI:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v6

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/component/guide/GuidePageAssem;->Ts()LX/1G60;

    move-result-object v0

    iget-object v0, v0, LX/1G60;->LLJJJ:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v4, v0

    :cond_5
    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/component/guide/GuidePageAssem;->Ts()LX/1G60;

    move-result-object v0

    iget-object v2, v0, LX/1G60;->LL:Ljava/lang/String;

    const-string v1, "fp_sdk_entry_loading_jump"

    invoke-static {v3}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/1G6b;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v5}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v4

    if-eqz v4, :cond_2

    new-instance v3, Lcom/ss/android/ugc/aweme/component/guide/MemberInfoCollectManager;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/component/guide/GuidePageAssem;->Ts()LX/1G60;

    move-result-object v0

    iget-object v2, v0, LX/1G60;->LL:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/component/guide/GuidePageAssem;->Ts()LX/1G60;

    move-result-object v0

    iget-object v1, v0, LX/1G60;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/component/guide/GuidePageAssem;->Ts()LX/1G60;

    move-result-object v0

    iget-object v0, v0, LX/1G60;->LLJJJ:Ljava/lang/String;

    invoke-direct {v3, v2, p3, v1, v0}, Lcom/ss/android/ugc/aweme/component/guide/MemberInfoCollectManager;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/1G5l;

    invoke-direct {v1, v3, v5, v4}, LX/1G5l;-><init>(Lcom/ss/android/ugc/aweme/component/guide/MemberInfoCollectManager;Lcom/ss/android/ugc/aweme/component/guide/GuidePageAssem;LX/02LM;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v4, v1, v0}, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LIZLLL(LX/02LM;LX/1G8I;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_6
    iget-object v0, p0, LX/1G5z;->LL:Lcom/ss/android/ugc/aweme/component/guide/GuidePageAssem;

    invoke-virtual {v0, v9}, Lcom/ss/android/ugc/aweme/component/guide/GuidePageAssem;->bt(Z)V

    goto/16 :goto_1

    :cond_7
    sget-object v1, LX/1G6Z;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    goto/16 :goto_0
.end method
