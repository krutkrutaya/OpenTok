.class public final LX/0Sox;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Boolean;",
        "+",
        "Ljava/lang/Boolean;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;)V
    .locals 1

    iput-object p1, p0, LX/0Sox;->LL:Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0Sox;->LL:Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/0Sox;->LL:Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/0Sox;->LL:Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/034L;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/034L;->LJFF()V

    :cond_2
    iget-object v0, p0, LX/0Sox;->LL:Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0Sox;->LL:Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;

    const/high16 v0, 0x43340000    # 180.0f

    invoke-static {v1, v2, v0}, Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;->X(Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;Lcom/bytedance/android/live/design/view/icon/LiveIconView;F)V

    :cond_3
    :goto_0
    iget-object v0, p0, LX/0Sox;->LL:Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;->LLJLLIL:LX/0Sor;

    sget-object v0, LX/0Sor;->CASTERS:LX/0Sor;

    if-ne v1, v0, :cond_4

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0Sox;->LL:Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;->R()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v0, p0, LX/0Sox;->LL:Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;->R()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/0Sox;->LL:Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_7
    iget-object v0, p0, LX/0Sox;->LL:Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_8
    iget-object v0, p0, LX/0Sox;->LL:Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/034L;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/034L;->LJ()V

    :cond_9
    iget-object v0, p0, LX/0Sox;->LL:Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0Sox;->LL:Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;->X(Lcom/bytedance/android/livesdk/programmedlive/ui/InteractiveTopBarWidget;Lcom/bytedance/android/live/design/view/icon/LiveIconView;F)V

    goto :goto_0
.end method
