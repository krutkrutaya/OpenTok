.class public final LX/0fMT;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/0Kac;


# direct methods
.method public constructor <init>(LX/0Kac;)V
    .locals 2

    iput-object p1, p0, LX/0fMT;->LLJJIJIL:LX/0Kac;

    const-wide/16 v0, 0x12c

    invoke-direct {p0, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/0fMT;->LLJJIJIL:LX/0Kac;

    iget-object v0, v0, LX/0Kac;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0fMT;->LLJJIJIL:LX/0Kac;

    iget-object v0, v0, LX/0Kac;->LLJJIJI:LX/0Kab;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Kab;->LLJJIJIIJIL:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    iget-object v0, p0, LX/0fMT;->LLJJIJIL:LX/0Kac;

    invoke-virtual {v0}, LX/0Kac;->g6()V

    iget-object v0, p0, LX/0fMT;->LLJJIJIL:LX/0Kac;

    iget-object v0, v0, LX/0Kac;->LLJJIJI:LX/0Kab;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Kab;->LLJJJJ:Ljava/util/Map;

    if-nez v1, :cond_1

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :cond_1
    const-string v0, "click"

    invoke-static {v0, v1}, LX/0fTt;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "recommend_create_group_guide"

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0UGk;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    return-void

    :cond_3
    move-object v0, v2

    goto :goto_0
.end method
