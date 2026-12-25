.class public LY/ALAdapterS0S0101000_25_I1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public i1:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakPetWidgetAssem;II)V
    .locals 1

    iput p3, p0, LY/ALAdapterS0S0101000_25_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ALAdapterS0S0101000_25_I1;->l0:Ljava/lang/Object;

    iput p2, v0, LY/ALAdapterS0S0101000_25_I1;->i1:I

    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public static final onAnimationEnd$0(LY/ALAdapterS0S0101000_25_I1;Landroid/animation/Animator;)V
    .locals 4

    iget-object v0, p0, LY/ALAdapterS0S0101000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakPetWidgetAssem;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakPetWidgetAssem;->LLJJJJ:LX/0vwg;

    if-eqz v3, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS21S0001000_25_I1;

    iget v1, p0, LY/ALAdapterS0S0101000_25_I1;->i1:I

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS21S0001000_25_I1;-><init>(II)V

    invoke-static {v3, v2}, LX/0Afp;->LIZIZ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v2, p0, LY/ALAdapterS0S0101000_25_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakPetWidgetAssem;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakPetWidgetAssem;->LLJJJJ:LX/0vwg;

    if-eqz v1, :cond_1

    new-instance v0, LX/0vx9;

    invoke-direct {v0, v2}, LX/0vx9;-><init>(Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakPetWidgetAssem;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public static final onAnimationEnd$1(LY/ALAdapterS0S0101000_25_I1;Landroid/animation/Animator;)V
    .locals 4

    iget-object v0, p0, LY/ALAdapterS0S0101000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakPetWidgetAssem;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakPetWidgetAssem;->LLJJJJ:LX/0vwg;

    if-eqz v3, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS21S0001000_25_I1;

    iget v1, p0, LY/ALAdapterS0S0101000_25_I1;->i1:I

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS21S0001000_25_I1;-><init>(II)V

    invoke-static {v3, v2}, LX/0Afp;->LIZIZ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v2, p0, LY/ALAdapterS0S0101000_25_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakPetWidgetAssem;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakPetWidgetAssem;->LLJJJJ:LX/0vwg;

    if-eqz v1, :cond_1

    new-instance v0, LX/0vx9;

    invoke-direct {v0, v2}, LX/0vx9;-><init>(Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakPetWidgetAssem;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS0S0101000_25_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS0S0101000_25_I1;

    invoke-static {v0, p1}, LY/ALAdapterS0S0101000_25_I1;->onAnimationEnd$0(LY/ALAdapterS0S0101000_25_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS0S0101000_25_I1;

    invoke-static {v0, p1}, LY/ALAdapterS0S0101000_25_I1;->onAnimationEnd$1(LY/ALAdapterS0S0101000_25_I1;Landroid/animation/Animator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
