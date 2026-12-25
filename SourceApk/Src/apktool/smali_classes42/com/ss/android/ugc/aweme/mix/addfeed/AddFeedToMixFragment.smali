.class public final Lcom/ss/android/ugc/aweme/mix/addfeed/AddFeedToMixFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"

# interfaces
.implements LX/1ScI;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiglMWHELIOSEyLCEqLCo3ZgQoLQk2LSEYJgI6MAM+KCg+LSs4"


# instance fields
.field public LL:LX/05hh;

.field public LLJJIJI:LX/031L;

.field public LLJJIJIIJIL:LX/032S;

.field public LLJJIJIL:Landroid/view/View;

.field public LLJJJ:Lcom/bytedance/tux/navigation/TuxNavBar;

.field public final LLJJJIL:LX/02zH;

.field public LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLJJJJJIL:Ljava/lang/String;

.field public LLJJJJLIIL:Ljava/lang/String;

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:LX/0lyV;

.field public LLJL:Ljava/lang/String;

.field public LLJLIL:I

.field public LLJLILLLLZIIL:Ljava/lang/String;

.field public LLJLL:Ljava/lang/String;

.field public LLJLLIL:Z

.field public LLJLLL:LX/0BWm;

.field public LLJZ:Z

.field public LLJZIJLIL:Lcom/ss/android/ugc/aweme/net/h;

.field public final LLL:LX/02zH;

.field public final LLLF:Lkotlin/jvm/internal/AwS561S0100000_40_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x20f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/mix/addfeed/AddFeedToMixFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/mix/addfeed/AddFeedToMixFragment;->LLJJJIL:LX/02zH;

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/mix/addfeed/AddFeedToMixFragment;->LLJJJJJIL:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/mix/addfeed/AddFeedToMixFragment;->LLJJJJLIIL:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/mix/addfeed/AddFeedToMixFragment;->LLJL:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/mix/addfeed/AddFeedToMixFragment;->LLJLILLLLZIIL:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/mix/addfeed/AddFeedToMixFragment;->LLJLL:Ljava/lang/String;

    const/16 v0, 0x9b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/mix/addfeed/AddFeedToMixFragment;->LLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0xc0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/mix/addfeed/AddFeedToMixFragment;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/mix/addfeed/AddFeedToMixFragment;->LLLF:Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    return-void
.end method


# virtual methods
.method public final CM0(LX/1ScC;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mix/addfeed/AddFeedToMixFragment;->LLLF:Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    invoke-virtual {v0, p1}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LY()LX/05hh;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/mix/addfeed/AddFeedToMixFragment;->LL:LX/05hh;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a02f1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/05hh;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/mix/addfeed/AddFeedToMixFragment;->LL:LX/05hh;

    :cond_0
    check-cast v1, LX/05hh;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final MY()LX/031L;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/mix/addfeed/AddFeedToMixFragment;->LLJJIJI:LX/031L;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a0f2c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/031L;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/mix/addfeed/AddFeedToMixFragment;->LLJJIJI:LX/031L;

    :cond_0
    check-cast v1, LX/031L;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final NY()LX/032S;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/mix/addfeed/AddFeedToMixFragment;->LLJJIJIIJIL:LX/032S;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a68c8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/032S;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/mix/addfeed/AddFeedToMixFragment;->LLJJIJIIJIL:LX/032S;

    :cond_0
    check-cast v1, LX/032S;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final OY()Lcom/ss/android/ugc/aweme/mix/addfeed/viewmodel/GetMixListViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mix/addfeed/AddFeedToMixFragment;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/addfeed/viewmodel/GetMixListViewModel;

    return-object v0
.end method

.method public final QY()V
    .locals 12

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/mix/addfeed/AddFeedToMixFragment;->LY()LX/05hh;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0wy1;->LIZ(Landroid/content/Context;)Lkotlin/Pair;

    move-result-object v4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mix/addfeed/AddFeedToMixFragment;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/net/h;

    if-nez v0, :cond_0

    new-instance v3, Lcom/ss/android/ugc/aweme/net/h;

    new-instance v2, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x20c

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/mix/addfeed/AddFeedToMixFragment;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x20d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/mix/addfeed/AddFeedToMixFragment;I)V

    const/4 v0, 0x1

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/net/h;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/mix/addfeed/AddFeedToMixFragment;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/net/h;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mix/addfeed/AddFeedToMixFragment;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/net/h;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/net/h;->LIZ()V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/mix/addfeed/AddFeedToMixFragment;->LY()LX/05hh;

    move-result-object v2

    new-instance v5, LX/0K9x;

    invoke-direct {v5}, LX/0K9x;-><init>()V

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    new-instance v11, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x20e

    invoke-direct {v11, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/mix/addfeed/AddFeedToMixFragment;I)V

    const-wide/high16 v0, 0x4052000000000000L    # 72.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v8

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v9

    const v10, 0x7f01090c

    invoke-static/range {v5 .. v11}, LX/1MNp;->LIZJ(LX/0K9x;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v5}, LX/05hh;->setStatus(LX/0K9x;)V

    return-void
