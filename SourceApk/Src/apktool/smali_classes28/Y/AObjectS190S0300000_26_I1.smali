.class public LY/AObjectS190S0300000_26_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01eI;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1SgD;LX/0xfh;LX/0xeH;I)V
    .locals 1

    iput p4, p0, LY/AObjectS190S0300000_26_I1;->$t:I

    packed-switch p4, :pswitch_data_0

    move-object v0, p0

    iput-object p3, v0, LY/AObjectS190S0300000_26_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AObjectS190S0300000_26_I1;->l1:Ljava/lang/Object;

    iput-object p1, v0, LY/AObjectS190S0300000_26_I1;->l2:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_0
    move-object v0, p0

    iput-object p2, v0, LY/AObjectS190S0300000_26_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/AObjectS190S0300000_26_I1;->l1:Ljava/lang/Object;

    iput-object p1, v0, LY/AObjectS190S0300000_26_I1;->l2:Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    move-object v0, p0

    iput-object p2, v0, LY/AObjectS190S0300000_26_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/AObjectS190S0300000_26_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AObjectS190S0300000_26_I1;->l2:Ljava/lang/Object;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/0xfc;LX/0xfK;I)V
    .locals 1

    iput p4, p0, LY/AObjectS190S0300000_26_I1;->$t:I

    rsub-int/lit8 p4, p4, 0xf

    if-eqz p4, :cond_0

    move-object v0, p0

    iput-object p3, v0, LY/AObjectS190S0300000_26_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AObjectS190S0300000_26_I1;->l1:Ljava/lang/Object;

    iput-object p1, v0, LY/AObjectS190S0300000_26_I1;->l2:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p1, v0, LY/AObjectS190S0300000_26_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/AObjectS190S0300000_26_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/AObjectS190S0300000_26_I1;->l2:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/AObjectS190S0300000_26_I1;->$t:I

    move-object v0, p0

    iput-object p2, v0, LY/AObjectS190S0300000_26_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/AObjectS190S0300000_26_I1;->l1:Ljava/lang/Object;

    iput-object p1, v0, LY/AObjectS190S0300000_26_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onChanged$0(LY/AObjectS190S0300000_26_I1;Ljava/lang/Object;)V
    .locals 2

    if-eqz p1, :cond_0

    sget-object v0, LX/0nfg;->LIZ:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/AObjectS190S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/AObjectS190S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mDurings:LX/0woe;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObjectS190S0300000_26_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0xP2;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0xP2;->Bs()LX/01eO;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0xRw;->RATIO_9_16:LX/0xRw;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LY/AObjectS190S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onChanged$1(LY/AObjectS190S0300000_26_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/0xB9;

    iget-boolean v0, p1, LX/0xB9;->LIZLLL:Z

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0xB9;->LIZIZ:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, LX/0xLp;->LIZJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1}, LX/0xLp;->LIZLLL(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "record_mode_duet"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "AISelf"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1}, LX/0xLp;->LIZIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/AObjectS190S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-static {v1}, LX/0xLp;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AObjectS190S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mDurings:LX/0woe;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AObjectS190S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    const-string v0, "RecordBottomStory"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "RecordBottomDMCamera"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    iget-object v0, p0, LY/AObjectS190S0300000_26_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0xP2;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0xP2;->Bs()LX/01eO;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0xRw;->RATIO_9_16:LX/0xRw;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LY/AObjectS190S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    iget-object v1, p0, LY/AObjectS190S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onChanged$10(LY/AObjectS190S0300000_26_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, p0, LY/AObjectS190S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oS7;

    iget-object v1, v0, LX/0oS7;->LIZIZ:LX/0Pa0;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v4, "RecordLiveScene"

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0Pa0;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObjectS190S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0xPl;

    invoke-virtual {v0}, LX/0xPl;->getComponentizationConfig()LX/0x99;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0x99;->LIZ:Z

    if-ne v0, v3, :cond_2

    iget-object v0, p0, LY/AObjectS190S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0xPl;

    invoke-virtual {v0}, LX/0xPl;->getLiveApiComponent()LX/0xQ1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3, v2}, LX/0xQ1;->Hf1(ZZ)V

    :cond_0
    :goto_0
    iget-object v0, p0, LY/AObjectS190S0300000_26_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0JGm;

    invoke-virtual {v0, v1}, LX/0JGm;->show(Lcom/bytedance/scene/Scene;)V

    invoke-virtual {v1}, LX/0Pa0;->show()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LY/AObjectS190S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0xPl;

    invoke-virtual {v0}, LX/0xPl;->getRootScene()Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3, v2}, Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;->LLLLLLJ(ZZ)V

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, LX/0Pa0;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LY/AObjectS190S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0xPl;

    invoke-virtual {v0}, LX/0xPl;->getComponentizationConfig()LX/0x99;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0x99;->LIZ:Z

    if-ne v0, v3, :cond_5

    iget-object v0, p0, LY/AObjectS190S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0xPl;

    invoke-virtual {v0}, LX/0xPl;->getLiveApiComponent()LX/0xQ1;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v2, v3}, LX/0xQ1;->Hf1(ZZ)V

    :cond_4
    :goto_1
    invoke-virtual {v1}, LX/0Pa0;->hide()V

    iget-object v0, p0, LY/AObjectS190S0300000_26_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0JGm;

    invoke-virtual {v0, v1}, LX/0JGm;->hide(Lcom/bytedance/scene/Scene;)V

    return-void

    :cond_5
    iget-object v0, p0, LY/AObjectS190S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0xPl;

    invoke-virtual {v0}, LX/0xPl;->getRootScene()Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2, v3}, Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;->LLLLLLJ(ZZ)V

    goto :goto_1
