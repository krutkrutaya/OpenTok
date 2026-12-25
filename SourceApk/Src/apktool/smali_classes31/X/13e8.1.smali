.class public final LX/13e8;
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
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/touchpoint/serviceimpl/IncentiveAdService;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/touchpoint/serviceimpl/IncentiveAdService;Ljava/lang/String;IILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/touchpoint/serviceimpl/IncentiveAdService;",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/13e8;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/13e8;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/13e8;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/13e8;->LLJJIJIL:Lcom/ss/android/ugc/aweme/touchpoint/serviceimpl/IncentiveAdService;

    iput-object p5, p0, LX/13e8;->LLJJJ:Ljava/lang/String;

    iput p6, p0, LX/13e8;->LLJJJIL:I

    iput p7, p0, LX/13e8;->LLJJJJ:I

    iput-object p8, p0, LX/13e8;->LLJJJJJIL:Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    sget-object v1, LX/0qGS;->LIZ:LX/0qGS;

    iget-object v0, p0, LX/13e8;->LL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0qGS;->LIZJ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, LX/13e8;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1}, LX/0qGS;->LIZLLL(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    iget-object v2, p0, LX/13e8;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v2}, LX/0qGS;->LIZJ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v2

    iget-object v3, p0, LX/13e8;->LLJJIJIL:Lcom/ss/android/ugc/aweme/touchpoint/serviceimpl/IncentiveAdService;

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/touchpoint/serviceimpl/IncentiveAdService;->LJFF:Ljava/util/Map;

    const-class v3, Lcom/bytedance/touchpoint/api/service/IMultiDomainService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/touchpoint/api/service/IMultiDomainService;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lcom/bytedance/touchpoint/api/service/IMultiDomainService;->LIZJ()LX/0D7B;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v8, p0, LX/13e8;->LLJJJ:Ljava/lang/String;

    if-nez v8, :cond_0

    const-string v8, ""

    :cond_0
    iget v6, p0, LX/13e8;->LLJJJIL:I

    iget v7, p0, LX/13e8;->LLJJJJ:I

    const-string v9, ""

    const-string v10, ""

    iget-object v11, p0, LX/13e8;->LLJJIJI:Ljava/lang/String;

    iget-object v12, p0, LX/13e8;->LLJJJJJIL:Ljava/util/List;

    if-eqz v0, :cond_3

    const-string v3, "enable_prefetch"

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    :goto_0
    invoke-interface/range {v5 .. v13}, LX/0D7B;->LJIIIIZZ(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_1
    const-class v3, Lcom/ss/android/ugc/aweme/structure/saas/ICommerceSaasService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/structure/saas/ICommerceSaasService;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/structure/saas/ICommerceSaasService;->LIZIZ()LX/13AT;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v3, v0, v1, v2, v8}, LX/13AT;->watchNext(Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/List;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v13, 0x0

    goto :goto_0
.end method
