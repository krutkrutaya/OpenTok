.class public LY/AObserverS80S0110000_22_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public z1:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;ZI)V
    .locals 1

    iput p3, p0, LY/AObserverS80S0110000_22_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AObserverS80S0110000_22_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v0, LY/AObserverS80S0110000_22_I1;->z1:Z

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onChanged$0(LY/AObserverS80S0110000_22_I1;Ljava/lang/Object;)V
    .locals 9

    invoke-static {}, LX/0nrT;->LIZ()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LY/AObserverS80S0110000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/texttoimage/choose/TextToImageChooseScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/texttoimage/choose/TextToImageChooseScene;->LLLLILI()LX/0oND;

    move-result-object v0

    invoke-interface {v0}, LX/0oND;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObserverS80S0110000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/texttoimage/choose/TextToImageChooseScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/texttoimage/choose/TextToImageChooseScene;->LLLLILI()LX/0oND;

    move-result-object v0

    invoke-interface {v0}, LX/0oND;->dismissDialog()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/AObserverS80S0110000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/texttoimage/choose/TextToImageChooseScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/texttoimage/choose/TextToImageChooseScene;->LLLIIL:LX/18wG;

    const/4 p1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/18wG;->oV1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/AObserverS80S0110000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/texttoimage/choose/TextToImageChooseScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/texttoimage/choose/TextToImageChooseScene;->LLLIIL:LX/18wG;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/18wG;->Tj()V

    :cond_2
    iget-object v0, p0, LY/AObserverS80S0110000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/texttoimage/choose/TextToImageChooseScene;

    invoke-virtual {v0}, LX/0JP6;->finish()V

    return-void

    :cond_3
    iget-object v0, p0, LY/AObserverS80S0110000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/texttoimage/choose/TextToImageChooseScene;

    iget-object v1, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0a09e7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v6, p0, LY/AObserverS80S0110000_22_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/texttoimage/choose/TextToImageChooseScene;

    iget-boolean v7, p0, LY/AObserverS80S0110000_22_I1;->z1:Z

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/texttoimage/choose/TextToImageChooseScene;->LLLLILI()LX/0oND;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0oND;->LIZJ(Landroid/view/View;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/texttoimage/choose/TextToImageChooseScene;->LLLLILI()LX/0oND;

    move-result-object v5

    const/4 v2, 0x3

    new-array v1, v2, [Ljava/lang/Integer;

    const v0, 0x7f010caa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, p1

    const v0, 0x7f010a55

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 p0, 0x1

    aput-object v0, v1, p0

    const v0, 0x7f0106d8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v8, 0x2

    aput-object v0, v1, v8

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-array v1, v2, [Ljava/lang/Integer;

    const v0, 0x7f11288d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, p1

    const v0, 0x7f114376

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, p0

    const v0, 0x7f112892

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v8

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-array v2, v2, [Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x141

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/texttoimage/choose/TextToImageChooseScene;I)V

    aput-object v1, v2, p1

    new-instance v1, Lkotlin/jvm/internal/AwS97S0110000_22_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v6, v7, v0}, Lkotlin/jvm/internal/AwS97S0110000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/texttoimage/choose/TextToImageChooseScene;ZI)V

    aput-object v1, v2, p0

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x142

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/texttoimage/choose/TextToImageChooseScene;I)V

    aput-object v1, v2, v8

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v5, v4, v3, v0}, LX/0oND;->LIZIZ(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void

    :cond_4
    sget-object v1, LX/1Xcy;->LIZ:LX/1Xcy;

    iget-object v0, p0, LY/AObserverS80S0110000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/texttoimage/choose/TextToImageChooseScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/texttoimage/choose/TextToImageChooseScene;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Xcy;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    iget-object v0, p0, LY/AObserverS80S0110000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/texttoimage/choose/TextToImageChooseScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/texttoimage/choose/TextToImageChooseScene;->LLLIIL:LX/18wG;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/18wG;->Tj()V

    :cond_5
    iget-object v0, p0, LY/AObserverS80S0110000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/texttoimage/choose/TextToImageChooseScene;

    invoke-virtual {v0}, LX/0JP6;->finish()V

    return-void
.end method

.method public static final onChanged$1(LY/AObserverS80S0110000_22_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/AObserverS80S0110000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0oyG;

    iget-boolean v0, v1, LX/0oyG;->LLLII:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0oyG;->o4()LX/0p1W;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AObserverS80S0110000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oyG;

    invoke-virtual {v0}, LX/0oyG;->K4()LX/0oyF;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0p1W;->LJJLL(LX/0Oat;)V

    :cond_0
    iget-object v1, p0, LY/AObserverS80S0110000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0oyG;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0oyG;->LLLII:Z

    iget-boolean v0, p0, LY/AObserverS80S0110000_22_I1;->z1:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0oyG;->Oo()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AObserverS80S0110000_22_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObserverS80S0110000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS80S0110000_22_I1;->onChanged$0(LY/AObserverS80S0110000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObserverS80S0110000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS80S0110000_22_I1;->onChanged$1(LY/AObserverS80S0110000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
