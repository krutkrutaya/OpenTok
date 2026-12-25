.class public final LX/1G1B;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1G0n;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/verify/PipoVerifyCenterService;

.field public final synthetic LLJJIJI:LX/1G19;

.field public final synthetic LLJJIJIIJIL:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/verify/PipoVerifyCenterService;LX/1GLP;Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierFragment;)V
    .locals 1

    iput-object p1, p0, LX/1G1B;->LL:Lcom/ss/android/ugc/aweme/verify/PipoVerifyCenterService;

    iput-object p2, p0, LX/1G1B;->LLJJIJI:LX/1G19;

    iput-object p3, p0, LX/1G1B;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/1G0n;

    iget-object v0, p0, LX/1G1B;->LL:Lcom/ss/android/ugc/aweme/verify/PipoVerifyCenterService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/verify/PipoVerifyCenterService;->LJFF(LX/1G0n;)V

    invoke-virtual {p1}, LX/1G0n;->LJIILJJIL()Lcom/bytedance/pipo/verify/base/model/VerifyInfo;

    move-result-object v0

    iget-object v3, v0, Lcom/bytedance/pipo/verify/base/model/VerifyInfo;->verifyType:Ljava/lang/String;

    iget-object v0, p0, LX/1G1B;->LL:Lcom/ss/android/ugc/aweme/verify/PipoVerifyCenterService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/verify/PipoVerifyCenterService;->LJIIJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1G1B;->LLJJIJI:LX/1G19;

    iget-object v1, p0, LX/1G1B;->LL:Lcom/ss/android/ugc/aweme/verify/PipoVerifyCenterService;

    iget-object v0, p0, LX/1G1B;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0, p1, v2}, Lcom/ss/android/ugc/aweme/verify/PipoVerifyCenterService;->LJI(Landroidx/fragment/app/Fragment;LX/1G0n;LX/1G19;)LX/1G1A;

    move-result-object v0

    invoke-interface {v2, v0}, LX/1G19;->LJI(LX/1GM0;)V

    :cond_0
    const-string v1, "PIN"

    const/4 v0, 0x1

    invoke-static {v3, v1, v0}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
