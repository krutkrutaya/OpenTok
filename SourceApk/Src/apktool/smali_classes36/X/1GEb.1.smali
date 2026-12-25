.class public final LX/1GEb;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/lang/String;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0FEp;->LIZJ()LX/0FF2;

    move-result-object v0

    invoke-interface {v0}, LX/0FF2;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_0
    return-void
.end method

.method public static final LIZIZ(Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;->events:Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/pipo/stellar/base/model/prop/StellarPublishEvent;

    :try_start_0
    iget-object v2, v3, Lcom/bytedance/pipo/stellar/base/model/prop/StellarPublishEvent;->eventName:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/1GVQ;

    invoke-direct {v0}, LX/1GVQ;-><init>()V

    iget-object v1, v3, Lcom/bytedance/pipo/stellar/base/model/prop/StellarPublishEvent;->param:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    :goto_1
    invoke-static {v2, v1}, LX/1GVQ;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_1
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const-string v1, "{}"

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static final LIZJ(Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;)LX/0wdN;
    .locals 13

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;->type:Ljava/lang/Integer;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LX/1GEb;->LIZLLL(I)LX/1GEe;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, LX/1GEh;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-object v7

    :pswitch_0
    invoke-static {}, LX/10W4;->values()[LX/10W4;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_0

    aget-object v3, v6, v4

    invoke-virtual {v3}, LX/10W4;->getValue()I

    move-result v2

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;->closeContent:Lcom/bytedance/pipo/stellar/base/model/prop/CloseContentDO;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/bytedance/pipo/stellar/base/model/prop/CloseContentDO;->closeType:Ljava/lang/Integer;

    if-nez v1, :cond_2

    :cond_1
    sget-object v0, LX/10W4;->PAGE:LX/10W4;

    invoke-virtual {v0}, LX/10W4;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_2
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v2, v0, :cond_4

    new-instance v1, LX/1GET;

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;->closeContent:Lcom/bytedance/pipo/stellar/base/model/prop/CloseContentDO;

    if-eqz v0, :cond_3

    iget-object v7, v0, Lcom/bytedance/pipo/stellar/base/model/prop/CloseContentDO;->targetId:Ljava/lang/String;

    :cond_3
    invoke-direct {v1, v3, v7}, LX/1GET;-><init>(LX/10W4;Ljava/lang/String;)V

    return-object v1

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;->redirectContent:Lcom/bytedance/pipo/stellar/base/model/prop/RedirectContentDO;

    if-eqz v0, :cond_0

    iget-object v8, v0, Lcom/bytedance/pipo/stellar/base/model/prop/RedirectContentDO;->schema:Ljava/lang/String;

    if-eqz v8, :cond_0

    new-instance v7, LX/1GER;

    iget-object v9, v0, Lcom/bytedance/pipo/stellar/base/model/prop/RedirectContentDO;->business:Ljava/lang/String;

    iget-object v10, v0, Lcom/bytedance/pipo/stellar/base/model/prop/RedirectContentDO;->closePage:Ljava/lang/Integer;

    iget-object v11, v0, Lcom/bytedance/pipo/stellar/base/model/prop/RedirectContentDO;->closeType:Ljava/lang/Integer;

    iget-object v12, p0, Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;->btm:Ljava/lang/String;

    iget-object p0, v0, Lcom/bytedance/pipo/stellar/base/model/prop/RedirectContentDO;->targetId:Ljava/lang/String;

    invoke-direct/range {v7 .. v13}, LX/1GER;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :pswitch_2
    iget-object v1, p0, Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;->tooltipContent:Lcom/bytedance/pipo/stellar/base/model/StellarTooltipDO;

    if-nez v1, :cond_5

    return-object v7

    :cond_5
    new-instance v0, LX/1GEV;

    invoke-direct {v0, v1}, LX/1GEV;-><init>(Lcom/bytedance/pipo/stellar/base/model/StellarTooltipDO;)V

    return-object v0

    :pswitch_3
    iget-object v1, p0, Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;->sheetContent:Lcom/bytedance/pipo/stellar/base/model/ActionSheetDO;

    if-nez v1, :cond_6

    return-object v7

    :cond_6
    new-instance v0, LX/1GEU;

    invoke-direct {v0, v1}, LX/1GEU;-><init>(Lcom/bytedance/pipo/stellar/base/model/ActionSheetDO;)V

    return-object v0

    :pswitch_4
    iget-object v1, p0, Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;->toastContent:Lcom/bytedance/pipo/stellar/base/model/prop/ToastContentDO;

    if-nez v1, :cond_7

    return-object v7

    :cond_7
    new-instance v0, LX/0wdJ;

    invoke-direct {v0, v1}, LX/0wdJ;-><init>(Lcom/bytedance/pipo/stellar/base/model/prop/ToastContentDO;)V

    return-object v0

    :pswitch_5
    iget-object v1, p0, Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;->dialogContentDO:Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;

    if-nez v1, :cond_8

    return-object v7

    :cond_8
    new-instance v0, LX/0wdM;

    invoke-direct {v0, v1}, LX/0wdM;-><init>(Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;)V

    return-object v0

    :pswitch_6
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public static final LIZLLL(I)LX/1GEe;
    .locals 3

    invoke-static {}, LX/1GEe;->getEntries()LX/02yk;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1GEe;

    invoke-virtual {v0}, LX/1GEe;->getValue()I

    move-result v0

    if-ne p0, v0, :cond_0

    :goto_0
    check-cast v1, LX/1GEe;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
