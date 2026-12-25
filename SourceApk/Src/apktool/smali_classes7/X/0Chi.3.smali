.class public final LX/0Chi;
.super LX/0BHy;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/033M;LX/06EA;LX/0BHd;Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgDataTransfer;LX/0BGg;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, LX/0BHy;-><init>(LX/033M;LX/06EA;LX/0BHd;Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgDataTransfer;LX/0BGg;)V

    return-void
.end method


# virtual methods
.method public final LJIIJ(LX/07Mk;)V
    .locals 3

    iget-object v0, p0, LX/0BHb;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgDataTransfer;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgDataTransfer;->reachCfgData:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgData;->showCount:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ge v1, v0, :cond_0

    iget-object v2, p0, LX/0BHb;->LIZIZ:LX/06EA;

    iget-object v1, p0, LX/0BHb;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgDataTransfer;

    sget-object v0, LX/0BHR;->TAB_BADGE:LX/0BHR;

    invoke-interface {v2, v1, v0}, LX/06EA;->wf2(Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgDataTransfer;LX/0BHR;)V

    :cond_0
    invoke-super {p0, p1}, LX/0BHy;->LJIIJ(LX/07Mk;)V

    return-void
.end method
