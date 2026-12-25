.class public final synthetic LX/0xyE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/03Rt;


# direct methods
.method public synthetic constructor <init>(LX/03Rt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xyE;->LL:LX/03Rt;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v1, p0, LX/0xyE;->LL:LX/03Rt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "StartupTrimTaskMatcher@9f72.process$1L"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v5, LX/0xyC;

    iget-object v0, v1, LX/03Rt;->LIZ:Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$TrimTaskEntry;

    invoke-direct {v5, v0}, LX/0xyC;-><init>(Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$TrimTaskEntry;)V

    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/03Vl;->LIZIZ(LX/04Pr;)LX/06aF;

    new-instance v4, LX/0xyD;

    iget-object v0, v1, LX/03Rt;->LIZ:Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$TrimTaskEntry;

    invoke-direct {v4, v0}, LX/0xyD;-><init>(Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$TrimTaskEntry;)V

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/03Db;->LIZLLL(LX/0NXP;)V

    new-instance v3, LX/03zJ;

    invoke-direct {v3}, LX/03zJ;-><init>()V

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LJII()LX/03D4;

    move-result-object v2

    new-instance v1, LY/AfS85S0300000_26_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v3, v5, v4, v0}, LY/AfS85S0300000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
