.class public final LX/0Bgd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public LL:Z

.field public final LLJJIJI:LX/0Bge;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function2;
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

.field public final synthetic LLJJJ:Ljava/lang/Long;


# direct methods
.method public constructor <init>(LX/0Bgb;LX/0Bgc;LX/0EPb;Ljava/lang/Long;)V
    .locals 1

    iput-object p1, p0, LX/0Bgd;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0Bgd;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, LX/0Bgd;->LLJJJ:Ljava/lang/Long;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Bge;

    invoke-direct {v0, p0, p2}, LX/0Bge;-><init>(LX/0Bgd;LX/0Bgc;)V

    iput-object v0, p0, LX/0Bgd;->LLJJIJI:LX/0Bge;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10

    const/4 v8, 0x0

    if-nez p1, :cond_0

    return v8

    :cond_0
    if-nez p2, :cond_1

    return v8

    :cond_1
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "favorite_pressed_state_reset_on_dismiss"

    const/16 v0, 0x7c00

    const/4 v4, 0x1

    invoke-virtual {v2, v0, v1, v4, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    sget-boolean v0, LX/0ONT;->LJII:Z

    if-nez v0, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_c

    if-eq v1, v4, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    if-eq v1, v2, :cond_b

    :cond_2
    :goto_0
    iget-object v1, p0, LX/0Bgd;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_6

    if-eq v0, v4, :cond_5

    if-ne v0, v2, :cond_3

    iget-object v0, p0, LX/0Bgd;->LLJJIJI:LX/0Bge;

    invoke-static {p1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_3
    :goto_1
    sget-object v1, LX/0ONT;->LIZ:LX/0mYT;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, p2}, LX/0mYT;->LJJZ(Landroid/view/MotionEvent;)Z

    move-result v8

    :cond_4
    return v8

    :cond_5
    iget-object v0, p0, LX/0Bgd;->LLJJIJI:LX/0Bge;

    invoke-static {p1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-boolean v0, p0, LX/0Bgd;->LL:Z

    if-nez v0, :cond_3

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_6
    iput-boolean v8, p0, LX/0Bgd;->LL:Z

    iget-object v0, p0, LX/0Bgd;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_7

    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    sget-object v0, LX/0JX7;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0QpS;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_8

    :try_start_0
    new-instance v0, LX/0QpU;

    invoke-direct {v0}, LX/0QpU;-><init>()V

    iget-object v0, v0, LX/0QpU;->LLJJIJIL:LX/0QpY;

    const-wide/16 v1, 0x0

    move-object v5, v3

    move-object v6, v3

    move v7, v4

    move v9, v4

    invoke-virtual/range {v0 .. v9}, LX/0QpY;->LLJJIJIL(JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZ)LX/07nX;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    sget-object v1, LX/0Qpn;->LL:LX/0Qpn;

    sget-object v0, LX/0Qpo;->LL:LX/0Qpo;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_8
    iget-object v2, p0, LX/0Bgd;->LLJJIJI:LX/0Bge;

    iget-object v0, p0, LX/0Bgd;->LLJJJ:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_2
    invoke-static {p1, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto/16 :goto_1

    :cond_9
    const-wide/16 v0, 0xc8

    goto :goto_2

    :cond_a
    sget-boolean v0, LX/0ONT;->LIZLLL:Z

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sput v0, LX/0ONT;->LJFF:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sput v0, LX/0ONT;->LJI:F

    goto/16 :goto_0

    :cond_b
    sput-boolean v8, LX/0ONT;->LIZLLL:Z

    sput-object v3, LX/0ONT;->LIZJ:Ljava/lang/ref/WeakReference;

    goto/16 :goto_0

    :cond_c
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0ONT;->LIZJ:Ljava/lang/ref/WeakReference;

    sput-boolean v4, LX/0ONT;->LIZLLL:Z

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v0

    sput-wide v0, LX/0ONT;->LJ:J

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sput v0, LX/0ONT;->LJFF:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sput v0, LX/0ONT;->LJI:F

    goto/16 :goto_0
.end method
