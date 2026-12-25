.class public final LX/0hsr;
.super LX/0356;
.source "SourceFile"


# instance fields
.field public LLJJJ:LX/030i;

.field public LLJJJIL:LX/0353;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, LX/0356;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f0d2d23

    invoke-static {p1, v0, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const-string v0, "#33000000"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method


# virtual methods
.method public final getGiftPollImageFromXml()LX/0353;
    .locals 2

    iget-object v1, p0, LX/0hsr;->LLJJJIL:LX/0353;

    if-nez v1, :cond_0

    const v0, 0x7f0a3274

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/0hsr;->LLJJJIL:LX/0353;

    :cond_0
    check-cast v1, LX/0353;

    return-object v1
.end method

.method public final getGiftPollTextFromXml()LX/030i;
    .locals 2

    iget-object v1, p0, LX/0hsr;->LLJJJ:LX/030i;

    if-nez v1, :cond_0

    const v0, 0x7f0a3275

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0hsr;->LLJJJ:LX/030i;

    :cond_0
    check-cast v1, LX/030i;

    return-object v1
.end method

.method public final setGiftImage(Lcom/bytedance/android/live/base/model/ImageModel;)V
    .locals 1

    invoke-virtual {p0}, LX/0hsr;->getGiftPollImageFromXml()LX/0353;

    move-result-object v0

    invoke-static {p1, v0}, LX/1Oxj;->LIZIZ(Lcom/bytedance/android/live/base/model/ImageModel;LX/0353;)V

    return-void
.end method

.method public final setGiftPollImageFromXml(LX/0353;)V
    .locals 0

    iput-object p1, p0, LX/0hsr;->LLJJJIL:LX/0353;

    return-void
.end method

.method public final setGiftPollTextFromXml(LX/030i;)V
    .locals 0

    iput-object p1, p0, LX/0hsr;->LLJJJ:LX/030i;

    return-void
.end method

.method public final setGiftPrice(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, LX/0hsr;->getGiftPollTextFromXml()LX/030i;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setTextSize(F)V
    .locals 2

    invoke-virtual {p0}, LX/0hsr;->getGiftPollTextFromXml()LX/030i;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0, p1}, LX/030i;->setTextSize(IF)V

    return-void
.end method
