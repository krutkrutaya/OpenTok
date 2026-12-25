.class public final LX/0NUM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;Z)V
    .locals 0

    iput-object p1, p0, LX/0NUM;->LL:Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;

    iput-boolean p2, p0, LX/0NUM;->LLJJIJI:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 3

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v2, p0, LX/0NUM;->LL:Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;->Q()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    iget-boolean v0, p0, LX/0NUM;->LLJJIJI:Z

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;->Y(ZLjava/lang/Integer;)V

    iget-object v0, p0, LX/0NUM;->LL:Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;->Q()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/0NUM;->LL:Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;->N()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/0NUM;->LL:Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;->R()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
