.class public final LX/1S7J;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthLearnMoreBottomSheet;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthLearnMoreBottomSheet;)V
    .locals 0

    iput-object p1, p0, LX/1S7J;->LL:Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;

    iput-object p2, p0, LX/1S7J;->LLJJIJI:Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthLearnMoreBottomSheet;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v3, v0, LX/1S7J;->LL:Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;

    iget-object v0, v0, LX/1S7J;->LLJJIJI:Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthLearnMoreBottomSheet;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_5

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->LY()LX/063X;

    move-result-object v1

    iget-object v1, v1, LX/063X;->LIZ:Ljava/util/Map;

    invoke-virtual {v5, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->LLJLLIL:LX/1Emd;

    invoke-virtual {v1}, LX/1Emd;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v6, "pattern"

    invoke-virtual {v5, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v2, "learn_more_bottom"

    invoke-virtual {v5, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->LLLI:Ljava/util/Set;

    const-string v8, ","

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v11, 0x0

    const/16 v14, 0x3e

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    invoke-static/range {v7 .. v14}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v8

    const-string v7, "toggled_scope"

    invoke-virtual {v5, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v3, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->LLLII:Ljava/util/Set;

    const-string v11, ","

    const/4 v14, 0x0

    const/16 v17, 0x3e

    move-object v12, v9

    move-object v13, v9

    move-object v15, v9

    move-object/from16 v16, v9

    invoke-static/range {v10 .. v17}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v8

    const-string v7, "untoggled_scope"

    invoke-virtual {v5, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "auth_page_button_click"

    invoke-static {v7, v5, v2}, LX/0d15;->LIZ(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->LY()LX/063X;

    move-result-object v8

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->LLJLLIL:LX/1Emd;

    invoke-virtual {v5}, LX/1Emd;->getValue()Ljava/lang/String;

    move-result-object v7

    sget-object v5, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v8, v6, v7, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v6, v8, LX/063X;->LIZ:Ljava/util/Map;

    const-string v5, "manage_access_show"

    invoke-static {v5, v6}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v4}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    const v5, 0x7f0d0b68

    invoke-static {v5, v6, v2}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v7

    const v5, 0x7f0a45db

    invoke-virtual {v7, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthLearnMoreBottomSheet;->title:Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPageText;

    invoke-static {v5, v4}, LX/1S7W;->LIZ(Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPageText;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v5, 0x7f0a45da

    invoke-virtual {v7, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/view/ViewGroup;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthLearnMoreBottomSheet;->sectionList:Ljava/util/List;

    if-nez v5, :cond_0

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthLearnMoreSection;

    invoke-static {v4}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    const v5, 0x7f0d0b66

    invoke-static {v5, v6, v9, v14}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    const v5, 0x7f0a45d8

    invoke-virtual {v8, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iget-object v5, v10, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthLearnMoreSection;->subtitle:Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPageText;

    invoke-static {v5, v4}, LX/1S7W;->LIZ(Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPageText;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v5, 0x7f0a45d7

    invoke-virtual {v8, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iget-object v5, v10, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthLearnMoreSection;->content:Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPageText;

    invoke-static {v5, v4}, LX/1S7W;->LIZ(Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPageText;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v9, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    const v5, 0x7f0a45d9

    invoke-virtual {v7, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/031L;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthLearnMoreBottomSheet;->dismissButton:Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPageText;

    invoke-static {v0, v4}, LX/1S7W;->LIZ(Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPageText;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v4, LY/ACListenerS97S0100000_18_I1;

    const/16 v0, 0x9a

    invoke-direct {v4, v7, v0}, LY/ACListenerS97S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    :try_start_0
    new-instance v8, LX/0QwJ;

    invoke-direct {v8, v14}, LX/0QwJ;-><init>(Z)V

    new-instance v6, LX/0BWm;

    invoke-direct {v6}, LX/0BWm;-><init>()V

    new-array v5, v1, [LX/0FJZ;

    new-instance v4, LX/0KGG;

    invoke-direct {v4}, LX/0KGG;-><init>()V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x7f0603bd

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0KGG;->LJ:Ljava/lang/Integer;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f0603f9

    invoke-static {v0, v1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0KGG;->LJI:Ljava/lang/Integer;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x44d

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Landroid/view/View;I)V

    invoke-virtual {v4, v1}, LX/0KGG;->LIZ(Lkotlin/jvm/functions/Function0;)V

    aput-object v4, v5, v14

    invoke-virtual {v6, v5}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    invoke-virtual {v8, v6, v2}, LX/0QwJ;->LJII(LX/0BWm;LX/0BWk;)V

    iget-object v2, v8, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v7, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJLLL:Landroid/view/View;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "TTOP_AuthSDK_LearnMore"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->LLJLLL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :goto_3
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v1, LX/0cyQ;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const-string v0, "Unknown error"

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZJ(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    :cond_5
    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 3

    iget-object v0, p0, LX/1S7J;->LL:Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const v0, 0x7f0603f9

    invoke-static {v0, v2}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
