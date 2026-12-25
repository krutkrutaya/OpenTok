.class public final LX/0xkm;
.super LX/0JGm;
.source "SourceFile"

# interfaces
.implements LX/0N4m;


# instance fields
.field public final LLJLILLLLZIIL:LX/0xkt;

.field public LLJLL:LX/0xkp;

.field public LLJLLIL:LX/0xkx;

.field public LLJLLL:J

.field public LLJZ:J

.field public LLJZIJLIL:J

.field public LLL:I

.field public LLLF:LX/1LA2;

.field public LLLFF:Z

.field public final LLLFFI:LX/0xku;

.field public final LLLFZ:LX/0xkn;


# direct methods
.method public constructor <init>(LX/0xac;)V
    .locals 2

    invoke-direct {p0}, LX/0JGm;-><init>()V

    iput-object p1, p0, LX/0xkm;->LLJLILLLLZIIL:LX/0xkt;

    const-wide/16 v0, 0x3a98

    iput-wide v0, p0, LX/0xkm;->LLJZIJLIL:J

    new-instance v0, LX/0xku;

    invoke-direct {v0, p0}, LX/0xku;-><init>(LX/0xkm;)V

    iput-object v0, p0, LX/0xkm;->LLLFFI:LX/0xku;

    new-instance v0, LX/0xkn;

    invoke-direct {v0, p0}, LX/0xkn;-><init>(LX/0xkm;)V

    iput-object v0, p0, LX/0xkm;->LLLFZ:LX/0xkn;

    return-void
.end method


# virtual methods
.method public final LLJJJJLIIL()V
    .locals 3

    invoke-static {}, LX/0xTk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0xkm;->LLJLILLLLZIIL:LX/0xkt;

    invoke-interface {v0}, LX/0xkt;->LJ()LX/0xko;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0xko;->LIZ()V

    :cond_0
    iget-object v2, p0, LX/0xkm;->LLJLL:LX/0xkp;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0xkp;->LIZ:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    iget-object v1, v2, LX/0xkp;->LIZLLL:LY/ARunnableS25S0101000_26_I1;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0xkp;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    iget-object v0, p0, LX/0xkm;->LLJLLIL:LX/0xkx;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0xkx;->LIZIZ()V

    :cond_2
    iget-object v0, p0, LX/0xkm;->LLLF:LX/1LA2;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1LA2;->release()V

    :cond_3
    return-void
.end method

.method public final asyncSubscribe(Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/0FCM;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/03Bu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/0Kig;",
            "T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+",
            "LX/0Kih<",
            "+TT;>;>;",
            "LX/0FCM<",
            "LX/0KjO<",
            "LX/0Kih<",
            "TT;>;>;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0EWv;",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0EWv;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0EWv;",
            "-TT;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/03Bu;"
        }
    .end annotation

    invoke-static/range {p0 .. p6}, LX/0LLy;->LIZ(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/0FCM;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method

.method public final getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    return-object p0
.end method

.method public final getLifecycleOwnerHolder()LX/0EWr;
    .locals 0

    return-object p0
.end method

.method public final getReceiver()LX/0EWu;
    .locals 0

    return-object p0
.end method

.method public final getReceiverHolder()LX/0EWp;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0EWp<",
            "LX/0EWv;",
            ">;"
        }
    .end annotation

    return-object p0
.end method

