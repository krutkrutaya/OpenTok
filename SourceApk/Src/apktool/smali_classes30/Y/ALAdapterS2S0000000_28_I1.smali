.class public LY/ALAdapterS2S0000000_28_I1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LY/ALAdapterS2S0000000_28_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public static final onAnimationEnd$0(LY/ALAdapterS2S0000000_28_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$1(LY/ALAdapterS2S0000000_28_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$2(LY/ALAdapterS2S0000000_28_I1;Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    new-instance p1, LX/07c8;

    const/4 p0, 0x0

    sget-object v0, LX/12nl;->LIZ:LX/12nl;

    invoke-direct {p1, p0, p0, v0}, LX/07c8;-><init>(ZZLX/12nk;)V

    invoke-static {p1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS2S0000000_28_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS2S0000000_28_I1;

    invoke-static {v0, p1}, LY/ALAdapterS2S0000000_28_I1;->onAnimationEnd$0(LY/ALAdapterS2S0000000_28_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS2S0000000_28_I1;

    invoke-static {v0, p1}, LY/ALAdapterS2S0000000_28_I1;->onAnimationEnd$1(LY/ALAdapterS2S0000000_28_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS2S0000000_28_I1;

    invoke-static {v0, p1}, LY/ALAdapterS2S0000000_28_I1;->onAnimationEnd$2(LY/ALAdapterS2S0000000_28_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
