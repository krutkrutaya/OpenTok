.class public final synthetic LX/1GXo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

.field public final synthetic LLJJIJI:LX/02LM;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;LX/02LM;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1GXo;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iput-object p2, p0, LX/1GXo;->LLJJIJI:LX/02LM;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget-object v2, v0, LX/1GXo;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v4, v0, LX/1GXo;->LLJJIJI:LX/02LM;

    const-string v9, "auto"

    check-cast v3, Lcom/ss/android/ugc/aweme/plugin/not_interested/NotInterestedTutorialData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/1EZ5;->LIZ(Lcom/ss/android/ugc/aweme/plugin/not_interested/NotInterestedTutorialData;)LX/1EZ4;

    move-result-object v1

    sget-object v0, LX/1EZ4;->OVERLAY:LX/1EZ4;

    if-ne v1, v0, :cond_7

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->p:LX/0Pup;

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/057r;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLILLIZIL()Landroid/view/ViewGroup;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    new-instance v4, LX/0Pup;

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    const-string v7, "intro_android_long_press_tux_lottie.json"

    const/4 v8, 0x0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "homepage_hot"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v9

    sget-object v10, LX/1EYh;->NOT_INTERESTED_TUTORIAL:LX/1EYh;

    invoke-direct/range {v4 .. v10}, LX/0Pup;-><init>(Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;Ljava/lang/String;Ljava/lang/Integer;ZLX/1EYh;)V

    iput-object v4, v2, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->p:LX/0Pup;

    :cond_1
    iget-object v5, v2, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->p:LX/0Pup;

    new-instance v4, LX/10dR;

    invoke-direct {v4}, LX/10dR;-><init>()V

    iget-object v1, v5, LX/0Pup;->LJI:LX/1EYh;

    sget-object v0, LX/1EYh;->NOT_INTERESTED_TUTORIAL:LX/1EYh;

    if-ne v1, v0, :cond_5

    iget-object v1, v5, LX/0Pup;->LJIIJJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/plugin/not_interested/NotInterestedTutorialData;->title:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v1, v5, LX/0Pup;->LJIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_3

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/plugin/not_interested/NotInterestedTutorialData;->notInterestedText:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v1, v5, LX/0Pup;->LJIILIIL:LX/031L;

    if-eqz v1, :cond_4

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/plugin/not_interested/NotInterestedTutorialData;->button:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iput-object v4, v5, LX/0Pup;->LJIILLIIL:LX/1Eaq;

    :cond_5
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->p:LX/0Pup;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Pup;->LIZLLL(LX/0CTG;)V

    :cond_6
    return-void

    :cond_7
    invoke-static {v3}, LX/1EZ5;->LIZ(Lcom/ss/android/ugc/aweme/plugin/not_interested/NotInterestedTutorialData;)LX/1EZ4;

    move-result-object v1

    sget-object v0, LX/1EZ4;->BOTTOM_SHEET:LX/1EZ4;

    if-ne v1, v0, :cond_6

    new-instance v7, LX/1S6r;

    const-string v8, "homepage_hot"

    const/4 v10, 0x0

    const-string v11, ""

    const-string v12, ""

    const-string v13, ""

    move-object v14, v10

    move-object v15, v10

    invoke-direct/range {v7 .. v15}, LX/1S6r;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, LX/0QwJ;

    const/4 v5, 0x0

    invoke-direct {v6, v5}, LX/0QwJ;-><init>(Z)V

    new-instance v3, Lcom/ss/android/ugc/aweme/ug/guide/NotInterestedBottomSheetFragment;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/ug/guide/NotInterestedBottomSheetFragment;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v0, "enter_from"

    invoke-static {v0, v8, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "enter_method"

    iget-object v0, v7, LX/1S6r;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, v6, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v3, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, LX/0QwJ;->LJIIL(I)V

    iget-object v2, v6, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v0, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZIJLIL:Z

    iput-boolean v5, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    invoke-virtual {v4}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "BaseListFragmentPanel"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method
