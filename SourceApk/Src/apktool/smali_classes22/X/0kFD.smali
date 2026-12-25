.class public final LX/0kFD;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sns.SnsLogicAssem$write$1"
    f = "SnsLogicAssem.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sns/SnsLogicAssem;

.field public final synthetic LLJJIJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsPeriodInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sns/SnsLogicAssem;Ljava/util/Map;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sns/SnsLogicAssem;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsPeriodInfo;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0kFD;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0kFD;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sns/SnsLogicAssem;

    iput-object p2, p0, LX/0kFD;->LLJJIJI:Ljava/util/Map;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/0kFD;

    iget-object v1, p0, LX/0kFD;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sns/SnsLogicAssem;

    iget-object v0, p0, LX/0kFD;->LLJJIJI:Ljava/util/Map;

    invoke-direct {v2, v1, v0, p2}, LX/0kFD;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sns/SnsLogicAssem;Ljava/util/Map;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, "SnsLogicAssem@f4a2.write$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0kFD;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sns/SnsLogicAssem;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sns/SnsLogicAssem;->LLJJIJIIJIL:LX/0kmV;

    if-nez v3, :cond_2

    monitor-enter v2

    :try_start_0
    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sns/SnsLogicAssem;->LLJJIJIIJIL:LX/0kmV;

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sns/SnsLogicAssem;->Ts()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, LX/0kmV;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0kmV;

    :goto_0
    iput-object v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sns/SnsLogicAssem;->LLJJIJIIJIL:LX/0kmV;

    monitor-exit v2

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    if-eqz v3, :cond_3

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    monitor-exit v2

    :cond_2
    :goto_2
    const-string v2, "sns_period_memory"

    iget-object v1, p0, LX/0kFD;->LLJJIJI:Ljava/util/Map;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0kmV;->LIZ(Ljava/util/Map;)V

    :cond_3
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "SnsLogicAssem@f4a2.write$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1
.end method
