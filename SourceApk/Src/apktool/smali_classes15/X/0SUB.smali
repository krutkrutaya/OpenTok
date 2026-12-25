.class public final LX/0SUB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:LX/0SSY;


# direct methods
.method public constructor <init>(LX/0SSY;)V
    .locals 0

    iput-object p1, p0, LX/0SUB;->LL:LX/0SSY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 5

    iget-object v0, p0, LX/0SUB;->LL:LX/0SSY;

    iget-object v0, v0, LX/0PZ6;->LL:LX/0N8X;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->getContainer()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    sub-int/2addr v2, p5

    iget-object v1, p0, LX/0SUB;->LL:LX/0SSY;

    iget v4, v1, LX/0SSY;->LLLILZLLLI:I

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveMultiGuestGiftTrayOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveMultiGuestGiftTrayOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveMultiGuestGiftTrayOptSetting;->isSmallTrayOnPublicScreen()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v1, LX/0SSY;->LLJJL:I

    :goto_0
    sub-int/2addr v2, v0

    iget-object v3, p0, LX/0SUB;->LL:LX/0SSY;

    iget-object v0, v3, LX/0PZ6;->LL:LX/0N8X;

    iget v0, v0, LX/0N8X;->LIZLLL:I

    sub-int/2addr v2, v0

    iput v2, v1, LX/0SSY;->LLLILZLLLI:I

    iget-boolean v0, v3, LX/0SSY;->LLLILZJ:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-nez v4, :cond_1

    const/4 v0, 0x1

    :goto_1
    invoke-static {v3, v1, v0, v2}, LX/0SSY;->LIZJ(LX/0SSY;ZZI)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    iget-object v0, v1, LX/0PZ6;->LL:LX/0N8X;

    iget v0, v0, LX/0N8X;->LJII:I

    goto :goto_0
.end method