.end method

.method public static final onChanged$11(LY/AObjectS190S0300000_26_I1;Ljava/lang/Object;)V
    .locals 5

    iget-object v3, p0, LY/AObjectS190S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0wOv;

    new-instance v4, Lkotlin/jvm/internal/AwS398S0200000_26_I1;

    iget-object v2, p0, LY/AObjectS190S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/05Kr;

    iget-object v1, p0, LY/AObjectS190S0300000_26_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x44

    invoke-direct {v4, v2, v1, v0}, Lkotlin/jvm/internal/AwS398S0200000_26_I1;-><init>(LX/05Kr;Lkotlin/jvm/functions/Function0;I)V

    iget-object v3, v3, LX/0wOv;->LIZIZ:LX/033M;

    new-instance v2, LX/0Z5s;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v1}, LX/0Z5s;-><init>(Lkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static final onChanged$12(LY/AObjectS190S0300000_26_I1;Ljava/lang/Object;)V
    .locals 5

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LY/AObjectS190S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0wOv;

    new-instance v4, Lkotlin/jvm/internal/AwS398S0200000_26_I1;

    iget-object v2, p0, LY/AObjectS190S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/05Kr;

    iget-object v1, p0, LY/AObjectS190S0300000_26_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x46

    invoke-direct {v4, v2, v1, v0}, Lkotlin/jvm/internal/AwS398S0200000_26_I1;-><init>(LX/05Kr;Lkotlin/jvm/functions/Function0;I)V

    iget-object v3, v3, LX/0wOv;->LIZIZ:LX/033M;

    new-instance v2, LX/0Z5s;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v1}, LX/0Z5s;-><init>(Lkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public static final onChanged$13(LY/AObjectS190S0300000_26_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz p1, :cond_0

    iget-object v0, p0, LY/AObjectS190S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcvp/u;

    invoke-virtual {v0, p1}, Lcvp/u;->LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/0wPN;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObjectS190S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcvp/u;

    iget-object v0, v0, Lcvp/u;->LL:Lcvp/b0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0wiH;->LJJLIIIIJ()Ljsm/d0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, v1}, Ljsm/d0;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/Integer;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LY/AObjectS190S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcvp/u;

    iget-object v0, p0, LY/AObjectS190S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/030b;

    invoke-virtual {v1, v0, p1}, Lcvp/u;->LIZIZ(LX/030b;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    iget-object v1, p0, LY/AObjectS190S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcvp/u;

    iget-object v0, p0, LY/AObjectS190S0300000_26_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v1, v0, p1}, Lcvp/u;->LIZ(Lcom/bytedance/tux/icon/TuxIconView;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    iget-object v0, p0, LY/AObjectS190S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcvp/u;

    invoke-virtual {v0, p1}, Lcvp/u;->LIZLLL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0wPN;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LY/AObjectS190S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcvp/u;

    iget-object v0, p0, LY/AObjectS190S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/030b;

    invoke-virtual {v1, v0, p1}, Lcvp/u;->LIZIZ(LX/030b;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    iget-object v1, p0, LY/AObjectS190S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcvp/u;

    iget-object v0, p0, LY/AObjectS190S0300000_26_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v1, v0, p1}, Lcvp/u;->LIZ(Lcom/bytedance/tux/icon/TuxIconView;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    iget-object v0, p0, LY/AObjectS190S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcvp/u;

    invoke-virtual {v0, p1}, Lcvp/u;->LIZLLL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    return-void
.end method

.method public static final onChanged$14(LY/AObjectS190S0300000_26_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v4, p0, LY/AObjectS190S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    new-instance v3, LY/ARunnableS55S0200000_26_I1;

    iget-object v2, p0, LY/AObjectS190S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0xfK;

    iget-object v1, p0, LY/AObjectS190S0300000_26_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0xfc;

    const/16 v0, 0x19

    invoke-direct {v3, v2, v1, v0}, LY/ARunnableS55S0200000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v4, p0, LY/AObjectS190S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    new-instance v3, LY/ARunnableS55S0200000_26_I1;

    iget-object v2, p0, LY/AObjectS190S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0xfK;

    iget-object v1, p0, LY/AObjectS190S0300000_26_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0xfc;

    const/16 v0, 0x18

    invoke-direct {v3, v2, v1, v0}, LY/ARunnableS55S0200000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    iget-object v2, p0, LY/AObjectS190S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0xfK;

    sget-object v1, LX/0xg8;->DUET_LAYOUT:LX/0xg8;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0xgU;->LIZJ(LX/0xfK;LX/0xg8;Z)V

    return-void
.end method

.method public static final onChanged$15(LY/AObjectS190S0300000_26_I1;Ljava/lang/Object;)V
    .locals 7

    check-cast p1, LX/0xNn;

    iget-object v0, p0, LY/AObjectS190S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v0}, LX/0xe0;->LJIIJ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v5

    iget-object v0, p0, LY/AObjectS190S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v0}, LX/0xYG;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget v0, p1, LX/0xNn;->LIZ:I

    if-eq v0, v3, :cond_6

    if-eq v0, v4, :cond_5

    if-eq v0, v3, :cond_7

    if-ne v0, v4, :cond_0

    :goto_0
    const/4 v6, 0x1

    :goto_1
    sget-object v1, LX/0F5b;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "is_muted"

    invoke-virtual {v1, v0, v6}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_0
    invoke-static {}, LX/0xYI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-static {v0}, LX/0clv;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_2
    iget v1, p1, LX/0xNn;->LIZ:I

    if-eq v1, v3, :cond_3

    if-eq v1, v4, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    const/4 v0, 0x6

    if-ne v1, v0, :cond_1

    iget-object v3, p0, LY/AObjectS190S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0xfK;

    sget-object v2, LX/0xg8;->MICROPHONE:LX/0xg8;

    sget-object v1, LX/0xeS;->LLJL:LX/0xe6;

    iget-object v0, p0, LY/AObjectS190S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0xe6;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0xgU;->LIZ(LX/0xfK;LX/0xg8;Z)V

    :cond_1
    return-void

    :cond_2
    if-nez v0, :cond_1

    iget-object v4, p0, LY/AObjectS190S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/0xfK;

    sget-object v3, LX/0xg8;->MICROPHONE:LX/0xg8;

    new-instance v2, LX/0xe5;

    iget-object v1, p0, LY/AObjectS190S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, p0, LY/AObjectS190S0300000_26_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0xfc;

    invoke-direct {v2, p1, v5, v1, v0}, LX/0xe5;-><init>(LX/0xNn;ZLcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/0xfc;)V

    invoke-interface {v4, v3, v2}, LX/0xfK;->LIZ(LX/0oLS;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    if-nez v0, :cond_1

    iget-object v4, p0, LY/AObjectS190S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/0xfK;

    sget-object v3, LX/0xg8;->MICROPHONE:LX/0xg8;

    new-instance v2, Lkotlin/jvm/internal/AwS367S0200000_26_I1;

    iget-object v1, p0, LY/AObjectS190S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const/16 v0, 0xdb

    invoke-direct {v2, v1, p1, v0}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/0xNn;I)V

    invoke-interface {v4, v3, v2}, LX/0xfK;->LIZ(LX/0oLS;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    iget-object v0, p0, LY/AObjectS190S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->micDataModel:Lcom/ss/android/ugc/aweme/creative/model/MicDataModel;

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/creative/model/MicDataModel;->recordOriginalSoundWithBGM:Z

    goto :goto_0

    :cond_6
    iget-object v0, p0, LY/AObjectS190S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->micDataModel:Lcom/ss/android/ugc/aweme/creative/model/MicDataModel;

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/creative/model/MicDataModel;->recordOriginalSoundWithBGM:Z

    :cond_7
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_8
    iget-object v1, p0, LY/AObjectS190S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0xfK;

    sget-object v0, LX/0xg8;->MICROPHONE:LX/0xg8;

    invoke-static {v1, v0, v2}, LX/0xgU;->LIZ(LX/0xfK;LX/0xg8;Z)V

    return-void

    :cond_9
    sget-object v1, LX/0xeS;->LLJL:LX/0xe6;

    iget-object v0, p0, LY/AObjectS190S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0xe6;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    iget-object v1, p0, LY/AObjectS190S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0xfK;

    sget-object v0, LX/0xg8;->MICROPHONE:LX/0xg8;

    invoke-static {v1, v0, v2}, LX/0xgU;->LIZ(LX/0xfK;LX/0xg8;Z)V

    return-void
.end method

.method public static final onChanged$16(LY/AObjectS190S0300000_26_I1;Ljava/lang/Object;)V
    .locals 8

    check-cast p1, LX/0xB9;

    iget-object v4, p0, LY/AObjectS190S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0xfK;

    new-instance v3, Lkotlin/jvm/internal/AwS367S0200000_26_I1;

    iget-object v2, p0, LY/AObjectS190S0300000_26_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v1, p0, LY/AObjectS190S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0xfc;

    const/16 v0, 0xdc

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/0xfc;I)V

    invoke-interface {v4, v3}, LX/0xfK;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    iget-object v5, p0, LY/AObjectS190S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/0xfc;

    iget-object v3, p1, LX/0xB9;->LIZIZ:Ljava/lang/Object;

    iget-object v0, v5, LX/0xfc;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v6, v5, LX/0xfc;->LIZLLL:Ljava/util/List;

    const/4 v0, 0x5

    new-array v7, v0, [Ljava/lang/String;

    sget-object v0, LX/0xOD;->RECORD_COMBINE:LX/0xOD;

    invoke-virtual {v0}, LX/0xOD;->getTag()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v7, v4

    sget-object v0, LX/0xOD;->RECORD_COMBINE_15:LX/0xOD;

    invoke-virtual {v0}, LX/0xOD;->getTag()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v7, v0

    sget-object v0, LX/0xOD;->RECORD_COMBINE_60:LX/0xOD;

    invoke-virtual {v0}, LX/0xOD;->getTag()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v7, v0

    sget-object v2, LX/0xOD;->RECORD_NOW:LX/0xOD;

    invoke-virtual {v2}, LX/0xOD;->getTag()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v7, v0

    sget-object v0, LX/0xOD;->RECORD_LIGHTENING_VIDEO:LX/0xOD;

    invoke-virtual {v0}, LX/0xOD;->getTag()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v7, v0

    invoke-static {v7}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, LX/0xOD;->getTag()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0xfc;->LJ:Ljava/lang/String;

    :cond_0
    iget-object v0, v5, LX/0xfc;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AObjectS190S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0xfc;

    iget-object v1, p1, LX/0xB9;->LIZIZ:Ljava/lang/Object;

    iget-object v0, v0, LX/0xfc;->LJ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, p0, LY/AObjectS190S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0xfc;

    iget-object v2, v3, LX/0xfc;->LIZ:LX/0xfd;

    iget-boolean v0, v2, LX/0xfd;->LIZ:Z

    if-eq v0, v1, :cond_2

    iput-boolean v1, v2, LX/0xfd;->LIZ:Z

    iget-boolean v1, v3, LX/0xfc;->LIZJ:Z

    if-eqz v1, :cond_1

    iput-boolean v4, v2, LX/0xfd;->LIZ:Z

    :cond_1
    iget-boolean v0, v2, LX/0xfd;->LIZ:Z

    if-eqz v0, :cond_3

    iget-object v2, p0, LY/AObjectS190S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0xfK;

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x2ec

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0xfc;I)V

    invoke-interface {v2, v1}, LX/0xfK;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void

    :cond_3
    if-nez v1, :cond_2

    iget-object v2, p0, LY/AObjectS190S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0xfK;

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x2ed

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0xfc;I)V

    invoke-interface {v2, v1}, LX/0xfK;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onChanged$17(LY/AObjectS190S0300000_26_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lkotlin/Pair;

    iget-object v0, p0, LY/AObjectS190S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xfc;

    iget-object v1, v0, LX/0xfc;->LIZ:LX/0xfd;

    iget-object v0, p0, LY/AObjectS190S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0xXp;

    invoke-interface {v0}, LX/0xOl;->TX2()LX/1VcV;

    move-result-object v0

    invoke-interface {v0}, LX/1VcV;->getCameraController()LX/1VdY;

    move-result-object v0

    invoke-interface {v0}, LX/1VdY;->p1()Z

    move-result v0

    iput-boolean v0, v1, LX/0xfd;->LIZJ:Z

    iget-object v0, p0, LY/AObjectS190S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xfc;

    iget-object v2, v0, LX/0xfc;->LIZ:LX/0xfd;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iput-boolean v0, v2, LX/0xfd;->LIZIZ:Z

    iget-object v4, p0, LY/AObjectS190S0300000_26_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/0xfK;

    new-instance v3, Lkotlin/jvm/internal/AwS367S0200000_26_I1;

    iget-object v2, p0, LY/AObjectS190S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0xfc;

    iget-object v1, p0, LY/AObjectS190S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0xXp;

    const/16 v0, 0xdd

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;-><init>(LX/0xfc;LX/0xXp;I)V

    invoke-interface {v4, v3}, LX/0xfK;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LX/0bOQ;->LIZIZ:LX/0bOQ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "ToolbarCreatorV2, updateFlash on cameraStateChange.isFrontCamera:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AObjectS190S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xfc;

    iget-object v0, v0, LX/0xfc;->LIZ:LX/0xfd;

    iget-boolean v0, v0, LX/0xfd;->LIZIZ:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",torchSupport:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AObjectS190S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xfc;

    iget-object v0, v0, LX/0xfc;->LIZ:LX/0xfd;

    iget-boolean v0, v0, LX/0xfd;->LIZJ:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",cameraType:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",openState:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    return-void
.end method

.method public static final onChanged$2(LY/AObjectS190S0300000_26_I1;Ljava/lang/Object;)V
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObjectS190S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xWP;

    iget-object v1, v0, LX/0xWP;->LLLL:Ljava/util/List;

    iget-object v0, p0, LY/AObjectS190S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/als/f0;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LY/AObjectS190S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0xWP;

    iget-object v0, p0, LY/AObjectS190S0300000_26_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0wpa;

    invoke-virtual {v1, v0}, LX/0xWP;->p7(LX/0wpa;)V

    iget-object v0, p0, LY/AObjectS190S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/als/f0;

    invoke-virtual {v0, p0}, LX/01eO;->LIZIZ(LX/01eI;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$3(LY/AObjectS190S0300000_26_I1;Ljava/lang/Object;)V
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObjectS190S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xWP;

    iget-object v1, v0, LX/0xWP;->LLLL:Ljava/util/List;

    iget-object v0, p0, LY/AObjectS190S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/als/f0;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LY/AObjectS190S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0xWP;

    iget-object v0, p0, LY/AObjectS190S0300000_26_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, LX/0xWP;->A7(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LY/AObjectS190S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/als/f0;

    invoke-virtual {v0, p0}, LX/01eO;->LIZIZ(LX/01eI;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$4(LY/AObjectS190S0300000_26_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lkotlin/Pair;

    iget-object v0, p0, LY/AObjectS190S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xfh;

    iget-object v1, v0, LX/0xfh;->LIZ:LX/0xfd;

    iget-object v0, v0, LX/0xfh;->LIZIZ:LX/0xXp;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-interface {v0}, LX/0xOl;->TX2()LX/1VcV;

    move-result-object v0

    invoke-interface {v0}, LX/1VcV;->getCameraController()LX/1VdY;

    move-result-object v0

    invoke-interface {v0}, LX/1VdY;->p1()Z

    move-result v0

    iput-boolean v0, v1, LX/0xfd;->LIZJ:Z

    iget-object v0, p0, LY/AObjectS190S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xfh;

    iget-object v2, v0, LX/0xfh;->LIZ:LX/0xfd;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v2, LX/0xfd;->LIZIZ:Z

    iget-object v0, p0, LY/AObjectS190S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0xeH;

    invoke-virtual {v0}, LX/0xeH;->LJIIJ()LX/0oQS;

    move-result-object v2

    iget-object v1, p0, LY/AObjectS190S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0xeH;

    iget-object v0, p0, LY/AObjectS190S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xfh;

    iget-object v0, v0, LX/0xfh;->LIZIZ:LX/0xXp;

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    invoke-interface {v3}, LX/0xOl;->ab()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0xeH;->LJIIJJI(Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0oQS;->LLLF:Ljava/lang/String;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS367S0200000_26_I1;

    const/16 v0, 0xa1

    invoke-direct {v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;-><init>(Ljava/util/List;Ljava/util/List;I)V

    iget-object v0, p0, LY/AObjectS190S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xfh;

    iget-object v0, v0, LX/0xfh;->LIZ:LX/0xfd;

    invoke-static {v0}, LX/0xfn;->LIZ(LX/0xfd;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LY/AObjectS190S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0xeH;

    invoke-virtual {v0}, LX/0xeH;->LJII()LX/0oQS;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LY/AObjectS190S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0xfh;

    iget-object v0, p0, LY/AObjectS190S0300000_26_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1SgD;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3, v2}, LX/0xfh;->LIZIZ(LX/1SgD;Ljava/util/List;Ljava/util/List;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ToolbarCreator,updateFlash on cameraStateChange.isFrontCamera:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AObjectS190S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xfh;

    iget-object v0, v0, LX/0xfh;->LIZ:LX/0xfd;

    iget-boolean v0, v0, LX/0xfd;->LIZIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",torchSupport:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AObjectS190S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xfh;

    iget-object v0, v0, LX/0xfh;->LIZ:LX/0xfd;

    iget-boolean v0, v0, LX/0xfd;->LIZJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",cameraType:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",openState:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final onChanged$5(LY/AObjectS190S0300000_26_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lp1o/q;

    iget-object v0, p0, LY/AObjectS190S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xfh;

    iget-object v0, v0, LX/0xfh;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    move-object v0, v4

    :cond_0
    invoke-static {v0}, LX/0xYG;->LJIIJ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, p1, Lp1o/q;->LIZ:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/AObjectS190S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xfh;

    iget-object v0, v0, LX/0xfh;->LIZIZ:LX/0xXp;

    if-nez v0, :cond_1

    move-object v0, v4

    :cond_1
    invoke-interface {v0, v3}, LX/0xXp;->kH(Z)V

    iget-object v0, p0, LY/AObjectS190S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xfh;

    iget-object v0, v0, LX/0xfh;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-nez v0, :cond_2

    move-object v0, v4

    :cond_2
    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->isAIEnhanceOn:Z

    :cond_3
    iget-object v2, p0, LY/AObjectS190S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0xfh;

    iget-object v1, v2, LX/0xfh;->LIZ:LX/0xfd;

    iget-boolean v0, p1, Lp1o/q;->LIZ:Z

    iput-boolean v0, v1, LX/0xfd;->LIZIZ:Z

    iget-object v0, v2, LX/0xfh;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0xfh;->LIZ:LX/0xfd;

    iput-boolean v3, v0, LX/0xfd;->LIZ:Z

    :cond_4
    iget-object v0, p0, LY/AObjectS190S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0xeH;

    invoke-virtual {v0}, LX/0xeH;->LJII()LX/0oQS;

    move-result-object v2

    iget-object v1, p0, LY/AObjectS190S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0xfh;

    iget-object v0, p0, LY/AObjectS190S0300000_26_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1SgD;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2, v3}, LX/0xfh;->LIZLLL(LX/1SgD;LX/0oQS;Z)V

    iget-object v0, p0, LY/AObjectS190S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0xeH;

    invoke-virtual {v0}, LX/0xeH;->LJIIJ()LX/0oQS;

    move-result-object v2

    iget-boolean v0, p1, Lp1o/q;->LIZIZ:Z

    iput-boolean v0, v2, LX/0oQS;->LLJLILLLLZIIL:Z

    iget-object v1, p0, LY/AObjectS190S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0xeH;

    iget-object v0, p0, LY/AObjectS190S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xfh;

    iget-object v0, v0, LX/0xfh;->LIZIZ:LX/0xXp;

    if-eqz v0, :cond_5

    move-object v4, v0

    :cond_5
    invoke-interface {v4}, LX/0xOl;->ab()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0xeH;->LJIIJJI(Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0oQS;->LLLF:Ljava/lang/String;

    iget-object v1, p0, LY/AObjectS190S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0xfh;

    iget-object v0, p0, LY/AObjectS190S0300000_26_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1SgD;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2, v3}, LX/0xfh;->LIZLLL(LX/1SgD;LX/0oQS;Z)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS367S0200000_26_I1;

    const/16 v0, 0xa3

    invoke-direct {v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;-><init>(Ljava/util/List;Ljava/util/List;I)V

    iget-object v1, p0, LY/AObjectS190S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0xfh;

    iget-object v0, p0, LY/AObjectS190S0300000_26_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1SgD;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3, v2}, LX/0xfh;->LIZIZ(LX/1SgD;Ljava/util/List;Ljava/util/List;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ToolbarCreator,updateFlash onFrontRearChange.isFrontCamera:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AObjectS190S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xfh;

    iget-object v0, v0, LX/0xfh;->LIZ:LX/0xfd;

    iget-boolean v0, v0, LX/0xfd;->LIZIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",torchSupport:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AObjectS190S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xfh;

    iget-object v0, v0, LX/0xfh;->LIZ:LX/0xfd;

    iget-boolean v0, v0, LX/0xfd;->LIZJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public static final onChanged$6(LY/AObjectS190S0300000_26_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/lang/Integer;

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/AObjectS190S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xfh;

    iget-object v0, v0, LX/0xfh;->LIZIZ:LX/0xXp;

    if-nez v0, :cond_0

    move-object v0, v4

    :cond_0
    invoke-interface {v0}, LX/0xOl;->P83()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v3, p0, LY/AObjectS190S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0xfh;

    iget-object v2, p0, LY/AObjectS190S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1SgD;

    iget-object v1, p0, LY/AObjectS190S0300000_26_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0xeH;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v3, v2, v1, v0}, LX/0xfh;->LIZJ(LX/1SgD;LX/0xeH;Z)V

    iget-object v1, p0, LY/AObjectS190S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1SgD;

    const-class v0, LX/0xeY;

    invoke-virtual {v1, v0, v4}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xeY;

    invoke-interface {v0}, LX/0xeY;->uy()V

    return-void

    :cond_2
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static final onChanged$7(LY/AObjectS190S0300000_26_I1;Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LY/AObjectS190S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0xfh;

    iget-object v2, p0, LY/AObjectS190S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1SgD;

    iget-object v1, p0, LY/AObjectS190S0300000_26_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0xeH;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0xfh;->LIZJ(LX/1SgD;LX/0xeH;Z)V

    return-void
.end method

.method public static final onChanged$8(LY/AObjectS190S0300000_26_I1;Ljava/lang/Object;)V
    .locals 7

    check-cast p1, LX/0xNn;

    iget-object v0, p0, LY/AObjectS190S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xeH;

    invoke-virtual {v0}, LX/0xeH;->LJIIIZ()LX/0oQS;

    move-result-object v3

    invoke-static {}, LX/185w;->LIZ()Lcom/ss/android/ugc/gamora/editor/audioservice/service/experiment/EnableLoudNormAndAlignInDuetConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/gamora/editor/audioservice/service/experiment/EnableLoudNormAndAlignInDuetConfig;->useRedButton:Z

    const/4 v6, 0x1

    const/4 v2, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_10

    iget-object v0, p0, LY/AObjectS190S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0xfh;

    iget-object v0, v0, LX/0xfh;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-nez v0, :cond_0

    move-object v0, v4

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJLJLI()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LY/AObjectS190S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0xfh;

    iget-object v0, v0, LX/0xfh;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-nez v0, :cond_1

    move-object v0, v4

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJJJLI()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_2
    const/4 v5, 0x1

    :goto_0
    iget v1, p1, LX/0xNn;->LIZ:I

    if-eq v1, v6, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x6

    if-ne v1, v0, :cond_4

    sget-object v1, LX/0xeS;->LLJL:LX/0xe6;

    iget-object v0, p0, LY/AObjectS190S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0xfh;

    iget-object v0, v0, LX/0xfh;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_3

    move-object v4, v0

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0xe6;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    iput-boolean v0, v3, LX/0oQS;->LLJJJIL:Z

    :cond_4
    :goto_1
    iget-object v0, p0, LY/AObjectS190S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0xfh;

    iget-object v1, p0, LY/AObjectS190S0300000_26_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1SgD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v1, v3, v0}, LX/0xfh;->LIZLLL(LX/1SgD;LX/0oQS;Z)V

    return-void

    :cond_5
    iput-boolean v2, v3, LX/0oQS;->LLJJJIL:Z

    goto :goto_1

    :cond_6
    sget-object v1, LX/0xeS;->LLJL:LX/0xe6;

    iget-object v0, p0, LY/AObjectS190S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0xfh;

    iget-object v0, v0, LX/0xfh;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_7

    move-object v4, v0

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0xe6;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v3, LX/0oQS;->LLJJJIL:Z

    goto :goto_1

    :cond_8
    iput-boolean v2, v3, LX/0oQS;->LLJJJJLIIL:Z

    invoke-static {v1, v5}, LX/0xe0;->LJIIIZ(IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0xe0;->LJII()I

    move-result v0

    :goto_2
    iput v0, v3, LX/0oQS;->LLJJIJIIJIL:I

    if-eqz v5, :cond_9

    const v2, 0x7f0603b2

    :cond_9
    iput v2, v3, LX/0oQS;->LLJJIJIL:I

    goto :goto_1

    :cond_a
    iget-object v0, p0, LY/AObjectS190S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0xfh;

    iget-object v0, v0, LX/0xfh;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_b

    move-object v4, v0

    :cond_b
    iget v0, p1, LX/0xNn;->LIZ:I

    invoke-static {v0, v4}, LX/0xe0;->LJFF(ILcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)I

    move-result v0

    goto :goto_2

    :cond_c
    iget-boolean v0, v3, LX/0oQS;->LLJJJIL:Z

    if-nez v0, :cond_e

    sget-object v1, LX/0xeS;->LLJL:LX/0xe6;

    iget-object v0, p0, LY/AObjectS190S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0xfh;

    iget-object v0, v0, LX/0xfh;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-nez v0, :cond_d

    move-object v0, v4

    :cond_d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0xe6;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_e
    iput-boolean v2, v3, LX/0oQS;->LLJJJJLIIL:Z

    iget-object v0, p0, LY/AObjectS190S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0xfh;

    iget-object v0, v0, LX/0xfh;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_f

    move-object v4, v0

    :cond_f
    iget v0, p1, LX/0xNn;->LIZ:I

    invoke-static {v0, v4}, LX/0xe0;->LJFF(ILcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)I

    move-result v0

    iput v0, v3, LX/0oQS;->LLJJIJIIJIL:I

    iput v2, v3, LX/0oQS;->LLJJIJIL:I

    goto :goto_1

    :cond_10
    const/4 v5, 0x0

    goto/16 :goto_0
.end method

.method public static final onChanged$9(LY/AObjectS190S0300000_26_I1;Ljava/lang/Object;)V
    .locals 7

    check-cast p1, LX/0xB9;

    iget-object v0, p0, LY/AObjectS190S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xeH;

    invoke-virtual {v0}, LX/0xeH;->LJFF()LX/0oQS;

    move-result-object v3

    iget-object v0, p0, LY/AObjectS190S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0xfh;

    iget-object v0, v0, LX/0xfh;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJIL()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    move-object v0, v2

    :goto_0
    iput-object v0, v3, LX/0oQS;->LLLF:Ljava/lang/String;

    iget-object v3, p0, LY/AObjectS190S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0xfh;

    iget-object v1, p0, LY/AObjectS190S0300000_26_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1SgD;

    iget-object v0, p0, LY/AObjectS190S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xeH;

    invoke-virtual {v0}, LX/0xeH;->LJFF()LX/0oQS;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-static {v1, v0, v4}, LX/0xfh;->LIZLLL(LX/1SgD;LX/0oQS;Z)V

    iget-object v0, p0, LY/AObjectS190S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xeH;

    invoke-virtual {v0}, LX/0xeH;->LJIIIIZZ()LX/0oQS;

    move-result-object v3

    iget-object v0, p0, LY/AObjectS190S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xeH;

    invoke-virtual {v0}, LX/0xeH;->LJIIIIZZ()LX/0oQS;

    move-result-object v0

    iget-boolean v0, v0, LX/0oQS;->LLJJJJLIIL:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, LY/AObjectS190S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0xeH;

    const v0, 0x7f11108d

    invoke-virtual {v1, v0}, LX/0xeH;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, v3, LX/0oQS;->LLLF:Ljava/lang/String;

    iget-object v3, p0, LY/AObjectS190S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0xfh;

    iget-object v1, p0, LY/AObjectS190S0300000_26_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1SgD;

    iget-object v0, p0, LY/AObjectS190S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xeH;

    invoke-virtual {v0}, LX/0xeH;->LJIIIIZZ()LX/0oQS;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v4}, LX/0xfh;->LIZLLL(LX/1SgD;LX/0oQS;Z)V

    iget-object v1, p0, LY/AObjectS190S0300000_26_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1SgD;

    invoke-static {}, LX/0x9m;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v0, LX/01yJ;

    invoke-virtual {v1, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01yJ;

    const-class v3, LX/0xeY;

    new-instance v1, Lkotlin/jvm/internal/AwS205S0000000_26_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS205S0000000_26_I1;-><init>(I)V

    invoke-interface {v5, v3, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    :goto_2
    iget-object v6, p0, LY/AObjectS190S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v6, LX/0xfh;

    iget-object v5, p1, LX/0xB9;->LIZIZ:Ljava/lang/Object;

    iget-object v0, v6, LX/0xfh;->LJIIIIZZ:Ljava/util/List;

    if-nez v0, :cond_6

    const/4 v0, 0x5

    new-array v3, v0, [Ljava/lang/String;

    sget-object v0, LX/0xOD;->RECORD_COMBINE:LX/0xOD;

    invoke-virtual {v0}, LX/0xOD;->getTag()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v4

    sget-object v0, LX/0xOD;->RECORD_COMBINE_15:LX/0xOD;

    invoke-virtual {v0}, LX/0xOD;->getTag()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    sget-object v0, LX/0xOD;->RECORD_COMBINE_60:LX/0xOD;

    invoke-virtual {v0}, LX/0xOD;->getTag()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    sget-object v0, LX/0xOD;->PHOTO_SHORT:LX/0xOD;

    invoke-virtual {v0}, LX/0xOD;->getTag()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    sget-object v0, LX/0xOD;->RECORD_LIGHTENING_VIDEO:LX/0xOD;

    invoke-virtual {v0}, LX/0xOD;->getTag()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    const-class v0, LX/0xeY;

    invoke-virtual {v1, v2, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Sw;

    if-eqz v0, :cond_2

    check-cast v0, LX/0xeY;

    invoke-interface {v0}, LX/0xeY;->I02()LX/0xfq;

    move-result-object v0

    invoke-interface {v0}, LX/0xfq;->notifyDataSetChanged()V

    goto :goto_2

    :cond_4
    iget-object v1, p0, LY/AObjectS190S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0xeH;

    const v0, 0x7f11108c

    invoke-virtual {v1, v0}, LX/0xeH;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_0
    const-string v0, "video_15"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/AObjectS190S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0xeH;

    const/16 v0, 0xf

    invoke-virtual {v1, v0}, LX/0xeH;->LJ(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "video_60"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/AObjectS190S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0xeH;

    const/16 v0, 0x3c

    invoke-virtual {v1, v0}, LX/0xeH;->LJ(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "video_180"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/AObjectS190S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0xeH;

    const/16 v0, 0xb4

    invoke-virtual {v1, v0}, LX/0xeH;->LJ(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "video_600"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/AObjectS190S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0xeH;

    const/16 v0, 0x258

    invoke-virtual {v1, v0}, LX/0xeH;->LJ(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_5
    iput-object v3, v6, LX/0xfh;->LJIIIIZZ:Ljava/util/List;

    sget-object v0, LX/0xOD;->PHOTO_SHORT:LX/0xOD;

    invoke-virtual {v0}, LX/0xOD;->getTag()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0xfh;->LJIIIZ:Ljava/lang/String;

    :cond_6
    iget-object v0, v6, LX/0xfh;->LJIIIIZZ:Ljava/util/List;

    if-nez v0, :cond_7

    move-object v0, v2

    :cond_7
    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LY/AObjectS190S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0xfh;

    iget-object v1, p1, LX/0xB9;->LIZIZ:Ljava/lang/Object;

    iget-object v0, v0, LX/0xfh;->LJIIIZ:Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v2, v0

    :cond_8
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LY/AObjectS190S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0xfh;

    iget-object v1, v2, LX/0xfh;->LIZ:LX/0xfd;

    iget-boolean v0, v1, LX/0xfd;->LIZ:Z

    if-eq v0, v3, :cond_a

    iput-boolean v3, v1, LX/0xfd;->LIZ:Z

    iget-object v0, v2, LX/0xfh;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/0xfh;->LIZ:LX/0xfd;

    iput-boolean v4, v0, LX/0xfd;->LIZ:Z

    :cond_9
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, LY/AObjectS190S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0xfh;

    iget-object v0, v1, LX/0xfh;->LIZ:LX/0xfd;

    iget-boolean v0, v0, LX/0xfd;->LIZ:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, LY/AObjectS190S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xeH;

    invoke-virtual {v0}, LX/0xeH;->LJIILIIL()LX/0oQS;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LY/AObjectS190S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xeH;

    invoke-virtual {v0}, LX/0xeH;->LJFF()LX/0oQS;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    new-instance v1, Lkotlin/jvm/internal/AwS367S0200000_26_I1;

    const/16 v0, 0xa5

    invoke-direct {v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;-><init>(Ljava/util/List;Ljava/util/List;I)V

    iget-object v0, p0, LY/AObjectS190S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0xfh;

    iget-object v0, v0, LX/0xfh;->LIZ:LX/0xfd;

    invoke-static {v0}, LX/0xfn;->LIZ(LX/0xfd;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LY/AObjectS190S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xeH;

    invoke-virtual {v0}, LX/0xeH;->LJII()LX/0oQS;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LY/AObjectS190S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0xfh;

    iget-object v0, p0, LY/AObjectS190S0300000_26_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1SgD;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3, v2}, LX/0xfh;->LIZIZ(LX/1SgD;Ljava/util/List;Ljava/util/List;)V

    :cond_a
    return-void

    :cond_b
    iget-object v0, v1, LX/0xfh;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, LY/AObjectS190S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xeH;

    invoke-virtual {v0}, LX/0xeH;->LJIILIIL()LX/0oQS;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LY/AObjectS190S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xeH;

    invoke-virtual {v0}, LX/0xeH;->LJFF()LX/0oQS;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    nop

    :sswitch_data_0
    .sparse-switch
        0x44a0c068 -> :sswitch_0
        0x44a0c0fe -> :sswitch_1
        0x4f774d25 -> :sswitch_2
        0x4f775ef2 -> :sswitch_3
    .end sparse-switch
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AObjectS190S0300000_26_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS190S0300000_26_I1;

    invoke-static {v0, p1}, LY/AObjectS190S0300000_26_I1;->onChanged$0(LY/AObjectS190S0300000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS190S0300000_26_I1;

    invoke-static {v0, p1}, LY/AObjectS190S0300000_26_I1;->onChanged$1(LY/AObjectS190S0300000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObjectS190S0300000_26_I1;

    invoke-static {v0, p1}, LY/AObjectS190S0300000_26_I1;->onChanged$2(LY/AObjectS190S0300000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AObjectS190S0300000_26_I1;

    invoke-static {v0, p1}, LY/AObjectS190S0300000_26_I1;->onChanged$3(LY/AObjectS190S0300000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AObjectS190S0300000_26_I1;

    invoke-static {v0, p1}, LY/AObjectS190S0300000_26_I1;->onChanged$4(LY/AObjectS190S0300000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AObjectS190S0300000_26_I1;

    invoke-static {v0, p1}, LY/AObjectS190S0300000_26_I1;->onChanged$5(LY/AObjectS190S0300000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AObjectS190S0300000_26_I1;

    invoke-static {v0, p1}, LY/AObjectS190S0300000_26_I1;->onChanged$6(LY/AObjectS190S0300000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AObjectS190S0300000_26_I1;

    invoke-static {v0, p1}, LY/AObjectS190S0300000_26_I1;->onChanged$7(LY/AObjectS190S0300000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AObjectS190S0300000_26_I1;

    invoke-static {v0, p1}, LY/AObjectS190S0300000_26_I1;->onChanged$8(LY/AObjectS190S0300000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AObjectS190S0300000_26_I1;

    invoke-static {v0, p1}, LY/AObjectS190S0300000_26_I1;->onChanged$9(LY/AObjectS190S0300000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AObjectS190S0300000_26_I1;

    invoke-static {v0, p1}, LY/AObjectS190S0300000_26_I1;->onChanged$10(LY/AObjectS190S0300000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AObjectS190S0300000_26_I1;

    invoke-static {v0, p1}, LY/AObjectS190S0300000_26_I1;->onChanged$11(LY/AObjectS190S0300000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AObjectS190S0300000_26_I1;

    invoke-static {v0, p1}, LY/AObjectS190S0300000_26_I1;->onChanged$12(LY/AObjectS190S0300000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AObjectS190S0300000_26_I1;

    invoke-static {v0, p1}, LY/AObjectS190S0300000_26_I1;->onChanged$13(LY/AObjectS190S0300000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AObjectS190S0300000_26_I1;

    invoke-static {v0, p1}, LY/AObjectS190S0300000_26_I1;->onChanged$14(LY/AObjectS190S0300000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AObjectS190S0300000_26_I1;

    invoke-static {v0, p1}, LY/AObjectS190S0300000_26_I1;->onChanged$15(LY/AObjectS190S0300000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AObjectS190S0300000_26_I1;

    invoke-static {v0, p1}, LY/AObjectS190S0300000_26_I1;->onChanged$16(LY/AObjectS190S0300000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AObjectS190S0300000_26_I1;

    invoke-static {v0, p1}, LY/AObjectS190S0300000_26_I1;->onChanged$17(LY/AObjectS190S0300000_26_I1;Ljava/lang/Object;)V

    return-void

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
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method
