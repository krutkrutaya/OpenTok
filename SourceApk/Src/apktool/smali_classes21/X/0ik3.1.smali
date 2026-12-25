.class public final LX/0ik3;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# instance fields
.field public LL:Landroid/widget/ImageView;

.field public LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJIIJIL:Landroid/view/View;

.field public LLJJIJIL:Landroid/widget/TextView;

.field public LLJJJ:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 6

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, p1, v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostFixResolveErrorSetting;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/PreviewWidgetPreloadEngineSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/PreviewWidgetPreloadEngineSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/PreviewWidgetPreloadEngineSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/RoomCreateWidgetPreloadEngineSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/RoomCreateWidgetPreloadEngineSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/RoomCreateWidgetPreloadEngineSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    invoke-static {}, LX/0RDg;->LIZ()Landroid/util/TypedValue;

    move-result-object v4

    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    const v1, 0x7f061058

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v4, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v1, v4, Landroid/util/TypedValue;->type:I

    const/16 v0, 0x12

    if-ne v1, v0, :cond_2

    iget v0, v4, Landroid/util/TypedValue;->data:I

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    :goto_1
    invoke-direct {p0}, LX/0ik3;->getLayoutId()I

    move-result v0

    invoke-static {v5, v0, p0}, Landroid/view/ViewGroup;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0a8997

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/0ik3;->LL:Landroid/widget/ImageView;

    const v0, 0x7f0a8e61

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0ik3;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v1, p0, LX/0ik3;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setMinTextSize(F)V

    const v0, 0x7f0a898b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0ik3;->LLJJIJIL:Landroid/widget/TextView;

    const v0, 0x7f0a8989

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/0ik3;->LLJJJ:Landroid/widget/ImageView;

    const v0, 0x7f0a8993

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0ik3;->LLJJIJIIJIL:Landroid/view/View;

    const v0, 0x7f0aa0dd

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-static {}, LX/0Jwc;->LJ()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/PreviewRevisionPageStyleABSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/PreviewRevisionPageStyleABSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/PreviewRevisionPageStyleABSetting;->isWeakPackage()Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v5, v2}, LX/0Mqk;->LIZ(Landroid/content/Context;Z)V

    goto :goto_1

    :cond_4
    invoke-static {v2, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    const v0, 0x7f041c91

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method private getLayoutId()I
    .locals 1

    invoke-static {}, LX/0Jwc;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0d2c93

    return v0

    :cond_0
    const v0, 0x7f0d2c92

    return v0
.end method


# virtual methods
.method public final K()V
    .locals 2

    iget-object v0, p0, LX/0ik3;->LLJJIJIIJIL:Landroid/view/View;

    const/16 v1, 0x8

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0ik3;->LLJJJ:Landroid/widget/ImageView;

    invoke-static {v1, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v0, p0, LX/0ik3;->LLJJIJIL:Landroid/widget/TextView;

    invoke-static {v1, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    return-void
.end method

.method public getAlertImageView()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, LX/0ik3;->LLJJJ:Landroid/widget/ImageView;

    return-object v0
.end method

.method public getAlertText()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, LX/0ik3;->LLJJIJIL:Landroid/widget/TextView;

    return-object v0
.end method

.method public getIconView()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, LX/0ik3;->LL:Landroid/widget/ImageView;

    return-object v0
.end method

.method public getRedDotView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0ik3;->LLJJIJIIJIL:Landroid/view/View;

    return-object v0
.end method

.method public getRootView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public getTextView()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, LX/0ik3;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    return-object v0
.end method
