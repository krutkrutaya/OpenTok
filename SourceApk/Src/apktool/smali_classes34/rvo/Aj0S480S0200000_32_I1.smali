.class public Lrvo/Aj0S480S0200000_32_I1;
.super LX/0APy;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;I)V
    .locals 3

    iput p3, p0, Lrvo/Aj0S480S0200000_32_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Lrvo/Aj0S480S0200000_32_I1;->l0:Ljava/lang/Object;

    iput-object p2, v2, Lrvo/Aj0S480S0200000_32_I1;->l1:Ljava/lang/Object;

    const-wide/16 v0, 0x5dc

    invoke-direct {v2, v0, v1}, LX/0APy;-><init>(J)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/PhotoCell;LX/1AIj;I)V
    .locals 1

    iput p3, p0, Lrvo/Aj0S480S0200000_32_I1;->$t:I

    rsub-int/lit8 p3, p3, 0x8

    if-eqz p3, :cond_0

    move-object v0, p0

    iput-object p1, v0, Lrvo/Aj0S480S0200000_32_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, Lrvo/Aj0S480S0200000_32_I1;->l1:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, LX/0APy;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p2, v0, Lrvo/Aj0S480S0200000_32_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, Lrvo/Aj0S480S0200000_32_I1;->l1:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, Lrvo/Aj0S480S0200000_32_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, Lrvo/Aj0S480S0200000_32_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, Lrvo/Aj0S480S0200000_32_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, LX/0APy;-><init>()V

    return-void
.end method

