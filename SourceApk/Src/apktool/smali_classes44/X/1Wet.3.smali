.class public final LX/1Wet;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00R7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/00R7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Wew;


# direct methods
.method public constructor <init>(LX/1Wew;)V
    .locals 0

    iput-object p1, p0, LX/1Wet;->LL:LX/1Wew;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, LX/00Qx;

    iget-object v0, p0, LX/1Wet;->LL:LX/1Wew;

    iget-object v0, v0, LX/1Wew;->LLJJJJ:LX/01de;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/01de;->setComposition(LX/00Qx;)V

    :cond_0
    invoke-static {}, LX/1Wew;->LIZ()Z

    move-result v0

    const-wide/16 v3, 0x12c

    if-eqz v0, :cond_4

    iget-object v5, p0, LX/1Wet;->LL:LX/1Wew;

    iget-object v2, v5, LX/1Wew;->LLJJJ:Landroid/view/View;

    if-eqz v2, :cond_1

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0x77

    invoke-direct {v1, v5, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v3, v4}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_1
    iget-object v5, p0, LX/1Wet;->LL:LX/1Wew;

    iget-object v2, v5, LX/1Wew;->LLJJJJJIL:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_2

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0x78

    invoke-direct {v1, v5, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v3, v4}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_2
    :goto_0
    iget-object v0, p0, LX/1Wet;->LL:LX/1Wew;

    iget-object v3, v0, LX/1Wew;->LLJJIJIIJIL:LX/1Weu;

    if-eqz v3, :cond_3

    iget-object v2, v0, LX/1Wew;->LL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v1, LX/1Wez;->LOTTIE:LX/1Wez;

    const/4 v0, 0x1

    invoke-interface {v3, v0, v2, v1}, LX/1Weu;->LIZ(ZLcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/1Wez;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/1Wet;->LL:LX/1Wew;

    iget-object v1, v0, LX/1Wew;->LLJJJJJIL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_5

    iget-object v0, v0, LX/1Wew;->LLJLILLLLZIIL:Landroid/view/animation/Animation;

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_5
    iget-object v5, p0, LX/1Wet;->LL:LX/1Wew;

    iget-object v2, v5, LX/1Wew;->LLJJJJJIL:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_2

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0x79

    invoke-direct {v1, v5, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v3, v4}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto :goto_0
.end method
