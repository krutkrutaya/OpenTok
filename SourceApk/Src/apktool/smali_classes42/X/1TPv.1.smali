.class public LX/1TPv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/1TPv;->$t:I

    move-object v0, p0

    iput-object p1, v0, LX/1TPv;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final afterTextChanged$0(LX/1TPv;Landroid/text/Editable;)V
    .locals 7

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Sx1;

    invoke-virtual {v0}, LX/1Sx1;->getStateContainer()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/social/mention/MentionStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/social/mention/MentionStickerModel;->getShowName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v5, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v5, LX/1Sx1;

    new-instance v4, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;-><init>()V

    iget-object v0, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Sx1;

    invoke-virtual {v0, v4, v6}, LX/1Sx1;->LJIIL(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;)V

    iget-object v0, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Sx1;

    iget-object v0, v0, LX/1Sx1;->LLJLLL:LX/1Sx0;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/1Sx0;->LLLZIIL(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    :cond_0
    invoke-virtual {v5}, LX/1Sx1;->getStateContainer()LX/01dS;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;I)V

    const/4 v3, 0x1

    invoke-virtual {v2, v1, v3}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    iget-object v2, v5, LX/1Sx1;->LLJLIL:LX/01dS;

    if-nez v2, :cond_1

    const/4 v2, 0x0

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;I)V

    invoke-virtual {v2, v1, v3}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    iget-object v0, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Sx1;

    iget-object v0, v0, LX/1Sx1;->LLJLLL:LX/1Sx0;

    if-eqz v0, :cond_2

    invoke-interface {v0, v6}, LX/1Sx0;->LIZIZ(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static final afterTextChanged$1(LX/1TPv;Landroid/text/Editable;)V
    .locals 4

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Sx8;

    invoke-virtual {v0}, LX/1Sx8;->LJI()V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Sx8;

    invoke-static {v0}, LX/1Sx8;->LIZLLL(LX/1Sx8;)V

    return-void

    :cond_1
    invoke-static {v1}, LX/1Sx8;->LJIIJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Sx8;

    iget-boolean v0, v1, LX/1Sx8;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/1Sx8;->LJFF()V

    iget-object v0, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Sx8;

    iput-boolean v3, v0, LX/1Sx8;->LLJJLIIIJLLLLLLLZ:Z

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Sx8;

    iget-boolean v0, v1, LX/1Sx8;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/1Sx8;->LJ()V

    iget-object v0, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Sx8;

    iput-boolean v2, v0, LX/1Sx8;->LLJJLIIIJLLLLLLLZ:Z

    goto :goto_0
.end method

.method public static final afterTextChanged$10(LX/1TPv;Landroid/text/Editable;)V
    .locals 5

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/ui/assem/HistorySearchActionBarAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/ui/assem/HistorySearchActionBarAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const/4 p0, 0x0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/im/viewmodel/HistorySearchResultVM;

    invoke-virtual {v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1SYm;

    iget-object v3, v0, LX/1SYm;->LLJJIJI:Ljava/lang/String;

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateKeyWord() - keyWord = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " now keyWord = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "HistorySearchResultVM"

    invoke-static {v2, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->listClear()V

    const/16 v0, 0x167

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iput-boolean p0, v4, Lcom/ss/android/ugc/aweme/im/viewmodel/HistorySearchResultVM;->LLJJIJI:Z

    :cond_0
    return-void

    :cond_1
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS65S1000000_40_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS65S1000000_40_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v4, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    const-string v0, "refresh()"

    invoke-static {v2, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->manualListRefresh()V

    return-void
.end method

.method public static final afterTextChanged$11(LX/1TPv;Landroid/text/Editable;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SZo;

    invoke-virtual {v0}, LX/1SZo;->getClearBtnFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SZo;

    invoke-virtual {v0}, LX/1SZo;->getClearBtnFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    return-void
.end method

.method public static final afterTextChanged$12(LX/1TPv;Landroid/text/Editable;)V
    .locals 2

    iget-object v0, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;->h6()V

    iget-object v0, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;->j6()V

    iget-object v0, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;->LLJJJJJIL:LX/0QFB;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, LX/0QFB;->LIZ()V

    iget-object v0, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;->LLJJJJJIL:LX/0QFB;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-virtual {v1}, LX/0QFB;->LJFF()V

    return-void
.end method

.method public static final afterTextChanged$13(LX/1TPv;Landroid/text/Editable;)V
    .locals 3

    iget-object v0, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poll/create/GroupPollCreateQuestionAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poll/create/GroupPollCreateQuestionAssem;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/poll/create/GroupPollCreateQuestionAssem;->LLJJIJIIJIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object p0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS65S1000000_40_I1;

    const/16 v0, 0x22

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS65S1000000_40_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final afterTextChanged$14(LX/1TPv;Landroid/text/Editable;)V
    .locals 4

    const-string v2, ""

    if-nez p1, :cond_0

    invoke-static {v2}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v2

    :cond_2
    iget-object v0, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SlP;

    invoke-virtual {v0, v1}, LX/1SlP;->LLJZIJLIL(Ljava/lang/String;)I

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    iget-object v1, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v1, LX/1SlP;

    iget-object v0, v1, LX/1SlP;->LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :cond_4
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->pugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;->templateTitle:Ljava/lang/String;

    iget-object v0, v1, LX/1SlP;->LLLLLL:LX/0oWF;

    const/4 p1, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, LX/0oWF;->me(Z)V

    :cond_5
    iget-object v0, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SlP;

    invoke-virtual {v0}, LX/1SlP;->LLLLILI()V

    iget-object p0, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast p0, LX/1SlP;

    iget-object v3, p0, LX/1SlP;->LLLLLIL:LX/034G;

    if-eqz v3, :cond_6

    const/4 v0, 0x2

    new-array v2, v0, [Landroid/text/InputFilter;

    iget-object v1, p0, LX/1SlP;->LLLLLLLLLL:LX/0fBz;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v0, p0, LX/1SlP;->LLLLLLLLL:LX/0dh1;

    aput-object v0, v2, p1

    invoke-virtual {v3, v2}, LX/034G;->setEditTextFilters([Landroid/text/InputFilter;)V

    :cond_6
    return-void
.end method

.method public static final afterTextChanged$15(LX/1TPv;Landroid/text/Editable;)V
    .locals 3

    iget-object v0, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Swk;

    iget-object v1, v0, LX/1Swk;->LLJLIL:LY/ARunnableS89S0100000_40_I1;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/1Swk;->LLJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Swk;

    iget-object v2, v0, LX/1Swk;->LLJJLIIIJLLLLLLLZ:LX/01dS;

    if-nez v2, :cond_1

    const/4 v2, 0x0

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x1bb

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Landroid/text/Editable;I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast p1, LX/1Swk;

    new-instance p0, LY/ARunnableS89S0100000_40_I1;

    const/16 v0, 0x71

    invoke-direct {p0, p1, v0}, LY/ARunnableS89S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/1Swk;->LLJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v2, p0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    iput-object p0, p1, LX/1Swk;->LLJLIL:LY/ARunnableS89S0100000_40_I1;

    return-void

    :cond_2
    iget-object v0, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Swk;

    invoke-virtual {v0}, LX/1Swk;->LIZ()V

    return-void
.end method

.method public static final afterTextChanged$16(LX/1TPv;Landroid/text/Editable;)V
    .locals 0

    iget-object p0, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Swk;

    invoke-virtual {p0}, LX/1Swk;->LIZ()V

    return-void
.end method

.method public static final afterTextChanged$17(LX/1TPv;Landroid/text/Editable;)V
    .locals 1

    iget-object v0, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Syw;

    invoke-virtual {v0}, LX/1Syw;->LLJZIJLIL()V

    iget-object p0, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Syw;

    iget-boolean v0, p0, LX/1Syw;->LLLLILI:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SyH;

    iget-object p0, v0, LX/1SyH;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final afterTextChanged$18(LX/1TPv;Landroid/text/Editable;)V
    .locals 8

    iget-object v5, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_5

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;->LLJJIJIL:LX/1Smm;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1Smm;->getMentionSpan()[Lcom/ss/android/ugc/aweme/comment/widgets/MentionSpan;

    move-result-object v6

    if-eqz v6, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    array-length v2, v6

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v6, v1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/widgets/MentionSpan;->LJ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    sget-object v3, LX/03D8;->INSTANCE:LX/03D8;

    :goto_1
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;->LLJJJ:LX/1SdV;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, LX/1SdV;->jm(Ljava/lang/String;)V

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    :cond_5
    iget-object v6, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;->LLJJJIL:Z

    if-nez v0, :cond_8

    if-eqz p1, :cond_8

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v1

    iget v0, v6, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;->LLJJJJJIL:I

    const/4 p0, 0x1

    if-ge v1, v0, :cond_8

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;->LLJJIJIL:LX/1Smm;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v2

    :goto_3
    iget-object v3, v6, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;->LLJJIJIL:LX/1Smm;

    const/4 v7, 0x0

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v1

    invoke-virtual {v3}, LX/1Smm;->getPrevMentionSpanEndPosition()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    if-ne v1, v0, :cond_11

    invoke-virtual {v3}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    if-lez v0, :cond_11

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+4dZDa2XyTB6kx8g4Culcfls9+1w99l4fC3Gwm3zhiR1JwcxL/Ju+Lw0bdnh2+Fv/nnnlHevOKj9OB"

    invoke-direct {v1, v0, v7}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/03Ir;->K(LX/1Smm;LX/03Iq;)Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v3}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    sub-int/2addr v0, p0

    invoke-interface {v1, v0}, Landroid/text/Editable;->charAt(I)C

    move-result v1

    const/16 v0, 0x20

    if-ne v1, v0, :cond_11

    const/4 v1, 0x1

    :goto_4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_10

    const/4 v0, 0x1

    :goto_5
    const-string v3, "@"

    if-nez v0, :cond_6

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;->LLJJJJLIIL:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_6
    if-nez v1, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "afterTextChanged hide mention: empty="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_7

    const/4 v4, 0x1

    :cond_7
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", deleteAt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;->LLJJJJLIIL:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v6, p0}, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;->ys(Z)V

    :cond_8
    return-void

    :cond_9
    iget v0, v6, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;->LLJJJJ:I

    if-gez v0, :cond_a

    invoke-virtual {v6, p0}, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;->ys(Z)V

    return-void

    :cond_a
    const/16 v5, 0x40

    if-lez v2, :cond_b

    add-int/lit8 v1, v2, -0x1

    invoke-static {v1, p1}, LX/05pX;->LJZ(ILjava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    if-ne v0, v5, :cond_b

    iput v1, v6, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;->LLJJJJ:I

    :cond_b
    sget-object v0, LX/0ec3;->LIZ:LX/0ec3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p1, p0}, LX/0ec3;->LIZJ(ILandroid/text/Editable;Z)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_c

    invoke-virtual {v6, p0}, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;->ys(Z)V

    return-void

    :cond_c
    invoke-static {v4, v2}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-virtual {v0}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v2

    :cond_d
    :goto_6
    iget-boolean v0, v2, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_e

    invoke-virtual {v2}, LX/09Wo;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {p1, v0}, Landroid/text/Editable;->charAt(I)C

    move-result v0

    if-ne v0, v5, :cond_d

    move-object v7, v1

    goto :goto_6

    :cond_e
    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_7
    iput v0, v6, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;->LLJJJJ:I

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;->Ys(I)V

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;->LLJJJ:LX/1SdV;

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    invoke-interface {v1, v3, v0, v4}, LX/1SdV;->Gd(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_f
    iget v0, v6, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;->LLJJJJ:I

    goto :goto_7

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_11
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_12
    const/4 v2, 0x0

    goto/16 :goto_3
.end method

.method public static final afterTextChanged$19(LX/1TPv;Landroid/text/Editable;)V
    .locals 4

    iget-object p0, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast p0, LX/1SJe;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/1SJe;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_0
    :goto_0
    new-instance v3, LY/ARunnableS30S1100000_40_I1;

    const/4 v0, 0x1

    invoke-direct {v3, p0, v2, v0}, LY/ARunnableS30S1100000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v1, p0, LX/1SJe;->LLJJIJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1SJe;->LLJJIJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    iget-object v1, p0, LX/1SJe;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    goto :goto_0
.end method

.method public static final afterTextChanged$2(LX/1TPv;Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public static final afterTextChanged$20(LX/1TPv;Landroid/text/Editable;)V
    .locals 1

    iget-object v0, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/editprofile/pronouns/ui/ProfileEditPronounsSearchAndDisplayAssem;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/profile/business/ur/editprofile/pronouns/ui/ProfileEditPronounsSearchAndDisplayAssem;->lu(Landroid/text/Editable;)V

    iget-object v0, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/editprofile/pronouns/ui/ProfileEditPronounsSearchAndDisplayAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/editprofile/pronouns/ui/ProfileEditPronounsSearchAndDisplayAssem;->Ys()V

    return-void
.end method

.method public static final afterTextChanged$21(LX/1TPv;Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public static final afterTextChanged$22(LX/1TPv;Landroid/text/Editable;)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    iget-object v0, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/assem/BulletinCommentKeyboardInputAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/assem/BulletinCommentKeyboardInputAssem;->Ts()Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS65S1000000_40_I1;

    const/16 v0, 0x21

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS65S1000000_40_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/assem/BulletinCommentKeyboardInputAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a1139

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/031L;

    if-eqz v1, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, LX/031L;->setEnabled(Z)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final afterTextChanged$23(LX/1TPv;Landroid/text/Editable;)V
    .locals 15

    const/4 v12, 0x0

    move-object/from16 v4, p1

    move-object v7, p0

    if-eqz v4, :cond_c

    iget-object v6, v7, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v6, LX/1Sme;

    iget-object v8, v6, LX/1Sme;->LJFF:LX/1Smg;

    if-eqz v8, :cond_c

    iget-object v0, v8, LX/1Smg;->LIZ:Ljava/lang/CharSequence;

    if-ne v0, v4, :cond_c

    iget-object v5, v8, LX/1Smg;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-virtual {v9, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v1, v0, v12}, LX/04JD;->LIZLLL(CCZ)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v1, v2, -0x1

    invoke-static {v1, v5}, Lkotlin/text/c0;->LJJJ(ILjava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1, v9}, Lkotlin/text/c0;->LJJJ(ILjava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    move v2, v1

    :cond_2
    invoke-virtual {v5, v12, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    invoke-static {v1, v10}, Ljava/lang/Math;->min(II)I

    move-result v11

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v11, :cond_3

    sub-int v0, v1, v2

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v5, v0}, Ljava/lang/String;->charAt(I)C

    move-result v13

    sub-int v0, v10, v2

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v9, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v13, v0, v12}, LX/04JD;->LIZLLL(CCZ)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    sub-int v0, v1, v2

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0, v5}, Lkotlin/text/c0;->LJJJ(ILjava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    sub-int/2addr v10, v2

    add-int/lit8 v0, v10, -0x1

    invoke-static {v0, v9}, Lkotlin/text/c0;->LJJJ(ILjava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    add-int/lit8 v2, v2, -0x1

    :cond_5
    sub-int v0, v1, v2

    invoke-virtual {v5, v0, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int/2addr v0, v3

    if-le v2, v0, :cond_6

    move v2, v0

    :cond_6
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    sub-int p1, p1, v0

    iget-object v0, v8, LX/1Smg;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_7
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1Smi;

    iget v0, v8, LX/1Smi;->LIZJ:I

    if-gt v0, v3, :cond_b

    iget v0, v8, LX/1Smi;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v8, LX/1Smi;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget-object v0, v8, LX/1Smi;->LIZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/mention/MentionSpanData;

    invoke-interface {v4, v0}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, v12, :cond_8

    iget-object v0, v8, LX/1Smi;->LIZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/mention/MentionSpanData;

    invoke-interface {v4, v0}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-eq v0, v11, :cond_7

    :cond_8
    const-class v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/mention/MentionSpanData;

    invoke-interface {v4, v12, v11, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v14

    array-length v13, v14

    const/4 v10, 0x0

    :goto_4
    if-ge v10, v13, :cond_a

    aget-object v9, v14, v10

    iget-object v0, v8, LX/1Smi;->LIZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/mention/MentionSpanData;

    if-eq v9, v0, :cond_9

    invoke-interface {v4, v9}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v4, v9}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-ge v1, v0, :cond_9

    goto :goto_2

    :cond_9
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_a
    iget-object v1, v8, LX/1Smi;->LIZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/mention/MentionSpanData;

    const/16 v0, 0x21

    invoke-interface {v4, v1, v12, v11, v0}, Landroid/text/Editable;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v6, v12, v11, v4}, LX/1Sme;->LIZIZ(IILandroid/text/Editable;)V

    goto :goto_2

    :cond_b
    iget v1, v8, LX/1Smi;->LIZIZ:I

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v2

    if-lt v1, v0, :cond_7

    iget v0, v8, LX/1Smi;->LIZIZ:I

    add-int v0, v0, p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v8, LX/1Smi;->LIZJ:I

    add-int v0, v0, p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_c
    iget-object v2, v7, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Sme;

    iget-object v0, v2, LX/1Sme;->LIZ:LX/1Sma;

    iget v0, v0, LX/1Sma;->LLJLIL:I

    if-gtz v0, :cond_d

    const/4 v0, 0x0

    iput-object v0, v2, LX/1Sme;->LJFF:LX/1Smg;

    :cond_d
    if-eqz v4, :cond_14

    iget-object v1, v2, LX/1Sme;->LIZLLL:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, v2, LX/1Sme;->LIZLLL:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/mention/MentionSpanData;

    invoke-interface {v4, v2}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v4, v2}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v4, v2, v1, v0}, LX/1Sme;->LIZLLL(Landroid/text/Editable;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/mention/MentionSpanData;II)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_f
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v2, :cond_f

    invoke-interface {v4}, Landroid/text/Editable;->length()I

    move-result v0

    if-gt v1, v0, :cond_f

    if-ge v2, v1, :cond_f

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    new-instance v1, LY/AComparatorS19S0000000_16_I1;

    const/16 v0, 0x26

    invoke-direct {v1, v0}, LY/AComparatorS19S0000000_16_I1;-><init>(I)V

    invoke-static {v1, v6}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v4, v1, v0}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    goto :goto_7

    :cond_11
    iget-object v0, v7, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Sme;

    iget-boolean v0, v0, LX/1Sme;->LJ:Z

    if-nez v0, :cond_14

    invoke-static {v4}, LX/1SmT;->LIZJ(Landroid/text/Editable;)[Lcom/ss/android/ugc/aweme/tools/sticker/core/text/mention/MentionSpanData;

    move-result-object v9

    array-length v8, v9

    const/4 v6, 0x0

    :goto_8
    if-ge v6, v8, :cond_14

    aget-object v5, v9, v6

    invoke-interface {v4, v5}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v3

    invoke-interface {v4, v5}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v2

    if-ltz v3, :cond_13

    invoke-interface {v4}, Landroid/text/Editable;->length()I

    move-result v0

    if-gt v2, v0, :cond_13

    if-ge v3, v2, :cond_13

    invoke-interface {v4, v3, v2}, Landroid/text/Editable;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/mention/MentionSpanData;->nickname:Ljava/lang/String;

    if-nez v0, :cond_12

    const-string v0, ""

    :cond_12
    invoke-static {v0}, LX/1Sme;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_9
    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_13
    invoke-static {v4, v5, v3, v2}, LX/1Sme;->LIZLLL(Landroid/text/Editable;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/mention/MentionSpanData;II)V

    goto :goto_9

    :cond_14
    iget-object v0, v7, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Sme;

    iget-object v1, v0, LX/1Sme;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v4}, LX/1Sme;->LJ(Landroid/text/Editable;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    return-void
.end method

.method public static final afterTextChanged$24(LX/1TPv;Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public static final afterTextChanged$25(LX/1TPv;Landroid/text/Editable;)V
    .locals 8

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SF9;

    iget-object v1, v0, LX/1SF9;->LJIILL:LX/1SF3;

    iput-object v7, v1, LX/1SF3;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/1SF9;->LJFF:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SF9;

    iget-object v5, v0, LX/1SF9;->LJIIIZ:LX/1SFF;

    const/4 v4, 0x0

    if-eqz v5, :cond_2

    iget-boolean v6, v0, LX/1SF9;->LJIIIIZZ:Z

    iget-object v0, v5, LX/1SFF;->LJFF:LX/01PF;

    invoke-virtual {v0, v7}, LX/01PF;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    iget-object v1, v5, LX/1SFF;->LJI:Landroidx/lifecycle/MutableLiveData;

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v2, LX/1SFU;->NONE:LX/1SFU;

    if-eqz v3, :cond_4

    sget-object v1, LX/1SFG;->PASTE:LX/1SFG;

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v5, v4, v2, v1, v0}, LX/1SFF;->LIZJ(ZLX/1SFU;LX/1SFG;LX/1SFB;)V

    iget-object v0, v5, LX/1SFF;->LJIILIIL:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    iget-object v0, v5, LX/1SFF;->LJIILJJIL:LX/03CW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_1
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LY/ACallableS18S1000000_18_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v7, v0}, LY/ACallableS18S1000000_18_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v1}, LX/03D3;->LJJJJJL(Ljava/util/concurrent/Callable;)LX/080g;

    move-result-object v3

    if-eqz v6, :cond_3

    const-wide/16 v1, 0x0

    :goto_1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, LX/03D3;->LJJII(JLjava/util/concurrent/TimeUnit;)LX/0673;

    move-result-object v2

    new-instance v1, LY/AfS149S0100000_40_I1;

    const/16 v0, 0x22

    invoke-direct {v1, v5, v0}, LY/AfS149S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v2

    new-instance v1, LY/AkS483S0100000_40_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v5, v0}, LY/AkS483S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1, v4}, LX/03D3;->LJJJJ(LX/03CB;Z)LX/03D3;

    move-result-object v2

    new-instance v1, LY/AkS483S0100000_40_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v5, v0}, LY/AkS483S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1, v4}, LX/03D3;->LJJJJ(LX/03CB;Z)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v2, LY/AfS149S0100000_40_I1;

    const/16 v0, 0x23

    invoke-direct {v2, v5, v0}, LY/AfS149S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS149S0100000_40_I1;

    const/16 v0, 0x21

    invoke-direct {v1, v5, v0}, LY/AfS149S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, v5, LX/1SFF;->LJIILIIL:LX/03CW;

    :cond_2
    iget-object v0, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SF9;

    iput-boolean v4, v0, LX/1SF9;->LJIIIIZZ:Z

    return-void

    :cond_3
    const-wide/16 v1, 0x1f4

    goto :goto_1

    :cond_4
    sget-object v1, LX/1SFG;->NONE:LX/1SFG;

    goto :goto_0
.end method

.method public static final afterTextChanged$26(LX/1TPv;Landroid/text/Editable;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Sma;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lkotlin/text/c0;->LJLJL(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v0

    if-ge v3, v0, :cond_1

    iget-object v2, v1, LX/1Sma;->LLLFFI:LX/1AcH;

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v1

    const/16 v0, 0x21

    invoke-interface {p1, v2, v3, v1, v0}, Landroid/text/Editable;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Sma;

    invoke-virtual {v0}, LX/1Sma;->LJIIZILJ()Z

    iget-object v0, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Sma;

    invoke-virtual {v0}, LX/1Sma;->LJII()V

    iget-object v0, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Sma;

    invoke-virtual {v0}, LX/1Sma;->LJIILIIL()V

    iget-object v1, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Sma;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setTextAlignment(I)V

    return-void

    :cond_1
    iget-object v0, v1, LX/1Sma;->LLLFFI:LX/1AcH;

    invoke-interface {p1, v0}, Landroid/text/Editable;->removeSpan(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static final afterTextChanged$27(LX/1TPv;Landroid/text/Editable;)V
    .locals 5

    const/4 v4, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    iget-object v0, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/input/DanmakuInputAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/input/DanmakuInputAssem;->Ts()Lcom/ss/android/ugc/aweme/input/DanmakuInputVM;

    move-result-object v3

    xor-int/lit8 v2, v4, 0x1

    new-instance v1, Lkotlin/jvm/internal/AwS32S0010000_40_I1;

    const/16 v0, 0x3a

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS32S0010000_40_I1;-><init>(ZI)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/input/DanmakuInputAssem;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/input/DanmakuInputAssem;->LLJJIJIIJIL:LX/1SKA;

    if-eqz v2, :cond_1

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f111e8b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final afterTextChanged$28(LX/1TPv;Landroid/text/Editable;)V
    .locals 10

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SF4;

    iget-object v0, v0, LX/1SF4;->LJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SF4;

    iget-object v3, v0, LX/1SF4;->LJII:LX/1SF5;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget-boolean v1, v0, LX/1SF4;->LJIIIIZZ:Z

    iget-object v0, v3, LX/1SF5;->LIZJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    if-nez v1, :cond_1

    iget-object v1, v3, LX/1SF5;->LIZLLL:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, v3, LX/1SF5;->LJFF:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v3, LX/1SF5;->LJI:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v5, 0x1f4

    new-instance v7, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x324

    invoke-direct {v7, v3, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/1SF5;I)V

    new-instance v8, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x325

    invoke-direct {v8, v3, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/1SF5;I)V

    const/16 v9, 0x8

    invoke-static/range {v4 .. v9}, LX/1SFH;->LIZ(Ljava/lang/String;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)LX/03CW;

    move-result-object v0

    iput-object v0, v3, LX/1SF5;->LJI:LX/03CW;

    :cond_1
    iget-object v0, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SF4;

    iput-boolean v2, v0, LX/1SF4;->LJIIIIZZ:Z

    return-void
.end method

.method public static final afterTextChanged$29(LX/1TPv;Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public static final afterTextChanged$3(LX/1TPv;Landroid/text/Editable;)V
    .locals 2

    iget-object v1, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v1, LX/1SmD;

    iget-boolean v0, v1, LX/1SmD;->LLJLLL:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/1SmD;->LLJJIJIL()V

    iget-object v0, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SmD;

    invoke-virtual {v0}, LX/1SmD;->LLJJJ()V

    :cond_0
    return-void
.end method

.method public static final afterTextChanged$30(LX/1TPv;Landroid/text/Editable;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Rpi;

    invoke-virtual {p0, p1}, LX/1Rpi;->LJ(Landroid/text/Editable;)V

    :cond_0
    return-void
.end method

.method public static final afterTextChanged$31(LX/1TPv;Landroid/text/Editable;)V
    .locals 6

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SxP;

    iget-object v0, v0, LX/1SxP;->LLJJLIIIJLLLLLLLZ:LX/01dS;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    move-object v0, v4

    :cond_0
    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/social/hashtag/HashTagStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/social/hashtag/HashTagStickerModel;->getHashtagName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SxP;

    iget-object v3, v0, LX/1SxP;->LLJJLIIIJLLLLLLLZ:LX/01dS;

    if-nez v3, :cond_1

    move-object v3, v4

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x3d6

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/03KJ;I)V

    const/4 v2, 0x1

    invoke-virtual {v3, v1, v2}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    iget-object v0, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SxP;

    iget-object v0, v0, LX/1SxP;->LLJL:LX/01dS;

    if-eqz v0, :cond_2

    move-object v4, v0

    :cond_2
    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x3d7

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/03KJ;I)V

    invoke-virtual {v4, v1, v2}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    iget-object v1, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v1, LX/1SxP;

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1SxP;->LJIILIIL(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public static final afterTextChanged$32(LX/1TPv;Landroid/text/Editable;)V
    .locals 4

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SxK;

    invoke-virtual {v0}, LX/1SxK;->LJII()V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SxK;

    invoke-static {v0}, LX/1SxK;->LIZLLL(LX/1SxK;)V

    return-void

    :cond_1
    invoke-static {v1}, LX/1SxK;->LJIIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v1, LX/1SxK;

    iget-boolean v0, v1, LX/1SxK;->LLLFF:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/1SxK;->LJI()V

    iget-object v0, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SxK;

    iput-boolean v3, v0, LX/1SxK;->LLLFF:Z

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v1, LX/1SxK;

    iget-boolean v0, v1, LX/1SxK;->LLLFF:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/1SxK;->LJFF()V

    iget-object v0, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SxK;

    iput-boolean v2, v0, LX/1SxK;->LLLFF:Z

    goto :goto_0
.end method

.method public static final afterTextChanged$4(LX/1TPv;Landroid/text/Editable;)V
    .locals 2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/AnchorSearchFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/AnchorSearchFragment;->QY()Landroid/widget/ImageView;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/AnchorSearchFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/AnchorSearchFragment;->QY()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    return-void
.end method

.method public static final afterTextChanged$5(LX/1TPv;Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public static final afterTextChanged$6(LX/1TPv;Landroid/text/Editable;)V
    .locals 2

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/fragment/AbsTimeLockFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/fragment/AbsTimeLockFragment;->LLJJIJI:LX/031L;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->t5(LX/031L;F)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/fragment/AbsTimeLockFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/fragment/AbsTimeLockFragment;->LLJJIJI:LX/031L;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v0}, LX/00fM;->t5(LX/031L;F)V

    return-void
.end method

.method public static final afterTextChanged$7(LX/1TPv;Landroid/text/Editable;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LJII()V

    iget-object v0, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LJIIIZ(Z)V

    :goto_0
    iget-object p1, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJIJIIJIL:LX/1SiV;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object p0, p1, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJIJIIJIL:LX/1SiV;

    new-instance v1, LY/ARunnableS89S0100000_40_I1;

    const/16 v0, 0x33

    invoke-direct {v1, p1, v0}, LY/ARunnableS89S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;I)V

    invoke-static {p0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLLILI:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/0nIw;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LJJIIJ()V

    iget-object v0, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLLILI:Z

    :cond_2
    iget-object v1, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLLJI:Z

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->setReadTextIcon(Z)V

    iget-object v1, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LJIIIZ(Z)V

    goto :goto_0
.end method

.method public static final afterTextChanged$8(LX/1TPv;Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public static final afterTextChanged$9(LX/1TPv;Landroid/text/Editable;)V
    .locals 1

    iget-object v0, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SAN;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RuR;

    iget-object p0, v0, LX/1RuR;->LIZLLL:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final beforeTextChanged$0(LX/1TPv;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final beforeTextChanged$1(LX/1TPv;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final beforeTextChanged$10(LX/1TPv;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final beforeTextChanged$11(LX/1TPv;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final beforeTextChanged$12(LX/1TPv;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final beforeTextChanged$13(LX/1TPv;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final beforeTextChanged$14(LX/1TPv;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final beforeTextChanged$15(LX/1TPv;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final beforeTextChanged$16(LX/1TPv;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final beforeTextChanged$17(LX/1TPv;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final beforeTextChanged$18(LX/1TPv;Ljava/lang/CharSequence;III)V
    .locals 2

    iget-object v1, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;->LLJJJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;->LLJJJJJIL:I

    if-lez p3, :cond_1

    iget-object v1, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;

    add-int/2addr p3, p2

    invoke-interface {p1, p2, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;->LLJJJJLIIL:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public static final beforeTextChanged$19(LX/1TPv;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final beforeTextChanged$2(LX/1TPv;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final beforeTextChanged$20(LX/1TPv;Ljava/lang/CharSequence;III)V
    .locals 2

    iget-object v0, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/editprofile/pronouns/ui/ProfileEditPronounsSearchAndDisplayAssem;

    invoke-virtual {v0, p2, p3, p4}, Lcom/ss/android/ugc/profile/business/ur/editprofile/pronouns/ui/ProfileEditPronounsSearchAndDisplayAssem;->bt(III)V

    iget-object v0, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/editprofile/pronouns/ui/ProfileEditPronounsSearchAndDisplayAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/editprofile/pronouns/ui/ProfileEditPronounsSearchAndDisplayAssem;->mt()LX/0err;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getMaxLines()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/editprofile/pronouns/ui/ProfileEditPronounsSearchAndDisplayAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/editprofile/pronouns/ui/ProfileEditPronounsSearchAndDisplayAssem;->mt()LX/0err;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_0
    iget-object v0, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/editprofile/pronouns/ui/ProfileEditPronounsSearchAndDisplayAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/editprofile/pronouns/ui/ProfileEditPronounsSearchAndDisplayAssem;->mt()LX/0err;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->isCursorVisible()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/editprofile/pronouns/ui/ProfileEditPronounsSearchAndDisplayAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/editprofile/pronouns/ui/ProfileEditPronounsSearchAndDisplayAssem;->mt()LX/0err;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setCursorVisible(Z)V

    :cond_1
    return-void
.end method

.method public static final beforeTextChanged$21(LX/1TPv;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final beforeTextChanged$22(LX/1TPv;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final beforeTextChanged$23(LX/1TPv;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final beforeTextChanged$24(LX/1TPv;Ljava/lang/CharSequence;III)V
    .locals 12

    iget-object v10, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v10, LX/1Sme;

    const/4 v9, 0x0

    const/4 v8, 0x0

    if-lez p3, :cond_3

    if-nez p4, :cond_3

    add-int v11, p2, p3

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Landroid/text/Spanned;

    if-eqz v0, :cond_2

    move-object v7, p1

    check-cast v7, Landroid/text/Spanned;

    if-eqz v7, :cond_2

    const-class v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/mention/MentionSpanData;

    invoke-interface {v7, p2, v11, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    array-length v4, v6

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_4

    aget-object v2, v6, v3

    invoke-interface {v7, v2}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v7, v2}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-ge p2, v0, :cond_1

    if-le v11, v1, :cond_1

    if-gt p2, v1, :cond_0

    if-ge v11, v0, :cond_1

    :cond_0
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_1

    :cond_3
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    :goto_1
    iput-object v5, v10, LX/1Sme;->LIZLLL:Ljava/util/List;

    if-lez p3, :cond_9

    iget-object v0, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Sme;

    iget-object v0, v0, LX/1Sme;->LJFF:LX/1Smg;

    if-nez v0, :cond_9

    invoke-static {}, LX/1Smd;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v6, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v6, LX/1Sme;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Landroid/text/Spanned;

    if-eqz v0, :cond_8

    check-cast p1, Landroid/text/Spanned;

    if-eqz p1, :cond_8

    invoke-interface {p1}, Landroid/text/Spanned;->length()I

    move-result v1

    const-class v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/mention/MentionSpanData;

    invoke-interface {p1, v9, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v10

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    array-length v9, v10

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v9, :cond_7

    aget-object v4, v10, v5

    check-cast v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/mention/MentionSpanData;

    invoke-interface {p1, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v3

    invoke-interface {p1, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v2

    if-ltz v3, :cond_6

    invoke-interface {p1}, Landroid/text/Spanned;->length()I

    move-result v0

    if-gt v2, v0, :cond_6

    if-ge v3, v2, :cond_6

    invoke-interface {p1, v3, v2}, Landroid/text/Spanned;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/mention/MentionSpanData;->nickname:Ljava/lang/String;

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    invoke-static {v0}, LX/1Sme;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, LX/1Smi;

    invoke-direct {v0, v4, v3, v2}, LX/1Smi;-><init>(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/mention/MentionSpanData;II)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_7
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v8, LX/1Smg;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, p1, v0, v7}, LX/1Smg;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;)V

    :cond_8
    iput-object v8, v6, LX/1Sme;->LJFF:LX/1Smg;

    :cond_9
    return-void
.end method

.method public static final beforeTextChanged$25(LX/1TPv;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final beforeTextChanged$26(LX/1TPv;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final beforeTextChanged$27(LX/1TPv;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final beforeTextChanged$28(LX/1TPv;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final beforeTextChanged$29(LX/1TPv;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final beforeTextChanged$3(LX/1TPv;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final beforeTextChanged$30(LX/1TPv;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final beforeTextChanged$31(LX/1TPv;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final beforeTextChanged$32(LX/1TPv;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final beforeTextChanged$4(LX/1TPv;Ljava/lang/CharSequence;III)V
    .locals 3

    iget-object v0, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/AnchorSearchFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/AnchorSearchFragment;->NY()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v2, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/AnchorSearchFragment;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/AnchorSearchFragment;->VY()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/AnchorSearchFragment;->SY()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/AnchorSearchFragment;->OY()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/AnchorSearchFragment;->MY()LX/034Z;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LLLJ(LX/034Z;I)V

    iget-object v0, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/AnchorSearchFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/AnchorSearchFragment;->XY()V

    return-void
.end method

.method public static final beforeTextChanged$5(LX/1TPv;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final beforeTextChanged$6(LX/1TPv;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final beforeTextChanged$7(LX/1TPv;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final beforeTextChanged$8(LX/1TPv;Ljava/lang/CharSequence;III)V
    .locals 2

    iget-object v1, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v1, LX/1SiV;

    iget-boolean v0, v1, LX/1SiV;->LLLFF:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1SiV;->LLLFF:Z

    return-void

    :cond_0
    sub-int/2addr p4, p3

    if-gez p4, :cond_2

    iget-object v1, v1, LX/1SiV;->LLLF:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, v1}, LX/1Rwo;->LJIIL(ILjava/lang/String;Ljava/util/List;)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast p0, LX/1SiV;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0, v1}, LX/1SiV;->LJIILLIIL(ILjava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SiV;

    iget-object v0, v0, LX/1SiV;->LLLF:Ljava/util/List;

    invoke-static {p2, p4, v0}, LX/1Rwo;->LJIILIIL(IILjava/util/List;)V

    return-void

    :cond_2
    iget-object v0, v1, LX/1SiV;->LLLF:Ljava/util/List;

    invoke-static {p2, p4, v0}, LX/1Rwo;->LJIILIIL(IILjava/util/List;)V

    return-void
.end method

.method public static final beforeTextChanged$9(LX/1TPv;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final onTextChanged$0(LX/1TPv;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final onTextChanged$1(LX/1TPv;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final onTextChanged$10(LX/1TPv;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final onTextChanged$11(LX/1TPv;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final onTextChanged$12(LX/1TPv;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final onTextChanged$13(LX/1TPv;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final onTextChanged$14(LX/1TPv;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final onTextChanged$15(LX/1TPv;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final onTextChanged$16(LX/1TPv;Ljava/lang/CharSequence;III)V
    .locals 2

    iget-object v0, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Swk;

    iget-object p0, v0, LX/1Swk;->LLJJLIIIJLLLLLLLZ:LX/01dS;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x1bc

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Ljava/lang/CharSequence;I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public static final onTextChanged$17(LX/1TPv;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final onTextChanged$18(LX/1TPv;Ljava/lang/CharSequence;III)V
    .locals 7

    iget-object v0, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;->LLJJJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x1

    if-lt p4, p3, :cond_7

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_7

    if-lez p4, :cond_7

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    add-int/2addr p4, p2

    add-int/lit8 v6, p4, -0x1

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x40

    if-ne v1, v0, :cond_6

    sget-object v0, LX/0fTB;->LIZIZ:LX/0fTB;

    invoke-virtual {v0}, LX/0fTB;->LJFF()LX/0e7f;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    iget-object v1, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;

    const/16 v0, 0x237

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;I)V

    invoke-interface {v3, v2}, LX/0e7f;->LIZJ(Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    const-string v3, ""

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;->Ys(I)V

    iget-object v0, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;->LLJJJ:LX/1SdV;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v3, v2, v0}, LX/1SdV;->Gd(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    if-lt p4, v0, :cond_4

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, p4, -0x2

    invoke-virtual {v1, v0, p4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "  "

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6, p4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "\n"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v4, :cond_3

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;->ys(Z)V

    return-void

    :cond_4
    iget-object v4, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;

    iget v1, v4, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;->LLJJJJ:I

    if-le p2, v1, :cond_8

    const/4 v0, -0x1

    if-eq v1, v0, :cond_8

    if-ltz v1, :cond_5

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    iget v0, v4, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;->LLJJJJ:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0, p4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    :cond_5
    invoke-static {v3}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v1, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;

    iget v0, v1, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;->LLJJJJ:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;->Ys(I)V

    iget-object v0, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;->LLJJJ:LX/1SdV;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v3, v2, v0}, LX/1SdV;->Gd(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_7
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;->ys(Z)V

    return-void

    :cond_8
    invoke-virtual {v4, v5}, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;->ys(Z)V

    return-void
.end method

.method public static final onTextChanged$19(LX/1TPv;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final onTextChanged$2(LX/1TPv;Ljava/lang/CharSequence;III)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_4

    iget-object v0, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T16;

    invoke-virtual {v0}, LX/1T16;->getContentEditText()LX/0311;

    move-result-object v3

    iget-object v0, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T16;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f112899

    invoke-virtual {v1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T16;

    invoke-virtual {v0}, LX/1T16;->getContentEditText()LX/0311;

    move-result-object v1

    const v0, 0x800003

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    :goto_0
    iget-object v0, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T16;

    iget-object v0, v0, LX/1T16;->LLJJJIL:LX/01dS;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/hashtag/embed/EmbedHashTagStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/hashtag/embed/EmbedHashTagStickerModel;->getContentText()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T16;

    iget-object v0, v0, LX/1T16;->LLJJJIL:LX/01dS;

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x17

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Ljava/lang/CharSequence;I)V

    invoke-virtual {v3, v1, v2}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T16;

    invoke-virtual {v0}, LX/1T16;->getContentEditText()LX/0311;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T16;

    invoke-virtual {v0}, LX/1T16;->getContentEditText()LX/0311;

    move-result-object v1

    const/16 v0, 0x11

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    goto :goto_0
.end method

.method public static final onTextChanged$20(LX/1TPv;Ljava/lang/CharSequence;III)V
    .locals 2

    iget-object v0, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/editprofile/pronouns/ui/ProfileEditPronounsSearchAndDisplayAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/editprofile/pronouns/ui/ProfileEditPronounsSearchAndDisplayAssem;->eu()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/editprofile/pronouns/ui/ProfileEditPronounsSearchAndDisplayAssem;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/profile/business/ur/editprofile/pronouns/ui/ProfileEditPronounsSearchAndDisplayAssem;->pt(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/editprofile/pronouns/ui/ProfileEditPronounsSearchAndDisplayAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/editprofile/pronouns/ui/ProfileEditPronounsSearchAndDisplayAssem;->fu()V

    :cond_1
    iget-object v0, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/editprofile/pronouns/ui/ProfileEditPronounsSearchAndDisplayAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/editprofile/pronouns/ui/ProfileEditPronounsSearchAndDisplayAssem;->et()LX/03nz;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/03nz;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onTextChanged$21(LX/1TPv;Ljava/lang/CharSequence;III)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_4

    iget-object v0, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T0y;

    invoke-virtual {v0}, LX/1T0y;->getContentEditText()LX/0311;

    move-result-object v3

    iget-object v0, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T0y;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f112899

    invoke-virtual {v1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T0y;

    invoke-virtual {v0}, LX/1T0y;->getContentEditText()LX/0311;

    move-result-object v1

    const v0, 0x800003

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    :goto_0
    iget-object v0, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T0y;

    iget-object v0, v0, LX/1T0y;->LLJJJIL:LX/01dS;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/hashtag/single/SingleHashTagStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/hashtag/single/SingleHashTagStickerModel;->getContentText()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T0y;

    iget-object v0, v0, LX/1T0y;->LLJJJIL:LX/01dS;

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x274

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Ljava/lang/CharSequence;I)V

    invoke-virtual {v3, v1, v2}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T0y;

    invoke-virtual {v0}, LX/1T0y;->getContentEditText()LX/0311;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T0y;

    invoke-virtual {v0}, LX/1T0y;->getContentEditText()LX/0311;

    move-result-object v1

    const/16 v0, 0x11

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    goto :goto_0
.end method

.method public static final onTextChanged$22(LX/1TPv;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final onTextChanged$23(LX/1TPv;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final onTextChanged$24(LX/1TPv;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final onTextChanged$25(LX/1TPv;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final onTextChanged$26(LX/1TPv;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final onTextChanged$27(LX/1TPv;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final onTextChanged$28(LX/1TPv;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final onTextChanged$29(LX/1TPv;Ljava/lang/CharSequence;III)V
    .locals 2

    iget-object v0, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/commentfilter/toolkit/keywords/CommentFilterKeywordsPageV2;

    iget-object p0, v0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/commentfilter/toolkit/keywords/CommentFilterKeywordsPageV2;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz p0, :cond_2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/16 v1, 0x8

    :cond_1
    invoke-static {p0, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_2
    return-void
.end method

.method public static final onTextChanged$3(LX/1TPv;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final onTextChanged$30(LX/1TPv;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final onTextChanged$31(LX/1TPv;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final onTextChanged$32(LX/1TPv;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final onTextChanged$4(LX/1TPv;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final onTextChanged$5(LX/1TPv;Ljava/lang/CharSequence;III)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_4

    iget-object v0, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T13;

    invoke-virtual {v0}, LX/1T13;->getContentEditText()LX/0311;

    move-result-object v3

    iget-object v0, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T13;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f112899

    invoke-virtual {v1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T13;

    invoke-virtual {v0}, LX/1T13;->getContentEditText()LX/0311;

    move-result-object v1

    const v0, 0x800003

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    :goto_0
    iget-object v0, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T13;

    iget-object v0, v0, LX/1T13;->LLJJJIL:LX/01dS;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/hashtag/global/GlobalHashTagStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/hashtag/global/GlobalHashTagStickerModel;->getContentText()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T13;

    iget-object v0, v0, LX/1T13;->LLJJJIL:LX/01dS;

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x36

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Ljava/lang/CharSequence;I)V

    invoke-virtual {v3, v1, v2}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T13;

    invoke-virtual {v0}, LX/1T13;->getContentEditText()LX/0311;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T13;

    invoke-virtual {v0}, LX/1T13;->getContentEditText()LX/0311;

    move-result-object v1

    const/16 v0, 0x11

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    goto :goto_0
.end method

.method public static final onTextChanged$6(LX/1TPv;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final onTextChanged$7(LX/1TPv;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final onTextChanged$8(LX/1TPv;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final onTextChanged$9(LX/1TPv;Ljava/lang/CharSequence;III)V
    .locals 1

    if-nez p3, :cond_0

    if-lez p4, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ne v0, p4, :cond_0

    iget-object v0, p0, LX/1TPv;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SAN;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RuR;

    :cond_0
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    iget v0, p0, LX/1TPv;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/1TPv;

    invoke-static {v0, p1}, LX/1TPv;->afterTextChanged$32(LX/1TPv;Landroid/text/Editable;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/1TPv;

    invoke-static {v0, p1}, LX/1TPv;->afterTextChanged$31(LX/1TPv;Landroid/text/Editable;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/1TPv;

    invoke-static {v0, p1}, LX/1TPv;->afterTextChanged$30(LX/1TPv;Landroid/text/Editable;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/1TPv;

    invoke-static {v0, p1}, LX/1TPv;->afterTextChanged$29(LX/1TPv;Landroid/text/Editable;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/1TPv;

    invoke-static {v0, p1}, LX/1TPv;->afterTextChanged$28(LX/1TPv;Landroid/text/Editable;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/1TPv;

    invoke-static {v0, p1}, LX/1TPv;->afterTextChanged$27(LX/1TPv;Landroid/text/Editable;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/1TPv;

    invoke-static {v0, p1}, LX/1TPv;->afterTextChanged$26(LX/1TPv;Landroid/text/Editable;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/1TPv;

    invoke-static {v0, p1}, LX/1TPv;->afterTextChanged$25(LX/1TPv;Landroid/text/Editable;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/1TPv;

    invoke-static {v0, p1}, LX/1TPv;->afterTextChanged$24(LX/1TPv;Landroid/text/Editable;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/1TPv;

    invoke-static {v0, p1}, LX/1TPv;->afterTextChanged$23(LX/1TPv;Landroid/text/Editable;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LX/1TPv;

    invoke-static {v0, p1}, LX/1TPv;->afterTextChanged$22(LX/1TPv;Landroid/text/Editable;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LX/1TPv;

    invoke-static {v0, p1}, LX/1TPv;->afterTextChanged$21(LX/1TPv;Landroid/text/Editable;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LX/1TPv;

    invoke-static {v0, p1}, LX/1TPv;->afterTextChanged$20(LX/1TPv;Landroid/text/Editable;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LX/1TPv;

    invoke-static {v0, p1}, LX/1TPv;->afterTextChanged$19(LX/1TPv;Landroid/text/Editable;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LX/1TPv;

    invoke-static {v0, p1}, LX/1TPv;->afterTextChanged$18(LX/1TPv;Landroid/text/Editable;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LX/1TPv;

    invoke-static {v0, p1}, LX/1TPv;->afterTextChanged$17(LX/1TPv;Landroid/text/Editable;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LX/1TPv;

    invoke-static {v0, p1}, LX/1TPv;->afterTextChanged$16(LX/1TPv;Landroid/text/Editable;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LX/1TPv;

    invoke-static {v0, p1}, LX/1TPv;->afterTextChanged$15(LX/1TPv;Landroid/text/Editable;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LX/1TPv;

    invoke-static {v0, p1}, LX/1TPv;->afterTextChanged$14(LX/1TPv;Landroid/text/Editable;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LX/1TPv;

    invoke-static {v0, p1}, LX/1TPv;->afterTextChanged$13(LX/1TPv;Landroid/text/Editable;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LX/1TPv;

    invoke-static {v0, p1}, LX/1TPv;->afterTextChanged$12(LX/1TPv;Landroid/text/Editable;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LX/1TPv;

    invoke-static {v0, p1}, LX/1TPv;->afterTextChanged$11(LX/1TPv;Landroid/text/Editable;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LX/1TPv;

    invoke-static {v0, p1}, LX/1TPv;->afterTextChanged$10(LX/1TPv;Landroid/text/Editable;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LX/1TPv;

    invoke-static {v0, p1}, LX/1TPv;->afterTextChanged$9(LX/1TPv;Landroid/text/Editable;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LX/1TPv;

    invoke-static {v0, p1}, LX/1TPv;->afterTextChanged$8(LX/1TPv;Landroid/text/Editable;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LX/1TPv;

    invoke-static {v0, p1}, LX/1TPv;->afterTextChanged$7(LX/1TPv;Landroid/text/Editable;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LX/1TPv;

    invoke-static {v0, p1}, LX/1TPv;->afterTextChanged$6(LX/1TPv;Landroid/text/Editable;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LX/1TPv;

    invoke-static {v0, p1}, LX/1TPv;->afterTextChanged$5(LX/1TPv;Landroid/text/Editable;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LX/1TPv;

    invoke-static {v0, p1}, LX/1TPv;->afterTextChanged$4(LX/1TPv;Landroid/text/Editable;)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LX/1TPv;

    invoke-static {v0, p1}, LX/1TPv;->afterTextChanged$3(LX/1TPv;Landroid/text/Editable;)V

    return-void

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LX/1TPv;

    invoke-static {v0, p1}, LX/1TPv;->afterTextChanged$2(LX/1TPv;Landroid/text/Editable;)V

    return-void

    :pswitch_1f
    move-object v0, p0

    check-cast v0, LX/1TPv;

    invoke-static {v0, p1}, LX/1TPv;->afterTextChanged$1(LX/1TPv;Landroid/text/Editable;)V

    return-void

    :pswitch_20
    move-object v0, p0

    check-cast v0, LX/1TPv;

    invoke-static {v0, p1}, LX/1TPv;->afterTextChanged$0(LX/1TPv;Landroid/text/Editable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    iget v0, p0, LX/1TPv;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/1TPv;

    invoke-static {v0, p1, p2, p3, p4}, LX/1TPv;->beforeTextChanged$32(LX/1TPv;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/1TPv;

    invoke-static {v0, p1, p2, p3, p4}, LX/1TPv;->beforeTextChanged$31(LX/1TPv;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/1TPv;

    invoke-static {v0, p1, p2, p3, p4}, LX/1TPv;->beforeTextChanged$30(LX/1TPv;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/1TPv;

    invoke-static {v0, p1, p2, p3, p4}, LX/1TPv;->beforeTextChanged$29(LX/1TPv;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/1TPv;

    invoke-static {v0, p1, p2, p3, p4}, LX/1TPv;->beforeTextChanged$28(LX/1TPv;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/1TPv;

    invoke-static {v0, p1, p2, p3, p4}, LX/1TPv;->beforeTextChanged$27(LX/1TPv;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/1TPv;

    invoke-static {v0, p1, p2, p3, p4}, LX/1TPv;->beforeTextChanged$26(LX/1TPv;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/1TPv;

    invoke-static {v0, p1, p2, p3, p4}, LX/1TPv;->beforeTextChanged$25(LX/1TPv;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/1TPv;

    invoke-static {v0, p1, p2, p3, p4}, LX/1TPv;->beforeTextChanged$24(LX/1TPv;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/1TPv;

    invoke-static {v0, p1, p2, p3, p4}, LX/1TPv;->beforeTextChanged$23(LX/1TPv;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LX/1TPv;

    invoke-static {v0, p1, p2, p3, p4}, LX/1TPv;->beforeTextChanged$22(LX/1TPv;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LX/1TPv;

    invoke-static {v0, p1, p2, p3, p4}, LX/1TPv;->beforeTextChanged$21(LX/1TPv;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LX/1TPv;

    invoke-static {v0, p1, p2, p3, p4}, LX/1TPv;->beforeTextChanged$20(LX/1TPv;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LX/1TPv;

    invoke-static {v0, p1, p2, p3, p4}, LX/1TPv;->beforeTextChanged$19(LX/1TPv;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LX/1TPv;

    invoke-static {v0, p1, p2, p3, p4}, LX/1TPv;->beforeTextChanged$18(LX/1TPv;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LX/1TPv;

    invoke-static {v0, p1, p2, p3, p4}, LX/1TPv;->beforeTextChanged$17(LX/1TPv;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LX/1TPv;

    invoke-static {v0, p1, p2, p3, p4}, LX/1TPv;->beforeTextChanged$16(LX/1TPv;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LX/1TPv;

    invoke-static {v0, p1, p2, p3, p4}, LX/1TPv;->beforeTextChanged$15(LX/1TPv;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LX/1TPv;

    invoke-static {v0, p1, p2, p3, p4}, LX/1TPv;->beforeTextChanged$14(LX/1TPv;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LX/1TPv;

    invoke-static {v0, p1, p2, p3, p4}, LX/1TPv;->beforeTextChanged$13(LX/1TPv;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LX/1TPv;

    invoke-static {v0, p1, p2, p3, p4}, LX/1TPv;->beforeTextChanged$12(LX/1TPv;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LX/1TPv;

    invoke-static {v0, p1, p2, p3, p4}, LX/1TPv;->beforeTextChanged$11(LX/1TPv;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LX/1TPv;

    invoke-static {v0, p1, p2, p3, p4}, LX/1TPv;->beforeTextChanged$10(LX/1TPv;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LX/1TPv;

    invoke-static {v0, p1, p2, p3, p4}, LX/1TPv;->beforeTextChanged$9(LX/1TPv;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LX/1TPv;

    invoke-static {v0, p1, p2, p3, p4}, LX/1TPv;->beforeTextChanged$8(LX/1TPv;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LX/1TPv;

    invoke-static {v0, p1, p2, p3, p4}, LX/1TPv;->beforeTextChanged$7(LX/1TPv;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LX/1TPv;

    invoke-static {v0, p1, p2, p3, p4}, LX/1TPv;->beforeTextChanged$6(LX/1TPv;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LX/1TPv;

    invoke-static {v0, p1, p2, p3, p4}, LX/1TPv;->beforeTextChanged$5(LX/1TPv;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LX/1TPv;

    invoke-static {v0, p1, p2, p3, p4}, LX/1TPv;->beforeTextChanged$4(LX/1TPv;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LX/1TPv;

    invoke-static {v0, p1, p2, p3, p4}, LX/1TPv;->beforeTextChanged$3(LX/1TPv;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LX/1TPv;

    invoke-static {v0, p1, p2, p3, p4}, LX/1TPv;->beforeTextChanged$2(LX/1TPv;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_1f
    move-object v0, p0

    check-cast v0, LX/1TPv;

    invoke-static {v0, p1, p2, p3, p4}, LX/1TPv;->beforeTextChanged$1(LX/1TPv;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_20
    move-object v0, p0

    check-cast v0, LX/1TPv;

    invoke-static {v0, p1, p2, p3, p4}, LX/1TPv;->beforeTextChanged$0(LX/1TPv;Ljava/lang/CharSequence;III)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    iget v0, p0, LX/1TPv;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/1TPv;

    invoke-static {v0, p1, p2, p3, p4}, LX/1TPv;->onTextChanged$32(LX/1TPv;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/1TPv;

    invoke-static {v0, p1, p2, p3, p4}, LX/1TPv;->onTextChanged$31(LX/1TPv;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/1TPv;

    invoke-static {v0, p1, p2, p3, p4}, LX/1TPv;->onTextChanged$30(LX/1TPv;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/1TPv;

    invoke-static {v0, p1, p2, p3, p4}, LX/1TPv;->onTextChanged$29(LX/1TPv;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/1TPv;

    invoke-static {v0, p1, p2, p3, p4}, LX/1TPv;->onTextChanged$28(LX/1TPv;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/1TPv;

    invoke-static {v0, p1, p2, p3, p4}, LX/1TPv;->onTextChanged$27(LX/1TPv;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/1TPv;

    invoke-static {v0, p1, p2, p3, p4}, LX/1TPv;->onTextChanged$26(LX/1TPv;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/1TPv;

    invoke-static {v0, p1, p2, p3, p4}, LX/1TPv;->onTextChanged$25(LX/1TPv;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/1TPv;

    invoke-static {v0, p1, p2, p3, p4}, LX/1TPv;->onTextChanged$24(LX/1TPv;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/1TPv;

    invoke-static {v0, p1, p2, p3, p4}, LX/1TPv;->onTextChanged$23(LX/1TPv;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LX/1TPv;

    invoke-static {v0, p1, p2, p3, p4}, LX/1TPv;->onTextChanged$22(LX/1TPv;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LX/1TPv;

    invoke-static {v0, p1, p2, p3, p4}, LX/1TPv;->onTextChanged$21(LX/1TPv;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LX/1TPv;

    invoke-static {v0, p1, p2, p3, p4}, LX/1TPv;->onTextChanged$20(LX/1TPv;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LX/1TPv;

    invoke-static {v0, p1, p2, p3, p4}, LX/1TPv;->onTextChanged$19(LX/1TPv;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LX/1TPv;

    invoke-static {v0, p1, p2, p3, p4}, LX/1TPv;->onTextChanged$18(LX/1TPv;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LX/1TPv;

    invoke-static {v0, p1, p2, p3, p4}, LX/1TPv;->onTextChanged$17(LX/1TPv;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LX/1TPv;

    invoke-static {v0, p1, p2, p3, p4}, LX/1TPv;->onTextChanged$16(LX/1TPv;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LX/1TPv;

    invoke-static {v0, p1, p2, p3, p4}, LX/1TPv;->onTextChanged$15(LX/1TPv;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LX/1TPv;

    invoke-static {v0, p1, p2, p3, p4}, LX/1TPv;->onTextChanged$14(LX/1TPv;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LX/1TPv;

    invoke-static {v0, p1, p2, p3, p4}, LX/1TPv;->onTextChanged$13(LX/1TPv;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LX/1TPv;

    invoke-static {v0, p1, p2, p3, p4}, LX/1TPv;->onTextChanged$12(LX/1TPv;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LX/1TPv;

    invoke-static {v0, p1, p2, p3, p4}, LX/1TPv;->onTextChanged$11(LX/1TPv;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LX/1TPv;

    invoke-static {v0, p1, p2, p3, p4}, LX/1TPv;->onTextChanged$10(LX/1TPv;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LX/1TPv;

    invoke-static {v0, p1, p2, p3, p4}, LX/1TPv;->onTextChanged$9(LX/1TPv;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LX/1TPv;

    invoke-static {v0, p1, p2, p3, p4}, LX/1TPv;->onTextChanged$8(LX/1TPv;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LX/1TPv;

    invoke-static {v0, p1, p2, p3, p4}, LX/1TPv;->onTextChanged$7(LX/1TPv;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LX/1TPv;

    invoke-static {v0, p1, p2, p3, p4}, LX/1TPv;->onTextChanged$6(LX/1TPv;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LX/1TPv;

    invoke-static {v0, p1, p2, p3, p4}, LX/1TPv;->onTextChanged$5(LX/1TPv;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LX/1TPv;

    invoke-static {v0, p1, p2, p3, p4}, LX/1TPv;->onTextChanged$4(LX/1TPv;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LX/1TPv;

    invoke-static {v0, p1, p2, p3, p4}, LX/1TPv;->onTextChanged$3(LX/1TPv;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LX/1TPv;

    invoke-static {v0, p1, p2, p3, p4}, LX/1TPv;->onTextChanged$2(LX/1TPv;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_1f
    move-object v0, p0

    check-cast v0, LX/1TPv;

    invoke-static {v0, p1, p2, p3, p4}, LX/1TPv;->onTextChanged$1(LX/1TPv;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_20
    move-object v0, p0

    check-cast v0, LX/1TPv;

    invoke-static {v0, p1, p2, p3, p4}, LX/1TPv;->onTextChanged$0(LX/1TPv;Ljava/lang/CharSequence;III)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
