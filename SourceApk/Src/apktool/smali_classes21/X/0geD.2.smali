.class public final LX/0geD;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public LL:LX/030i;

.field public LLJJIJI:Lcom/bytedance/android/live/design/view/icon/LiveIconView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, p1, v0, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v1, 0x7f0d2b29

    const/4 v0, 0x1

    invoke-static {v1, p0, v0}, LX/0H7a;->LJIIZILJ(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-virtual {p0}, LX/0geD;->getNotifyTextFromXml()LX/030i;

    move-result-object v1

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setHighlightColor(I)V

    return-void
.end method


# virtual methods
.method public final getArrowFromXml()Lcom/bytedance/android/live/design/view/icon/LiveIconView;
    .locals 2

    iget-object v1, p0, LX/0geD;->LLJJIJI:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-nez v1, :cond_0

    const v0, 0x7f0a077d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, LX/0geD;->LLJJIJI:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    :cond_0
    check-cast v1, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    return-object v1
.end method

.method public final getNotifyTextFromXml()LX/030i;
    .locals 2

    iget-object v1, p0, LX/0geD;->LL:LX/030i;

    if-nez v1, :cond_0

    const v0, 0x7f0a564b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0geD;->LL:LX/030i;

    :cond_0
    check-cast v1, LX/030i;

    return-object v1
.end method

.method public final setArrowFromXml(Lcom/bytedance/android/live/design/view/icon/LiveIconView;)V
    .locals 0

    iput-object p1, p0, LX/0geD;->LLJJIJI:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    return-void
.end method

.method public final setArrowVisibility(I)V
    .locals 1

    invoke-virtual {p0}, LX/0geD;->getArrowFromXml()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    invoke-static {v0, p1}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    return-void
.end method

.method public final setNotifyText(Ljava/lang/CharSequence;)V
    .locals 1

    invoke-virtual {p0}, LX/0geD;->getNotifyTextFromXml()LX/030i;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setNotifyTextFromXml(LX/030i;)V
    .locals 0

    iput-object p1, p0, LX/0geD;->LL:LX/030i;

    return-void
.end method
