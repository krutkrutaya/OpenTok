.class public final LX/0sHg;
.super LX/0Otk;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Otk<",
        "LX/1dm0;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJIJI:LX/0TxP;

.field public final LLJJIJIIJIL:LX/036y;

.field public final LLJJIJIL:Landroid/widget/TextView;

.field public final LLJJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public final LLJJJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public final LLJJJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public final LLJJJJJIL:Z

.field public final LLJJJJLIIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;LX/0TxP;LX/036y;)V
    .locals 5

    invoke-direct {p0, p1}, LX/0Otk;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LX/0sHg;->LL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, LX/0sHg;->LLJJIJI:LX/0TxP;

    iput-object p4, p0, LX/0sHg;->LLJJIJIIJIL:LX/036y;

    const v0, 0x7f0a90d3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0sHg;->LLJJIJIL:Landroid/widget/TextView;

    const v0, 0x7f0a0fe0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, LX/0sHg;->LLJJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a0f7d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, LX/0sHg;->LLJJJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a0ffe

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, LX/0sHg;->LLJJJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiPanelManageGuestOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiPanelManageGuestOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiPanelManageGuestOptSetting;->getValue()I

    move-result v4

    invoke-static {}, LX/0rko;->LJ()Z

    move-result v3

    const/4 v0, 0x2

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-lt v4, v0, :cond_1

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/0sHg;->LLJJJJJIL:Z

    if-lt v4, v1, :cond_0

    if-eqz v3, :cond_0

    const/4 v2, 0x1

    :cond_0
    iput-boolean v2, p0, LX/0sHg;->LLJJJJLIIL:Z

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final g6(ILjava/lang/Object;)V
    .locals 5

    iget-object v1, p0, LX/0sHg;->LLJJJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iget-boolean v0, p0, LX/0sHg;->LLJJJJLIIL:Z

    const-string v3, "show"

    const/16 v2, 0x8

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    const-string v0, "microphone"

    invoke-static {v3, v0}, LX/0rrR;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    invoke-static {v1, v0}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    iget-object v1, p0, LX/0sHg;->LLJJJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iget-boolean v0, p0, LX/0sHg;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    const-string v0, "camera"

    invoke-static {v3, v0}, LX/0rrR;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    invoke-static {v1, v2}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    iget-object v0, p0, LX/0sHg;->LLJJIJI:LX/0TxP;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0TxP;->LIZ()LX/0TfV;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0SAU;->LIZJ(LX/0TfV;)I

    move-result v3

    :goto_1
    iget-object v2, p0, LX/0sHg;->LLJJIJIL:Landroid/widget/TextView;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    const v0, 0x7f10044b

    invoke-static {v0, v3, v1}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-lez v3, :cond_3

    const v1, 0x7f061f7e

    :goto_2
    iget-object v0, p0, LX/0sHg;->LLJJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v1, v0}, LX/0RDg;->LIZJ(ILandroid/view/View;)I

    move-result v1

    iget-object v0, p0, LX/0sHg;->LLJJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTint(I)V

    iget-boolean v0, p0, LX/0sHg;->LLJJJJJIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0sHg;->LLJJJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTint(I)V

    :cond_1
    iget-boolean v0, p0, LX/0sHg;->LLJJJJLIIL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0sHg;->LLJJJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTint(I)V

    :cond_2
    iget-object v2, p0, LX/0sHg;->LLJJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x3ad

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0sHg;I)V

    const-wide/16 v3, 0x1f4

    invoke-static {v3, v4, v2, v1}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/0sHg;->LLJJJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x3ae

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0sHg;I)V

    invoke-static {v3, v4, v2, v1}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/0sHg;->LLJJJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x3af

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0sHg;I)V

    invoke-static {v3, v4, v2, v1}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    const v1, 0x7f061f7f

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    const/16 v0, 0x8

    goto/16 :goto_0
.end method
