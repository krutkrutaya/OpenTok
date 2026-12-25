.class public LY/ATListenerS321S0200000_22_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/ATListenerS321S0200000_22_I1;->$t:I

    move-object v0, p0

    iput-object p2, v0, LY/ATListenerS321S0200000_22_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/ATListenerS321S0200000_22_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onTouch$0(LY/ATListenerS321S0200000_22_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v0, p0, LY/ATListenerS321S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/thumbnail/w;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nRD;

    iget-object v0, v0, LX/0nRD;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LY/ATListenerS321S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/image/thumbnail/w;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/image/thumbnail/w;->LLLIL:J

    iget-object v3, p0, LY/ATListenerS321S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/image/thumbnail/w;

    iget-object v2, p0, LY/ATListenerS321S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object v2

    const/4 v1, -0x1

    if-eqz v2, :cond_0

    iget-object v0, p0, LY/ATListenerS321S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v0

    add-int/2addr v1, v0

    :cond_0
    iput v1, v3, Lcom/ss/android/ugc/aweme/image/thumbnail/w;->LLLILZ:I

    :cond_1
    iget-object v0, p0, LY/ATListenerS321S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/thumbnail/w;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/thumbnail/w;->LLLIIIIL:Landroid/view/GestureDetector;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static final onTouch$1(LY/ATListenerS321S0200000_22_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LY/ATListenerS321S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03KK;

    const/4 v0, 0x2

    iput v0, v1, LX/03KK;->element:I

    iget-object v0, p0, LY/ATListenerS321S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/06FY;

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final onTouch$2(LY/ATListenerS321S0200000_22_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, LY/ATListenerS321S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/032S;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ATListenerS321S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final onTouch$3(LY/ATListenerS321S0200000_22_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ATListenerS321S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ofw;

    iget-object v1, v0, LX/0ofw;->LLJJIJI:LX/0ofx;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ATListenerS321S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0ofv;

    invoke-interface {v1, v0}, LX/0ofx;->LIZJ(LX/0ofv;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget v0, p0, LY/ATListenerS321S0200000_22_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ATListenerS321S0200000_22_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS321S0200000_22_I1;->onTouch$0(LY/ATListenerS321S0200000_22_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ATListenerS321S0200000_22_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS321S0200000_22_I1;->onTouch$1(LY/ATListenerS321S0200000_22_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ATListenerS321S0200000_22_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS321S0200000_22_I1;->onTouch$2(LY/ATListenerS321S0200000_22_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ATListenerS321S0200000_22_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS321S0200000_22_I1;->onTouch$3(LY/ATListenerS321S0200000_22_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
