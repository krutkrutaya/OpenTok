.class public final LX/16UX;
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
.field public final synthetic LL:LX/140i;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/iap/PgcIapFacadeServiceImpl;


# direct methods
.method public constructor <init>(LX/140i;Lcom/ss/android/ugc/aweme/subscription/pgc/iap/PgcIapFacadeServiceImpl;)V
    .locals 1

    iput-object p1, p0, LX/16UX;->LL:LX/140i;

    iput-object p2, p0, LX/16UX;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/iap/PgcIapFacadeServiceImpl;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0eJZ;

    instance-of v0, p1, LX/0eJb;

    const/4 v3, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/16UX;->LL:LX/140i;

    iget-object v0, p0, LX/16UX;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/iap/PgcIapFacadeServiceImpl;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/iap/PgcIapFacadeServiceImpl;->LIZIZ:LX/16Um;

    check-cast p1, LX/0eJb;

    iget-object v0, p1, LX/0eJb;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/16Um;->LIZ(Ljava/util/List;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/0l0a;

    invoke-direct {v0, v3, v1, v6}, LX/0l0a;-><init>(ZLjava/util/Map;LX/0Sj7;)V

    invoke-interface {v2, v0}, LX/140i;->LIZLLL(LX/0l0a;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    instance-of v0, p1, LX/0eJa;

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/16UX;->LL:LX/140i;

    iget-object v0, p0, LX/16UX;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/iap/PgcIapFacadeServiceImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/iap/PgcIapFacadeServiceImpl;->LIZIZ:LX/16Um;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/0l0a;

    check-cast p1, LX/0eJa;

    iget-object v3, p1, LX/0eJa;->LIZ:LX/0SKR;

    new-instance v2, LX/0Sj7;

    sget-object v1, LX/0Sj8;->Companion:LX/0P3n;

    iget v0, v3, LX/0SKR;->LIZ:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0P3n;->LIZ(I)LX/0Sj8;

    move-result-object v1

    iget-object v0, v3, LX/0SKR;->LIZIZ:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/0Sj7;-><init>(LX/0Sj8;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {v4, v0, v6, v2}, LX/0l0a;-><init>(ZLjava/util/Map;LX/0Sj7;)V

    invoke-interface {v5, v4}, LX/140i;->LIZLLL(LX/0l0a;)V

    goto :goto_0

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
