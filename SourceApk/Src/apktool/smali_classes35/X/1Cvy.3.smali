.class public final LX/1Cvy;
.super LX/0FbK;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/1Cvh;

.field public final synthetic LLJJJ:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/1Cvh;)V
    .locals 2

    iput-object p2, p0, LX/1Cvy;->LLJJIJIL:LX/1Cvh;

    iput-object p1, p0, LX/1Cvy;->LLJJJ:Landroid/view/View;

    const-wide/16 v0, 0x12c

    invoke-direct {p0, v0, v1}, LX/0FbK;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1Cvy;->LLJJIJIL:LX/1Cvh;

    iget-object v1, v0, LX/1Cvh;->LLJJIJIL:Landroid/content/Context;

    const-string v0, "sslocal://webcast_rank_setting"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    iget-object v1, p0, LX/1Cvy;->LLJJIJIL:LX/1Cvh;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1Cvh;->LJJJJZI(Z)V

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v1, p0, LX/1Cvy;->LLJJJ:Landroid/view/View;

    sget-object v0, LX/0Qwc;->LIZ:LX/0Qwc;

    invoke-static {v1, v0}, LX/04C1;->LJ(Landroid/view/View;LX/0OeZ;)V

    :cond_0
    return-void
.end method
