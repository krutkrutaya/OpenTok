.class public final LX/1AK1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/143i;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/PromptTemplateAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/PromptTemplateAssem;)V
    .locals 0

    iput-object p1, p0, LX/1AK1;->LL:Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/PromptTemplateAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fy(I)V
    .locals 23

    move-object/from16 v3, p0

    iget-object v0, v3, LX/1AK1;->LL:Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/PromptTemplateAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/PromptTemplateAssem;->bt()LX/031L;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v3, LX/1AK1;->LL:Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/PromptTemplateAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/PromptTemplateAssem;->Us()LX/031L;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v3, LX/1AK1;->LL:Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/PromptTemplateAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/PromptTemplateAssem;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget-object v0, v3, LX/1AK1;->LL:Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/PromptTemplateAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/PromptTemplateAssem;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1108ab

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v6, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v0, v3, LX/1AK1;->LL:Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/PromptTemplateAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/PromptTemplateAssem;->Xs()LX/1AIl;

    move-result-object v0

    const-string v5, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1AIl;->getEnterFrom()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    move-object v7, v5

    :cond_1
    iget-object v0, v3, LX/1AK1;->LL:Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/PromptTemplateAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/PromptTemplateAssem;->Xs()LX/1AIl;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1AIl;->getEnterMethod()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3

    :cond_2
    move-object v8, v5

    :cond_3
    iget-object v0, v3, LX/1AK1;->LL:Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/PromptTemplateAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/PromptTemplateAssem;->Xs()LX/1AIl;

    move-result-object v0

    const/16 v16, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1AIl;->getCommonMobParams()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "process_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_5

    :cond_4
    move-object v9, v5

    :cond_5
    iget-object v0, v3, LX/1AK1;->LL:Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/PromptTemplateAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/PromptTemplateAssem;->Xs()LX/1AIl;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1AIl;->getCommonMobParams()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "tako_session_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_7

    :cond_6
    move-object v10, v5

    :cond_7
    iget-object v0, v3, LX/1AK1;->LL:Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/PromptTemplateAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/PromptTemplateAssem;->Xs()LX/1AIl;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/1AIl;->getCommonMobParams()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "tako_chat_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_9

    :cond_8
    move-object v11, v5

    :cond_9
    iget-object v0, v3, LX/1AK1;->LL:Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/PromptTemplateAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/PromptTemplateAssem;->Xs()LX/1AIl;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/1AIl;->getPageSource()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_b

    :cond_a
    move-object v12, v5

    :cond_b
    const-string v13, "click_edit"

    const-string v14, ""

    iget-object v0, v3, LX/1AK1;->LL:Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/PromptTemplateAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/PromptTemplateAssem;->Xs()LX/1AIl;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/1AIl;->getMode()Ljava/lang/String;

    move-result-object v16

    :cond_c
    iget-object v0, v3, LX/1AK1;->LL:Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/PromptTemplateAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/PromptTemplateAssem;->Xs()LX/1AIl;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/1AIl;->getModeSource()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_e

    :cond_d
    move-object/from16 v17, v5

    :cond_e
    const/4 v15, 0x0

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    iget-object v0, v3, LX/1AK1;->LL:Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/PromptTemplateAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/PromptTemplateAssem;->Xs()LX/1AIl;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/1AIl;->getTemplateType()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_10

    :cond_f
    move-object v1, v5

    :cond_10
    new-instance v0, Lkotlin/Pair;

    const-string v4, "template_type"

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    aput-object v0, v2, v1

    iget-object v0, v3, LX/1AK1;->LL:Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/PromptTemplateAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/PromptTemplateAssem;->Xs()LX/1AIl;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/1AIl;->getGroupId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    move-object v5, v0

    :cond_11
    new-instance v1, Lkotlin/Pair;

    const-string v0, "group_id"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v21

    const v22, 0xb900

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    invoke-static/range {v6 .. v22}, LX/0Br1;->LJIL(LX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public final LLJLILLLLZIIL()V
    .locals 4

    iget-object v0, p0, LX/1AK1;->LL:Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/PromptTemplateAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/PromptTemplateAssem;->Ys()LX/0311;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setCursorVisible(Z)V

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    invoke-static {v0}, LX/1a2w;->LIZ(Landroid/view/View;)V

    iget-object v0, p0, LX/1AK1;->LL:Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/PromptTemplateAssem;

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/PromptTemplateAssem;->LLJJL:Z

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/PromptTemplateAssem;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget-object v0, p0, LX/1AK1;->LL:Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/PromptTemplateAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/PromptTemplateAssem;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1108ec

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/1AK1;->LL:Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/PromptTemplateAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/PromptTemplateAssem;->bt()LX/031L;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/1AK1;->LL:Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/PromptTemplateAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/PromptTemplateAssem;->Us()LX/031L;

    move-result-object v0

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public final jG(I)V
    .locals 0

    return-void
.end method
