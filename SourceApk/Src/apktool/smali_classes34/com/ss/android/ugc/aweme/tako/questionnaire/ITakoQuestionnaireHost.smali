.class public interface abstract Lcom/ss/android/ugc/aweme/tako/questionnaire/ITakoQuestionnaireHost;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract addQuestionnaireConversationChangeListener(LX/03cw;Lkotlin/jvm/functions/Function0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03cw;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract applyPrimaryActionFill(Landroid/view/View;F)V
.end method

.method public abstract configureIgnoreRecyclerSheetBehavior(LX/0QwJ;)V
.end method

.method public abstract findQuestionnaireMessageByUuid(LX/03cw;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;
.end method

.method public abstract getKeyboardAnimationDurationMs()J
.end method

.method public abstract getQuestionnaireChatRootView(LX/03cw;)Landroid/view/View;
.end method

.method public abstract getQuestionnaireCommonParams(LX/03cw;)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03cw;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getQuestionnaireFragmentManager(Landroid/view/View;LX/02LM;)Landroidx/fragment/app/FragmentManager;
.end method

.method public abstract getQuestionnaireLastBotMessageId(LX/03cw;I)Ljava/lang/String;
.end method

.method public abstract getQuestionnaireLastUserMessageId(LX/03cw;)Ljava/lang/String;
.end method

.method public abstract getQuestionnaireSessionContext(LX/03cw;)LX/1AGG;
.end method

.method public abstract hideQuestionnaireMessageFromList(LX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)V
.end method

.method public abstract hideQuestionnaireMultiAnswerTabLocal(LX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)V
.end method

.method public abstract isFiveStarReasonNewStyleEnabled()Z
.end method

.method public abstract isQuestionnaireMessageTyping(Ljava/lang/String;I)Z
.end method

.method public abstract markQuestionnaireSelected(Ljava/lang/String;)V
.end method

.method public abstract observeKeyboardHeight(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end method

.method public abstract postQuestionnaireShow(ILjava/lang/String;)V
.end method

.method public abstract postQuestionnaireSubmit(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract removeQuestionnaireConversationChangeListener(LX/03cw;Lkotlin/jvm/functions/Function0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03cw;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract selectQuestionnaireRegenerateAnswer(LX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;I)V
.end method

.method public abstract subscribeQuestionnaireMultipleSelect(LX/03cw;Lkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03cw;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract subscribeQuestionnaireTypewriterFinished(LX/03cw;Lkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03cw;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract switchQuestionnaireMultiAnswer(LX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;I)V
.end method

.method public abstract trackQuestionnaireMultiAnswerDuration(LX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/String;I)V
.end method

.method public abstract trackSurveyResponse(LX/1AGC;)V
.end method

.method public abstract trackSurveyShow(LX/1AGE;)V
.end method
