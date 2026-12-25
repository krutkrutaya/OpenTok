.class public final LX/1b5L;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# instance fields
.field public LL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLJJIJI:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJJIJIIJIL:LX/1L4t;

.field public LLJJIJIL:LX/030i;

.field public LLJJJ:LX/030i;

.field public LLJJJIL:LX/030i;

.field public LLJJJJ:LX/0Slm;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/1b5L;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0d2caf

    invoke-static {v1, v0, p0}, Landroid/view/ViewGroup;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f04161b

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {p0}, LX/1b5L;->getBackViewFromXml()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v2

    new-instance v1, LY/ACListenerS123S0100000_44_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p0, v0}, LY/ACListenerS123S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->k8(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, LX/1b5L;->getOpacityViewFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    sget-object v0, LX/1b5R;->LL:LX/1b5R;

    invoke-static {v1, v0}, LX/00fM;->b8(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, LX/1b5L;->getOpacityBarFromXml()LX/1L4t;

    move-result-object v1

    sget-object v0, LX/0HDT;->o0:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/1L4t;->setCurrentProgress(I)V

    invoke-virtual {p0}, LX/1b5L;->getOpacityBarFromXml()LX/1L4t;

    move-result-object v1

    const/high16 v0, 0x40d00000    # 6.5f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    neg-int v0, v0

    invoke-static {v0, v1}, LX/0H7a;->LJLIIIL(ILandroid/view/View;)V

    invoke-virtual {p0}, LX/1b5L;->getOpacityBarFromXml()LX/1L4t;

    move-result-object v1

    new-instance v0, LX/1b5Q;

    invoke-direct {v0, p0}, LX/1b5Q;-><init>(LX/1b5L;)V

    invoke-virtual {v1, v0}, LX/1L4t;->setSeekbarListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    invoke-virtual {p0}, LX/1b5L;->getView20FromXml()LX/030i;

    move-result-object v1

    const-string v0, "20%"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LX/1b5L;->getView60FromXml()LX/030i;

    move-result-object v1

    const-string v0, "60%"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LX/1b5L;->getView100FromXml()LX/030i;

    move-result-object v1

    const-string v0, "100%"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final getBackViewFromXml()Lcom/bytedance/android/live/design/view/icon/LiveIconView;
    .locals 2

    iget-object v1, p0, LX/1b5L;->LL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-nez v1, :cond_0

    const v0, 0x7f0a0a01

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, LX/1b5L;->LL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    :cond_0
    check-cast v1, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    return-object v1
.end method

.method public final getCallBack()LX/0Slm;
    .locals 1

    iget-object v0, p0, LX/1b5L;->LLJJJJ:LX/0Slm;

    return-object v0
.end method

.method public final getOpacityBarFromXml()LX/1L4t;
    .locals 2

    iget-object v1, p0, LX/1b5L;->LLJJIJIIJIL:LX/1L4t;

    if-nez v1, :cond_0

    const v0, 0x7f0a5786

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1L4t;

    iput-object v0, p0, LX/1b5L;->LLJJIJIIJIL:LX/1L4t;

    :cond_0
    check-cast v1, LX/1L4t;

    return-object v1
.end method

.method public final getOpacityViewFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 2

    iget-object v1, p0, LX/1b5L;->LLJJIJI:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a5787

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/1b5L;->LLJJIJI:Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_0
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v1
.end method

.method public final getView100FromXml()LX/030i;
    .locals 2

    iget-object v1, p0, LX/1b5L;->LLJJJIL:LX/030i;

    if-nez v1, :cond_0

    const v0, 0x7f0a9d74

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/1b5L;->LLJJJIL:LX/030i;

    :cond_0
    check-cast v1, LX/030i;

    return-object v1
.end method

.method public final getView20FromXml()LX/030i;
    .locals 2

    iget-object v1, p0, LX/1b5L;->LLJJIJIL:LX/030i;

    if-nez v1, :cond_0

    const v0, 0x7f0a9d76

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/1b5L;->LLJJIJIL:LX/030i;

    :cond_0
    check-cast v1, LX/030i;

    return-object v1
.end method

.method public final getView60FromXml()LX/030i;
    .locals 2

    iget-object v1, p0, LX/1b5L;->LLJJJ:LX/030i;

    if-nez v1, :cond_0

    const v0, 0x7f0a9d7a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/1b5L;->LLJJJ:LX/030i;

    :cond_0
    check-cast v1, LX/030i;

    return-object v1
.end method

.method public final setBackViewFromXml(Lcom/bytedance/android/live/design/view/icon/LiveIconView;)V
    .locals 0

    iput-object p1, p0, LX/1b5L;->LL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    return-void
.end method

.method public final setCallBack(LX/0Slm;)V
    .locals 0

    iput-object p1, p0, LX/1b5L;->LLJJJJ:LX/0Slm;

    return-void
.end method

.method public final setOpacityBarFromXml(LX/1L4t;)V
    .locals 0

    iput-object p1, p0, LX/1b5L;->LLJJIJIIJIL:LX/1L4t;

    return-void
.end method

.method public final setOpacityViewFromXml(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    iput-object p1, p0, LX/1b5L;->LLJJIJI:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method

.method public final setView100FromXml(LX/030i;)V
    .locals 0

    iput-object p1, p0, LX/1b5L;->LLJJJIL:LX/030i;

    return-void
.end method

.method public final setView20FromXml(LX/030i;)V
    .locals 0

    iput-object p1, p0, LX/1b5L;->LLJJIJIL:LX/030i;

    return-void
.end method

.method public final setView60FromXml(LX/030i;)V
    .locals 0

    iput-object p1, p0, LX/1b5L;->LLJJJ:LX/030i;

    return-void
.end method
