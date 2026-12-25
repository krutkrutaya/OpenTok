.class public final LX/13yW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/038p;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/setting/lego/BetaAppTask;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/setting/lego/BetaAppTask;)V
    .locals 0

    iput-object p1, p0, LX/13yW;->LL:Lcom/ss/android/ugc/aweme/setting/lego/BetaAppTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAccountResult(IZILcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 4

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    :cond_0
    iget-object v2, p0, LX/13yW;->LL:Lcom/ss/android/ugc/aweme/setting/lego/BetaAppTask;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/ss/android/ugc/aweme/setting/experiment/BetaAppExperiment;->LJII:Z

    if-nez v0, :cond_1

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

    :cond_1
    return-void
.end method
