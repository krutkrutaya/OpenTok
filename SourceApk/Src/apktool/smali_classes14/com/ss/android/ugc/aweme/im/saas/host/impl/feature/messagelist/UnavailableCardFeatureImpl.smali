.class public final Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/messagelist/UnavailableCardFeatureImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/messagelist/UnavailableCardFeature;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/0FJc;->LIZIZ:LX/0FJc;

    invoke-virtual {v0}, LX/0FJc;->LJIJJ()LX/1Y7M;

    move-result-object v0

    invoke-interface {v0}, LX/1Y7M;->LIZJ()LX/1Y7S;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, LX/1Y7S;->LIZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/0FJc;->LIZIZ:LX/0FJc;

    invoke-virtual {v0}, LX/0FJc;->LJIJJ()LX/1Y7M;

    move-result-object v0

    invoke-interface {v0}, LX/1Y7M;->LIZJ()LX/1Y7S;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1Y7S;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v0, LX/0FJc;->LIZIZ:LX/0FJc;

    invoke-virtual {v0}, LX/0FJc;->LJIILL()LX/1IVf;

    move-result-object v1

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v0

    invoke-interface {v1, p1, p2, v0}, LX/1IVf;->LJIJJLI(Ljava/lang/String;Ljava/lang/String;LX/09tD;)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v0, LX/0FJc;->LIZIZ:LX/0FJc;

    invoke-virtual {v0}, LX/0FJc;->LJIJJ()LX/1Y7M;

    move-result-object v0

    invoke-interface {v0}, LX/1Y7M;->LIZJ()LX/1Y7S;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0, p1, p2}, LX/1Y7S;->LJ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJ(LX/0Eoa;Ljava/lang/String;)V
    .locals 2

    sget-object v0, LX/0FJc;->LIZIZ:LX/0FJc;

    invoke-virtual {v0}, LX/0FJc;->LJIILL()LX/1IVf;

    move-result-object v1

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v0

    invoke-interface {v1, p1, v0, p2}, LX/1IVf;->LJIJJ(LX/0Eoa;LX/09tD;Ljava/lang/String;)V

    return-void
.end method

.method public final LJFF(LX/0Eoa;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v0, LX/0FJc;->LIZIZ:LX/0FJc;

    invoke-virtual {v0}, LX/0FJc;->LJIILL()LX/1IVf;

    move-result-object v1

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v0

    invoke-interface {v1, p1, v0, p2, p3}, LX/1IVf;->LJIIL(LX/0Eoa;LX/09tD;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
