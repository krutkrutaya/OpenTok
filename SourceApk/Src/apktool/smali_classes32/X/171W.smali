.class public final LX/171W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/16Cw;


# static fields
.field public static final LIZ:LX/171W;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/171W;

    invoke-direct {v0}, LX/171W;-><init>()V

    sput-object v0, LX/171W;->LIZ:LX/171W;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 7

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/wallet/data/api/IWalletApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/wallet/data/api/IWalletApi;

    const/4 v3, 0x1

    const-string v4, ""

    const-string v5, ""

    const-string v6, ""

    invoke-interface/range {v1 .. v6}, Lcom/bytedance/android/live/wallet/data/api/IWalletApi;->updateRechargeResult(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06pK;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1SPI;

    invoke-direct {v1, v0}, LX/1SPI;-><init>(LX/06pK;)V

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06rN;->LJJ(LX/03wu;)LX/089T;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06rN;->LJIILLIIL(LX/03wu;)LX/0Sdg;

    move-result-object v2

    sget-object v1, LX/03C9;->LIZJ:LX/03CK;

    sget-object v0, LX/16JB;->LL:LX/16JB;

    invoke-virtual {v2, v0, v1}, LX/06rN;->LJIJJ(LX/03C7;LX/03CI;)LX/0DGI;

    return-void
.end method

.method public final LIZIZ(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    move-object v6, p7

    move-object v4, p4

    const-string v1, ""

    move-object v2, p6

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v5, "empty"

    if-nez v4, :cond_1

    move-object v4, v5

    :cond_1
    if-eqz p5, :cond_2

    move-object v5, p5

    :cond_2
    if-nez v6, :cond_3

    move-object v6, v1

    :cond_3
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/wallet/data/api/IWalletApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/wallet/data/api/IWalletApi;

    const/4 v3, 0x0

    invoke-interface/range {v1 .. v6}, Lcom/bytedance/android/live/wallet/data/api/IWalletApi;->updateRechargeResult(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06pK;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1SPI;

    invoke-direct {v1, v0}, LX/1SPI;-><init>(LX/06pK;)V

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06rN;->LJJ(LX/03wu;)LX/089T;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06rN;->LJIILLIIL(LX/03wu;)LX/0Sdg;

    move-result-object v2

    sget-object v1, LX/03C9;->LIZJ:LX/03CK;

    sget-object v0, LX/0YKS;->LL:LX/0YKS;

    invoke-virtual {v2, v0, v1}, LX/06rN;->LJIJJ(LX/03C7;LX/03CI;)LX/0DGI;

    return-void
.end method
