.class public final LX/1A4q;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/03dv;",
        "LX/084X<",
        "+",
        "LX/1A4r;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;)V
    .locals 1

    iput-object p1, p0, LX/1A4q;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p2

    check-cast v0, LX/084X;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v2, LX/1A4r;

    if-eqz v2, :cond_4

    move-object/from16 v0, p0

    iget-object v0, v0, LX/1A4q;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    const/4 v10, 0x0

    if-eqz v0, :cond_c

    invoke-static {v0, v10}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    if-eqz v0, :cond_d

    const-class v1, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;

    invoke-static {v0, v1, v10}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;

    :goto_0
    iget-object v4, v2, LX/1A4r;->templateItem:LX/1AJp;

    iget-object v9, v2, LX/1A4r;->images:Ljava/util/List;

    iget-object v3, v2, LX/1A4r;->mobParamsMap:Ljava/util/Map;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, LX/1AJp;->getTaskType()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v1}, LX/1A4o;->LIZIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v4}, LX/1A4o;->LIZLLL(LX/1AJp;)LX/1A4t;

    move-result-object v6

    invoke-static {}, LX/1AGY;->LIZIZ()LX/1AGX;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    invoke-static {v1}, LX/1AGY;->LIZJ(Z)V

    :cond_0
    if-eqz v5, :cond_3

    const/4 v1, 0x0

    invoke-interface {v5, v10, v1}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;->qa(Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoReferenceAskInfo;Z)V

    if-eqz v3, :cond_a

    const-string v1, "mode_source"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    :goto_2
    const-string v8, ""

    if-nez v7, :cond_1

    move-object v7, v8

    :cond_1
    if-eqz v4, :cond_2

    invoke-virtual {v4}, LX/1AJp;->getSystemPrompt()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    move-object v8, v1

    :cond_2
    new-instance v12, Lcom/ss/android/ugc/aweme/tako/router/model/TakoTemplateInfo;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, LX/1AJp;->getTemplateId()Ljava/lang/String;

    move-result-object v13

    :goto_3
    if-eqz v4, :cond_8

    invoke-virtual {v4}, LX/1AJp;->getDefaultStdSize()Ljava/lang/Integer;

    move-result-object v16

    :goto_4
    if-eqz v3, :cond_7

    const-string v1, "tab_id"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v1, "template_tab"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_5
    if-eqz v4, :cond_6

    invoke-virtual {v4}, LX/1AJp;->getSystemPrompt()Ljava/lang/String;

    move-result-object v19

    :goto_6
    move-object v12, v12

    move-object v15, v10

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    invoke-direct/range {v12 .. v19}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoTemplateInfo;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/tako/router/model/TakoCreativeTaskInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_5

    const-string v1, "origin_text"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    const-string v1, "play_type"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v1, "skill"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v1, "theme"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_7
    const-string v19, "passive"

    const/4 v13, 0x0

    const/4 v14, 0x1

    move-object v11, v10

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move/from16 v20, v13

    move/from16 v21, v13

    move-object/from16 v16, v4

    invoke-interface/range {v5 .. v21}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;->Mx(LX/1A4t;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/router/model/TakoTemplateInfo;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_3
    if-eqz v0, :cond_4

    const-class v1, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    invoke-static {v0, v1, v10}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    if-eqz v0, :cond_4

    invoke-interface {v0, v10}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->kP(Ljava/lang/String;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    move-object v15, v10

    move-object v4, v10

    move-object v2, v10

    move-object v1, v10

    goto :goto_7

    :cond_6
    move-object/from16 v19, v10

    goto :goto_6

    :cond_7
    move-object v2, v10

    move-object v1, v10

    goto :goto_5

    :cond_8
    move-object/from16 v16, v10

    goto :goto_4

    :cond_9
    move-object v13, v10

    goto :goto_3

    :cond_a
    move-object v7, v10

    goto/16 :goto_2

    :cond_b
    move-object v1, v10

    goto/16 :goto_1

    :cond_c
    move-object v0, v10

    :cond_d
    move-object v5, v10

    goto/16 :goto_0
.end method
