.class public final LX/0e5i;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.subscription.pgc.iap.PgcIapFacadeServiceImpl$subscriptionEntitlementPreCheck$1"
    f = "PgcIapFacadeServiceImpl.kt"
    l = {
        0x1ea
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-",
        "LX/0eJZ<",
        "Ljava/util/List<",
        "+",
        "LX/16VP;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/iap/PgcIapFacadeServiceImpl;

.field public final synthetic LLJJIJIIJIL:LX/0e5k;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/subscription/pgc/iap/PgcIapFacadeServiceImpl;LX/0e5k;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/subscription/pgc/iap/PgcIapFacadeServiceImpl;",
            "LX/0e5k;",
            "LX/03z4<",
            "-",
            "LX/0e5i;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0e5i;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/iap/PgcIapFacadeServiceImpl;

    iput-object p2, p0, LX/0e5i;->LLJJIJIIJIL:LX/0e5k;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/0e5i;

    iget-object v1, p0, LX/0e5i;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/iap/PgcIapFacadeServiceImpl;

    iget-object v0, p0, LX/0e5i;->LLJJIJIIJIL:LX/0e5k;

    invoke-direct {v2, v1, v0, p1}, LX/0e5i;-><init>(Lcom/ss/android/ugc/aweme/subscription/pgc/iap/PgcIapFacadeServiceImpl;LX/0e5k;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v5, "PgcIapFacadeServiceImpl@54f5.subscriptionEntitlementPreCheck$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0e5i;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0e5i;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/iap/PgcIapFacadeServiceImpl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/iap/PgcIapFacadeServiceImpl;->LJI()LX/0SIX;

    move-result-object v2

    iget-object v0, p0, LX/0e5i;->LLJJIJIIJIL:LX/0e5k;

    if-nez v2, :cond_2

    new-instance p1, LX/0eJa;

    sget-object v0, LX/0SKR;->LJII:Ljava/util/Map;

    sget-object v0, LX/0SKR;->LJIILL:LX/0SKR;

    invoke-direct {p1, v0}, LX/0eJa;-><init>(LX/0SKR;)V

    goto :goto_0

    :cond_2
    new-instance v6, LX/16Vy;

    iget-object v7, v0, LX/0e5k;->LIZIZ:Ljava/lang/String;

    iget-object v8, v0, LX/0e5k;->LIZLLL:Ljava/lang/String;

    iget-wide v9, v0, LX/0e5k;->LJ:J

    iget-object v11, v0, LX/0e5k;->LIZJ:Ljava/util/List;

    iget-object v1, v0, LX/0e5k;->LJFF:Ljava/lang/String;

    const-string v0, "subs"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v12, LX/0POQ;->SUBSCRIPTION:LX/0POQ;

    :goto_1
    invoke-direct/range {v6 .. v12}, LX/16Vy;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/util/List;LX/0POQ;)V

    iput v3, p0, LX/0e5i;->LL:I

    invoke-interface {v2, v6, p0}, LX/0SIX;->LIZJ(LX/16Vy;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_3
    sget-object v12, LX/0POQ;->INAPP:LX/0POQ;

    goto :goto_1

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
