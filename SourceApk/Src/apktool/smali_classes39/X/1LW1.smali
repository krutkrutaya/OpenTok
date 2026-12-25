.class public final LX/1LW1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0Lru;


# direct methods
.method public constructor <init>(LX/0Lru;)V
    .locals 0

    iput-object p1, p0, LX/1LW1;->LL:LX/0Lru;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    iget-object v1, p0, LX/1LW1;->LL:LX/0Lru;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Lru;->LLJLL:Z

    iget-object v0, v1, LX/0Lru;->LLJJLIIIJLLLLLLLZ:LX/1LW2;

    if-eqz v0, :cond_0

    iget-object v4, v1, LX/0Lru;->LLJL:Lcom/ss/android/ugc/profile/business/profile/survey/SurveyData;

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    iget v0, v4, Lcom/ss/android/ugc/profile/business/profile/survey/SurveyData;->dialogId:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "pop_survey_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v4, Lcom/ss/android/ugc/profile/business/profile/survey/SurveyData;->originalQuestion:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v4, Lcom/ss/android/ugc/profile/business/profile/survey/SurveyData;->originalQuestion:Ljava/lang/String;

    :goto_0
    const-string v0, "pop_survey_question"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "original_id"

    iget v0, v4, Lcom/ss/android/ugc/profile/business/profile/survey/SurveyData;->originId:I

    invoke-virtual {v3, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "pop_survey_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v4, Lcom/ss/android/ugc/profile/business/profile/survey/SurveyData;->question:Ljava/lang/String;

    goto :goto_0
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LX/1LW1;->LL:LX/0Lru;

    iget-object v0, v0, LX/0Lru;->LLJJIJI:Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/1LW1;->LL:LX/0Lru;

    iget-object v0, v0, LX/0Lru;->LLJJIJIIJIL:Landroid/view/View;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/1LW1;->LL:LX/0Lru;

    iget-object v1, v0, LX/0Lru;->LLJJIJIIJIL:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p0, LX/1LW1;->LL:LX/0Lru;

    iget-object v1, v0, LX/0Lru;->LLJJJIL:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method
