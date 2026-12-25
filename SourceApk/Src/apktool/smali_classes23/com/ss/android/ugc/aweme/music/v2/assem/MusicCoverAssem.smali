.class public Lcom/ss/android/ugc/aweme/music/v2/assem/MusicCoverAssem;
.super Lcom/bytedance/assem/arch/dynamic/DynamicAssem;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/music/v2/assem/MusicPlayAbility;


# static fields
.field public static final LLLFF:LX/0NDH;

.field public static final synthetic LLLFFI:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LL:Landroid/view/View;

.field public LLJJIJI:Landroid/view/View;

.field public LLJJIJIIJIL:Landroid/view/View;

.field public LLJJIJIL:Landroid/view/View;

.field public LLJJJ:Landroid/animation/ObjectAnimator;

.field public LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJ:Landroid/view/View;

.field public LLJJJJJIL:LX/06Cv;

.field public LLJJJJLIIL:LX/06Cv;

.field public LLJJL:LX/06Cv;

.field public LLJJLIIIJLLLLLLLZ:LX/06Cv;

.field public LLJL:Landroid/view/View;

.field public LLJLIL:Lcom/ss/android/ugc/aweme/music/model/MusicDetail;

.field public final LLJLILLLLZIIL:LY/ACListenerS337S0100000_21_I1;

.field public final LLJLL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJLLIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJLLL:LX/02zH;

.field public final LLJZ:LX/02zH;

.field public LLJZIJLIL:Ljava/lang/Integer;

.field public final LLL:LX/02zH;

