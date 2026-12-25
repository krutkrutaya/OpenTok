.class public final LX/0ScO;
.super LX/0ScN;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIIJIL:LX/0ScD;

.field public final synthetic LLJJIJIL:LX/0SOH;

.field public final synthetic LLJJJ:LX/0SbL;


# direct methods
.method public constructor <init>(LX/0ScD;LX/0SOH;LX/0SbL;J)V
    .locals 0

    iput-object p1, p0, LX/0ScO;->LLJJIJIIJIL:LX/0ScD;

    iput-object p2, p0, LX/0ScO;->LLJJIJIL:LX/0SOH;

    iput-object p3, p0, LX/0ScO;->LLJJJ:LX/0SbL;

    invoke-direct {p0, p4, p5}, LX/0ScN;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/0ScO;->LLJJIJIIJIL:LX/0ScD;

    iget-object v0, v0, LX/0ScD;->LIZ:LX/0SNp;

    iget-object v0, v0, LX/0SNp;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0SDB;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ScO;->LLJJIJIL:LX/0SOH;

    sget-object v0, LX/0SOH;->SHARE:LX/0SOH;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0ScO;->LLJJIJIIJIL:LX/0ScD;

    iget-object v0, v0, LX/0ScD;->LIZ:LX/0SNp;

    iget-object v1, v0, LX/0SNp;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v0, "bottom_zone"

    invoke-static {v1, v0}, LX/0SDB;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    :goto_0
    iget-object v2, p0, LX/0ScO;->LLJJIJIIJIL:LX/0ScD;

    const/4 v1, 0x0

    iget-object v0, p0, LX/0ScO;->LLJJIJIL:LX/0SOH;

    invoke-virtual {v2, v0, v1}, LX/0ScD;->LJFF(LX/0SOH;Z)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0ScO;->LLJJIJIIJIL:LX/0ScD;

    iget-object v0, v0, LX/0ScD;->LIZ:LX/0SNp;

    iget-object v0, v0, LX/0SNp;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0SDB;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ScO;->LLJJIJIIJIL:LX/0ScD;

    iget-object v0, v0, LX/0ScD;->LIZ:LX/0SNp;

    iget-object v1, v0, LX/0SNp;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string/jumbo v0, "share"

    invoke-static {v1, v0}, LX/0SDB;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0ScO;->LLJJJ:LX/0SbL;

    invoke-interface {v0, p1}, LX/0SbL;->onClick(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final LIZIZ(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/0ScO;->LLJJIJIIJIL:LX/0ScD;

    const/4 v1, 0x1

    iget-object v0, p0, LX/0ScO;->LLJJIJIL:LX/0SOH;

    invoke-virtual {v2, v0, v1}, LX/0ScD;->LJFF(LX/0SOH;Z)V

    return-void
.end method
