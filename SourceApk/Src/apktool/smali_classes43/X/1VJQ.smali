.class public final LX/1VJQ;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/1VJ5;


# instance fields
.field public LL:LX/1VJK;

.field public LLJJIJI:Landroid/widget/FrameLayout;

.field public LLJJIJIIJIL:LX/1LDY;

.field public LLJJIJIL:LX/0EBf;

.field public LLJJJ:Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;

.field public final LLJJJIL:LX/1VJT;

.field public final LLJJJJ:I

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    const/4 v0, 0x0

    const/4 v3, 0x0

    invoke-direct {p0, p1, v3, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/1VJT;

    invoke-direct {v0, p0}, LX/1VJT;-><init>(LX/1VJQ;)V

    iput-object v0, p0, LX/1VJQ;->LLJJJIL:LX/1VJT;

    invoke-static {p1}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/1VJQ;->LLJJJJ:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    invoke-static {}, LX/1VJZ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    const v1, 0x7f0d1147

    :goto_0
    invoke-static {}, LX/1VJa;->LIZIZ()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/01I2;->LIZ(ILandroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    invoke-static {v1, v2, p0, v4}, LX/01I2;->LIZLLL(ILandroid/app/Activity;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    :goto_1
    const v0, 0x7f0a6893

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/1VJK;

    iput-object v1, p0, LX/1VJQ;->LL:LX/1VJK;

    sget-object v0, LX/05Lu;->LLLLLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {v1, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    iget-object v2, p0, LX/1VJQ;->LL:LX/1VJK;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x150

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1VJQ;I)V

    invoke-virtual {v2, v1}, LX/1VJK;->setDismissAction(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v2, p0, LX/1VJQ;->LL:LX/1VJK;

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x2f7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1VJQ;I)V

    invoke-virtual {v2, v1}, LX/1VJK;->setOnRightAreaClick(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    const v0, 0x7f0a6f7a

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/1VJQ;->LLJJIJI:Landroid/widget/FrameLayout;

    new-instance v1, LX/1LDY;

    iget-object v0, p0, LX/1VJQ;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-direct {v1, v0}, LX/1LDY;-><init>(Landroid/view/ViewGroup;)V

    iput-object v1, p0, LX/1VJQ;->LLJJIJIIJIL:LX/1LDY;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-ge v1, v0, :cond_2

    iget-object v0, p0, LX/1VJQ;->LLJJIJI:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4, v3}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_2
    iget-object v1, p0, LX/1VJQ;->LLJJIJI:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1VJQ;->LLJJIJIIJIL:LX/1LDY;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/1VJa;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_5

    invoke-static {v2, v1, p0, v4}, LX/04Hp;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    goto :goto_1

    :cond_6
    const v1, 0x7f0d114b

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/1VJQ;->LLJJJIL:LX/1VJT;

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    iget-object v0, p0, LX/1VJQ;->LLJJJIL:LX/1VJT;

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    return-void
.end method

.method public final LIZIZ(Landroid/view/View;)V
    .locals 4

    instance-of v0, p1, LX/1VHV;

    if-eqz v0, :cond_5

    move-object v3, p1

    check-cast v3, LX/1VHV;

    if-eqz v3, :cond_5

    iget-object v0, p0, LX/1VJQ;->LLJJIJI:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    :cond_0
    iget-object v0, p0, LX/1VJQ;->LLJJIJI:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    iget-object v1, p0, LX/1VJQ;->LL:LX/1VJK;

    if-eqz v1, :cond_2

    invoke-virtual {v3}, LX/1VHV;->getRightContainer()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1VJK;->setRightAreaView(Landroid/view/View;)V

    :cond_2
    iget-object v1, p0, LX/1VJQ;->LL:LX/1VJK;

    if-eqz v1, :cond_3

    invoke-virtual {v3}, LX/1VHV;->getContentContainer()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1VJK;->setInnerPushView(Landroid/view/ViewGroup;)V

    :cond_3
    iget-object v2, p0, LX/1VJQ;->LLJJIJI:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_4

    new-instance v1, LY/ACListenerS120S0100000_41_I1;

    const/16 v0, 0x44

    invoke-direct {v1, v3, v0}, LY/ACListenerS120S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->R7(Landroid/widget/FrameLayout;Landroid/view/View$OnClickListener;)V

    :cond_4
    return-void

    :cond_5
    iget-object v1, p0, LX/1VJQ;->LL:LX/1VJK;

    if-eqz v1, :cond_6

    const v0, 0x7f0a3c1e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1VJK;->setRightAreaView(Landroid/view/View;)V

    :cond_6
    iget-object v1, p0, LX/1VJQ;->LL:LX/1VJK;

    if-eqz v1, :cond_7

    const v0, 0x7f0a3c15

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, LX/1VJK;->setInnerPushView(Landroid/view/ViewGroup;)V

    :cond_7
    iget-object v2, p0, LX/1VJQ;->LLJJIJI:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_4

    new-instance v1, LY/ACListenerS120S0100000_41_I1;

    const/16 v0, 0x45

    invoke-direct {v1, p1, v0}, LY/ACListenerS120S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->R7(Landroid/widget/FrameLayout;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final LIZJ(Lkotlin/jvm/functions/Function0;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/1VJV;->LIZ()Z

    move-result v0

    const/4 v9, 0x1

    const/4 v11, 0x0

    const-string v10, "DMPushLayout"

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1VJQ;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    const-string v0, "hideAnimation skipped, already dismissing"

    invoke-static {v10, v0}, LX/08YX;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1VJQ;->LLJJJIL:LX/1VJT;

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    iput-boolean v9, p0, LX/1VJQ;->LLJJJJLIIL:Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_1

    iput-boolean v11, p0, LX/1VJQ;->LLJJJJJIL:Z

    iput-boolean v11, p0, LX/1VJQ;->LLJJJJLIIL:Z

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    const-string v0, "hideAnimation"

    invoke-static {v10, v0}, LX/08YX;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    neg-float v8, v0

    iget v0, p0, LX/1VJQ;->LLJJJJ:I

    int-to-float v0, v0

    sub-float/2addr v8, v0

    new-instance v12, LX/0Ir2;

    new-instance v2, LX/0JLw;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-direct {v2, v1, v0}, LX/0JLw;-><init>(FF)V

    invoke-direct {v12, v10, v2}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    new-instance v7, LX/0Iu2;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    new-instance v5, LX/0Iu1;

    sget-object v4, LX/0Iu3;->SPRING:LX/0Iu3;

    new-instance v3, LX/0JHq;

    new-instance v2, LX/0IpR;

    const v0, 0x43a1228f

    invoke-direct {v2, v0}, LX/0IpR;-><init>(F)V

    new-instance v1, LX/0IpR;

    const v0, 0x420f999a    # 35.9f

    invoke-direct {v1, v0}, LX/0IpR;-><init>(F)V

    invoke-direct {v3, v2, v1}, LX/0JHq;-><init>(LX/0IpR;LX/0IpR;)V

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v5, v4, v3, v0}, LX/0Iu1;-><init>(LX/0Iu3;LX/0FhQ;Ljava/util/List;)V

    invoke-direct {v7, v6, p0, v5, v11}, LX/0Iu2;-><init>(Landroid/content/Context;Landroid/view/View;LX/0Iu1;Z)V

    new-instance v0, LX/1VJR;

    invoke-direct {v0, v8, p0, p1}, LX/1VJR;-><init>(FLX/1VJQ;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v7, v10, v0}, LX/0Iu2;->LIZLLL(Ljava/lang/String;LX/0Its;)V

    invoke-static {}, LX/1VJV;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    iput-boolean v9, p0, LX/1VJQ;->LLJJJJLIIL:Z

    :cond_2
    invoke-virtual {v7, v9}, LX/0Iu2;->LJII(Z)V

    return-void
.end method

.method public getMessage()Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;
    .locals 1

    iget-object v0, p0, LX/1VJQ;->LLJJJ:Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;

    return-object v0
.end method

.method public final onShow()V
    .locals 10

    const/16 v0, -0x4c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    new-instance v9, LX/0Ir2;

    new-instance v2, LX/0JLw;

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    iget v0, p0, LX/1VJQ;->LLJJJJ:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-direct {v2, v1, v0}, LX/0JLw;-><init>(FF)V

    const-string v0, "DMPushLayout"

    invoke-direct {v9, v0, v2}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    new-instance v7, LX/0Iu2;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    new-instance v5, LX/0Iu1;

    sget-object v4, LX/0Iu3;->SPRING:LX/0Iu3;

    new-instance v3, LX/0JHq;

    new-instance v2, LX/0IpR;

    const v0, 0x43a1228f

    invoke-direct {v2, v0}, LX/0IpR;-><init>(F)V

    new-instance v1, LX/0IpR;

    const v0, 0x420f999a    # 35.9f

    invoke-direct {v1, v0}, LX/0IpR;-><init>(F)V

    invoke-direct {v3, v2, v1}, LX/0JHq;-><init>(LX/0IpR;LX/0IpR;)V

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v5, v4, v3, v0}, LX/0Iu1;-><init>(LX/0Iu3;LX/0FhQ;Ljava/util/List;)V

    invoke-direct {v7, v6, p0, v5, v8}, LX/0Iu2;-><init>(Landroid/content/Context;Landroid/view/View;LX/0Iu1;Z)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1VJQ;->LLJJJJJIL:Z

    iput-boolean v8, p0, LX/1VJQ;->LLJJJJLIIL:Z

    invoke-virtual {v7, v0}, LX/0Iu2;->LJII(Z)V

    iget-object v0, p0, LX/1VJQ;->LLJJJIL:LX/1VJT;

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    return-void
.end method

.method public setInnerPushLayoutRadius(I)V
    .locals 2

    iget-object v1, p0, LX/1VJQ;->LLJJIJIIJIL:LX/1LDY;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v0}, LX/1LDY;->LIZ(F)V

    :cond_0
    return-void
.end method

.method public setInnerPushNotifier(LX/0EBf;)V
    .locals 0

    iput-object p1, p0, LX/1VJQ;->LLJJIJIL:LX/0EBf;

    return-void
.end method

.method public setMessage(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)V
    .locals 0

    iput-object p1, p0, LX/1VJQ;->LLJJJ:Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;

    return-void
.end method

.method public setShowDuration(J)V
    .locals 0

    return-void
.end method
