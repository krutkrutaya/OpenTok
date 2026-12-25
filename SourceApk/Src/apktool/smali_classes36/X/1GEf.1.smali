.class public final LX/1GEf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1DwL;


# instance fields
.field public final synthetic LL:Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;

.field public final synthetic LLJJIJI:LX/1DwL;

.field public final synthetic LLJJIJIIJIL:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;LX/1DwL;Landroidx/fragment/app/Fragment;)V
    .locals 0

    iput-object p1, p0, LX/1GEf;->LL:Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;

    iput-object p2, p0, LX/1GEf;->LLJJIJI:LX/1DwL;

    iput-object p3, p0, LX/1GEf;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final VQ(Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;LX/1GEI;Landroidx/fragment/app/Fragment;)V
    .locals 3

    iget-object v2, p1, Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;->type:Ljava/lang/Integer;

    sget-object v0, LX/1GEe;->CLOSE_CONTENT:LX/1GEe;

    invoke-virtual {v0}, LX/1GEe;->getValue()I

    move-result v1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v0, p1, Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;->closeContent:Lcom/bytedance/pipo/stellar/base/model/prop/CloseContentDO;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/bytedance/pipo/stellar/base/model/prop/CloseContentDO;->closeType:Ljava/lang/Integer;

    sget-object v0, LX/10W4;->DIALOG:LX/10W4;

    invoke-virtual {v0}, LX/10W4;->getValue()I

    move-result v1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v0, p1, Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;->closeContent:Lcom/bytedance/pipo/stellar/base/model/prop/CloseContentDO;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/pipo/stellar/base/model/prop/CloseContentDO;->targetId:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;->closeContent:Lcom/bytedance/pipo/stellar/base/model/prop/CloseContentDO;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/pipo/stellar/base/model/prop/CloseContentDO;->targetId:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/1GEf;->LL:Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->getObjId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/1GEf;->LLJJIJI:LX/1DwL;

    instance-of v0, v0, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1GEf;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0ejJ;->LIZ(Landroidx/fragment/app/Fragment;)V

    :cond_2
    iget-object v0, p0, LX/1GEf;->LLJJIJI:LX/1DwL;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, p2, p3}, LX/1DwL;->VQ(Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;LX/1GEI;Landroidx/fragment/app/Fragment;)V

    :cond_3
    return-void
.end method
