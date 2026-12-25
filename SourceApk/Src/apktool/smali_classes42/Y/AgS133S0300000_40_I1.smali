.class public LY/AgS133S0300000_40_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/03KJ;Lcom/ss/android/ugc/aweme/im/chatroom/input/components/record/RecordTipAssem;Landroid/widget/TextSwitcher;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Landroid/animation/ValueAnimator;",
            ">;",
            "Lcom/ss/android/ugc/aweme/im/chatroom/input/components/record/RecordTipAssem;",
            "Landroid/widget/TextSwitcher;",
            ")V"
        }
    .end annotation

    iput p4, p0, LY/AgS133S0300000_40_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AgS133S0300000_40_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AgS133S0300000_40_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AgS133S0300000_40_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final emit$0(LY/AgS133S0300000_40_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v0, p0, LY/AgS133S0300000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v2, p0, LY/AgS133S0300000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/03KJ;

    iget-object v1, p0, LY/AgS133S0300000_40_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/record/RecordTipAssem;

    iget-object v0, p0, LY/AgS133S0300000_40_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextSwitcher;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/record/RecordTipAssem;->Us(ZLandroid/widget/TextSwitcher;)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$1(LY/AgS133S0300000_40_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v0, p0, LY/AgS133S0300000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v2, p0, LY/AgS133S0300000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/03KJ;

    iget-object v1, p0, LY/AgS133S0300000_40_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/record/RecordTipAssem;

    iget-object v0, p0, LY/AgS133S0300000_40_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextSwitcher;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/record/RecordTipAssem;->Us(ZLandroid/widget/TextSwitcher;)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AgS133S0300000_40_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AgS133S0300000_40_I1;

    invoke-static {v0, p1, p2}, LY/AgS133S0300000_40_I1;->emit$0(LY/AgS133S0300000_40_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AgS133S0300000_40_I1;

    invoke-static {v0, p1, p2}, LY/AgS133S0300000_40_I1;->emit$1(LY/AgS133S0300000_40_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