.method public static final LIZ$0(Lrvo/Aj0S480S0200000_32_I1;Landroid/view/View;)V
    .locals 11

    iget-object v0, p0, Lrvo/Aj0S480S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/menuwindow/SquareActionCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getCurrentActivity()LX/02LM;

    move-result-object v4

    const/4 v6, 0x0

    if-nez v4, :cond_0

    iget-object v0, p0, Lrvo/Aj0S480S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/menuwindow/SquareActionCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getCurrentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v4

    :cond_0
    :goto_0
    iget-object v0, p0, Lrvo/Aj0S480S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1AIi;

    iget-object v0, v0, LX/1AIi;->LL:LX/1AIf;

    sget-object v1, LX/1AIe;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v7, 0x1

    if-eq v1, v7, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lrvo/Aj0S480S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/menuwindow/SquareActionCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/SquareActionCell;->g6()Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;

    sget-object v0, LX/0fX8;->LIZ:LX/0fX8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0fX8;->LIZJ(Landroid/content/Context;)V

    sget-object v1, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v0, p0, Lrvo/Aj0S480S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/menuwindow/SquareActionCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/SquareActionCell;->getCommonParams()Ljava/util/Map;

    move-result-object v2

    const-string v3, "click_album"

    const/4 v4, 0x0

    const-string v7, "inner"

    const/16 v8, 0xb0

    move-object v5, v4

    move-object v6, v4

    invoke-static/range {v1 .. v8}, LX/0Br1;->LJJLIIIJILLIZJL(LX/0Br1;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_1
    move-object v4, v6

    goto :goto_0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3
    iget-object v0, p0, Lrvo/Aj0S480S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/menuwindow/SquareActionCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/SquareActionCell;->g6()Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;

    move-result-object v3

    if-eqz v4, :cond_4

    sget-object v2, LX/0cmb;->IMAGE:LX/0cmb;

    new-instance v1, Lkotlin/jvm/internal/AwS373S0200000_32_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v3, v4, v0}, Lkotlin/jvm/internal/AwS373S0200000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;LX/02LM;I)V

    invoke-static {v4, v2, v1}, LX/0cml;->LIZ(LX/02LM;LX/0cmb;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    sget-object v1, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v0, p0, Lrvo/Aj0S480S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/menuwindow/SquareActionCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/SquareActionCell;->getCommonParams()Ljava/util/Map;

    move-result-object v2

    const-string v3, "click_album"

    const/4 v4, 0x0

    const-string v7, "inner"

    const/16 v8, 0xb0

    move-object v5, v4

    move-object v6, v4

    invoke-static/range {v1 .. v8}, LX/0Br1;->LJJLIIIJILLIZJL(LX/0Br1;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_5
    iget-object v0, p0, Lrvo/Aj0S480S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/menuwindow/SquareActionCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/SquareActionCell;->g6()Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1AIT;

    iget-object v0, v0, LX/1AIT;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v2, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;->LLJJJJJIL:I

    add-int/2addr v1, v0

    iget v5, v2, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;->LLJJIJIIJIL:I

    if-gez v5, :cond_6

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;->Ka3()I

    move-result v5

    :cond_6
    if-lt v1, v5, :cond_9

    const/4 v3, 0x0

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v2, :cond_8

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f100028

    invoke-virtual {v2, v0, v5, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :goto_1
    new-instance v0, LX/05XK;

    invoke-direct {v0, v4}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v6}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    :cond_7
    :goto_2
    sget-object v1, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v0, p0, Lrvo/Aj0S480S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/menuwindow/SquareActionCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/SquareActionCell;->getCommonParams()Ljava/util/Map;

    move-result-object v2

    const-string v3, "click_camera"

    const/4 v4, 0x0

    const-string v7, "inner"

    const/16 v8, 0xb0

    move-object v5, v4

    move-object v6, v4

    invoke-static/range {v1 .. v8}, LX/0Br1;->LJJLIIIJILLIZJL(LX/0Br1;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_8
    if-eqz v4, :cond_7

    goto :goto_1

    :cond_9
    sget-object v0, LX/1A2g;->LIZ:LX/1A2g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1A2g;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lrvo/Aj0S480S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/menuwindow/SquareActionCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/SquareActionCell;->g6()Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;

    move-result-object v3

    new-instance v5, LX/1AJY;

    iget-object v0, p0, Lrvo/Aj0S480S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/menuwindow/SquareActionCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/SquareActionCell;->getCommonParams()Ljava/util/Map;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v10, ""

    if-nez v6, :cond_a

    move-object v6, v10

    :cond_a
    iget-object v0, p0, Lrvo/Aj0S480S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/menuwindow/SquareActionCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/SquareActionCell;->getCommonParams()Ljava/util/Map;

    move-result-object v1

    const-string v0, "enter_method"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_b

    move-object v7, v10

    :cond_b
    iget-object v0, p0, Lrvo/Aj0S480S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/menuwindow/SquareActionCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/SquareActionCell;->getCommonParams()Ljava/util/Map;

    move-result-object v1

    const-string v0, "process_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_c

    move-object v8, v10

    :cond_c
    iget-object v0, p0, Lrvo/Aj0S480S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/menuwindow/SquareActionCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/SquareActionCell;->getCommonParams()Ljava/util/Map;

    move-result-object v1

    const-string v0, "tako_session_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_d

    move-object v9, v10

    :cond_d
    iget-object v0, p0, Lrvo/Aj0S480S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/menuwindow/SquareActionCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/SquareActionCell;->getCommonParams()Ljava/util/Map;

    move-result-object v1

    const-string v0, "tako_chat_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_e

    move-object v10, v0

    :cond_e
    invoke-direct/range {v5 .. v10}, LX/1AJY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lkotlin/jvm/internal/AwS584S0100000_32_I1;

    iget-object v1, p0, Lrvo/Aj0S480S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/menuwindow/SquareActionCell;

    const/4 v0, 0x4

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS584S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/menuwindow/SquareActionCell;I)V

    invoke-virtual {v3, v4, v5, v2}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;->Na3(LX/02LM;LX/1AJY;Lkotlin/jvm/functions/Function2;)V

    goto/16 :goto_2

    :cond_f
    iget-object v0, p0, Lrvo/Aj0S480S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/menuwindow/SquareActionCell;

    invoke-static {v0}, Lh86/b;->LIZIZ(Lcom/bytedance/ies/powerlist/PowerCell;)LX/03cw;

    move-result-object v1

    if-eqz v1, :cond_7

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;

    invoke-static {v1, v0, v6}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;

    if-eqz v3, :cond_7

    new-instance v2, Lkotlin/jvm/internal/AwS584S0100000_32_I1;

    iget-object v1, p0, Lrvo/Aj0S480S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/menuwindow/SquareActionCell;

    const/4 v0, 0x5

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS584S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/menuwindow/SquareActionCell;I)V

    const-string v0, "menu_window"

    invoke-interface {v3, v0, v2}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;->oc(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    goto/16 :goto_2
.end method

.method public static final LIZ$1(Lrvo/Aj0S480S0200000_32_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lrvo/Aj0S480S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/actionbarsug/TakoActionBarSugItemAssem;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/actionbarsug/TakoActionBarSugItemAssem;->LLJLILLLLZIIL:LX/1AEc;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/1AEc;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lrvo/Aj0S480S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$10(Lrvo/Aj0S480S0200000_32_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, Lrvo/Aj0S480S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/bottomselected/SelectedCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getCurrentActivity()LX/02LM;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, Lrvo/Aj0S480S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/bottomselected/SelectedCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/bottomselected/SelectedCell;->LLJJJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/bottomselected/SelectedCell;->LLJJJJLIIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;

    iget-object v0, p0, Lrvo/Aj0S480S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1AJk;

    iget-object v2, v0, LX/1AJk;->LL:Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TikTokMediaModel;

    iget-object v0, p0, Lrvo/Aj0S480S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/bottomselected/SelectedCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getCurrentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v3, v4, v2, v1, v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;->Ma3(LX/02LM;Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TikTokMediaModel;Landroidx/fragment/app/Fragment;Z)V

    :cond_0
    return-void
.end method

.method public static final LIZ$11(Lrvo/Aj0S480S0200000_32_I1;Landroid/view/View;)V
    .locals 25

    move-object/from16 v4, p0

    iget-object v0, v4, Lrvo/Aj0S480S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/ActionCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getCurrentActivity()LX/02LM;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v0, v4, Lrvo/Aj0S480S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/ActionCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getCurrentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    :cond_0
    :goto_0
    iget-object v0, v4, Lrvo/Aj0S480S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1AIi;

    iget-object v0, v0, LX/1AIi;->LL:LX/1AIf;

    sget-object v2, LX/1AIg;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v2, v0

    const/4 v8, 0x0

    const/4 v2, 0x1

    if-eq v3, v2, :cond_3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_2

    const/4 v0, 0x3

    if-ne v3, v0, :cond_21

    iget-object v0, v4, Lrvo/Aj0S480S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/ActionCell;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/ActionCell;->LLJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/ActionCell;->LLJJJJJIL:[LX/02zm;

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v0, LX/0fX8;->LIZ:LX/0fX8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0fX8;->LIZJ(Landroid/content/Context;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v4, Lrvo/Aj0S480S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/ActionCell;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/ActionCell;->LLJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/ActionCell;->LLJJJJJIL:[LX/02zm;

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;

    if-eqz v1, :cond_1

    sget-object v3, LX/0cmb;->IMAGE:LX/0cmb;

    new-instance v2, Lkotlin/jvm/internal/AwS373S0200000_32_I1;

    const/16 v0, 0x95

    invoke-direct {v2, v4, v1, v0}, Lkotlin/jvm/internal/AwS373S0200000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;LX/02LM;I)V

    invoke-static {v1, v3, v2}, LX/0cml;->LIZ(LX/02LM;LX/0cmb;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    iget-object v0, v4, Lrvo/Aj0S480S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/ActionCell;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/ActionCell;->LLJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/ActionCell;->LLJJJJJIL:[LX/02zm;

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;

    sget-object v9, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;->LLJL:LX/1AIl;

    const-string p1, ""

    if-eqz v3, :cond_4

    invoke-virtual {v3}, LX/1AIl;->getEnterFrom()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_5

    :cond_4
    move-object/from16 v10, p1

    :cond_5
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;->LLJL:LX/1AIl;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, LX/1AIl;->getEnterMethod()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_7

    :cond_6
    move-object/from16 v11, p1

    :cond_7
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;->LLJL:LX/1AIl;

    const-string v5, "process_id"

    if-eqz v3, :cond_8

    invoke-virtual {v3}, LX/1AIl;->getCommonMobParams()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_9

    :cond_8
    move-object/from16 v12, p1

    :cond_9
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;->LLJL:LX/1AIl;

    const-string v4, "tako_session_id"

    if-eqz v3, :cond_a

    invoke-virtual {v3}, LX/1AIl;->getCommonMobParams()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_b

    :cond_a
    move-object/from16 v13, p1

    :cond_b
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;->LLJL:LX/1AIl;

    const-string v3, "tako_chat_id"

    if-eqz v6, :cond_c

    invoke-virtual {v6}, LX/1AIl;->getCommonMobParams()Ljava/util/Map;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_d

    :cond_c
    move-object/from16 v14, p1

    :cond_d
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;->LLJL:LX/1AIl;

    if-eqz v6, :cond_e

    invoke-virtual {v6}, LX/1AIl;->getPageSource()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_f

    :cond_e
    move-object/from16 v15, p1

    :cond_f
    const-string v16, "click_camera"

    const-string v17, ""

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;->LLJL:LX/1AIl;

    if-eqz v6, :cond_14

    invoke-virtual {v6}, LX/1AIl;->getMode()Ljava/lang/String;

    move-result-object v19

    :goto_1
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;->LLJL:LX/1AIl;

    if-eqz v6, :cond_10

    invoke-virtual {v6}, LX/1AIl;->getModeSource()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_11

    :cond_10
    move-object/from16 v20, p1

    :cond_11
    const/16 v18, 0x0

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;->Ka3(Z)Ljava/util/Map;

    move-result-object v24

    const p0, 0xb900

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    invoke-static/range {v9 .. v25}, LX/0Br1;->LJIL(LX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v6

    check-cast v6, LX/1AIp;

    iget-object v6, v6, LX/1AIp;->LLJJJJ:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    iget v7, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;->LLJJIJI:I

    add-int/2addr v6, v7

    iget v7, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;->LLJJIJIIJIL:I

    if-gez v7, :cond_12

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    :cond_12
    if-lt v6, v7, :cond_15

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    if-eqz v3, :cond_13

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v8

    const v0, 0x7f100028

    invoke-virtual {v3, v0, v7, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    new-instance v0, LX/05XK;

    invoke-direct {v0, v1}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v2}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_13
    const/4 v2, 0x0

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_14
    const/16 v19, 0x0

    goto :goto_1

    :cond_15
    sget-object v2, LX/1A2g;->LIZ:LX/1A2g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1A2g;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_1f

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;->LLJL:LX/1AIl;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, LX/1AIl;->getEnterMethod()Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_17

    :cond_16
    move-object/from16 v23, p1

    :cond_17
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;->LLJL:LX/1AIl;

    if-eqz v2, :cond_18

    invoke-virtual {v2}, LX/1AIl;->getEnterFrom()Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_19

    :cond_18
    move-object/from16 v22, p1

    :cond_19
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;->LLJL:LX/1AIl;

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, LX/1AIl;->getCommonMobParams()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_1b

    :cond_1a
    move-object/from16 v5, p1

    :cond_1b
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;->LLJL:LX/1AIl;

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, LX/1AIl;->getCommonMobParams()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_1d

    :cond_1c
    move-object/from16 v4, p1

    :cond_1d
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;->LLJL:LX/1AIl;

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, LX/1AIl;->getCommonMobParams()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1e

    move-object/from16 p1, v2

    :cond_1e
    new-instance v21, LX/1AJY;

    move-object/from16 v24, v5

    move-object/from16 p0, v4

    invoke-direct/range {v21 .. v26}, LX/1AJY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lkotlin/jvm/internal/AwS433S0200000_32_I1;

    const/16 v2, 0x29

    invoke-direct {v3, v0, v1, v2}, Lkotlin/jvm/internal/AwS433S0200000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;LX/02LM;I)V

    if-eqz v1, :cond_1

    sget-object v0, LX/0fX8;->LIZ:LX/0fX8;

    new-instance v4, LX/1ANA;

    const/4 v7, 0x1

    move-object v5, v1

    move v6, v6

    move-object/from16 v8, v21

    move-object v9, v3

    invoke-direct/range {v4 .. v9}, LX/1ANA;-><init>(LX/02LM;IZLX/1AJY;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0fX8;->LJI(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1f
    new-instance v4, Lkotlin/jvm/internal/AwS373S0200000_32_I1;

    const/16 v2, 0x96

    invoke-direct {v4, v0, v1, v2}, Lkotlin/jvm/internal/AwS373S0200000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;LX/02LM;I)V

    if-eqz v1, :cond_1

    sget-object v3, LX/0fX8;->LIZ:LX/0fX8;

    new-instance v2, Lkotlin/jvm/internal/AwS373S0200000_32_I1;

    const/4 v0, 0x4

    invoke-direct {v2, v1, v4, v0}, Lkotlin/jvm/internal/AwS373S0200000_32_I1;-><init>(LX/02LM;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0fX8;->LJI(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_20
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_21
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final LIZ$12(Lrvo/Aj0S480S0200000_32_I1;Landroid/view/View;)V
    .locals 36

    move-object/from16 v3, p0

    iget-object v0, v3, Lrvo/Aj0S480S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/tako/newbot/SearchTakoNewBotCardAssem;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/tako/newbot/SearchTakoNewBotCardAssem;->LLJJL:LX/1AWn;

    if-eqz v5, :cond_4

    iget-object v0, v3, Lrvo/Aj0S480S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/tako/newbot/SearchTakoNewBotCardAssem;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/tako/newbot/SearchTakoNewBotCardAssem;->LLJJL:LX/1AWn;

    const/4 v7, 0x0

    if-eqz v2, :cond_0

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$MobAbility;

    invoke-static {v1, v0, v7}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$MobAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$MobAbility;->HS0(LX/0MIa;)V

    :cond_0
    iget-object v0, v3, Lrvo/Aj0S480S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/tako/newbot/SearchTakoNewBotCardAssem;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/tako/newbot/SearchTakoNewBotCardAssem;->LLJLIL:Z

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    sget-object v0, LX/1AWa;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    const/4 v2, 0x1

    :cond_1
    const-string v31, "0"

    if-eqz v2, :cond_5

    iget-object v1, v3, Lrvo/Aj0S480S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/tako/newbot/SearchTakoNewBotCardAssem;

    iget-object v0, v3, Lrvo/Aj0S480S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/tako/newbot/SearchTakoNewBotCardAssem;->lt()LX/09hi;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/tako/newbot/SearchTakoNewBotCardAssem;->mt()LX/09j5;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/09j5;->LLJL:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    move-object/from16 v4, v31

    :cond_3
    sget-object v3, LX/04H4;->LIZIZ:LX/04H4;

    invoke-virtual {v3}, LX/04H4;->LJLI()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS116S1100000_32_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, v5, v4, v0}, Lkotlin/jvm/internal/AwS116S1100000_32_I1;-><init>(LX/09hi;Ljava/lang/String;I)V

    const-string v0, "click_tako_brand_card"

    invoke-static {v2, v0, v1}, LX/1A0d;->LIZ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/1A0e;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/19zz;->LIZJ(Landroid/content/Context;)V

    invoke-virtual {v3}, LX/04H4;->LJLIIIL()Lcom/ss/android/ugc/aweme/tako/mob/ITakoMob;

    move-result-object v6

    invoke-virtual {v3}, LX/04H4;->LJLI()Ljava/lang/String;

    move-result-object v7

    const-string v8, "tako_brand_card"

    const/4 v9, 0x0

    iget-object v0, v5, LX/09hi;->LLJJIJIIJIL:Ljava/lang/String;

    const v28, 0x5ffbffc

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v4

    move-object/from16 v27, v9

    move-object/from16 v16, v0

    invoke-static/range {v6 .. v28}, LX/1A5J;->LIZ(Lcom/ss/android/ugc/aweme/tako/mob/ITakoMob;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/model/SuggestionWordInfo;Lcom/ss/android/ugc/aweme/tako/model/FeedEnterAwemeInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :catch_0
    :cond_4
    return-void

    :cond_5
    iget-object v1, v3, Lrvo/Aj0S480S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/tako/newbot/SearchTakoNewBotCardAssem;

    iget-object v0, v3, Lrvo/Aj0S480S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/tako/newbot/SearchTakoNewBotCardAssem;->lt()LX/09hi;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/tako/newbot/SearchTakoNewBotCardAssem;->mt()LX/09j5;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/09j5;->LLJL:Ljava/lang/Integer;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    move-object/from16 v31, v1

    :cond_6
    iget-object v1, v5, LX/1AWn;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getBot()Lcom/ss/android/ugc/aweme/search/pages/result/bot/model/TakoInfo;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/1AWZ;->LIZ(Lcom/ss/android/ugc/aweme/search/pages/result/bot/model/TakoInfo;)Lcom/ss/android/ugc/aweme/tako/model/TakoSearchCarryInItem;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v5, LX/04H4;->LIZIZ:LX/04H4;

    invoke-virtual {v5}, LX/04H4;->LJLI()Ljava/lang/String;

    move-result-object v7

    iget-object v11, v0, LX/09hi;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v12, v0, LX/09hi;->LLJJJJJIL:Ljava/lang/String;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/tako/model/TakoSearchCarryInItem;->text:Ljava/lang/String;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/tako/model/TakoSearchCarryInItem;->placeholderSources:Ljava/util/HashMap;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/model/TakoSearchCarryInItem;->eventTracker:Lcom/ss/android/ugc/aweme/tako/model/TakoEventTracker;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget v4, v0, LX/09hi;->LL:I

    invoke-static {v4}, LX/0Dj4;->LJIILLIIL(I)Ljava/lang/String;

    move-result-object v25

    const-string v8, "click_tako_brand_card"

    const/4 v13, 0x0

    const p0, -0x1141040

    const/16 p1, 0x7df

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v2

    move-object/from16 v23, v13

    move-object/from16 v24, v1

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v16, v3

    invoke-static/range {v5 .. v37}, LX/1A1C;->LIZ(LX/04H4;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/model/TakoEventTracker;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/model/SuggestionWordInfo;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/tako/model/NimbleParams;LX/19uq;Ljava/lang/String;II)V

    invoke-virtual {v5}, LX/04H4;->LJLIIIL()Lcom/ss/android/ugc/aweme/tako/mob/ITakoMob;

    move-result-object v1

    invoke-virtual {v5}, LX/04H4;->LJLI()Ljava/lang/String;

    move-result-object v2

    const-string v3, "tako_brand_card"

    iget-object v0, v0, LX/09hi;->LLJJIJIIJIL:Ljava/lang/String;

    const v23, 0x5ffbffc

    move-object v4, v13

    move-object v5, v13

    move-object v6, v13

    move-object v7, v13

    move-object v8, v13

    move-object v9, v13

    move-object v10, v13

    move-object v11, v0

    move-object v12, v13

    move-object v13, v13

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v31

    move-object/from16 v22, v13

    invoke-static/range {v1 .. v23}, LX/1A5J;->LIZ(Lcom/ss/android/ugc/aweme/tako/mob/ITakoMob;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/model/SuggestionWordInfo;Lcom/ss/android/ugc/aweme/tako/model/FeedEnterAwemeInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_7
    iget-object v0, v3, Lrvo/Aj0S480S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    :try_start_0
    invoke-static {v2}, LX/0EGv;->LIZ(Landroid/content/Context;)LX/0E41;

    move-result-object v6

    const-string v4, "tako_intervene"

    new-instance v3, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/tako/newbot/SearchTakoNewBotLandingPageData;

    iget-object v0, v5, LX/1AWn;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getBot()Lcom/ss/android/ugc/aweme/search/pages/result/bot/model/TakoInfo;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/bot/model/TakoInfo;->getRichMessage()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, v5, LX/1AWn;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getBot()Lcom/ss/android/ugc/aweme/search/pages/result/bot/model/TakoInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/bot/model/TakoInfo;->getLandingPageHint()Ljava/lang/String;

    move-result-object v7

    :cond_8
    iget-object v0, v5, LX/1AWn;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getBot()Lcom/ss/android/ugc/aweme/search/pages/result/bot/model/TakoInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/bot/model/TakoInfo;->getPlaceholderSources()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_a
    invoke-direct {v3, v1, v7, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/tako/newbot/SearchTakoNewBotLandingPageData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v3}, LX/03bZ;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v4}, LX/0E41;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)Z

    goto :goto_1

    :cond_b
    move-object v1, v7

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    iget-object v0, v5, LX/1AWn;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getBot()Lcom/ss/android/ugc/aweme/search/pages/result/bot/model/TakoInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/bot/model/TakoInfo;->getLandingPageSchema()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public static final LIZ$13(Lrvo/Aj0S480S0200000_32_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lrvo/Aj0S480S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/TemplateCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/TemplateCell;->h6()Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/TemplateListViewModel;

    move-result-object v2

    const-string v1, "click_template"

    iget-object v0, p0, Lrvo/Aj0S480S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1AJp;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/TemplateListViewModel;->Na3(Ljava/lang/String;LX/1AJp;)V

    return-void
.end method

.method public static final LIZ$2(Lrvo/Aj0S480S0200000_32_I1;Landroid/view/View;)V
    .locals 8

    iget-object v1, p0, Lrvo/Aj0S480S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/menuwindow/SquarePhotoCell;

    iget-object v0, p0, Lrvo/Aj0S480S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1AIj;

    iget-object v0, v0, LX/1AIj;->LL:Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TikTokMediaModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TikTokMediaModel;->selectIndex:I

    const/4 v7, 0x1

    const/4 v5, 0x0

    if-lez v0, :cond_0

    iget-object v0, p0, Lrvo/Aj0S480S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/menuwindow/SquarePhotoCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/menuwindow/SquarePhotoCell;->LLJJJJLIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/menuwindow/SquarePhotoCell;->LLJJLIIIJLLLLLLLZ:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;

    iget-object v0, p0, Lrvo/Aj0S480S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1AIj;

    iget-object v2, v0, LX/1AIj;->LL:Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TikTokMediaModel;

    new-instance v1, Lkotlin/jvm/internal/AwS373S0200000_32_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS373S0200000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TikTokMediaModel;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v0, p0, Lrvo/Aj0S480S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/menuwindow/SquarePhotoCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/SquarePhotoCell;->getCommonParams()Ljava/util/Map;

    move-result-object v2

    const-string v3, "unselect_photo"

    const/4 v4, 0x0

    const-string v7, "inner"

    const/16 p0, 0xb0

    move-object v5, v4

    move-object v6, v4

    invoke-static/range {v1 .. v8}, LX/0Br1;->LJJLIIIJILLIZJL(LX/0Br1;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    iget-object v0, p0, Lrvo/Aj0S480S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/menuwindow/SquarePhotoCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/menuwindow/SquarePhotoCell;->LLJJJJLIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/menuwindow/SquarePhotoCell;->LLJJLIIIJLLLLLLLZ:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;

    iget-object v0, p0, Lrvo/Aj0S480S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1AIj;

    iget-object v2, v0, LX/1AIj;->LL:Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TikTokMediaModel;

    iget-object v0, p0, Lrvo/Aj0S480S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/menuwindow/SquarePhotoCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getCurrentActivity()LX/02LM;

    move-result-object v4

    invoke-virtual {v6}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1AIT;

    iget-object v0, v0, LX/1AIT;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v6, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;->LLJJJJJIL:I

    add-int/2addr v1, v0

    iget v3, v6, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;->LLJJIJIIJIL:I

    if-gez v3, :cond_1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;->Ka3()I

    move-result v3

    :cond_1
    if-lt v1, v3, :cond_4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v2, :cond_3

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    const v0, 0x7f100028

    invoke-virtual {v2, v0, v3, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    new-instance v0, LX/05XK;

    invoke-direct {v0, v4}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    :cond_2
    :goto_1
    sget-object v1, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v0, p0, Lrvo/Aj0S480S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/menuwindow/SquarePhotoCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/SquarePhotoCell;->getCommonParams()Ljava/util/Map;

    move-result-object v2

    const-string v3, "select_photo"

    const/4 v4, 0x0

    const-string v7, "inner"

    const/16 p0, 0xb0

    move-object v5, v4

    move-object v6, v4

    invoke-static/range {v1 .. v8}, LX/0Br1;->LJJLIIIJILLIZJL(LX/0Br1;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_3
    const/4 v1, 0x0

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_4
    new-instance v1, Lkotlin/jvm/internal/AwS72S0210000_32_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v5, v6, v0}, Lkotlin/jvm/internal/AwS72S0210000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TikTokMediaModel;ZLcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;I)V

    invoke-virtual {v6, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1
.end method

.method public static final LIZ$3(Lrvo/Aj0S480S0200000_32_I1;Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, Lrvo/Aj0S480S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/menuwindow/SquarePhotoCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getCurrentActivity()LX/02LM;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, Lrvo/Aj0S480S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/menuwindow/SquarePhotoCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/menuwindow/SquarePhotoCell;->LLJJL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/menuwindow/SquarePhotoCell;->LLJJLIIIJLLLLLLLZ:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;

    iget-object v0, p0, Lrvo/Aj0S480S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1AIj;

    iget-object v2, v0, LX/1AIj;->LL:Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TikTokMediaModel;

    iget-object v0, p0, Lrvo/Aj0S480S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/menuwindow/SquarePhotoCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getCurrentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v4, v2, v1, v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;->Ma3(LX/02LM;Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TikTokMediaModel;Landroidx/fragment/app/Fragment;Z)V

    iget-object v0, p0, Lrvo/Aj0S480S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/menuwindow/SquarePhotoCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/menuwindow/SquarePhotoCell;->LLJJL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v1

    const/16 v0, 0x16b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v0, p0, Lrvo/Aj0S480S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/menuwindow/SquarePhotoCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/SquarePhotoCell;->getCommonParams()Ljava/util/Map;

    move-result-object v2

    const-string v3, "click_photo"

    const/4 v4, 0x0

    const-string p0, "inner"

    const/16 p1, 0xb0

    move-object v5, v4

    move-object v6, v4

    invoke-static/range {v1 .. v8}, LX/0Br1;->LJJLIIIJILLIZJL(LX/0Br1;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static final LIZ$4(Lrvo/Aj0S480S0200000_32_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, Lrvo/Aj0S480S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS404S0200000_32_I1;

    iget-object v2, p0, Lrvo/Aj0S480S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;

    iget-object v1, p0, Lrvo/Aj0S480S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/16 v0, 0x2e

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS404S0200000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;Landroid/view/View;I)V

    invoke-static {v4, v3}, LX/1A1W;->LIZ(LX/03cw;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lrvo/Aj0S480S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v5}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    invoke-static {v0}, LX/1A1W;->LJIIIIZZ(LX/03cw;)V

    return-void
.end method

.method public static final LIZ$5(Lrvo/Aj0S480S0200000_32_I1;Landroid/view/View;)V
    .locals 11

    iget-object v1, p0, Lrvo/Aj0S480S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;

    const-string v0, "click_setting"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LJJIJ(Ljava/lang/String;)V

    iget-object v0, p0, Lrvo/Aj0S480S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v0, p0, Lrvo/Aj0S480S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v4

    iget-object v3, p0, Lrvo/Aj0S480S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    const-class v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    invoke-static {v4, v0, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v1, :cond_f

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v9

    check-cast v9, LX/1A8z;

    :goto_0
    const/4 p0, 0x1

    const/4 p1, 0x0

    if-eqz v1, :cond_e

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->isTako()Z

    move-result v0

    if-ne v0, p0, :cond_e

    const/4 v2, 0x1

    :goto_1
    const/4 v0, 0x7

    new-array v8, v0, [Lkotlin/Pair;

    if-eqz v9, :cond_d

    iget-object v7, v9, LX/1A8z;->LL:Ljava/lang/String;

    :goto_2
    const-string v10, ""

    if-nez v7, :cond_0

    move-object v7, v10

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v8, p1

    if-eqz v9, :cond_1

    iget-object v7, v9, LX/1A8z;->LLJJIJI:Ljava/lang/String;

    if-nez v7, :cond_2

    :cond_1
    move-object v7, v10

    :cond_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_method"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v8, p0

    if-eqz v9, :cond_3

    iget-object v7, v9, LX/1A8z;->LLJJJIL:Ljava/lang/String;

    if-nez v7, :cond_4

    :cond_3
    move-object v7, v10

    :cond_4
    new-instance v1, Lkotlin/Pair;

    const-string v0, "tako_session_id"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v8, v0

    if-eqz v9, :cond_5

    iget-object v7, v9, LX/1A8z;->LLJJJJ:Ljava/lang/String;

    if-nez v7, :cond_6

    :cond_5
    move-object v7, v10

    :cond_6
    new-instance v1, Lkotlin/Pair;

    const-string v0, "tako_chat_id"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v8, v0

    if-eqz v9, :cond_7

    iget-object v7, v9, LX/1A8z;->LLJJJ:Ljava/lang/String;

    if-nez v7, :cond_8

    :cond_7
    move-object v7, v10

    :cond_8
    new-instance v1, Lkotlin/Pair;

    const-string v0, "process_id"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v8, v0

    if-eqz v9, :cond_9

    iget-object v0, v9, LX/1A8z;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v0, :cond_9

    move-object v10, v0

    :cond_9
    new-instance v1, Lkotlin/Pair;

    const-string v0, "search_id"

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v8, v0

    if-eqz v9, :cond_c

    iget-wide v0, v9, LX/1A8z;->LLJLL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    new-instance v1, Lkotlin/Pair;

    const-string v0, "bot_id"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v8, v0

    invoke-static {v8}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    sget-object v0, LX/0Br1;->LIZ:LX/0Br1;

    invoke-static {v0, v1}, LX/0Br1;->LJJIIZI(LX/0Br1;Ljava/util/Map;)V

    if-eqz v2, :cond_b

    invoke-static {}, LX/1A2T;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0dml;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "tako_settings"

    invoke-static {v0}, LX/1AOe;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v6, :cond_a

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/0Bgi;->LJIIJ(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;)V

    :cond_a
    return-void

    :cond_b
    if-eqz v3, :cond_a

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/feedback/ability/TakoFeedbackAbility;

    invoke-static {v4, v0, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/feedback/ability/TakoFeedbackAbility;

    if-eqz v0, :cond_a

    invoke-interface {v0, v3, v1, v2}, Lcom/ss/android/ugc/aweme/tako/botpage/components/feedback/ability/TakoFeedbackAbility;->f33(Landroid/view/View;Ljava/util/Map;Z)V

    return-void

    :cond_c
    move-object v0, v5

    goto :goto_3

    :cond_d
    move-object v7, v5

    goto/16 :goto_2

    :cond_e
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_f
    move-object v9, v5

    goto/16 :goto_0
.end method

.method public static final LIZ$6(Lrvo/Aj0S480S0200000_32_I1;Landroid/view/View;)V
    .locals 23

    move-object/from16 v6, p0

    iget-object v0, v6, Lrvo/Aj0S480S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/bottomselected/BottomSelectedMediaAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/picker/TakoGalleryPickerActivity;

    const/4 v5, 0x0

    const/4 v4, 0x1

    const-string v13, ""

    if-eqz v0, :cond_5

    iget-object v0, v6, Lrvo/Aj0S480S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/bottomselected/BottomSelectedMediaAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/bottomselected/BottomSelectedMediaAssem;->ct()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, Lrvo/Aj0S480S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/bottomselected/BottomSelectedMediaAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    iget-object v0, v6, Lrvo/Aj0S480S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/bottomselected/BottomSelectedMediaAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    invoke-static {v1, v0}, LX/1A3R;->LIZIZ(Landroidx/fragment/app/Fragment;LX/02LM;)Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJLLJ()V

    :cond_0
    iget-object v0, v6, Lrvo/Aj0S480S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/bottomselected/BottomSelectedMediaAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/picker/TakoGalleryPickerActivity;

    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_15

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/picker/TakoGalleryPickerActivity;->LLJJJJJIL:Z

    if-nez v0, :cond_15

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/picker/TakoGalleryPickerActivity;->LLLLZLLIL()Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1AIp;

    iget-object v1, v0, LX/1AIp;->LLJJJJ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TikTokMediaModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v6, v0}, LX/1AjT;->LIZJ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TikTokMediaModel;->absolutePath:Ljava/lang/String;

    if-nez v1, :cond_3

    move-object v1, v13

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    new-instance v0, LX/1AEo;

    invoke-direct {v0, v5, v1}, LX/1AEo;-><init>(ILjava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_15

    invoke-virtual {v6, v1, v4}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/picker/TakoGalleryPickerActivity;->LLLLZIL(Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_5
    iget-object v0, v6, Lrvo/Aj0S480S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/bottomselected/BottomSelectedMediaAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/bottomselected/BottomSelectedMediaAssem;->Ys()Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/TemplateListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/TemplateListViewModel;->Ma3()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v6, Lrvo/Aj0S480S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/bottomselected/BottomSelectedMediaAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/bottomselected/BottomSelectedMediaAssem;->Ys()Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/TemplateListViewModel;

    move-result-object v3

    iget-object v0, v6, Lrvo/Aj0S480S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/031L;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/TemplateListViewModel;->LLJJJ:Z

    if-eqz v0, :cond_6

    new-instance v1, Lkotlin/jvm/internal/AwS373S0200000_32_I1;

    const/16 v0, 0xa1

    invoke-direct {v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS373S0200000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/TemplateListViewModel;Landroid/content/Context;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_6
    new-instance v1, Lkotlin/jvm/internal/AwS373S0200000_32_I1;

    const/16 v0, 0xa2

    invoke-direct {v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS373S0200000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/TemplateListViewModel;Landroid/content/Context;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_7
    iget-object v0, v6, Lrvo/Aj0S480S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/bottomselected/BottomSelectedMediaAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/bottomselected/BottomSelectedMediaAssem;->Ys()Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/TemplateListViewModel;

    move-result-object v7

    iget-object v0, v6, Lrvo/Aj0S480S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/bottomselected/BottomSelectedMediaAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/bottomselected/BottomSelectedMediaAssem;->Ys()Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/TemplateListViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/TemplateListViewModel;->LL:Ljava/util/List;

    iget-object v0, v6, Lrvo/Aj0S480S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/bottomselected/BottomSelectedMediaAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/bottomselected/BottomSelectedMediaAssem;->Xs()Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;

    move-result-object v0

    iget v2, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;->LLJJIJIL:I

    new-instance v1, Lkotlin/jvm/internal/AwS112S0101000_32_I1;

    const/16 v0, 0x10

    invoke-direct {v1, v2, v3, v0}, Lkotlin/jvm/internal/AwS112S0101000_32_I1;-><init>(ILjava/util/List;I)V

    invoke-virtual {v7, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v6, Lrvo/Aj0S480S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/bottomselected/BottomSelectedMediaAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/bottomselected/BottomSelectedMediaAssem;->Us()Lcom/ss/android/ugc/aweme/tako/vm/TakoRecordFragmentViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/vm/TakoRecordFragmentViewModel;->LL:Z

    const/16 v2, 0xa

    if-eqz v0, :cond_9

    iget-object v0, v6, Lrvo/Aj0S480S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/bottomselected/BottomSelectedMediaAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/bottomselected/BottomSelectedMediaAssem;->Us()Lcom/ss/android/ugc/aweme/tako/vm/TakoRecordFragmentViewModel;

    move-result-object v7

    iget-object v0, v6, Lrvo/Aj0S480S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/bottomselected/BottomSelectedMediaAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/bottomselected/BottomSelectedMediaAssem;->Ys()Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/TemplateListViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/TemplateListViewModel;->LL:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v1, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->originLocalUriPath:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-boolean v4, v7, Lcom/ss/android/ugc/aweme/tako/vm/TakoRecordFragmentViewModel;->LLJJJJ:Z

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/tako/vm/TakoRecordFragmentViewModel;->LL:Z

    if-eqz v0, :cond_9

    new-instance v1, Lkotlin/jvm/internal/AwS544S0100000_23_I1;

    const/16 v0, 0x34

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS544S0100000_23_I1;-><init>(Ljava/util/List;I)V

    invoke-virtual {v7, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_9
    iget-object v0, v6, Lrvo/Aj0S480S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/bottomselected/BottomSelectedMediaAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/bottomselected/BottomSelectedMediaAssem;->Ts()Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateFragmentViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateFragmentViewModel;->LLJJIJI:Z

    if-eqz v0, :cond_b

    iget-object v0, v6, Lrvo/Aj0S480S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/bottomselected/BottomSelectedMediaAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/bottomselected/BottomSelectedMediaAssem;->Ts()Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateFragmentViewModel;

    move-result-object v7

    iget-object v0, v6, Lrvo/Aj0S480S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/bottomselected/BottomSelectedMediaAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/bottomselected/BottomSelectedMediaAssem;->Ys()Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/TemplateListViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/TemplateListViewModel;->LL:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->originLocalUriPath:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateFragmentViewModel;->LLJJIJI:Z

    if-eqz v0, :cond_b

    new-instance v1, Lkotlin/jvm/internal/AwS544S0100000_23_I1;

    const/16 v0, 0x3c

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS544S0100000_23_I1;-><init>(Ljava/util/List;I)V

    invoke-virtual {v7, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_b
    iget-object v0, v6, Lrvo/Aj0S480S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/bottomselected/BottomSelectedMediaAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/bottomselected/BottomSelectedMediaAssem;->ct()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v6, Lrvo/Aj0S480S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/bottomselected/BottomSelectedMediaAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    iget-object v0, v6, Lrvo/Aj0S480S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/bottomselected/BottomSelectedMediaAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    invoke-static {v1, v0}, LX/1A3R;->LIZIZ(Landroidx/fragment/app/Fragment;LX/02LM;)Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJLLJ()V

    :cond_c
    sget-object v8, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v0, v6, Lrvo/Aj0S480S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/bottomselected/BottomSelectedMediaAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/bottomselected/BottomSelectedMediaAssem;->getCommonParams()Ljava/util/Map;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_d

    move-object v9, v13

    :cond_d
    iget-object v0, v6, Lrvo/Aj0S480S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/bottomselected/BottomSelectedMediaAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/bottomselected/BottomSelectedMediaAssem;->getCommonParams()Ljava/util/Map;

    move-result-object v1

    const-string v0, "enter_method"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_e

    move-object v10, v13

    :cond_e
    iget-object v0, v6, Lrvo/Aj0S480S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/bottomselected/BottomSelectedMediaAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/bottomselected/BottomSelectedMediaAssem;->getCommonParams()Ljava/util/Map;

    move-result-object v1

    const-string v0, "process_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_f

    move-object v11, v13

    :cond_f
    iget-object v0, v6, Lrvo/Aj0S480S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/bottomselected/BottomSelectedMediaAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/bottomselected/BottomSelectedMediaAssem;->getCommonParams()Ljava/util/Map;

    move-result-object v1

    const-string v0, "tako_session_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_10

    move-object v12, v13

    :cond_10
    iget-object v0, v6, Lrvo/Aj0S480S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/bottomselected/BottomSelectedMediaAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/bottomselected/BottomSelectedMediaAssem;->getCommonParams()Ljava/util/Map;

    move-result-object v1

    const-string v0, "tako_chat_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_11

    move-object v13, v0

    :cond_11
    const-string v14, "template_generate_image"

    const-string v15, "click_next"

    const/16 v16, 0x0

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v0, v6, Lrvo/Aj0S480S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/bottomselected/BottomSelectedMediaAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/bottomselected/BottomSelectedMediaAssem;->LLJLL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1AIl;

    const-string v7, "0"

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/1AIl;->isCameraShow()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_13

    :cond_12
    move-object v2, v7

    :cond_13
    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_camera_show"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v5

    iget-object v0, v6, Lrvo/Aj0S480S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/bottomselected/BottomSelectedMediaAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/bottomselected/BottomSelectedMediaAssem;->LLJLL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1AIl;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/1AIl;->isCover()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    move-object v7, v0

    :cond_14
    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_cover"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v4

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    const p1, 0xbf80

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    invoke-static/range {v8 .. v24}, LX/0Br1;->LJIL(LX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_15
    return-void
.end method

.method public static final LIZ$7(Lrvo/Aj0S480S0200000_32_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lrvo/Aj0S480S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/bottomselected/BottomSelectedMediaAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/bottomselected/BottomSelectedMediaAssem;->Ys()Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/TemplateListViewModel;

    move-result-object p1

    iget-object v0, p0, Lrvo/Aj0S480S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/031L;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/TemplateListViewModel;->LLJJJ:Z

    if-eqz v0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS373S0200000_32_I1;

    const/16 v0, 0xa3

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS373S0200000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/TemplateListViewModel;Landroid/content/Context;I)V

    invoke-virtual {p1, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS373S0200000_32_I1;

    const/16 v0, 0xa4

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS373S0200000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/TemplateListViewModel;Landroid/content/Context;I)V

    invoke-virtual {p1, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final LIZ$8(Lrvo/Aj0S480S0200000_32_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lrvo/Aj0S480S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1AIj;

    iget-object v0, v0, LX/1AIj;->LL:Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TikTokMediaModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TikTokMediaModel;->selectIndex:I

    const/4 v2, 0x0

    if-lez v0, :cond_0

    iget-object v0, p0, Lrvo/Aj0S480S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/PhotoCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/PhotoCell;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/PhotoCell;->LLJL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;

    iget-object v0, p0, Lrvo/Aj0S480S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1AIj;

    iget-object v0, v0, LX/1AIj;->LL:Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TikTokMediaModel;

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;->Pa3(Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TikTokMediaModel;Z)V

    return-void

    :cond_0
    iget-object v0, p0, Lrvo/Aj0S480S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/PhotoCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/PhotoCell;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/PhotoCell;->LLJL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;

    iget-object v0, p0, Lrvo/Aj0S480S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1AIj;

    iget-object v2, v0, LX/1AIj;->LL:Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TikTokMediaModel;

    iget-object v0, p0, Lrvo/Aj0S480S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/PhotoCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getCurrentActivity()LX/02LM;

    move-result-object v1

    sget-object v0, LX/1AIq;->GALLERY_ITEM:LX/1AIq;

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;->Na3(Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TikTokMediaModel;LX/02LM;LX/1AIq;)V

    return-void
.end method

.method public static final LIZ$9(Lrvo/Aj0S480S0200000_32_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, Lrvo/Aj0S480S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/PhotoCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getCurrentActivity()LX/02LM;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, Lrvo/Aj0S480S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/PhotoCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/PhotoCell;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/PhotoCell;->LLJL:[LX/02zm;

    const/4 v3, 0x0

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;

    iget-object v0, p0, Lrvo/Aj0S480S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1AIj;

    iget-object v1, v0, LX/1AIj;->LL:Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TikTokMediaModel;

    iget-object v0, p0, Lrvo/Aj0S480S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/PhotoCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getCurrentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v2, v4, v1, v0, v3}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;->Ma3(LX/02LM;Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TikTokMediaModel;Landroidx/fragment/app/Fragment;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lrvo/Aj0S480S0200000_32_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/0APy;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S480S0200000_32_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S480S0200000_32_I1;->LIZ$0(Lrvo/Aj0S480S0200000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S480S0200000_32_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S480S0200000_32_I1;->LIZ$1(Lrvo/Aj0S480S0200000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S480S0200000_32_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S480S0200000_32_I1;->LIZ$2(Lrvo/Aj0S480S0200000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S480S0200000_32_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S480S0200000_32_I1;->LIZ$3(Lrvo/Aj0S480S0200000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S480S0200000_32_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S480S0200000_32_I1;->LIZ$4(Lrvo/Aj0S480S0200000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S480S0200000_32_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S480S0200000_32_I1;->LIZ$5(Lrvo/Aj0S480S0200000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S480S0200000_32_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S480S0200000_32_I1;->LIZ$6(Lrvo/Aj0S480S0200000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S480S0200000_32_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S480S0200000_32_I1;->LIZ$7(Lrvo/Aj0S480S0200000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S480S0200000_32_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S480S0200000_32_I1;->LIZ$8(Lrvo/Aj0S480S0200000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S480S0200000_32_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S480S0200000_32_I1;->LIZ$9(Lrvo/Aj0S480S0200000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S480S0200000_32_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S480S0200000_32_I1;->LIZ$10(Lrvo/Aj0S480S0200000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S480S0200000_32_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S480S0200000_32_I1;->LIZ$11(Lrvo/Aj0S480S0200000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S480S0200000_32_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S480S0200000_32_I1;->LIZ$12(Lrvo/Aj0S480S0200000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S480S0200000_32_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S480S0200000_32_I1;->LIZ$13(Lrvo/Aj0S480S0200000_32_I1;Landroid/view/View;)V

    return-void

    nop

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
    .end packed-switch
.end method