.end method

.method public final ea1(LX/1ScE;)V
    .locals 1

    iget-boolean v0, p1, LX/1ScE;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/1ScE;->LIZIZ:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/mix/addfeed/AddFeedToMixFragment;->LLJL:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    const-string v0, "key_add_mix_aweme"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/mix/addfeed/AddFeedToMixFragment;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "key_choosed_mix_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/mix/addfeed/AddFeedToMixFragment;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "key_choosed_mix_name"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/mix/addfeed/AddFeedToMixFragment;->LLJL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/mix/addfeed/AddFeedToMixFragment;->OY()Lcom/ss/android/ugc/aweme/mix/addfeed/viewmodel/GetMixListViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mix/addfeed/AddFeedToMixFragment;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/mix/addfeed/viewmodel/GetMixListViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/mix/addfeed/AddFeedToMixFragment;->OY()Lcom/ss/android/ugc/aweme/mix/addfeed/viewmodel/GetMixListViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mix/addfeed/AddFeedToMixFragment;->LLJJJJJIL:Ljava/lang/String;

    const-string v2, ""

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    iput-object v0, v1, Lcom/ss/android/ugc/aweme/mix/addfeed/viewmodel/GetMixListViewModel;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_9

    const-string v0, "key_full_scrren"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    :goto_2
    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/mix/addfeed/AddFeedToMixFragment;->LLJJL:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "enter_from"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v2

    :cond_3
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/mix/addfeed/AddFeedToMixFragment;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "enter_method"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/mix/addfeed/AddFeedToMixFragment;->LLJLL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/mix/addfeed/AddFeedToMixFragment;->OY()Lcom/ss/android/ugc/aweme/mix/addfeed/viewmodel/GetMixListViewModel;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/mix/addfeed/AddFeedToMixFragment;->LLJLILLLLZIIL:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mix/addfeed/AddFeedToMixFragment;->LLJLL:Ljava/lang/String;

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/mix/addfeed/viewmodel/GetMixListViewModel;->LLJJJJJIL:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/mix/addfeed/viewmodel/GetMixListViewModel;->LLJJJJLIIL:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/mix/addfeed/AddFeedToMixFragment;->LLJJL:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/mix/addfeed/AddFeedToMixFragment;->OY()Lcom/ss/android/ugc/aweme/mix/addfeed/viewmodel/GetMixListViewModel;

    move-result-object v0

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/mix/addfeed/viewmodel/GetMixListViewModel;->LLJJIJIIJIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/mix/addfeed/AddFeedToMixFragment;->OY()Lcom/ss/android/ugc/aweme/mix/addfeed/viewmodel/GetMixListViewModel;

    move-result-object v0

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/mix/addfeed/viewmodel/GetMixListViewModel;->LLJJL:Z

    :cond_5
    const-class v2, Lcom/ss/android/ugc/aweme/services/cutvideo/ISplitVideoService;

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/cutvideo/ISplitVideoService;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/cutvideo/ISplitVideoService;->showPlayList()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    const-class v2, Lcom/ss/android/ugc/aweme/services/cutvideo/ISplitVideoService;

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/cutvideo/ISplitVideoService;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/cutvideo/ISplitVideoService;->playListAutoTake()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/mix/addfeed/AddFeedToMixFragment;->OY()Lcom/ss/android/ugc/aweme/mix/addfeed/viewmodel/GetMixListViewModel;

    move-result-object v0

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/mix/addfeed/viewmodel/GetMixListViewModel;->LLJJIJIL:Z

    :cond_8
    return-void

    :cond_9
    const/4 v0, 0x0

    goto :goto_2

    :cond_a
    move-object v0, v2

    goto/16 :goto_1

    :cond_b
    move-object v0, v2

    goto/16 :goto_0
