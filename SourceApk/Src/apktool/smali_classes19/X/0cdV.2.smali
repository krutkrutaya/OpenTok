.class public final LX/0cdV;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Landroid/app/Activity;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/03KK;

.field public final synthetic LLJJIJIL:LX/0U7F;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;LX/03KK;LX/0U7F;)V
    .locals 0

    iput-object p1, p0, LX/0cdV;->LL:Landroid/app/Activity;

    iput-object p2, p0, LX/0cdV;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0cdV;->LLJJIJIIJIL:LX/03KK;

    iput-object p4, p0, LX/0cdV;->LLJJIJIL:LX/0U7F;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/0cdV;->LL:Landroid/app/Activity;

    iget-object v0, p0, LX/0cdV;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    iget-object v1, p0, LX/0cdV;->LLJJIJIIJIL:LX/03KK;

    const/4 v0, 0x1

    iput v0, v1, LX/03KK;->element:I

    iget-object v0, p0, LX/0cdV;->LLJJIJIL:LX/0U7F;

    invoke-virtual {v0}, LX/0U7F;->LIZIZ()V

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    iget-object v1, p0, LX/0cdV;->LL:Landroid/app/Activity;

    const v0, 0x7f0603be

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
