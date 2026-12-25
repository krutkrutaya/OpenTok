.class public final LX/0xXT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0oSJ;


# instance fields
.field public final synthetic LIZ:Lt5o/c;

.field public final synthetic LIZIZ:Lwcp/a;


# direct methods
.method public constructor <init>(Lt5o/c;Lwcp/a;)V
    .locals 0

    iput-object p1, p0, LX/0xXT;->LIZ:Lt5o/c;

    iput-object p2, p0, LX/0xXT;->LIZIZ:Lwcp/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;Ljava/lang/Object;LX/0oSK;)V
    .locals 3

    iget-object v1, p0, LX/0xXT;->LIZ:Lt5o/c;

    iget-boolean v0, v1, Lt5o/c;->LLJJJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lt5o/c;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS398S0200000_26_I1;

    const/16 v0, 0x75

    invoke-direct {v2, p3, v1, v0}, Lkotlin/jvm/internal/AwS398S0200000_26_I1;-><init>(LX/0oSK;Lt5o/c;I)V

    const-wide/16 v0, 0x5dc

    invoke-static {v0, v1, v2}, LX/0Mpj;->LIZIZ(JLkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/0oSH;)Z
    .locals 5

    iget-object v4, p0, LX/0xXT;->LIZ:Lt5o/c;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/0xXa;->LIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    sget-object v1, LX/0Khw;->LIZIZ:LX/0Khw;

    const-string v0, "skip resume preload TaskScheduler, exp off"

    invoke-static {v1, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, LX/0xXT;->LIZ:Lt5o/c;

    iget-object v3, v0, Lt5o/c;->LL:LX/1SgD;

    const-class v1, Landroidx/lifecycle/ViewModelProvider;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/ViewModelProvider;

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContextViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContextViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContextViewModel;->LL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->mToLive:Z

    iget-object v0, p0, LX/0xXT;->LIZIZ:Lwcp/a;

    invoke-virtual {v0}, Lwcp/a;->LIZ()LX/02LM;

    move-result-object v1

    const v0, 0x7f0a4559

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_0
    iget-object v0, p0, LX/0xXT;->LIZ:Lt5o/c;

    iget-object v0, v0, Lt5o/c;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/gamora/recorder/bottom/RecordTabEffectLifecycle;

    iget-object v0, p0, LX/0xXT;->LIZIZ:Lwcp/a;

    invoke-interface {v1, p1, v0}, Lcom/ss/android/ugc/gamora/recorder/bottom/RecordTabEffectLifecycle;->LIZ(LX/0oSH;Lwcp/a;)V

    iget-boolean v0, p1, LX/0oSH;->LIZIZ:Z

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0xXT;->LIZIZ:Lwcp/a;

    iget-boolean v0, v3, Lwcp/a;->LIZ:Z

    const-string v1, "record"

    if-eqz v0, :cond_3

    iget-object v0, v3, Lwcp/a;->LIZIZ:LX/0xNi;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0xNi;->I1(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0xXT;->LIZIZ:Lwcp/a;

    iget-object v0, v0, Lwcp/a;->LIZJ:LX/0O1K;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0O1K;->Jk()LX/01eO;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld24/a;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ld24/a;->Go()V

    :cond_2
    return v2

    :cond_3
    iget-object v0, v3, Lwcp/a;->LIZLLL:Ld24/a;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Ld24/a;->I1(Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, LX/0xXT;->LIZIZ:Lwcp/a;

    iget-object v0, v0, Lwcp/a;->LIZLLL:Ld24/a;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ld24/a;->Go()V

    return v2

    :cond_5
    iget-object v0, v4, Lt5o/c;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    sget-object v1, LX/0Khw;->LIZIZ:LX/0Khw;

    const-string v0, "resume preload TaskScheduler FAILED, scheduler is null"

    invoke-static {v1, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    iget-object v0, v4, Lt5o/c;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b0W;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0b0W;->resume()V

    :cond_7
    sget-object v1, LX/0Khw;->LIZIZ:LX/0Khw;

    const-string v0, "resume preload TaskScheduler SUCCESS"

    invoke-static {v1, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final LIZJ(LX/0oSH;)Z
    .locals 10

    iget-object v4, p0, LX/0xXT;->LIZ:Lt5o/c;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0xXa;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eq v0, v3, :cond_a

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    sget-object v1, LX/0Khw;->LIZIZ:LX/0Khw;

    const-string v0, "skip pause preload TaskScheduler, exp off"

    invoke-static {v1, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, LX/0xXT;->LIZ:Lt5o/c;

    iget-object v9, v0, Lt5o/c;->LL:LX/1SgD;

    sget-object v1, LX/0xlH;->VIDEO_MODE:LX/0xlH;

    sget-object v0, LX/0xRw;->RATIO_9_16:LX/0xRw;

    invoke-static {v1, v0, v2}, LX/0xlG;->LJFF(LX/0xlH;LX/0xRw;Z)I

    move-result v8

    iget-object v0, p1, LX/0oSH;->LIZLLL:LX/0xB9;

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    iget-object v7, v0, LX/0xB9;->LIZ:Ljava/lang/Object;

    :goto_1
    instance-of v0, v7, Ljava/lang/String;

    if-eqz v0, :cond_8

    check-cast v7, Ljava/lang/String;

    :goto_2
    iget-object v6, p1, LX/0oSH;->LJFF:Ljava/lang/String;

    new-instance v5, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    iget-object v1, p0, LX/0xXT;->LIZ:Lt5o/c;

    const/16 v0, 0x3f4

    invoke-direct {v5, v1, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lt5o/c;I)V

    invoke-static {v9, v8, v7, v6, v5}, LX/0xQr;->LIZ(LX/1SgD;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0xXi;->LIVE:LX/0xXi;

    invoke-static {v0}, LX/0oM7;->LIZ(LX/0xXi;)V

    iget-object v5, p0, LX/0xXT;->LIZIZ:Lwcp/a;

    iget-boolean v0, v5, Lwcp/a;->LIZ:Z

    const-string v1, "live"

    if-eqz v0, :cond_7

    iget-object v0, v5, Lwcp/a;->LIZIZ:LX/0xNi;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0xNi;->I1(Ljava/lang/String;)V

    :cond_0
    :goto_3
    iget-object v0, p0, LX/0xXT;->LIZ:Lt5o/c;

    iget-object v1, v0, Lt5o/c;->LL:LX/1SgD;

    const-class v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {v1, v0, v4}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/ViewModelProvider;

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContextViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContextViewModel;

    iget-object v0, p0, LX/0xXT;->LIZ:Lt5o/c;

    iget-object v1, v0, Lt5o/c;->LL:LX/1SgD;

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    invoke-virtual {v1, v0, v4}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/shortvideo/component/f;->L2(Z)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContextViewModel;->LL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mDurings:LX/0woe;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0xXT;->LIZ:Lt5o/c;

    iget-object v0, v0, Lt5o/c;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/gamora/recorder/bottom/RecordTabEffectLifecycle;

    iget-object v0, p0, LX/0xXT;->LIZIZ:Lwcp/a;

    invoke-interface {v1, p1, v0}, Lcom/ss/android/ugc/gamora/recorder/bottom/RecordTabEffectLifecycle;->LIZIZ(LX/0oSH;Lwcp/a;)V

    iget-object v0, p0, LX/0xXT;->LIZIZ:Lwcp/a;

    invoke-virtual {v0}, Lwcp/a;->LIZIZ()LX/0xXp;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0xOl;->ir(I)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContextViewModel;->LL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->mToLive:Z

    iget-object v1, p0, LX/0xXT;->LIZIZ:Lwcp/a;

    iget-boolean v0, v1, Lwcp/a;->LIZ:Z

    if-eqz v0, :cond_6

    iget-object v0, v1, Lwcp/a;->LIZJ:LX/0O1K;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0O1K;->Jk()LX/01eO;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld24/a;

    :goto_4
    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Ld24/a;->eu(Z)V

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commerce/tools/mission/service/ICommerceToolsMissionService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/commerce/tools/mission/service/ICommerceToolsMissionService;

    iget-object v0, p0, LX/0xXT;->LIZIZ:Lwcp/a;

    invoke-virtual {v0}, Lwcp/a;->LIZ()LX/02LM;

    move-result-object v1

    iget-object v0, p0, LX/0xXT;->LIZIZ:Lwcp/a;

    invoke-virtual {v0}, Lwcp/a;->LIZLLL()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Lcom/ss/android/ugc/aweme/commerce/tools/mission/service/ICommerceToolsMissionService;->LJII(LX/02LM;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V

    iget-object v0, p0, LX/0xXT;->LIZIZ:Lwcp/a;

    invoke-virtual {v0}, Lwcp/a;->LIZIZ()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->TX2()LX/1VcV;

    move-result-object v0

    invoke-interface {v0}, LX/1VcV;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0, v2, v4}, LX/0xaa;->LJJJJZI(I[Lcom/ss/android/vesdk/VESafeAreaParams;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContextViewModel;->LL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->curBackgroundVideo:Lcom/ss/android/ugc/aweme/sticker/model/BackgroundVideo;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0xXT;->LIZIZ:Lwcp/a;

    invoke-virtual {v0}, Lwcp/a;->LJ()LX/02zH;

    move-result-object v0

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcvp/b0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcvp/b0;->Ha1()LX/0xtm;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0xtm;->LJII()V

    :cond_2
    iget-object v0, p0, LX/0xXT;->LIZIZ:Lwcp/a;

    invoke-virtual {v0}, Lwcp/a;->LJ()LX/02zH;

    move-result-object v0

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcvp/b0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcvp/b0;->Ha1()LX/0xtm;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0xtm;->LJI()V

    :cond_3
    iget-object v1, p0, LX/0xXT;->LIZ:Lt5o/c;

    iget-boolean v0, v1, Lt5o/c;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v1, Lt5o/c;->LLJJIJIL:Z

    if-nez v0, :cond_5

    :cond_4
    invoke-static {}, LX/0oI0;->LIZIZ()V

    :cond_5
    iget-object v0, p0, LX/0xXT;->LIZ:Lt5o/c;

    iput-boolean v2, v0, Lt5o/c;->LLJJIJIL:Z

    return v2

    :cond_6
    iget-object v0, v1, Lwcp/a;->LIZLLL:Ld24/a;

    goto :goto_4

    :cond_7
    iget-object v0, v5, Lwcp/a;->LIZLLL:Ld24/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ld24/a;->I1(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_8
    move-object v7, v4

    goto/16 :goto_2

    :cond_9
    move-object v7, v4

    goto/16 :goto_1

    :cond_a
    iget-object v0, v4, Lt5o/c;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    sget-object v1, LX/0Khw;->LIZIZ:LX/0Khw;

    const-string v0, "pause preload TaskScheduler FAILED, scheduler is null"

    invoke-static {v1, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    iget-object v0, v4, Lt5o/c;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b0W;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0b0W;->pause()V

    :cond_c
    sget-object v1, LX/0Khw;->LIZIZ:LX/0Khw;

    const-string v0, "pause preload TaskScheduler SUCCESS"

    invoke-static {v1, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final onCelebrationStyleApplied(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
