.class public final Lcom/ss/android/ugc/aweme/component/guide/MemberInfoCollectManager;
.super Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    move-object/from16 v2, p4

    const-string v5, ""

    if-nez v2, :cond_0

    move-object v2, v5

    :cond_0
    const-string v4, "info_collect"

    if-eqz p3, :cond_1

    move-object/from16 v5, p3

    :cond_1
    const/4 v6, 0x0

    const/16 v13, 0xfe0

    move-object/from16 v3, p2

    move-object v1, p1

    move-object v0, p0

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    invoke-direct/range {v0 .. v13}, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1G73;Ljava/util/List;LX/1GJW;LX/1GHG;I)V

    return-void
.end method

.method public static LJJ(Z)V
    .locals 2

    new-instance v0, LX/1GVQ;

    invoke-direct {v0}, LX/1GVQ;-><init>()V

    const-string v1, "close_info_collect_guide"

    const-string v0, "{}"

    invoke-static {v1, v0}, LX/1GVQ;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v0, "sendEventCloseGuidePage_true_2"

    invoke-static {v0, v1}, LX/1G5T;->LIZJ(Ljava/lang/String;Z)V

    invoke-static {p0}, LX/1G5T;->LIZ(Z)V

    return-void
.end method


# virtual methods
.method public final LJ()Lkotlin/jvm/functions/Function0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LL:Ljava/lang/String;

    invoke-static {v0}, LX/1G6m;->LJFF(Ljava/lang/String;)LX/1G75;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS406S0200000_34_I1;

    const/16 v0, 0xd

    invoke-direct {v1, p0, v2, v0}, Lkotlin/jvm/internal/AwS406S0200000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/component/guide/MemberInfoCollectManager;LX/1G75;I)V

    return-object v1
.end method

.method public final LJIIJJI(LX/1G8F;)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LJIIZILJ()V

    invoke-interface {p1}, LX/1G8F;->LJFF()V

    const/4 v1, 0x0

    const-string v0, "on_all_steps_execute_finish"

    invoke-static {v0, v1}, LX/1G5T;->LIZJ(Ljava/lang/String;Z)V

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/component/guide/MemberInfoCollectManager;->LJJ(Z)V

    return-void
.end method

.method public final LJIIL(LX/1G83;Ljava/lang/Object;)V
    .locals 4

    invoke-interface {p1}, LX/1G83;->LJIIIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "COLLECT_INFO_PAGE"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const-string v0, "collect_info_page_user_skip"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/1G83;->LJFF()LX/1G8F;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1G8F;->LJFF()V

    :cond_0
    invoke-static {v3}, Lcom/ss/android/ugc/aweme/component/guide/MemberInfoCollectManager;->LJJ(Z)V

    return-void

    :cond_1
    const-string v0, "create_bio_risk_blocked"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "create_bio_auth_limit_reached"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "create_bio_unavailable"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1}, LX/1G83;->LJIIIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CREATE_BIO"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    invoke-interface {p1}, LX/1G83;->LJFF()LX/1G8F;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1G8F;->LJFF()V

    :cond_2
    invoke-static {v3}, Lcom/ss/android/ugc/aweme/component/guide/MemberInfoCollectManager;->LJJ(Z)V

    :cond_3
    return-void

    :cond_4
    const/4 v2, 0x1

    goto :goto_0
.end method

.method public final LJIJI(Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
