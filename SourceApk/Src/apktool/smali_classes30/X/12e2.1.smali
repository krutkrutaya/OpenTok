.class public final LX/12e2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/chatroom/input/components/sendbtn/SendButtonAssemV2;

.field public final synthetic LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;


# direct methods
.method public constructor <init>(Lcom/bytedance/tux/icon/TuxIconView;Lcom/ss/android/ugc/aweme/im/chatroom/input/components/sendbtn/SendButtonAssemV2;)V
    .locals 0

    iput-object p2, p0, LX/12e2;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/input/components/sendbtn/SendButtonAssemV2;

    iput-object p1, p0, LX/12e2;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, p0, LX/12e2;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/input/components/sendbtn/SendButtonAssemV2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0M6X;->LIZIZ(Lcom/bytedance/assem/arch/core/UIAssem;)LX/03gQ;

    move-result-object v0

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lj1;

    iget-boolean v0, v0, LX/0Lj1;->LIZIZ:Z

    const/4 v12, 0x2

    const/4 v11, 0x0

    const/4 v10, 0x1

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/12e2;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/input/components/sendbtn/SendButtonAssemV2;

    iget-object v3, p0, LX/12e2;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/sendbtn/SendButtonAssemV2;->LLJJIJI:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    new-array v1, v12, [I

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    aput v0, v1, v11

    if-eqz v2, :cond_1

    const/16 v0, 0x24

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_0
    aput v0, v1, v10

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS227S0100000_17_I1;

    const/16 v0, 0x28

    invoke-direct {v1, v3, v0}, LY/AUListenerS227S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, v4, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/sendbtn/SendButtonAssemV2;->LLJJIJI:Landroid/animation/ValueAnimator;

    :goto_1
    iget-object v0, p0, LX/12e2;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/input/components/sendbtn/SendButtonAssemV2;

    iput-boolean v11, v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/sendbtn/SendButtonAssemV2;->LLJJJJ:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v9, p0, LX/12e2;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/input/components/sendbtn/SendButtonAssemV2;

    iget-object v8, p0, LX/12e2;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    iget-boolean v0, v9, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/sendbtn/SendButtonAssemV2;->LLJJJJ:Z

    xor-int/lit8 v1, v0, 0x1

    const/high16 v13, 0x3f800000    # 1.0f

    if-eqz v2, :cond_7

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_2
    invoke-static {v8, v0}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    if-eqz v2, :cond_6

    const/4 v0, 0x0

    :goto_3
    invoke-static {v0, v8}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    if-nez v2, :cond_3

    const v13, 0x3f4ccccd    # 0.8f

    :cond_3
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/sendbtn/SendButtonAssemV2;->LLJJIJIL:LX/0Iu2;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Iu2;->LIZ()V

    :cond_4
    if-eqz v1, :cond_5

    if-eqz v2, :cond_5

    invoke-virtual {v8}, Landroid/view/View;->getScaleX()F

    move-result v0

    cmpg-float v0, v0, v13

    if-nez v0, :cond_8

    invoke-virtual {v8}, Landroid/view/View;->getScaleY()F

    move-result v0

    cmpg-float v0, v0, v13

    if-nez v0, :cond_8

    :cond_5
    invoke-static {v8, v13}, LX/00fM;->Ic(Lcom/bytedance/tux/icon/TuxIconView;F)V

    invoke-static {v8, v13}, LX/00fM;->ed(Lcom/bytedance/tux/icon/TuxIconView;F)V

    goto :goto_1

    :cond_6
    const/16 v0, 0x8

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    new-instance v7, LX/0Iu2;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    new-instance v5, LX/0Iu1;

    sget-object v4, LX/0Iu3;->SPRING:LX/0Iu3;

    new-instance v3, LX/0JHq;

    new-instance v2, LX/0IpR;

    const v0, 0x4576bd71

    invoke-direct {v2, v0}, LX/0IpR;-><init>(F)V

    new-instance v1, LX/0IpR;

    const v0, 0x42fb51ec    # 125.66f

    invoke-direct {v1, v0}, LX/0IpR;-><init>(F)V

    invoke-direct {v3, v2, v1}, LX/0JHq;-><init>(LX/0IpR;LX/0IpR;)V

    new-array v12, v12, [LX/0Ir2;

    new-instance v2, LX/0Ir2;

    new-instance v1, LX/0JHU;

    invoke-virtual {v8}, Landroid/view/View;->getScaleX()F

    move-result v0

    invoke-direct {v1, v0, v13}, LX/0JHU;-><init>(FF)V

    const-string v0, "SendBtnScaleX"

    invoke-direct {v2, v0, v1}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    aput-object v2, v12, v11

    new-instance v2, LX/0Ir2;

    new-instance v1, LX/0JHV;

    invoke-virtual {v8}, Landroid/view/View;->getScaleY()F

    move-result v0

    invoke-direct {v1, v0, v13}, LX/0JHV;-><init>(FF)V

    const-string v0, "SendBtnScaleY"

    invoke-direct {v2, v0, v1}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    aput-object v2, v12, v10

    invoke-static {v12}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v5, v4, v3, v0}, LX/0Iu1;-><init>(LX/0Iu3;LX/0FhQ;Ljava/util/List;)V

    invoke-direct {v7, v6, v8, v5, v11}, LX/0Iu2;-><init>(Landroid/content/Context;Landroid/view/View;LX/0Iu1;Z)V

    invoke-virtual {v7, v10}, LX/0Iu2;->LJII(Z)V

    iput-object v7, v9, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/sendbtn/SendButtonAssemV2;->LLJJIJIL:LX/0Iu2;

    goto/16 :goto_1
.end method