.field public final LLLF:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x2

    new-array v5, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicCoverAssem;

    const-string v1, "musicDetailVM"

    const-string v0, "getMusicDetailVM()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;"

    const/4 v4, 0x0

    invoke-direct {v3, v2, v1, v0, v4}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v5, v4

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicCoverAssem;

    const-string v1, "musicPlayVM"

    const-string v0, "getMusicPlayVM()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicPlayViewModel;"

    invoke-direct {v3, v2, v1, v0, v4}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v3, v5, v0

    sput-object v5, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicCoverAssem;->LLLFFI:[LX/02zm;

    new-instance v0, LX/0NDH;

    invoke-direct {v0}, LX/0NDH;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicCoverAssem;->LLLFF:LX/0NDH;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    move-object v2, p0

    invoke-direct {v2}, Lcom/bytedance/assem/arch/dynamic/DynamicAssem;-><init>()V

    new-instance v1, LY/ACListenerS337S0100000_21_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v2, v0}, LY/ACListenerS337S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicCoverAssem;->LLJLILLLLZIIL:LY/ACListenerS337S0100000_21_I1;

    sget-object v4, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v5, LX/057Y;->LIZ:LX/057V;

    const/4 v8, 0x0

    invoke-static {v2, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v6, LX/057b;

    invoke-direct {v6, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    const/4 v9, 0x1

    invoke-static/range {v2 .. v9}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicCoverAssem;->LLJLL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const-class v0, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicPlayViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v2, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v6, LX/057b;

    invoke-direct {v6, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    invoke-static/range {v2 .. v9}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicCoverAssem;->LLJLLIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const/16 v0, 0xc0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicCoverAssem;->LLJLLL:LX/02zH;

    const/16 v0, 0xbf

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicCoverAssem;->LLJZ:LX/02zH;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicCoverAssem;->LLJZIJLIL:Ljava/lang/Integer;

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x209

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/music/v2/assem/MusicCoverAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicCoverAssem;->LLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x20a

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/music/v2/assem/MusicCoverAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicCoverAssem;->LLLF:LX/02zH;

    return-void
.end method


# virtual methods
.method public final AD2(Lcom/ss/android/ugc/aweme/music/model/Music;)V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicCoverAssem;->ct()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;->LLLIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicCoverAssem;->LLJZIJLIL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicCoverAssem;->cW0()Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;->LJZI()V

    :cond_1
    const/4 v3, 0x1

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicCoverAssem;->gt(Z)V

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/IMDPAutoPlayAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/IMDPAutoPlayAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/IMDPAutoPlayAbility;->o91(Z)V

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicCoverAssem;->et()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicPlayViewModel;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicCoverAssem;->bt()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v0, v0, v1}, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicPlayViewModel;->La3(Lcom/ss/android/ugc/aweme/music/model/Music;ZZI)V

    return-void
.end method

.method public final LJJLI()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicCoverAssem;->et()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicPlayViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicPlayViewModel;->Ma3(Z)V

    return-void
.end method

.method public final Ld1(Lcom/ss/android/ugc/aweme/music/model/Music;)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicCoverAssem;->ct()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;->LLLIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicCoverAssem;->LLJZIJLIL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicCoverAssem;->cW0()Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;->tryResumePlay()V

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicCoverAssem;->gt(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicCoverAssem;->et()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicPlayViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicPlayViewModel;->Ma3(Z)V

    return-void
.end method

.method public final Ys(Lcom/ss/android/ugc/aweme/music/model/MusicDetail;)V
    .locals 11

    iget-object v7, p1, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;->music:Lcom/ss/android/ugc/aweme/music/model/Music;

    if-nez v7, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0mz9;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v6, p1, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;->localCoverUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v6, :cond_9

    :goto_0
    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_8

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    :goto_1
    move-object v8, p0

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicCoverAssem;->ct()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;

    move-result-object v3

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/music/model/Music;->getIdStr()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicCoverAssem;->LLLFF:LX/0NDH;

    if-eqz v4, :cond_1

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, p1, v5}, LX/0NDH;->LIZ(Lcom/ss/android/ugc/aweme/music/model/Music;Lcom/ss/android/ugc/aweme/music/model/MusicDetail;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;->Ta3(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v7}, LX/0mx4;->LIZ(Lcom/ss/android/ugc/aweme/music/model/Music;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMusicStatus()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/0myl;->LIZ(Lcom/ss/android/ugc/aweme/music/model/MusicDetail;)LX/1Hwf;

    move-result-object v0

    invoke-virtual {v0}, LX/1Hwf;->getEnableNormalUiElements()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v9, 0x1

    :goto_2
    invoke-static {}, LX/0mqs;->LIZ()Lcom/ss/android/ugc/aweme/music/ab/MusicRefactorSimplifyConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/music/ab/MusicRefactorSimplifyConfig;->avatar_style:I

    const/16 v1, 0x5a

    const/16 v3, 0x6e

    if-ne v0, v2, :cond_5

    const/16 v4, 0x6e

    :goto_3
    invoke-static {}, LX/1Le1;->LIZ()Lcom/ss/android/ugc/aweme/music/ab/MusicRefactorSimplifyConfig2;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/music/ab/MusicRefactorSimplifyConfig2;->mdp_simplify_style_enable:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/0mwv;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/ab/MdpSimplifyV2OptConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/music/ab/MdpSimplifyV2OptConfig;->adaptiveCoverEnabled:Z

    if-eqz v0, :cond_4

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicCoverAssem;->LLJL:Landroid/view/View;

    if-nez v0, :cond_2

    invoke-static {v8}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_3

    int-to-float v2, v0

    const v0, 0x3e6b851f    # 0.23f

    mul-float/2addr v2, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v2, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    :goto_4
    new-instance v3, Lkotlin/jvm/internal/AwS7S0312000_21_I1;

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v10}, Lkotlin/jvm/internal/AwS7S0312000_21_I1;-><init>(IILcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/music/model/Music;Lcom/ss/android/ugc/aweme/music/v2/assem/MusicCoverAssem;ZI)V

    invoke-static {v8, v3}, LX/04o0;->LIZLLL(Lcom/bytedance/assem/arch/core/UIAssem;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    goto :goto_4

    :cond_4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    goto :goto_4

    :cond_5
    invoke-static {}, LX/0mqs;->LIZ()Lcom/ss/android/ugc/aweme/music/ab/MusicRefactorSimplifyConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/music/ab/MusicRefactorSimplifyConfig;->avatar_style:I

    if-nez v0, :cond_6

    const/16 v4, 0x5a

    goto :goto_3

    :cond_6
    const/16 v4, 0x50

    goto :goto_3

    :cond_7
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_8
    move-object v4, v5

    goto/16 :goto_1

    :cond_9
    invoke-static {v7}, LX/0B8A;->LIZIZ(Lcom/ss/android/ugc/aweme/music/model/Music;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v7}, LX/0B8A;->LIZLLL(Lcom/ss/android/ugc/aweme/music/model/Music;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v6

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/music/model/Music;->getCoverMedium()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v6

    goto/16 :goto_0
.end method

.method public final bt()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicCoverAssem;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final cW0()Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicCoverAssem;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;

    return-object v0
.end method

.method public contentLayoutId()I
    .locals 2

    invoke-static {}, LX/0mz8;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0d1661

    return v0

    :cond_0
    invoke-static {}, LX/0mz8;->LIZ()Lcom/ss/android/ugc/aweme/music/ab/MusicDetailAutoPlayConfig;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/music/ab/MusicDetailAutoPlayConfig;->musicCoverDesign:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const v0, 0x7f0d1662

    return v0

    :cond_1
    const v0, 0x7f0d1660

    return v0
.end method

.method public final ct()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicCoverAssem;->LLJLL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicCoverAssem;->LLLFFI:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;

    return-object v0
.end method

.method public final et()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicPlayViewModel;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicCoverAssem;->LLJLLIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicCoverAssem;->LLLFFI:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicPlayViewModel;

    return-object v0
.end method

.method public final fW1(Lcom/ss/android/ugc/aweme/music/model/Music;)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicCoverAssem;->et()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicPlayViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0mz0;

    iget v1, v0, LX/0mz0;->LL:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicCoverAssem;->AD2(Lcom/ss/android/ugc/aweme/music/model/Music;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicCoverAssem;->Ld1(Lcom/ss/android/ugc/aweme/music/model/Music;)V

    return-void
.end method

.method public final ft()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicCoverAssem;->LLJJJ:Landroid/animation/ObjectAnimator;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->getTarget()Ljava/lang/Object;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/view/View;

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicCoverAssem;->LLJJJ:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicCoverAssem;->LLJJJ:Landroid/animation/ObjectAnimator;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getRotation()F

    move-result v1

    const/high16 v0, 0x43b40000    # 360.0f

    rem-float/2addr v1, v0

    invoke-static {v2, v1}, LX/00fM;->bc(Landroid/view/View;F)V

    :cond_1
    return-void

    :cond_2
    move-object v2, v1

    goto :goto_1

    :cond_3
    move-object v2, v1

    goto :goto_0
.end method

.method public final get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final gt(Z)V
    .locals 2

    invoke-static {}, LX/0mz8;->LIZ()Lcom/ss/android/ugc/aweme/music/ab/MusicDetailAutoPlayConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/music/ab/MusicDetailAutoPlayConfig;->alwaysAutoPlayMDPMusic:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicCoverAssem;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicCoverAssem;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public jt(Landroid/view/View;)V
    .locals 9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicCoverAssem;->ct()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;

    move-result-object v1

    sget-object v2, LX/0mz6;->LL:LX/0mz6;

    const/4 v3, 0x0

    new-instance v6, Lkotlin/jvm/internal/AwS362S0200000_21_I1;

    const/16 v0, 0x55

    invoke-direct {v6, p0, p1, v0}, Lkotlin/jvm/internal/AwS362S0200000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/music/v2/assem/MusicCoverAssem;Landroid/view/View;I)V

    const/16 v7, 0xe

    move-object v4, v3

    move-object v5, v3

    move-object v8, v3

    invoke-static/range {v1 .. v8}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->asyncSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    return-void
.end method

.method public onDestroy()V
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicCoverAssem;->LLJL:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicCoverAssem;->LLJLILLLLZIIL:LY/ACListenerS337S0100000_21_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicCoverAssem;->LLJL:Landroid/view/View;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicCoverAssem;->LLJLIL:Lcom/ss/android/ugc/aweme/music/model/MusicDetail;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicCoverAssem;->LLJJLIIIJLLLLLLLZ:LX/06Cv;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06Cv;->dispose()V

    :cond_1
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicCoverAssem;->LLJJLIIIJLLLLLLLZ:LX/06Cv;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicCoverAssem;->ft()V

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicCoverAssem;->ct()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;->LLLIL:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicCoverAssem;->ct()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;->LLLILZ:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicCoverAssem;->LLJZIJLIL:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicCoverAssem;->LLJZIJLIL:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicCoverAssem;->cW0()Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;->xF0()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_5

    :cond_4
    return-void

    :cond_5
    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/flexible/api/FlexibleComponentCallback;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/flexible/api/FlexibleComponentCallback;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/flexible/api/FlexibleComponentCallback;->zh2()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicCoverAssem;->cW0()Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;->tryResumePlay()V

    return-void
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, LX/03e4;->onPause()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicCoverAssem;->et()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicPlayViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicPlayViewModel;->Ma3(Z)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;)V
    .locals 14

    move-object v8, p0

    invoke-virtual {v8}, Lcom/bytedance/assem/arch/core/UIAssem;->assembleChildren()V

    const/4 v11, 0x0

    iput-object v11, v8, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicCoverAssem;->LLJLIL:Lcom/ss/android/ugc/aweme/music/model/MusicDetail;

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicCoverAssem;->LLJL:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicCoverAssem;->LLJLILLLLZIIL:LY/ACListenerS337S0100000_21_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    invoke-static {}, LX/1Le1;->LIZ()Lcom/ss/android/ugc/aweme/music/ab/MusicRefactorSimplifyConfig2;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/music/ab/MusicRefactorSimplifyConfig2;->mdp_simplify_style_enable:Z

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    sget-object v0, LX/0mwv;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/ab/MdpSimplifyV2OptConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/music/ab/MdpSimplifyV2OptConfig;->adaptiveCoverEnabled:Z

    if-eqz v0, :cond_8

    invoke-static {v8}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    :goto_0
    iput-object v1, v8, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicCoverAssem;->LLJL:Landroid/view/View;

    if-eqz v1, :cond_1

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicCoverAssem;->LLJLILLLLZIIL:LY/ACListenerS337S0100000_21_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    invoke-static {v8}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v11}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v4

    const-class v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicPlayAbility;

    invoke-static {v4, v0, v11}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v7

    if-nez v7, :cond_6

    const-class v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicPlayAbility;

    invoke-static {v4, v8, v0, v11, v11}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_2
    :goto_1
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicCoverAssem;->et()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicPlayViewModel;

    move-result-object v1

    invoke-static {v8}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    :goto_2
    iput-object v0, v1, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicPlayViewModel;->LL:Landroid/os/Bundle;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicCoverAssem;->et()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicPlayViewModel;

    move-result-object v1

    invoke-static {v8}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicPlayViewModel;->LLJJIJI:LX/02LM;

    const v0, 0x7f0a52ea

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicCoverAssem;->LLJJIJIL:Landroid/view/View;

    const v0, 0x7f0a5346

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicCoverAssem;->LL:Landroid/view/View;

    const v0, 0x7f0a5360

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicCoverAssem;->LLJJIJI:Landroid/view/View;

    const v1, 0x7f0a533e

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicCoverAssem;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicCoverAssem;->LLJJIJIIJIL:Landroid/view/View;

    const v0, 0x7f0a536d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicCoverAssem;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a52e2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicCoverAssem;->LLJJJJ:Landroid/view/View;

    invoke-static {}, LX/0mqs;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/1Le1;->LIZ()Lcom/ss/android/ugc/aweme/music/ab/MusicRefactorSimplifyConfig2;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/music/ab/MusicRefactorSimplifyConfig2;->avatar_style:I

    if-eq v0, v6, :cond_a

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicCoverAssem;->LLJJIJIL:Landroid/view/View;

    if-eqz v1, :cond_9

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :goto_3
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v2

    const v0, 0x7f0a20e8

    if-ne v2, v0, :cond_4

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_9

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_9

    goto :goto_3

    :cond_5
    move-object v0, v11

    goto/16 :goto_2

    :cond_6
    :try_start_0
    invoke-static {v7}, Ljava/lang/reflect/Proxy;->getInvocationHandler(Ljava/lang/Object;)Ljava/lang/reflect/InvocationHandler;

    move-result-object v1

    instance-of v0, v1, LX/0q5T;

    if-eqz v0, :cond_7

    check-cast v1, LX/0q5T;

    iget-object v0, v1, LX/0q5T;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Proxy instance not create from AbilityInvokeHandler"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-class v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicPlayAbility;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    new-array v2, v6, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicPlayAbility;

    aput-object v0, v2, v5

    new-instance v1, LX/0q5T;

    invoke-direct {v1}, LX/0q5T;-><init>()V

    iget-object v0, v1, LX/0q5T;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0q5T;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v2, v1}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_10

    check-cast v1, LX/03dX;

    const-class v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicPlayAbility;

    invoke-static {v4, v1, v0, v11, v11}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    goto/16 :goto_1

    :cond_8
    move-object v1, v11

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicCoverAssem;->et()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicPlayViewModel;

    move-result-object v9

    sget-object v10, LX/0myp;->LL:LX/0myp;

    new-instance v12, Lkotlin/jvm/internal/AwS573S0100000_21_I1;

    const/16 v0, 0x5b

    invoke-direct {v12, v8, v0}, Lkotlin/jvm/internal/AwS573S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/music/v2/assem/MusicCoverAssem;I)V

    const/4 v13, 0x6

    invoke-static/range {v8 .. v13}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    move-result-object v0

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicCoverAssem;->LLJJLIIIJLLLLLLLZ:LX/06Cv;

    :cond_a
    invoke-static {}, LX/0mz8;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicCoverAssem;->LL:Landroid/view/View;

    const/16 v3, 0x1c

    if-eqz v2, :cond_b

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0FdY;->LIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_b
    iget-object v2, v8, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicCoverAssem;->LLJJIJI:Landroid/view/View;

    if-eqz v2, :cond_c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0FdY;->LIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_c
    iget-object v2, v8, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicCoverAssem;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v2, :cond_d

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0FdY;->LIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_d
    invoke-virtual {v8, p1}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicCoverAssem;->jt(Landroid/view/View;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicCoverAssem;->cW0()Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;->xF0()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :cond_e
    iput-object v11, v8, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicCoverAssem;->LLJZIJLIL:Ljava/lang/Integer;

    invoke-static {}, LX/0mqs;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/0mz8;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_f

    new-instance v1, LY/ACListenerS100S0100000_21_I1;

    const/16 v0, 0x41

    invoke-direct {v1, v8, v0}, LY/ACListenerS100S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, p1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_f
    return-void

    :cond_10
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.music.v2.assem.MusicPlayAbility"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
