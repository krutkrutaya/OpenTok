.class public LY/AObserverS53S0210000_22_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public z2:Z


# direct methods
.method public constructor <init>(LX/0osk;LX/18YU;I)V
    .locals 3

    iput p3, p0, LY/AObserverS53S0210000_22_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, LY/AObserverS53S0210000_22_I1;->l0:Ljava/lang/Object;

    iput-object p2, v2, LY/AObserverS53S0210000_22_I1;->l1:Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, LX/0osk;->LIZLLL()LX/0p1W;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0p1W;->Xr0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->isInitialized()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    iput-boolean v0, v2, LY/AObserverS53S0210000_22_I1;->z2:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/AObserverS53S0210000_22_I1;->$t:I

    move-object v0, p0

    iput-boolean p1, v0, LY/AObserverS53S0210000_22_I1;->z2:Z

    iput-object p2, v0, LY/AObserverS53S0210000_22_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/AObserverS53S0210000_22_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onChanged$0(LY/AObserverS53S0210000_22_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    iget-boolean v0, p0, LY/AObserverS53S0210000_22_I1;->z2:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS53S0210000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/texttoimage/choose/TextToImageChooseScene;

    const-string v3, "TextToImageErrorRetryScene"

    invoke-virtual {v0, v3}, LX/0JGm;->findSceneByTag(Ljava/lang/String;)Lcom/bytedance/scene/Scene;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v1, :cond_1

    iget-object v2, p0, LY/AObserverS53S0210000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/texttoimage/choose/TextToImageChooseScene;

    new-instance v1, LX/1Hkh;

    iget-object v0, p0, LY/AObserverS53S0210000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1SgD;

    invoke-direct {v1, v0}, LX/1Hkh;-><init>(LX/1SgD;)V

    const v0, 0x7f0a2e26

    invoke-virtual {v2, v0, v1, v3}, LX/0JGm;->add(ILcom/bytedance/scene/Scene;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, LY/AObserverS53S0210000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/texttoimage/choose/TextToImageChooseScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/texttoimage/choose/TextToImageChooseScene;->LLLIIL:LX/18wG;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;->MF2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/197o;->LIZJ()LX/197o;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/AObserverS53S0210000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/texttoimage/choose/TextToImageChooseScene;

    invoke-virtual {v0, v1}, LX/0JGm;->show(Lcom/bytedance/scene/Scene;)V

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AObserverS53S0210000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/texttoimage/choose/TextToImageChooseScene;

    invoke-virtual {v0, v1}, LX/0JGm;->hide(Lcom/bytedance/scene/Scene;)V

    iget-object v0, p0, LY/AObserverS53S0210000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/texttoimage/choose/TextToImageChooseScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/texttoimage/choose/TextToImageChooseScene;->LLLIIL:LX/18wG;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;->MF2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/197o;->LIZ()LX/197o;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onChanged$1(LY/AObserverS53S0210000_22_I1;Ljava/lang/Object;)V
    .locals 5

    iget-boolean v0, p0, LY/AObserverS53S0210000_22_I1;->z2:Z

    if-eqz v0, :cond_0

    sget-object v4, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;->LLLJ:LX/0o8h;

    new-instance v3, Lkotlin/jvm/internal/AwS394S0200000_22_I1;

    iget-object v2, p0, LY/AObserverS53S0210000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LY/AObserverS53S0210000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0o80;

    const/16 v0, 0x59

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS394S0200000_22_I1;-><init>(Lkotlin/jvm/functions/Function0;LX/0o80;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0o8h;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    sget-object v3, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;->LLLJ:LX/0o8h;

    new-instance v2, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    iget-object v1, p0, LY/AObserverS53S0210000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x35e

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "keva_repo_send_to_dm"

    const-string v0, "key_group_chat_sticker_guide"

    invoke-static {v1, v0, v2}, LX/0o8h;->LIZ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final onChanged$2(LY/AObserverS53S0210000_22_I1;Ljava/lang/Object;)V
    .locals 4

    iget-boolean v0, p0, LY/AObserverS53S0210000_22_I1;->z2:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LY/AObserverS53S0210000_22_I1;->z2:Z

    :cond_0
    return-void

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v3, Lkotlin/jvm/internal/AwS394S0200000_22_I1;

    iget-object v2, p0, LY/AObserverS53S0210000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0osk;

    iget-object v1, p0, LY/AObserverS53S0210000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/18YU;

    const/16 v0, 0x64

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS394S0200000_22_I1;-><init>(LX/0osk;LX/18YU;I)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v3}, LX/0nay;->LIZ(JLkotlin/jvm/functions/Function0;)V

    :cond_2
    iget-object v0, p0, LY/AObserverS53S0210000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0osk;

    invoke-virtual {v0}, LX/0osk;->LIZLLL()LX/0p1W;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0p1W;->Xr0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AObserverS53S0210000_22_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObserverS53S0210000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS53S0210000_22_I1;->onChanged$0(LY/AObserverS53S0210000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObserverS53S0210000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS53S0210000_22_I1;->onChanged$1(LY/AObserverS53S0210000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObserverS53S0210000_22_I1;

    invoke-static {v0, p1}, LY/AObserverS53S0210000_22_I1;->onChanged$2(LY/AObserverS53S0210000_22_I1;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
