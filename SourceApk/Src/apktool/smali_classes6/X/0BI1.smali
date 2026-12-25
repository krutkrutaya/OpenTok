.class public final LX/0BI1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0BYz;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgDataTransfer;

.field public final synthetic LLJJIJI:LX/0BHy;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgDataTransfer;LX/0BHy;)V
    .locals 1

    iput-object p1, p0, LX/0BI1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgDataTransfer;

    iput-object p2, p0, LX/0BI1;->LLJJIJI:LX/0BHy;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    invoke-static {}, LX/07Ux;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0BI1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgDataTransfer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgDataTransfer;->getTriggerType()LX/07DB;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_0
    new-instance v2, LX/0BYz;

    iget-object v0, p0, LX/0BI1;->LLJJIJI:LX/0BHy;

    iget-object v1, v0, LX/0BHy;->LJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0BI1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgDataTransfer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgDataTransfer;->getTriggerType()LX/07DB;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/07DB;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_1
    invoke-direct {v2, v1, v3}, LX/0BYz;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v2

    :cond_2
    return-object v3
.end method
