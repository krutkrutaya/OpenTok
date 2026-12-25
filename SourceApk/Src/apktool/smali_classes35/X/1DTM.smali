.class public final LX/1DTM;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/specact/SpecActServiceImpl;

.field public final synthetic LLJJIJI:LX/09Oa;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/specact/SpecActServiceImpl;LX/09Oa;)V
    .locals 1

    iput-object p1, p0, LX/1DTM;->LL:Lcom/ss/android/ugc/aweme/specact/SpecActServiceImpl;

    iput-object p2, p0, LX/1DTM;->LLJJIJI:LX/09Oa;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LX/1DTM;->LL:Lcom/ss/android/ugc/aweme/specact/SpecActServiceImpl;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/specact/SpecActServiceImpl;->LIZJ:Z

    if-nez v0, :cond_2

    invoke-static {}, LX/09hC;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/06V3;->LIZ:LX/06V3;

    invoke-virtual {v0}, LX/06V3;->LIZJ()LX/06Uy;

    move-result-object v5

    const/4 v3, 0x1

    if-eqz v5, :cond_0

    const/4 v0, 0x2

    new-array v4, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "entry"

    const-string v0, "onUserInfoChanged"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v4, v0

    invoke-static {}, LX/09hC;->LIZ()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "region"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v3

    invoke-static {v4}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "incentive_region_gating_rescue"

    invoke-interface {v5, v0, v1}, LX/06Uy;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v0, p0, LX/1DTM;->LL:Lcom/ss/android/ugc/aweme/specact/SpecActServiceImpl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/specact/SpecActServiceImpl;->LJJLIIIJLJLI()V

    const-class v4, Lcom/bytedance/touchpoint/api/config/IIncentiveManager;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/touchpoint/api/config/IIncentiveManager;

    if-eqz v1, :cond_1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/touchpoint/api/config/IIncentiveManager;->LJ(Ljava/lang/Integer;)V

    :cond_1
    iget-object v0, p0, LX/1DTM;->LL:Lcom/ss/android/ugc/aweme/specact/SpecActServiceImpl;

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/specact/SpecActServiceImpl;->LIZJ:Z

    :cond_2
    const-class v0, Lcom/bytedance/touchpoint/api/config/IIncentiveManager;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/touchpoint/api/config/IIncentiveManager;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1DTM;->LLJJIJI:LX/09Oa;

    invoke-interface {v1, v0}, Lcom/bytedance/touchpoint/api/config/IIncentiveManager;->LIZLLL(LX/09Oa;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
