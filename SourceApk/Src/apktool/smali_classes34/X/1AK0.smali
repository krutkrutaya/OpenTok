.class public final LX/1AK0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public LL:Z

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/PromptTemplateAssem;

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/PromptTemplateAssem;LX/03KJ;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/PromptTemplateAssem;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1AK0;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/PromptTemplateAssem;

    iput-object p2, p0, LX/1AK0;->LLJJIJIIJIL:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1AK0;->LL:Z

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 24

    const-string v6, ""

    if-eqz p1, :cond_0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    move-object v7, v6

    :cond_1
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_17

    const/4 v5, 0x1

    :goto_0
    move-object/from16 v3, p0

    iget-boolean v0, v3, LX/1AK0;->LL:Z

    if-eq v5, v0, :cond_2

    iget-object v1, v3, LX/1AK0;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/PromptTemplateAssem;

    if-eqz v5, :cond_16

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/PromptTemplateAssem;->bt()LX/031L;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/031L;->setEnabled(Z)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/PromptTemplateAssem;->Us()LX/031L;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/031L;->setEnabled(Z)V

    :goto_1
    iput-boolean v5, v3, LX/1AK0;->LL:Z

    :cond_2
    iget-object v0, v3, LX/1AK0;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/PromptTemplateAssem;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/PromptTemplateAssem;->LLJJL:Z

    if-nez v0, :cond_15

    iget-object v0, v3, LX/1AK0;->LLJJIJIIJIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v3, LX/1AK0;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/PromptTemplateAssem;

    iput-boolean v4, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/PromptTemplateAssem;->LLJJL:Z

    sget-object v7, LX/0Br1;->LIZ:LX/0Br1;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/PromptTemplateAssem;->Xs()LX/1AIl;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1AIl;->getEnterFrom()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_4

    :cond_3
    move-object v8, v6

    :cond_4
    iget-object v0, v3, LX/1AK0;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/PromptTemplateAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/PromptTemplateAssem;->Xs()LX/1AIl;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1AIl;->getEnterMethod()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_6

    :cond_5
    move-object v9, v6

    :cond_6
    iget-object v0, v3, LX/1AK0;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/PromptTemplateAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/PromptTemplateAssem;->Xs()LX/1AIl;

    move-result-object v0

    const/16 v17, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/1AIl;->getCommonMobParams()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "process_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_8

    :cond_7
    move-object v10, v6

    :cond_8
    iget-object v0, v3, LX/1AK0;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/PromptTemplateAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/PromptTemplateAssem;->Xs()LX/1AIl;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/1AIl;->getCommonMobParams()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "tako_session_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_a

    :cond_9
    move-object v11, v6

    :cond_a
    iget-object v0, v3, LX/1AK0;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/PromptTemplateAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/PromptTemplateAssem;->Xs()LX/1AIl;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/1AIl;->getCommonMobParams()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "tako_chat_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_c

    :cond_b
    move-object v12, v6

    :cond_c
    iget-object v0, v3, LX/1AK0;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/PromptTemplateAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/PromptTemplateAssem;->Xs()LX/1AIl;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/1AIl;->getPageSource()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_e

    :cond_d
    move-object v13, v6

    :cond_e
    const-string v14, "start_edit"

    const-string v15, ""

    iget-object v0, v3, LX/1AK0;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/PromptTemplateAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/PromptTemplateAssem;->Xs()LX/1AIl;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/1AIl;->getMode()Ljava/lang/String;

    move-result-object v17

    :cond_f
    iget-object v0, v3, LX/1AK0;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/PromptTemplateAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/PromptTemplateAssem;->Xs()LX/1AIl;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/1AIl;->getModeSource()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_11

    :cond_10
    move-object/from16 v18, v6

    :cond_11
    const/16 v16, 0x0

    const/4 v0, 0x2

    new-array v4, v0, [Lkotlin/Pair;

    iget-object v0, v3, LX/1AK0;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/PromptTemplateAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/PromptTemplateAssem;->Xs()LX/1AIl;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/1AIl;->getTemplateType()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_13

    :cond_12
    move-object v1, v6

    :cond_13
    new-instance v0, Lkotlin/Pair;

    const-string v5, "template_type"

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v2

    iget-object v0, v3, LX/1AK0;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/PromptTemplateAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/PromptTemplateAssem;->Xs()LX/1AIl;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/1AIl;->getGroupId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    move-object v6, v0

    :cond_14
    new-instance v1, Lkotlin/Pair;

    const-string v0, "group_id"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v22

    const v23, 0xb900

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    invoke-static/range {v7 .. v23}, LX/0Br1;->LJIL(LX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_15
    return-void

    :cond_16
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/PromptTemplateAssem;->bt()LX/031L;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/031L;->setEnabled(Z)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/PromptTemplateAssem;->Us()LX/031L;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/031L;->setEnabled(Z)V

    goto/16 :goto_1

    :cond_17
    const/4 v5, 0x0

    goto/16 :goto_0
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
