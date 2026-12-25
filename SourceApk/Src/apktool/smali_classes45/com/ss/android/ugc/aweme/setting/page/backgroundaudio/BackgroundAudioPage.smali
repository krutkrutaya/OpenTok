.class public final Lcom/ss/android/ugc/aweme/setting/page/backgroundaudio/BackgroundAudioPage;
.super Lcom/ss/android/ugc/aweme/setting/page/BasePage;
.source "SourceFile"


# annotations
.annotation runtime LX/1AVD;
.end annotation


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYpPTs6JiJiOS40LWHELIOSsuKCw4LzcjPCE3KTAoICB9CiQvIighJzAiLQ4mLCwjGS40LQ=="


# instance fields
.field public LLJJJJLIIL:LX/032S;

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/setting/page/BasePage;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x180

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/setting/page/backgroundaudio/BackgroundAudioPage;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/setting/page/backgroundaudio/BackgroundAudioPage;->LLJJL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x17f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/setting/page/backgroundaudio/BackgroundAudioPage;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/setting/page/backgroundaudio/BackgroundAudioPage;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Nk()V
    .locals 6

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/setting/page/BasePage;->Nk()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/page/backgroundaudio/BackgroundAudioPage;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/page/backgroundaudio/BGAudioViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/setting/page/backgroundaudio/BGAudioViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/page/backgroundaudio/BackgroundAudioPage;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/page/backgroundaudio/BGAudioViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/setting/page/backgroundaudio/BGAudioViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1a1s;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v4, "on"

    :goto_0
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "settings_page"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "status"

    invoke-virtual {v3, v0, v4, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v5, :cond_1

    invoke-virtual {v5}, LX/1a1s;->toMobString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "play_order"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "background_audio_status"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const-string v4, "off"

    goto :goto_0
.end method

.method public final RY()I
    .locals 1

    const v0, 0x7f0d1e45

    return v0
.end method

.method public final SY(Landroid/app/Activity;)V
    .locals 19

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/setting/page/backgroundaudio/BackgroundAudioPage;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/153U;

    new-instance v0, LX/1a1p;

    invoke-direct {v0, v4}, LX/1a1p;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2, v0}, LX/153U;->LIZ(LX/1529;)V

    new-instance v1, LX/14fq;

    new-instance v5, LX/14fp;

    const v0, 0x7f111b50

    move-object/from16 v3, p1

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v11, 0x0

    const v18, 0xfffe

    move v8, v7

    move v9, v7

    move v10, v7

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move/from16 v16, v7

    move/from16 v17, v7

    invoke-direct/range {v5 .. v18}, LX/14fp;-><init>(Ljava/lang/CharSequence;ZZZZLjava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZII)V

    invoke-direct {v1, v5}, LX/14fq;-><init>(LX/14fp;)V

    invoke-virtual {v2, v1}, LX/153U;->LIZ(LX/1529;)V

    new-instance v1, LX/1a1q;

    sget-object v0, LX/1a1r;->PLAY_IN_ORDER:LX/1a1r;

    invoke-direct {v1, v4, v0}, LX/1a1q;-><init>(Landroidx/fragment/app/Fragment;LX/1a1r;)V

    invoke-virtual {v2, v1}, LX/153U;->LIZ(LX/1529;)V

    new-instance v1, LX/1a1q;

    sget-object v0, LX/1a1r;->REPEAT:LX/1a1r;

    invoke-direct {v1, v4, v0}, LX/1a1q;-><init>(Landroidx/fragment/app/Fragment;LX/1a1r;)V

    invoke-virtual {v2, v1}, LX/153U;->LIZ(LX/1529;)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/setting/page/backgroundaudio/BackgroundAudioPage;->LLJJJJLIIL:LX/032S;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/setting/page/BasePage;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0a88d3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/navigation/TuxNavBar;

    new-instance v2, LX/0BWm;

    invoke-direct {v2}, LX/0BWm;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x17e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/setting/page/backgroundaudio/BackgroundAudioPage;I)V

    const-string v0, ""

    invoke-static {v2, v0, v1}, LX/0kQr;->LIZIZ(LX/0BWm;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v2}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    return-void
.end method
