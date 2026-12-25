.class public final LX/1aTr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tako/botpage/cards/questionnaire/TakoQuestionFormAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/botpage/cards/questionnaire/TakoQuestionFormAssem;)V
    .locals 0

    iput-object p1, p0, LX/1aTr;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/cards/questionnaire/TakoQuestionFormAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/1aTr;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/cards/questionnaire/TakoQuestionFormAssem;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/tako/botpage/cards/questionnaire/TakoQuestionFormAssem;->LLL:Z

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/botpage/cards/questionnaire/TakoQuestionFormAssem;->LLJLLIL:LX/10ot;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1aTr;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/cards/questionnaire/TakoQuestionFormAssem;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/questionnaire/TakoQuestionFormAssem;->lt(LX/10ot;)V

    :cond_0
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/1aTr;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/cards/questionnaire/TakoQuestionFormAssem;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/tako/botpage/cards/questionnaire/TakoQuestionFormAssem;->LLL:Z

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/botpage/cards/questionnaire/TakoQuestionFormAssem;->LLJLILLLLZIIL:LX/1aTh;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1aTh;->LJIIIIZZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/1aTr;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/cards/questionnaire/TakoQuestionFormAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/questionnaire/TakoQuestionFormAssem;->mt()V

    return-void
.end method
