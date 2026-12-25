.class public final LX/1CU3;
.super LX/1CPc;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1CPc;-><init>()V

    return-void
.end method

.method public static LJIILL()Ljava/util/Map;
    .locals 3

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "did_execute"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LJ()V
    .locals 3

    invoke-virtual {p0}, LX/1COH;->LIZJ()LX/1COF;

    move-result-object v0

    invoke-interface {v0}, LX/1COF;->getEventCenter()LX/0Ftn;

    move-result-object v2

    new-instance v1, LX/1CU2;

    invoke-direct {v1, p0}, LX/1CU2;-><init>(LX/1CU3;)V

    const-string v0, "ecMixMallShowOnboarding"

    invoke-interface {v2, v0, v1}, LX/0Ftn;->LJIIJ(Ljava/lang/String;LX/0G3K;)LX/0G3Q;

    return-void
.end method
