.class public final LX/13yX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BMS;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/setting/lego/BetaAppTask;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/setting/lego/BetaAppTask;)V
    .locals 0

    iput-object p1, p0, LX/13yX;->LIZ:Lcom/ss/android/ugc/aweme/setting/lego/BetaAppTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 4

    sget-object v0, Lcom/ss/android/ugc/aweme/setting/experiment/BetaAppExperiment;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/setting/experiment/BetaAppExperiment$BetaAppBody;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LX/13yX;->LIZ:Lcom/ss/android/ugc/aweme/setting/lego/BetaAppTask;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, -0x1

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/setting/experiment/BetaAppExperiment;->LIZIZ(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/setting/experiment/BetaAppExperiment;->LIZLLL(I)V

    :cond_0
    :goto_0
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "scene"

    const-string v0, "launch"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "status"

    const-string v0, "failed"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "tiktok_beta_googleplay_version"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    sget-boolean v0, Lcom/ss/android/ugc/aweme/setting/experiment/BetaAppExperiment;->LJII:Z

    if-nez v0, :cond_0

    sget-object v1, LX/13yV;->LIZ:LX/13yU;

    new-instance v3, LY/AfS138S0100000_29_I1;

    const/16 v0, 0xbd

    invoke-direct {v3, v2, v0}, LY/AfS138S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0nLp;->LL:LX/0nLp;

    sget-object v0, LX/13yU;->LIZIZ:LX/13yV;

    invoke-interface {v0}, LX/13yV;->LIZIZ()LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    goto :goto_0
.end method
