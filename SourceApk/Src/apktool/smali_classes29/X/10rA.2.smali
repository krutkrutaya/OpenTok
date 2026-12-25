.class public final LX/10rA;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    sget-object v3, Lcom/bytedance/android/livesdk/setting/LiveDrawerTabLandingCustomSetting;->INSTANCE:Lcom/bytedance/android/livesdk/setting/LiveDrawerTabLandingCustomSetting;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/setting/LiveDrawerTabLandingCustomSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_6

    const v2, 0x7f0d2329

    :goto_0
    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v2, v1, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    :cond_0
    const v0, 0x7f0a29ca

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/setting/LiveDrawerTabLandingCustomSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_5

    check-cast v1, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f061e37

    invoke-static {v1, v0}, LX/0iT9;->LIZ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    :cond_1
    :goto_1
    const v0, 0x7f0a29e8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/030i;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f1166dc

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_2
    const v0, 0x7f0a29bf

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/030i;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f1166dd

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_3
    const v0, 0x7f0a29d3

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/10rA;->LL:Landroid/view/View;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/setting/LiveDrawerTabLandingCustomSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0iT9;->LIZIZ(Landroid/view/View;)V

    :cond_4
    return-void

    :cond_5
    check-cast v1, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f061a0a

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAttr(I)V

    goto :goto_1

    :cond_6
    const v2, 0x7f0d2328

    goto :goto_0
.end method


# virtual methods
.method public final setRetryOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/10rA;->LL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {p1, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    return-void
.end method
