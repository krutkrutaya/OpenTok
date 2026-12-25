.class public final LX/0veT;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0veU;

.field public final synthetic LLJJIJI:LX/0veD;


# direct methods
.method public constructor <init>(LX/0veU;LX/0veD;)V
    .locals 0

    iput-object p1, p0, LX/0veT;->LL:LX/0veU;

    iput-object p2, p0, LX/0veT;->LLJJIJI:LX/0veD;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/0veT;->LL:LX/0veU;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "aweme://chatcontrol/setting"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    iget-object v1, p0, LX/0veT;->LLJJIJI:LX/0veD;

    sget-object v0, LX/0veD;->O18:LX/0veD;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0veT;->LL:LX/0veU;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0veU;->LIZ(Z)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0veT;->LL:LX/0veU;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0veU;->LIZ(Z)V

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