.method public final getUniqueOnlyGlobal()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 15

    move-object/from16 v0, p1

    invoke-super {p0, v0}, Lcom/bytedance/scene/Scene;->onActivityCreated(Landroid/os/Bundle;)V

    new-instance v3, LX/0xks;

    invoke-direct {v3, p0}, LX/0xks;-><init>(LX/0xkm;)V

    new-instance v2, LX/1LA2;

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1LA2;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, LX/0xkm;->LLLF:LX/1LA2;

    new-instance v1, LX/0xkx;

    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-direct {v1, v0, v3, v2}, LX/0xkx;-><init>(Landroid/widget/FrameLayout;LX/0xkz;LX/0xl1;)V

    iput-object v1, p0, LX/0xkm;->LLJLLIL:LX/0xkx;

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {p0, v0, v0, v1}, LX/0xsh;->LJIIIIZZ(Lcom/bytedance/scene/Scene;LX/02LM;Landroidx/lifecycle/ViewModelProvider$Factory;I)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContextViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContextViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContextViewModel;->LL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJIILJJIL()J

    move-result-wide v0

    iput-wide v0, p0, LX/0xkm;->LLJZIJLIL:J

    new-instance v1, LX/0Bs0;

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0Bs0;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, LX/0Bs0;->LIZJ()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v1, "count_down_new_tag"

    const/4 v0, 0x0

    invoke-interface {v3, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->musicWaveBean:Lcom/ss/android/ugc/aweme/shortvideo/AVMusicWaveBean;

    invoke-static {v0}, LX/1WvJ;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/AVMusicWaveBean;)Lcom/ss/android/ugc/aweme/shortvideo/AVMusicWaveBean;

    move-result-object v14

    new-instance v1, LX/0xkq;

    invoke-direct {v1, p0}, LX/0xkq;-><init>(LX/0xkm;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mMusicPath:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJIIIIZZ()J

    move-result-wide v5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJIIJJI()I

    move-result v0

    int-to-long v9, v0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJIILL()J

    move-result-wide v7

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJIILJJIL()J

    move-result-wide v11

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJJJLL()Z

    move-result v13

    new-instance v2, LX/0xpI;

    new-instance v3, Lcom/ss/android/ugc/aweme/shortvideo/countdown/CountdownState;

    invoke-direct/range {v3 .. v14}, Lcom/ss/android/ugc/aweme/shortvideo/countdown/CountdownState;-><init>(Ljava/lang/String;JJJJZLcom/ss/android/ugc/aweme/shortvideo/AVMusicWaveBean;)V

    invoke-direct {v2, v3}, LX/0xpI;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/countdown/CountdownState;)V

    iget-object v0, p0, LX/0xkm;->LLLFZ:LX/0xkn;

    iput-object v0, v2, LX/0xpI;->LLJL:LX/0xpP;

    iput-object v1, v2, LX/0xpI;->LLJLIL:LX/0xpQ;

    iget-object v0, p0, LX/0xkm;->LLLFFI:LX/0xku;

    iput-object v0, v2, LX/0xpI;->LLLIIIL:LX/0xkw;

    const v1, 0x7f0a6b36

    const-string v0, "count_down"

    invoke-virtual {p0, v1, v2, v0}, LX/0JGm;->add(ILcom/bytedance/scene/Scene;Ljava/lang/String;)V

    iget-object v1, p0, LX/0xkm;->LLJLILLLLZIIL:LX/0xkt;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0xkt;->LIZIZ(Z)V

    return-void
.end method

.method public final bridge synthetic onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0, p1, p2, p3}, LX/0JGm;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/ViewGroup;

    move-result-object v0

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/ViewGroup;
    .locals 2

    const v1, 0x7f0d2f80

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final onPause()V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/scene/Scene;->onPause()V

    invoke-virtual {p0}, LX/0xkm;->LLJJJJLIIL()V

    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/scene/Scene;->onResume()V

    iget-object v2, p0, LX/0xkm;->LLJLL:LX/0xkp;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0xkp;->LIZ:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    iget-object v1, v2, LX/0xkp;->LIZLLL:LY/ARunnableS25S0101000_26_I1;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0xkp;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    invoke-static {}, LX/0xTk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0xkm;->LLLFF:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0xkm;->LLJLILLLLZIIL:LX/0xkt;

    invoke-interface {v0}, LX/0xkt;->LJ()LX/0xko;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0xko;->LIZJ()V

    :cond_1
    return-void
