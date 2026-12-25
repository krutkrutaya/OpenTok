.class public final LX/17FZ;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;I)V
    .locals 0

    iput-object p1, p0, LX/17FZ;->LL:Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;

    iput p2, p0, LX/17FZ;->LLJJIJI:I

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFaqPanel;->_pnsPageId:Ljava/lang/String;

    const-string v0, "faq_panel"

    sput-object v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFaqPanel;->LLLLLJIL:Ljava/lang/String;

    iget-object v0, p0, LX/17FZ;->LL:Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;

    iget-object v3, v0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLIIIIL:LX/17il;

    if-eqz v3, :cond_0

    const-class v2, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFaqPanel;

    const/4 v1, 0x0

    const-string v0, "AiCoachFaqPanel"

    invoke-virtual {v3, v2, v0, v1, v1}, LX/17il;->LJIIL(Ljava/lang/Class;Ljava/lang/String;Lcom/bytedance/android/live/design/view/sheet/SheetOptions;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    iget v0, p0, LX/17FZ;->LLJJIJI:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
