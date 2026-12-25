.class public final LX/1bZS;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/0Kar;


# direct methods
.method public constructor <init>(LX/0Kar;)V
    .locals 2

    iput-object p1, p0, LX/1bZS;->LLJJIJIL:LX/0Kar;

    const-wide/16 v0, 0x12c

    invoke-direct {p0, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_4

    iget-object v0, p0, LX/1bZS;->LLJJIJIL:LX/0Kar;

    iget-object v0, v0, LX/0Kar;->LL:LX/0Kap;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Kap;->LLJJJ:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "aweme://inbox/bulletin_board/create"

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "enter_method"

    const-string v0, "banner_guide"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, LX/1bZS;->LLJJIJIL:LX/0Kar;

    iget-object v0, v0, LX/0Kar;->LL:LX/0Kap;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0Kap;->LLJJJJ:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    const-string v1, ""

    :cond_3
    const-string v0, "user_type"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    iget-object v0, p0, LX/1bZS;->LLJJIJIL:LX/0Kar;

    iget-object v0, v0, LX/0Kar;->LL:LX/0Kap;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/0Kap;->LLJJJJ:Ljava/lang/String;

    :goto_0
    const/4 v1, 0x2

    const-string v0, "try_now"

    invoke-static {v1, v0, v2}, LX/0KcY;->LJIJJLI(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1bZS;->LLJJIJIL:LX/0Kar;

    iget-object v0, v0, LX/0Kar;->LL:LX/0Kap;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/0Kap;->LLJJJJ:Ljava/lang/String;

    :goto_1
    const/4 v0, 0x4

    const-string v1, "notice"

    invoke-static {v1, v2, v3, v0}, LX/0KcY;->LJIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/1GzU;->LJI:LX/1GzU;

    invoke-virtual {v0, v1}, LX/1GzU;->LJIIIZ(Ljava/lang/String;)V

    const-string v1, "bulletin_board_guide"

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, LX/0UGk;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_4
    return-void

    :cond_5
    move-object v2, v3

    goto :goto_1

    :cond_6
    move-object v2, v3

    goto :goto_0
.end method