.end method

.method public final selectNonNullSubscribe(Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/0FCM;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/0Kig;",
            "A:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/0FCM<",
            "LX/0KjO<",
            "TA;>;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0N4m;",
            "-TA;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, LX/0mi6;->LIZIZ(LX/0N4m;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/0FCM;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final selectSubscribe(Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/0FCM;LX/038a;)LX/03Bu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/0Kig;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            "E:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/02zr<",
            "TS;+TD;>;",
            "LX/02zr<",
            "TS;+TE;>;",
            "LX/0FCM<",
            "LX/1Skn<",
            "TA;TB;TC;TD;TE;>;>;",
            "LX/038a<",
            "-",
            "LX/0EWv;",
            "-TA;-TB;-TC;-TD;-TE;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/03Bu;"
        }
    .end annotation

    invoke-static/range {p0 .. p8}, LX/0LLy;->LJI(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/0FCM;LX/038a;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/0FCM;LX/039F;)LX/03Bu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/0Kig;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/02zr<",
            "TS;+TD;>;",
            "LX/0FCM<",
            "LX/0LM3<",
            "TA;TB;TC;TD;>;>;",
            "LX/039F<",
            "-",
            "LX/0EWv;",
            "-TA;-TB;-TC;-TD;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/03Bu;"
        }
    .end annotation

    invoke-static/range {p0 .. p7}, LX/0LLy;->LJFF(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/0FCM;LX/039F;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/02zr;LX/02zr;LX/0FCM;LX/038Z;)LX/03Bu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/0Kig;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/0FCM<",
            "LX/0xJm<",
            "TA;TB;TC;>;>;",
            "LX/038Z<",
            "-",
            "LX/0EWv;",
            "-TA;-TB;-TC;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/03Bu;"
        }
    .end annotation

    invoke-static/range {p0 .. p6}, LX/0LLy;->LJ(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/02zr;LX/02zr;LX/0FCM;LX/038Z;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/02zr;LX/0FCM;LX/038Y;)LX/03Bu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/0Kig;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/0FCM<",
            "LX/1Skj<",
            "TA;TB;>;>;",
            "LX/038Y<",
            "-",
            "LX/0EWv;",
            "-TA;-TB;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/03Bu;"
        }
    .end annotation

    invoke-static/range {p0 .. p5}, LX/0LLy;->LIZLLL(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/02zr;LX/0FCM;LX/038Y;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/0FCM;Lkotlin/jvm/functions/Function2;)LX/03Bu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/0Kig;",
            "A:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/0FCM<",
            "LX/0KjO<",
            "TA;>;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0EWv;",
            "-TA;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/03Bu;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, LX/0LLy;->LIZJ(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/0FCM;Lkotlin/jvm/functions/Function2;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method

.method public final subscribe(Lcom/bytedance/jedi/arch/JediViewModel;LX/0FCM;Lkotlin/jvm/functions/Function2;)LX/03Bu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/0Kig;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "LX/0FCM<",
            "TS;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0EWv;",
            "-TS;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/03Bu;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, LX/0LLy;->LJIIL(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/0FCM;Lkotlin/jvm/functions/Function2;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method

.method public final subscribeEvent(Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/0FCM;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/0Kig;",
            "A:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+",
            "LX/0xN6<",
            "+TA;>;>;",
            "LX/0FCM<",
            "LX/0KjO<",
            "LX/0xN6<",
            "TA;>;>;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0N4m;",
            "-TA;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, LX/0mi6;->LIZLLL(LX/0N4m;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/0FCM;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS1;>;S1::",
            "LX/0Kig;",
            "R:",
            "Ljava/lang/Object;",
            ">(TVM1;",
            "Lkotlin/jvm/functions/Function1<",
            "-TS1;+TR;>;)TR;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/bytedance/jedi/arch/JediViewModel;->Ua3()LX/0Kig;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
