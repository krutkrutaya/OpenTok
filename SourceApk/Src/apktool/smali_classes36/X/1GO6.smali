.class public final LX/1GO6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1DwL;


# instance fields
.field public final synthetic LL:LX/1GNu;


# direct methods
.method public constructor <init>(LX/1GNu;)V
    .locals 0

    iput-object p1, p0, LX/1GO6;->LL:LX/1GNu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final VQ(Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;LX/1GEI;Landroidx/fragment/app/Fragment;)V
    .locals 3

    invoke-static {p1}, LX/1GEb;->LIZJ(Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;)LX/0wdN;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1GO6;->LL:LX/1GNu;

    iget-object v0, v0, LX/0vma;->LLJJIJIIJIL:LX/0vkC;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0vkC;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1GO6;->LL:LX/1GNu;

    invoke-virtual {v0, v1, v2}, LX/1GNu;->LJJLIIIIJ(Landroid/app/Activity;LX/0wdN;)V

    :cond_1
    return-void
.end method
