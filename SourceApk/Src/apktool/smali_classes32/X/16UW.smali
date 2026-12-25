.class public final LX/16UW;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0eJZ<",
        "Ljava/util/List<",
        "+",
        "Lcom/bytedance/iap/core/model/IAPProductDetail;",
        ">;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/subscription/pgc/iap/PgcIapFacadeServiceImpl;

.field public final synthetic LLJJIJI:LX/0NQv;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/subscription/pgc/iap/PgcIapFacadeServiceImpl;LX/0NQv;)V
    .locals 1

    iput-object p1, p0, LX/16UW;->LL:Lcom/ss/android/ugc/aweme/subscription/pgc/iap/PgcIapFacadeServiceImpl;

    iput-object p2, p0, LX/16UW;->LLJJIJI:LX/0NQv;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0eJZ;

    instance-of v0, p1, LX/0eJb;

    if-eqz v0, :cond_0

    new-instance v2, LX/16UA;

    invoke-direct {v2}, LX/16UA;-><init>()V

    const/4 v0, 0x1

    iput v0, v2, LX/140U;->LIZ:I

    iget-object v0, p0, LX/16UW;->LL:Lcom/ss/android/ugc/aweme/subscription/pgc/iap/PgcIapFacadeServiceImpl;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/iap/PgcIapFacadeServiceImpl;->LIZIZ:LX/16Um;

    check-cast p1, LX/0eJb;

    iget-object v0, p1, LX/0eJb;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/16Um;->LIZ(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v2, LX/16UA;->LJIIJ:Ljava/util/Map;

    iget-object v0, p0, LX/16UW;->LLJJIJI:LX/0NQv;

    invoke-interface {v0, v2}, LX/0NQv;->LIZLLL(LX/16UA;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    instance-of v0, p1, LX/0eJa;

    if-eqz v0, :cond_1

    new-instance v1, LX/16UA;

    invoke-direct {v1}, LX/16UA;-><init>()V

    const/4 v0, 0x0

    iput v0, v1, LX/140U;->LIZ:I

    check-cast p1, LX/0eJa;

    iget-object v0, p1, LX/0eJa;->LIZ:LX/0SKR;

    iget v0, v0, LX/0SKR;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/140U;->LJIIIIZZ:Ljava/lang/Integer;

    iget-object v0, p1, LX/0eJa;->LIZ:LX/0SKR;

    iget-object v0, v0, LX/0SKR;->LIZIZ:Ljava/lang/String;

    iput-object v0, v1, LX/140U;->LJIIIZ:Ljava/lang/String;

    iget-object v0, p0, LX/16UW;->LLJJIJI:LX/0NQv;

    invoke-interface {v0, v1}, LX/0NQv;->LJ(LX/140U;)V

    goto :goto_0

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
