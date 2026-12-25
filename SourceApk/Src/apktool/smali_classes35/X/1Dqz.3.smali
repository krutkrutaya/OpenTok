.class public final LX/1Dqz;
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
.field public final synthetic LL:LX/1NZV;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/Feed;


# direct methods
.method public constructor <init>(IILcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/Feed;LX/1NZV;Ljava/util/Map;)V
    .locals 1

    iput-object p4, p0, LX/1Dqz;->LL:LX/1NZV;

    iput p1, p0, LX/1Dqz;->LLJJIJI:I

    iput p2, p0, LX/1Dqz;->LLJJIJIIJIL:I

    iput-object p5, p0, LX/1Dqz;->LLJJIJIL:Ljava/util/Map;

    iput-object p3, p0, LX/1Dqz;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/Feed;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, LX/1Dqz;->LL:LX/1NZV;

    iget-object v6, v0, LX/1NZV;->LL:Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseFragment;

    new-instance v5, LX/0kOu;

    invoke-direct {v5}, LX/0kOu;-><init>()V

    sget-boolean v0, LX/06zR;->LIZIZ:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/06zR;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/preloader/experiment/EcomPdpPreloadMainThreadOptConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/experiment/EcomPdpPreloadMainThreadOptConfig;->asyncViewLog:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    new-instance v7, Lkotlin/jvm/internal/AwS14S0302000_20_I1;

    iget-object v11, p0, LX/1Dqz;->LL:LX/1NZV;

    iget v8, p0, LX/1Dqz;->LLJJIJI:I

    iget v9, p0, LX/1Dqz;->LLJJIJIIJIL:I

    iget-object v12, p0, LX/1Dqz;->LLJJIJIL:Ljava/util/Map;

    iget-object v10, p0, LX/1Dqz;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/Feed;

    const/4 v13, 0x4

    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/AwS14S0302000_20_I1;-><init>(IILcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/Feed;LX/1NZV;Ljava/util/Map;I)V

    sget-object v0, LX/1D9E;->LIZ:Ljava/util/List;

    if-nez v1, :cond_0

    invoke-virtual {v5, v6, v7}, LX/0PBc;->LJ(LX/037D;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v6}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    sget-object v3, LX/03M1;->LIZ:LX/03MN;

    new-instance v2, LX/0j3q;

    const/4 v1, 0x0

    invoke-direct {v2, v5, v6, v7, v1}, LX/0j3q;-><init>(LX/0PBc;Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseFragment;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
