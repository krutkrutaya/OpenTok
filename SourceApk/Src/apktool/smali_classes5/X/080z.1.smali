.class public final LX/080z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/080y;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final filterTask(LX/06oi;LX/08VO;Ljava/lang/String;LX/07yz;)Z
    .locals 24

    move-object/from16 v2, p2

    iget-object v0, v2, LX/08VO;->elementLabel:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_26

    iget-object v0, v2, LX/08VO;->triggerId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_26

    sget-object v0, LX/08JN;->LIZ:LX/08JN;

    sget-object v3, LX/08JN;->LIZIZ:Lcom/ss/android/ugc/feed/platform/popupclean/FCPPopupEnableRule;

    const/4 v4, 0x0

    if-nez v3, :cond_1

    invoke-virtual {v0}, LX/08JN;->LIZ()Lcom/ss/android/ugc/feed/platform/popupclean/FCPPopupEnableRule;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/feed/platform/popupclean/FCPPopupEnableRule;->getConfigType()LX/08H7;

    move-result-object v1

    sget-object v0, LX/08H7;->LOCAL_CODE:LX/08H7;

    if-ne v1, v0, :cond_1

    sget-object v1, LX/08JN;->LIZJ:Lcom/ss/android/ugc/feed/platform/popupclean/FCPPopupEnableRule;

    if-nez v1, :cond_0

    invoke-static {}, LX/0TAO;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0TAO;->LIZIZ()Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginDataWrapper;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginDataWrapper;->fcpPopupEnableRules:Lcom/ss/android/ugc/feed/platform/popupclean/FCPPopupEnableRule;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/feed/platform/popupclean/FCPPopupEnableRule;->isValid()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/08H7;->PLUGIN:LX/08H7;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/feed/platform/popupclean/FCPPopupEnableRule;->setConfigType(LX/08H7;)V

    sput-object v1, LX/08JN;->LIZJ:Lcom/ss/android/ugc/feed/platform/popupclean/FCPPopupEnableRule;

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "fcp_popup_enable_rules: use plugin config"

    invoke-static {v0}, LX/07zv;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    move-object v3, v1

    :cond_1
    invoke-static {}, LX/0TAO;->LIZ()Z

    move-result v15

    invoke-virtual {v3}, Lcom/ss/android/ugc/feed/platform/popupclean/FCPPopupEnableRule;->getConfigType()LX/08H7;

    move-result-object v5

    sget-object v0, LX/08H7;->UNKNOWN:LX/08H7;

    const/16 v1, 0x1e

    const-string v6, "config_source"

    move-object/from16 v7, p3

    if-ne v5, v0, :cond_a

    sget-object v0, LX/0Hm6;->LIZ:LX/03SV;

    sget-object v0, LX/0XSQ;->LL:LX/0XSQ;

    invoke-static {v0}, LX/0Hm6;->LIZ(Ljava/lang/Runnable;)V

    new-instance v5, LX/0TAX;

    invoke-direct {v5, v8, v4, v4, v1}, LX/0TAX;-><init>(ZLX/0TAY;Ljava/util/Set;I)V

    :goto_0
    iget-object v0, v5, LX/0TAX;->LJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, LX/0cm1;

    invoke-direct {v0, v5, v2, v7}, LX/0cm1;-><init>(LX/0TAX;LX/08VO;Ljava/lang/String;)V

    invoke-static {v0}, LX/0Hm6;->LIZ(Ljava/lang/Runnable;)V

    :cond_2
    iget-boolean v0, v5, LX/0TAX;->LIZ:Z

    if-eqz v0, :cond_25

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Filter by PopupManager. "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, LX/08VO;->elementLabel:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " | "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/08VO;->triggerId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Lcom/ss/android/ugc/feed/platform/popupclean/FCPPopupEnableRule;->getConfigType()LX/08H7;

    move-result-object v1

    sget-object v0, LX/08H7;->LATEST_COMMON:LX/08H7;

    if-eq v1, v0, :cond_9

    invoke-virtual {v3}, Lcom/ss/android/ugc/feed/platform/popupclean/FCPPopupEnableRule;->getConfigType()LX/08H7;

    move-result-object v1

    sget-object v0, LX/08H7;->PLUGIN:LX/08H7;

    if-eq v1, v0, :cond_9

    iget-object v0, v5, LX/0TAX;->LIZIZ:LX/0TAY;

    invoke-virtual {v0}, LX/0TAY;->isFilterByStrategy()Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v4, 0x0

    :goto_1
    sget v0, LX/03Sb;->LIZ:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " | source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/ss/android/ugc/feed/platform/popupclean/FCPPopupEnableRule;->getConfigType()LX/08H7;

    move-result-object v0

    invoke-static {v0}, LX/0TAT;->LIZ(LX/08H7;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x28

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/ss/android/ugc/feed/platform/popupclean/FCPPopupEnableRule;->getConfigType()LX/08H7;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") | reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0TAX;->LIZIZ:LX/0TAY;

    invoke-virtual {v0}, LX/0TAY;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " | filtered="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07zv;->LIZIZ(Ljava/lang/String;)V

    new-instance v9, LX/063X;

    invoke-direct {v9}, LX/063X;-><init>()V

    iget-object v1, v2, LX/08VO;->elementLabel:Ljava/lang/String;

    sget-object v8, LX/063x;->LIZ:LX/063z;

    const-string v0, "element_label"

    invoke-virtual {v9, v0, v1, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/08VO;->triggerId:Ljava/lang/String;

    const-string/jumbo v0, "trigger_id"

    invoke-virtual {v9, v0, v1, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_from"

    invoke-virtual {v9, v0, v7, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v5, LX/0TAX;->LIZIZ:LX/0TAY;

    invoke-virtual {v0}, LX/0TAY;->getText()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "reason"

    invoke-virtual {v9, v0, v1, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/feed/platform/popupclean/FCPPopupEnableRule;->getConfigType()LX/08H7;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v0, "config_type"

    invoke-virtual {v9, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/feed/platform/popupclean/FCPPopupEnableRule;->getConfigType()LX/08H7;

    move-result-object v0

    invoke-static {v0}, LX/0TAT;->LIZ(LX/08H7;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v6, v0, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, LX/04Cy;->LIZ()Ljava/lang/String;

    move-result-object v6

    const-string v1, ""

    if-nez v6, :cond_3

    move-object v6, v1

    :cond_3
    const-string v0, "common_log_id"

    invoke-virtual {v9, v0, v6, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v6, "1"

    const-string v10, "0"

    if-eqz v4, :cond_8

    move-object v7, v6

    :goto_2
    const-string v0, "is_hit_rule"

    invoke-virtual {v9, v0, v7, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v5, LX/0TAX;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_4

    const-string v17, ","

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x3e

    move-object/from16 v19, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v23}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v1, v0

    :cond_4
    const-string v0, "match_constraints"

    invoke-virtual {v9, v0, v1, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v5, LX/0TAX;->LIZLLL:LX/0TAa;

    invoke-virtual {v0}, LX/0TAa;->getText()Ljava/lang/String;

    move-result-object v1

    const-string v0, "constraint_result"

    invoke-virtual {v9, v0, v1, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v15, :cond_7

    move-object v1, v6

    :goto_3
    const-string v0, "constraint_exp"

    invoke-virtual {v9, v0, v1, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/feed/platform/popupclean/FCPPopupEnableRule;->isBlackListMode()Z

    move-result v0

    if-nez v0, :cond_5

    move-object v6, v10

    :cond_5
    const-string v0, "default_black_mode"

    invoke-virtual {v9, v0, v6, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v9, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "new_fcp_popup_intercept"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v4, :cond_24

    move-object/from16 v3, p4

    if-eqz v3, :cond_6

    sget-object v0, LX/0GCR;->FCP_ENABLE:LX/0GCR;

    invoke-virtual {v0}, LX/0GCR;->getErrCode()I

    move-result v1

    iget-object v0, v5, LX/0TAX;->LIZIZ:LX/0TAY;

    invoke-virtual {v0}, LX/0TAY;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, LX/07yz;->LIZ(LX/08VO;ILjava/lang/String;)V

    :cond_6
    const/4 v0, 0x1

    return v0

    :cond_7
    move-object v1, v10

    goto :goto_3

    :cond_8
    move-object v7, v10

    goto :goto_2

    :cond_9
    const/4 v4, 0x1

    goto/16 :goto_1

    :cond_a
    iget-object v9, v2, LX/08VO;->elementLabel:Ljava/lang/String;

    iget-object v5, v2, LX/08VO;->triggerId:Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/android/ugc/feed/platform/popupclean/FCPPopupEnableRule;->popups:Ljava/util/List;

    if-eqz v0, :cond_22

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    new-instance v11, LX/0TAS;

    invoke-virtual {v3}, Lcom/ss/android/ugc/feed/platform/popupclean/FCPPopupEnableRule;->getConfigType()LX/08H7;

    move-result-object v0

    invoke-static {v0}, LX/0TAT;->LIZ(LX/08H7;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v11, v9, v5, v7, v0}, LX/0TAS;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/feed/platform/popupclean/FCPPopupEnableRule;->getConfigType()LX/08H7;

    move-result-object v1

    sget-object v0, LX/08H7;->LOCAL_CODE:LX/08H7;

    if-eq v1, v0, :cond_e

    if-nez v15, :cond_e

    const/4 v10, 0x0

    :goto_4
    invoke-virtual {v3}, Lcom/ss/android/ugc/feed/platform/popupclean/FCPPopupEnableRule;->isBlackListMode()Z

    move-result v0

    const-string/jumbo v9, "white"

    const-string v5, "black"

    if-eqz v0, :cond_16

    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v0, v3, Lcom/ss/android/ugc/feed/platform/popupclean/FCPPopupEnableRule;->popups:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, Lcom/ss/android/ugc/feed/platform/popupclean/Popup;

    iget-object v1, v0, Lcom/ss/android/ugc/feed/platform/popupclean/Popup;->popupKey:Ljava/lang/String;

    iget-object v0, v11, LX/0TAS;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_5
    check-cast v13, Lcom/ss/android/ugc/feed/platform/popupclean/Popup;

    if-nez v13, :cond_f

    const/4 v1, 0x0

    :goto_6
    new-instance v5, LX/0TAX;

    const/16 v0, 0x1e

    invoke-direct {v5, v1, v4, v4, v0}, LX/0TAX;-><init>(ZLX/0TAY;Ljava/util/Set;I)V

    goto/16 :goto_0

    :cond_c
    move-object v13, v4

    goto :goto_5

    :cond_d
    const/4 v1, 0x0

    goto :goto_6

    :cond_e
    const/4 v10, 0x1

    goto :goto_4

    :cond_f
    iget-object v12, v13, Lcom/ss/android/ugc/feed/platform/popupclean/Popup;->triggerIds:Ljava/util/List;

    if-nez v12, :cond_10

    sget-object v12, LX/03FD;->INSTANCE:LX/03FD;

    :cond_10
    iget-object v0, v13, Lcom/ss/android/ugc/feed/platform/popupclean/Popup;->rules:Ljava/util/List;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_11
    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/feed/platform/popupclean/Rule;

    iget-object v0, v1, Lcom/ss/android/ugc/feed/platform/popupclean/Rule;->showStrategy:Ljava/lang/String;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/0ax3;->ILLEGAL_WHITE_RULE_IN_BLACK_MODE:LX/0ax3;

    invoke-virtual {v8, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    iget-object v0, v1, Lcom/ss/android/ugc/feed/platform/popupclean/Rule;->showStrategy:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v13, v11, LX/0TAS;->LIZIZ:Ljava/lang/String;

    iget-object v4, v1, Lcom/ss/android/ugc/feed/platform/popupclean/Rule;->triggerIds:Ljava/util/List;

    if-eqz v4, :cond_13

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_13
    move-object v4, v12

    :cond_14
    invoke-interface {v4, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v11, LX/0TAS;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Yli;->LIZ(Lcom/ss/android/ugc/feed/platform/popupclean/Rule;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v1, v11, v10, v8}, LX/0Yli;->LIZIZ(Lcom/ss/android/ugc/feed/platform/popupclean/Rule;LX/0TAS;ZLjava/util/Set;)LX/0Ylk;

    move-result-object v4

    iget-boolean v0, v4, LX/0Ylk;->LIZ:Z

    if-eqz v0, :cond_11

    new-instance v5, LX/0TAX;

    const/4 v10, 0x1

    sget-object v11, LX/0TAY;->SHOW_STRATEGY_BLACK:LX/0TAY;

    iget-object v1, v1, Lcom/ss/android/ugc/feed/platform/popupclean/Rule;->matchConstraints:Ljava/util/List;

    iget-object v0, v4, LX/0Ylk;->LIZIZ:LX/0TAa;

    move-object v9, v5

    move-object v12, v1

    move-object v13, v0

    move-object v14, v8

    invoke-direct/range {v9 .. v14}, LX/0TAX;-><init>(ZLX/0TAY;Ljava/util/List;LX/0TAa;Ljava/util/Set;)V

    goto/16 :goto_0

    :cond_15
    new-instance v5, LX/0TAX;

    const/16 v4, 0xe

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v5, v0, v1, v8, v4}, LX/0TAX;-><init>(ZLX/0TAY;Ljava/util/Set;I)V

    goto/16 :goto_0

    :cond_16
    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v0, v3, Lcom/ss/android/ugc/feed/platform/popupclean/FCPPopupEnableRule;->popups:Ljava/util/List;

    const/16 v13, 0x1c

    if-eqz v0, :cond_21

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_17
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/feed/platform/popupclean/Popup;

    iget-object v4, v0, Lcom/ss/android/ugc/feed/platform/popupclean/Popup;->popupKey:Ljava/lang/String;

    iget-object v0, v11, LX/0TAS;->LIZ:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :goto_8
    check-cast v1, Lcom/ss/android/ugc/feed/platform/popupclean/Popup;

    if-eqz v1, :cond_21

    iget-object v12, v1, Lcom/ss/android/ugc/feed/platform/popupclean/Popup;->triggerIds:Ljava/util/List;

    if-eqz v12, :cond_1f

    iget-object v0, v11, LX/0TAS;->LIZIZ:Ljava/lang/String;

    invoke-interface {v12, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_20

    iget-object v1, v1, Lcom/ss/android/ugc/feed/platform/popupclean/Popup;->rules:Ljava/util/List;

    if-eqz v1, :cond_1e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_18
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/feed/platform/popupclean/Rule;

    iget-object v13, v11, LX/0TAS;->LIZIZ:Ljava/lang/String;

    iget-object v4, v1, Lcom/ss/android/ugc/feed/platform/popupclean/Rule;->triggerIds:Ljava/util/List;

    if-eqz v4, :cond_19

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_19
    move-object v4, v12

    :cond_1a
    invoke-interface {v4, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v11, LX/0TAS;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Yli;->LIZ(Lcom/ss/android/ugc/feed/platform/popupclean/Rule;Ljava/lang/String;)Z

    move-result v4

    iget-object v0, v1, Lcom/ss/android/ugc/feed/platform/popupclean/Rule;->showStrategy:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v4, :cond_1b

    sget-object v18, LX/0TAY;->SHOW_STRATEGY_BLACK:LX/0TAY;

    :goto_9
    invoke-static {v1, v11, v10, v8}, LX/0Yli;->LIZIZ(Lcom/ss/android/ugc/feed/platform/popupclean/Rule;LX/0TAS;ZLjava/util/Set;)LX/0Ylk;

    move-result-object v4

    iget-boolean v0, v4, LX/0Ylk;->LIZ:Z

    if-eqz v0, :cond_18

    new-instance v5, LX/0TAX;

    iget-object v1, v1, Lcom/ss/android/ugc/feed/platform/popupclean/Rule;->matchConstraints:Ljava/util/List;

    iget-object v0, v4, LX/0Ylk;->LIZIZ:LX/0TAa;

    const/16 v17, 0x1

    move-object/from16 v16, v5

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 v21, v8

    invoke-direct/range {v16 .. v21}, LX/0TAX;-><init>(ZLX/0TAY;Ljava/util/List;LX/0TAa;Ljava/util/Set;)V

    goto/16 :goto_0

    :cond_1b
    iget-object v0, v1, Lcom/ss/android/ugc/feed/platform/popupclean/Rule;->showStrategy:Ljava/lang/String;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    if-nez v4, :cond_18

    sget-object v18, LX/0TAY;->SHOW_STRATEGY_WHITE:LX/0TAY;

    goto :goto_9

    :cond_1c
    const/4 v1, 0x0

    goto :goto_8

    :cond_1d
    new-instance v5, LX/0TAX;

    const/16 v4, 0xe

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v5, v0, v1, v8, v4}, LX/0TAX;-><init>(ZLX/0TAY;Ljava/util/Set;I)V

    goto/16 :goto_0

    :cond_1e
    new-instance v5, LX/0TAX;

    const/16 v4, 0x1e

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v5, v0, v1, v1, v4}, LX/0TAX;-><init>(ZLX/0TAY;Ljava/util/Set;I)V

    goto/16 :goto_0

    :cond_1f
    const/4 v4, 0x1

    :cond_20
    new-instance v5, LX/0TAX;

    sget-object v1, LX/0TAY;->NOT_IN_TRIGGER_ID:LX/0TAY;

    const/4 v0, 0x0

    invoke-direct {v5, v4, v1, v0, v13}, LX/0TAX;-><init>(ZLX/0TAY;Ljava/util/Set;I)V

    goto/16 :goto_0

    :cond_21
    const/4 v4, 0x0

    new-instance v5, LX/0TAX;

    sget-object v1, LX/0TAY;->NOT_IN_ELEMENT_LABEL:LX/0TAY;

    const/4 v0, 0x1

    invoke-direct {v5, v0, v1, v4, v13}, LX/0TAX;-><init>(ZLX/0TAY;Ljava/util/Set;I)V

    goto/16 :goto_0

    :cond_22
    invoke-virtual {v3}, Lcom/ss/android/ugc/feed/platform/popupclean/FCPPopupEnableRule;->getConfigType()LX/08H7;

    move-result-object v1

    sget-object v0, LX/08H7;->LOCAL_CODE:LX/08H7;

    if-ne v1, v0, :cond_23

    sget-object v4, LX/03D8;->INSTANCE:LX/03D8;

    :goto_a
    new-instance v5, LX/0TAX;

    sget-object v1, LX/0TAY;->EMPTY_POPUP_LIST:LX/0TAY;

    const/16 v0, 0xc

    invoke-direct {v5, v8, v1, v4, v0}, LX/0TAX;-><init>(ZLX/0TAY;Ljava/util/Set;I)V

    goto/16 :goto_0

    :cond_23
    sget-object v0, LX/0ax3;->EMPTY_SERVER_POPUP_LIST:LX/0ax3;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    goto :goto_a

    :cond_24
    const/4 v0, 0x0

    return v0

    :cond_25
    const/4 v0, 0x0

    return v0

    :cond_26
    return v8
.end method
