.class public LY/AObjectS297S0100000_37_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AObjectS297S0100000_37_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/AObjectS297S0100000_37_I1;->l0:Ljava/lang/Object;

    return-void
.end method

.method public static final invoke$0(LY/AObjectS297S0100000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS297S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1La4;

    check-cast p1, Landroid/os/Message;

    iget-object p0, p0, LX/07ZW;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final invoke$1(LY/AObjectS297S0100000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0DLX;

    iget-object v0, p0, LY/AObjectS297S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1MGK;

    iget-object v0, v0, LX/1MGK;->bindedUser:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0eCf;->LIZIZ(Ljava/util/List;Z)Lkotlin/Pair;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, p0, LY/AObjectS297S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1MGK;

    iget-object v1, v0, LX/1MGK;->nameAppendFollowText:LX/038K;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->s0(LX/038K;I)V

    :cond_0
    :goto_0
    sget-object v1, LX/0Gly;->LIZIZ:Ljava/util/List;

    invoke-virtual {p1}, LX/0DLX;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LY/AObjectS297S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1MGK;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v1, v0}, LX/1MGK;->setAppendFollowTextMarginStart(F)V

    :cond_1
    :goto_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    sget-object v1, LX/0Gly;->LIZ:Ljava/util/List;

    invoke-virtual {p1}, LX/0DLX;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/AObjectS297S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1MGK;

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-virtual {v1, v0}, LX/1MGK;->setAppendFollowTextMarginStart(F)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, LY/AObjectS297S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1MGK;

    iget-object v0, v0, LX/1MGK;->nameAppendFollowText:LX/038K;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObjectS297S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1MGK;

    iget-object v1, v0, LX/1MGK;->nameAppendFollowText:LX/038K;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->s0(LX/038K;I)V

    goto :goto_0
.end method

.method public static final invoke$2(LY/AObjectS297S0100000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS297S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/setting/adapter/BlackHolder;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/setting/adapter/BlackHolder;->j6(Lcom/ss/android/ugc/aweme/setting/adapter/BlackHolder;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$3(LY/AObjectS297S0100000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS297S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/setting/adapter/BlackHolder;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/setting/adapter/BlackHolder;->i6(Lcom/ss/android/ugc/aweme/setting/adapter/BlackHolder;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$4(LY/AObjectS297S0100000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS297S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/setting/adapter/BlackHolder;

    check-cast p1, LX/0d3b;

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/setting/adapter/BlackHolder;->h6(Lcom/ss/android/ugc/aweme/setting/adapter/BlackHolder;LX/0d3b;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$5(LY/AObjectS297S0100000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS297S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Class;

    check-cast p1, LX/057e;

    invoke-static {p0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object p0

    iput-object p0, p1, LX/057e;->LL:LX/039i;

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$6(LY/AObjectS297S0100000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS297S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Class;

    check-cast p1, LX/057e;

    invoke-static {p0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object p0

    iput-object p0, p1, LX/057e;->LL:LX/039i;

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$7(LY/AObjectS297S0100000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS297S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Class;

    check-cast p1, LX/057e;

    invoke-static {p0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object p0

    iput-object p0, p1, LX/057e;->LL:LX/039i;

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$8(LY/AObjectS297S0100000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, LY/AObjectS297S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1VT9;

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v3, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v0, p0, LX/1VT9;->LLJLLL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Fu;->LIZJ(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1VT9;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v0, 0x7

    invoke-virtual {v3, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    :goto_0
    iget-object v0, p0, LX/1VT9;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v0, 0x6

    invoke-virtual {v3, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    iget-object v0, p0, LX/1VT9;->LLJLLL:Landroid/view/ViewGroup;

    invoke-virtual {v0, p1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1VT9;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v0, 0x5

    invoke-virtual {v3, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS297S0100000_37_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS297S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObjectS297S0100000_37_I1;->invoke$0(LY/AObjectS297S0100000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS297S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObjectS297S0100000_37_I1;->invoke$1(LY/AObjectS297S0100000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObjectS297S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObjectS297S0100000_37_I1;->invoke$2(LY/AObjectS297S0100000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AObjectS297S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObjectS297S0100000_37_I1;->invoke$3(LY/AObjectS297S0100000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AObjectS297S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObjectS297S0100000_37_I1;->invoke$4(LY/AObjectS297S0100000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AObjectS297S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObjectS297S0100000_37_I1;->invoke$5(LY/AObjectS297S0100000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AObjectS297S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObjectS297S0100000_37_I1;->invoke$6(LY/AObjectS297S0100000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AObjectS297S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObjectS297S0100000_37_I1;->invoke$7(LY/AObjectS297S0100000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AObjectS297S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObjectS297S0100000_37_I1;->invoke$8(LY/AObjectS297S0100000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