.end method

.method public final onCreateMixListSuccess(LX/07c5;)V
    .locals 2
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-boolean v0, p1, LX/07c5;->LJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p1, LX/07c5;->LIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/07c5;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/07c5;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/mix/addfeed/AddFeedToMixFragment;->LY()LX/05hh;

    move-result-object v0

    invoke-virtual {v0}, LX/05hh;->LJ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/mix/addfeed/AddFeedToMixFragment;->LY()LX/05hh;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/mix/addfeed/AddFeedToMixFragment;->OY()Lcom/ss/android/ugc/aweme/mix/addfeed/viewmodel/GetMixListViewModel;

    move-result-object v1

    iget-object v0, p1, LX/07c5;->LIZJ:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/mix/addfeed/viewmodel/GetMixListViewModel;->LLJJJIL:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, v1, Lcom/ss/android/ugc/aweme/mix/addfeed/viewmodel/GetMixListViewModel;->LL:I

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/mix/addfeed/viewmodel/GetMixListViewModel;->LLJJIJI:LX/1ScB;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/mix/addfeed/AddFeedToMixFragment;->OY()Lcom/ss/android/ugc/aweme/mix/addfeed/viewmodel/GetMixListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/mix/addfeed/viewmodel/GetMixListViewModel;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/powerlist/page/config/PowerPageSource;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/page/config/PowerPageSource;->getOperator()LX/0Fhq;

    move-result-object v0

    invoke-interface {v0}, LX/0Fhq;->refresh()V

    iget-object v0, p1, LX/07c5;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/07c5;->LIZJ:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/mix/addfeed/AddFeedToMixFragment;->LLJJJJLIIL:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/mix/addfeed/AddFeedToMixFragment;->LLJJJJJIL:Ljava/lang/String;

    iget-object v0, p1, LX/07c5;->LIZIZ:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/mix/addfeed/AddFeedToMixFragment;->LLJL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/mix/addfeed/AddFeedToMixFragment;->MY()LX/031L;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/031L;->setEnabled(Z)V

    :cond_1
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v1, 0x7f0d1616

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v2

    :cond_0
    if-eqz v3, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v3, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v3, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v3, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/02nn;

    :cond_1
    invoke-static {v2}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mix/addfeed/AddFeedToMixFragment;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/net/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/net/h;->LIZIZ()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/mix/addfeed/AddFeedToMixFragment;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/net/h;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/mix/addfeed/AddFeedToMixFragment;->LL:LX/05hh;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/mix/addfeed/AddFeedToMixFragment;->LLJJIJI:LX/031L;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/mix/addfeed/AddFeedToMixFragment;->LLJJIJIIJIL:LX/032S;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/mix/addfeed/AddFeedToMixFragment;->LLJJIJIL:Landroid/view/View;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/mix/addfeed/AddFeedToMixFragment;->LLJJJ:Lcom/bytedance/tux/navigation/TuxNavBar;

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    new-instance v0, LX/1STz;

    invoke-direct {v0, p0}, LX/1STz;-><init>(Lcom/ss/android/ugc/aweme/mix/addfeed/AddFeedToMixFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {}, LX/0ejG;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/mix/addfeed/AddFeedToMixFragment;->LY()LX/05hh;

    move-result-object v1

    sget-object v0, LX/1ScD;->LL:LX/1ScD;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/mix/addfeed/AddFeedToMixFragment;->LY()LX/05hh;

    move-result-object v0

    invoke-virtual {v0}, LX/05hh;->LJ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/mix/addfeed/AddFeedToMixFragment;->LY()LX/05hh;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/00fM;->LLLZI(LX/05hh;I)V

    new-instance v7, LX/0BWm;

    invoke-direct {v7}, LX/0BWm;-><init>()V

    iput-object v7, p0, Lcom/ss/android/ugc/aweme/mix/addfeed/AddFeedToMixFragment;->LLJLLL:LX/0BWm;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/mix/addfeed/AddFeedToMixFragment;->LLJJL:Z

    const v8, 0x7f0a1293

    const/4 v5, 0x0

    const v0, 0x7f010d1d

    const/4 v4, 0x1

    if-eqz v1, :cond_b

    new-array v3, v4, [LX/0FJZ;

    new-instance v2, LX/0K7N;

    invoke-direct {v2}, LX/0K7N;-><init>()V

    invoke-virtual {v2}, LX/0K7N;->LIZLLL()V

    iput v0, v2, LX/0K7N;->LIZJ:I

    iput-boolean v4, v2, LX/0K7N;->LIZLLL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x43a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/mix/addfeed/AddFeedToMixFragment;I)V

    invoke-virtual {v2, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    aput-object v2, v3, v6

    invoke-virtual {v7, v3}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mix/addfeed/AddFeedToMixFragment;->LLJJIJIL:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/mix/addfeed/AddFeedToMixFragment;->LLJJIJIL:Landroid/view/View;

    :cond_1
    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/mix/addfeed/AddFeedToMixFragment;->MY()LX/031L;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f11367b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    new-instance v1, LX/0K5o;

    invoke-direct {v1}, LX/0K5o;-><init>()V

    const v0, 0x7f111376

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    iput-object v1, v7, LX/0BWm;->LIZJ:LX/0FaO;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/mix/addfeed/AddFeedToMixFragment;->LLJJJ:Lcom/bytedance/tux/navigation/TuxNavBar;

    const v2, 0x7f0a53fe

    if-nez v1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_2
    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/navigation/TuxNavBar;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/mix/addfeed/AddFeedToMixFragment;->LLJJJ:Lcom/bytedance/tux/navigation/TuxNavBar;

    :cond_2
    check-cast v1, Lcom/bytedance/tux/navigation/TuxNavBar;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mix/addfeed/AddFeedToMixFragment;->LLJLLL:LX/0BWm;

    if-nez v0, :cond_3

    move-object v0, v5

    :cond_3
    invoke-virtual {v1, v0}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/mix/addfeed/AddFeedToMixFragment;->LLJJJ:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-nez v1, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_3
    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/navigation/TuxNavBar;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/mix/addfeed/AddFeedToMixFragment;->LLJJJ:Lcom/bytedance/tux/navigation/TuxNavBar;

    :cond_4
    check-cast v1, Lcom/bytedance/tux/navigation/TuxNavBar;

    invoke-virtual {v1, v4}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJIIZILJ(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mix/addfeed/AddFeedToMixFragment;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mix/addfeed/AddFeedToMixFragment;->LLJL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/mix/addfeed/AddFeedToMixFragment;->MY()LX/031L;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/031L;->setEnabled(Z)V

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/mix/addfeed/AddFeedToMixFragment;->LLJLLIL:Z

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/mix/addfeed/AddFeedToMixFragment;->NY()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/powerlist/PowerAdapter;

    const-class v0, Lcom/ss/android/ugc/aweme/mix/addfeed/AddFeedToMixFragment;

    invoke-virtual {v1, p0, v0}, Lcom/bytedance/ies/powerlist/PowerAdapter;->LLLIILIL(LX/032c;Ljava/lang/Class;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/mix/addfeed/AddFeedToMixFragment;->NY()LX/032S;

    move-result-object v2

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/mix/addfeed/AddFeedToMixListCell;

    aput-object v0, v1, v6

    const-class v0, Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, LX/032S;->LJIL([Ljava/lang/Class;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/mix/addfeed/AddFeedToMixFragment;->NY()LX/032S;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/mix/addfeed/AddFeedToMixFragment;->OY()Lcom/ss/android/ugc/aweme/mix/addfeed/viewmodel/GetMixListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/mix/addfeed/viewmodel/GetMixListViewModel;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JGA;

    invoke-virtual {v1, v0}, LX/032S;->LJIJI(LX/0JGA;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/mix/addfeed/AddFeedToMixFragment;->NY()LX/032S;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/mix/addfeed/AddFeedToMixFragment;->MY()LX/031L;

    move-result-object v2

    new-instance v1, Lux6/AbS492S0200000_21_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p0, p1, v0}, Lux6/AbS492S0200000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/mix/addfeed/AddFeedToMixFragment;->NY()LX/032S;

    move-result-object v1

    new-instance v0, LX/1Sc9;

    invoke-direct {v0, p0}, LX/1Sc9;-><init>(Lcom/ss/android/ugc/aweme/mix/addfeed/AddFeedToMixFragment;)V

    invoke-virtual {v1, v0}, LX/032S;->LJIIJ(LX/09Lm;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/07Tx;->LIZLLL(Landroid/content/Context;)Z

    move-result v1

    :goto_4
    invoke-static {}, LX/0ejG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez v1, :cond_6

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/mix/addfeed/AddFeedToMixFragment;->LLJZ:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/mix/addfeed/AddFeedToMixFragment;->QY()V

    :goto_5
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    return-void

    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/mix/addfeed/AddFeedToMixFragment;->OY()Lcom/ss/android/ugc/aweme/mix/addfeed/viewmodel/GetMixListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/mix/addfeed/viewmodel/GetMixListViewModel;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/powerlist/page/config/PowerPageSource;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/page/config/PowerPageSource;->getOperator()LX/0Fhq;

    move-result-object v0

    invoke-interface {v0}, LX/0Fhq;->refresh()V

    goto :goto_5

    :cond_7
    const/4 v1, 0x1

    goto :goto_4

    :cond_8
    move-object v1, v5

    goto/16 :goto_3

    :cond_9
    move-object v1, v5

    goto/16 :goto_2

    :cond_a
    move-object v0, v5

    goto/16 :goto_0

    :cond_b
    new-array v3, v4, [LX/0FJZ;

    new-instance v2, LX/0K7N;

    invoke-direct {v2}, LX/0K7N;-><init>()V

    invoke-virtual {v2}, LX/0K7N;->LIZLLL()V

    iput v0, v2, LX/0K7N;->LIZJ:I

    iput-boolean v4, v2, LX/0K7N;->LIZLLL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x43b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/mix/addfeed/AddFeedToMixFragment;I)V

    invoke-virtual {v2, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    aput-object v2, v3, v6

    invoke-virtual {v7, v3}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/mix/addfeed/AddFeedToMixFragment;->LLJJIJIL:Landroid/view/View;

    if-nez v1, :cond_c

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_6
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/mix/addfeed/AddFeedToMixFragment;->LLJJIJIL:Landroid/view/View;

    :cond_c
    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_1

    :cond_d
    move-object v1, v5

    goto :goto_6
.end method

.method public final retry()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/mix/addfeed/AddFeedToMixFragment;->LLJZ:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/mix/addfeed/AddFeedToMixFragment;->LY()LX/05hh;

    move-result-object v0

    invoke-virtual {v0}, LX/05hh;->LJ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/mix/addfeed/AddFeedToMixFragment;->OY()Lcom/ss/android/ugc/aweme/mix/addfeed/viewmodel/GetMixListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/mix/addfeed/viewmodel/GetMixListViewModel;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/powerlist/page/config/PowerPageSource;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/page/config/PowerPageSource;->getOperator()LX/0Fhq;

    move-result-object v0

    invoke-interface {v0}, LX/0Fhq;->refresh()V

    return-void
.end method

.method public final tj2(LX/1ScF;)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/mix/addfeed/AddFeedToMixFragment;->MY()LX/031L;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, p1, LX/1ScF;->LIZ:Z

    invoke-virtual {v1, v0}, LX/031L;->setEnabled(Z)V

    :cond_0
    return-void
.end method
