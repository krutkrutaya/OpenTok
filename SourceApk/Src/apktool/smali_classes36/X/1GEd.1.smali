.class public final LX/1GEd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1DwL;


# instance fields
.field public final LL:LX/1E29;

.field public LLJJIJI:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

.field public final synthetic LLJJIJIIJIL:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 9

    move-object v2, p0

    iput-object p1, v2, LX/1GEd;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1E29;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v8, 0x7c

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-direct/range {v0 .. v8}, LX/1E29;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/1DwL;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;LX/038Y;I)V

    iput-object v0, v2, LX/1GEd;->LL:LX/1E29;

    return-void
.end method


# virtual methods
.method public final VQ(Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;LX/1GEI;Landroidx/fragment/app/Fragment;)V
    .locals 5

    if-nez p3, :cond_0

    iget-object p3, p0, LX/1GEd;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    :cond_0
    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    iget-object v4, p1, Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;->type:Ljava/lang/Integer;

    sget-object v0, LX/1GEe;->REDIRECT:LX/1GEe;

    invoke-virtual {v0}, LX/1GEe;->getValue()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    iget-object v0, p1, Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;->redirectContent:Lcom/bytedance/pipo/stellar/base/model/prop/RedirectContentDO;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/pipo/stellar/base/model/prop/RedirectContentDO;->schema:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v3, v0, v2, v2}, LX/0jIN;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/1GEe;->SHEET:LX/1GEe;

    invoke-virtual {v0}, LX/1GEe;->getValue()I

    move-result v1

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_4

    sget-object v4, LX/1GGT;->LIZ:LX/1GGT;

    iget-object v3, p1, Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;->sheetContent:Lcom/bytedance/pipo/stellar/base/model/ActionSheetDO;

    iget-object v2, p0, LX/1GEd;->LL:LX/1E29;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x55

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/1GEd;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, v3, v2, v1}, LX/1GGT;->LJIIJJI(Landroidx/fragment/app/Fragment;Lcom/bytedance/pipo/stellar/base/model/ActionSheetDO;LX/1E29;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    move-result-object v0

    iput-object v0, p0, LX/1GEd;->LLJJIJI:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    return-void

    :cond_4
    sget-object v0, LX/1GEe;->CLOSE_CONTENT:LX/1GEe;

    invoke-virtual {v0}, LX/1GEe;->getValue()I

    move-result v1

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_5

    iget-object v0, p1, Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;->closeContent:Lcom/bytedance/pipo/stellar/base/model/prop/CloseContentDO;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/pipo/stellar/base/model/prop/CloseContentDO;->closeType:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/1GEd;->LLJJIJI:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void

    :cond_5
    sget-object v0, LX/1GEe;->DIALOG:LX/1GEe;

    invoke-virtual {v0}, LX/1GEe;->getValue()I

    move-result v1

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    sget-object v1, LX/1GGT;->LIZ:LX/1GGT;

    iget-object v0, p1, Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;->dialogContentDO:Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;

    invoke-virtual {v1, p0, v3, v0, v2}, LX/1GGT;->LJIIL(LX/1DwL;Landroid/content/Context;Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;Ljava/util/Map;)V

    return-void
.end method
