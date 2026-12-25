.class public final LX/13vq;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0U7F;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/02LM;

.field public final synthetic LLJJIJIIJIL:LX/06oi;


# direct methods
.method public constructor <init>(LX/02LM;LX/06oi;LX/03KJ;)V
    .locals 0

    iput-object p3, p0, LX/13vq;->LL:LX/03KJ;

    iput-object p1, p0, LX/13vq;->LLJJIJI:LX/02LM;

    iput-object p2, p0, LX/13vq;->LLJJIJIIJIL:LX/06oi;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/13vq;->LL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0U7F;

    invoke-virtual {v0}, LX/0U7F;->LIZIZ()V

    new-instance v1, LX/07eK;

    const-string v0, "aweme://lynxview_popup/?channel=fe_tns_content_safety_lynx&bundle=audience_control_profile_popup/template.js&dynamic=1&hide_nav_bar=false&should_full_screen=0&dynamic=1&use_spark=1&self_adaptive_height=1&transition_animation=bottom&wait_gecko_update=1&mask_bg_color=00000080&show_mask=1"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/compliance/api/experiments/DigitalWellbeingEntranceSettings;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/07eK;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/07eK;->LJFF()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/13vq;->LLJJIJI:LX/02LM;

    invoke-static {v0, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    iget-object v0, p0, LX/13vq;->LLJJIJIIJIL:LX/06oi;

    invoke-virtual {v0}, LX/06oi;->LIZIZ()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0601fd

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    :cond_0
    return-void
.end method
