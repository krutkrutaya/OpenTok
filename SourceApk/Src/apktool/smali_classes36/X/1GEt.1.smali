.class public final LX/1GEt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/pipo/stellar/base/fragment/StellarFragment;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/1GEx;

.field public final synthetic LLJJIJIL:LX/1GEs;

.field public final synthetic LLJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/bytedance/tux/sheet/sheet/TuxSheet;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/stellar/base/fragment/StellarFragment;JLX/1GEx;LX/1GEs;LX/03KJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/pipo/stellar/base/fragment/StellarFragment;",
            "J",
            "LX/1GEx;",
            "LX/1GEs;",
            "LX/03KJ<",
            "Lcom/bytedance/tux/sheet/sheet/TuxSheet;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1GEt;->LL:Lcom/bytedance/pipo/stellar/base/fragment/StellarFragment;

    iput-wide p2, p0, LX/1GEt;->LLJJIJI:J

    iput-object p4, p0, LX/1GEt;->LLJJIJIIJIL:LX/1GEx;

    iput-object p5, p0, LX/1GEt;->LLJJIJIL:LX/1GEs;

    iput-object p6, p0, LX/1GEt;->LLJJJ:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 5

    iget-object v0, p0, LX/1GEt;->LL:Lcom/bytedance/pipo/stellar/base/fragment/StellarFragment;

    iget-object v3, v0, Lcom/bytedance/pipo/stellar/base/fragment/StellarFragment;->LLJLLIL:Ljava/util/Stack;

    new-instance v2, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    iget-object v1, p0, LX/1GEt;->LLJJJ:LX/03KJ;

    const/16 v0, 0x3a

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(LX/03KJ;I)V

    const/4 v0, 0x1

    invoke-static {v3, v0, v2}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, LX/1GEt;->LLJJIJI:J

    sub-long/2addr v3, v0

    iget-object v0, p0, LX/1GEt;->LL:Lcom/bytedance/pipo/stellar/base/fragment/StellarFragment;

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/fragment/StellarFragment;->SY()Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;

    move-result-object v1

    iget-object v0, p0, LX/1GEt;->LLJJIJIIJIL:LX/1GEx;

    iget-object v2, v0, LX/1GEx;->LIZIZ:Ljava/util/Map;

    iget-object v1, v1, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->LLJJIJI:LX/0Pol;

    const-string v0, "return"

    invoke-virtual {v1, v3, v4, v0, v2}, LX/0Pol;->LJIIIZ(JLjava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/1GEt;->LL:Lcom/bytedance/pipo/stellar/base/fragment/StellarFragment;

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/fragment/StellarFragment;->SY()Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;

    move-result-object v2

    iget-object v1, p0, LX/1GEt;->LLJJIJIL:LX/1GEs;

    invoke-static {}, LX/1GBs;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1GEs;->LIZ:LX/1GEx;

    iget-object v1, v0, LX/1GEx;->LJIIIIZZ:Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->VQ(Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;LX/1GEI;Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void
.end method
