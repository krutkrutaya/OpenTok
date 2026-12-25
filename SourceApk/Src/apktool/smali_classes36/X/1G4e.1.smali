.class public final LX/1G4e;
.super LX/0042;
.source "SourceFile"


# instance fields
.field public final synthetic LIZLLL:Lcom/bytedance/pipo/ttpay/transfer/TransferAssem;


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/ttpay/transfer/TransferAssem;)V
    .locals 1

    iput-object p1, p0, LX/1G4e;->LIZLLL:Lcom/bytedance/pipo/ttpay/transfer/TransferAssem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0042;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 2

    iget-object v0, p0, LX/1G4e;->LIZLLL:Lcom/bytedance/pipo/ttpay/transfer/TransferAssem;

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/transfer/TransferAssem;->kt()Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;

    move-result-object v1

    sget-object v0, LX/0tbQ;->LIZ:LX/0tbQ;

    invoke-virtual {v1, v0}, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->cb3(LX/0tbI;)V

    iget-object v0, p0, LX/1G4e;->LIZLLL:Lcom/bytedance/pipo/ttpay/transfer/TransferAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method
