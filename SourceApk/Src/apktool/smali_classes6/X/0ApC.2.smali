.class public final LX/0ApC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public LL:Z

.field public final LLJJIJI:LX/0Ape;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/lang/Long;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/view/View;",
            "Landroid/view/MotionEvent;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Long;LX/0ApA;LX/0Apm;LX/0Apn;LX/0CO4;)V
    .locals 1

    iput-object p2, p0, LX/0ApC;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0ApC;->LLJJIJIL:Ljava/lang/Long;

    iput-object p3, p0, LX/0ApC;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0ApC;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Ape;

    invoke-direct {v0, p0, p4}, LX/0Ape;-><init>(LX/0ApC;LX/0Apn;)V

    iput-object v0, p0, LX/0ApC;->LLJJIJI:LX/0Ape;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10

    const v0, 0x11944

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v9

    const/4 v5, 0x0

    if-nez p1, :cond_1

    if-eqz v9, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return v5

    :cond_1
    if-nez p2, :cond_3

    if-eqz v9, :cond_2

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_2
    return v5

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onTouch  "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " parent= "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/0ApV;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_18

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x2

    if-nez v0, :cond_4

    sget-object v0, LX/0ApN;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-gtz v0, :cond_4

    invoke-static {}, LX/0FjP;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    sget-object v0, LX/0AoW;->LIZ:LX/0AoW;

    iget-object v1, p0, LX/0ApC;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    sget-object v0, LX/09lA;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_17

    const/4 v0, 0x1

    :goto_1
    const/4 v6, 0x3

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0ApC;->LLJJIJIL:Ljava/lang/Long;

    if-eqz v0, :cond_7

    :cond_6
    iget-object v1, p0, LX/0ApC;->LLJJJ:Lkotlin/jvm/functions/Function0;

    const v0, 0x11854

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v7

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_12

    if-eq v0, v4, :cond_10

    if-eq v0, v3, :cond_15

    if-eq v0, v6, :cond_f

    if-eqz v7, :cond_7

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_7
    const/4 v8, 0x0

    :goto_2
    sget-object v7, LX/0AoW;->LIZIZ:LX/1N40;

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0A8d;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v7, LX/1N40;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/084Y;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_8
    :goto_3
    const/4 v0, 0x0

    :goto_4
    if-nez v8, :cond_9

    if-eqz v0, :cond_a

    :cond_9
    const/4 v5, 0x1

    :cond_a
    if-eqz v9, :cond_b

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_b
    return v5

    :cond_c
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v4, :cond_e

    if-eq v0, v3, :cond_d

    if-eq v0, v6, :cond_e

    goto :goto_3

    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget-object v0, v7, LX/1N40;->LLJLLL:Ljava/util/List;

    invoke-virtual {v7, v0, v2, v1}, LX/1N40;->LJJLJLI(Ljava/util/List;FF)V

    goto :goto_5

    :cond_e
    invoke-virtual {v7}, LX/1N40;->LJJZZI()V

    :goto_5
    const/4 v0, 0x1

    goto :goto_4

    :cond_f
    iget-object v0, p0, LX/0ApC;->LLJJIJI:LX/0Ape;

    invoke-static {p1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    if-eqz v7, :cond_16

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    goto :goto_7

    :cond_10
    iget-object v0, p0, LX/0ApC;->LLJJIJI:LX/0Ape;

    invoke-static {p1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-boolean v0, p0, LX/0ApC;->LL:Z

    if-nez v0, :cond_11

    if-eqz v1, :cond_11

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_11
    if-eqz v7, :cond_16

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    goto :goto_7

    :cond_12
    iput-boolean v5, p0, LX/0ApC;->LL:Z

    iget-object v0, p0, LX/0ApC;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_13

    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_13

    if-eqz v7, :cond_16

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    goto :goto_7

    :cond_13
    iget-object v2, p0, LX/0ApC;->LLJJIJI:LX/0Ape;

    iget-object v0, p0, LX/0ApC;->LLJJIJIL:Ljava/lang/Long;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_6
    invoke-static {p1, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    if-eqz v7, :cond_16

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    goto :goto_7

    :cond_14
    sget-object v0, LX/0QlH;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentButtonConfig;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentButtonConfig;->longPressTime:J

    goto :goto_6

    :cond_15
    if-eqz v7, :cond_16

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_16
    :goto_7
    const/4 v8, 0x1

    goto/16 :goto_2

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
