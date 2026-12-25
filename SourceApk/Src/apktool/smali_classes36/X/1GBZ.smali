.class public final LX/1GBZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/app/Activity;

.field public final synthetic LLJJIJI:LX/1GBc;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/sdk/account/idv/model/IDVDecisionConf;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/1GBc;Lcom/bytedance/sdk/account/idv/model/IDVDecisionConf;)V
    .locals 0

    iput-object p1, p0, LX/1GBZ;->LL:Landroid/app/Activity;

    iput-object p2, p0, LX/1GBZ;->LLJJIJI:LX/1GBc;

    iput-object p3, p0, LX/1GBZ;->LLJJIJIIJIL:Lcom/bytedance/sdk/account/idv/model/IDVDecisionConf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "IDVMobile@73ee.callIdvMobileVerifyFlow$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    new-instance v3, LX/1GBa;

    iget-object v2, p0, LX/1GBZ;->LL:Landroid/app/Activity;

    iget-object v1, p0, LX/1GBZ;->LLJJIJI:LX/1GBc;

    iget-object v0, p0, LX/1GBZ;->LLJJIJIIJIL:Lcom/bytedance/sdk/account/idv/model/IDVDecisionConf;

    invoke-direct {v3, v2, v1, v0}, LX/1GBa;-><init>(Landroid/content/Context;LX/1GBc;Lcom/bytedance/sdk/account/idv/model/IDVDecisionConf;)V

    invoke-virtual {v3}, LX/1GBa;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
