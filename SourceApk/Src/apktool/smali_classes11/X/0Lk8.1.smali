.class public final LX/0Lk8;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;)V
    .locals 1

    iput-object p1, p0, LX/0Lk8;->LL:Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0Lk8;->LL:Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;

    iget-object v1, v4, Lcom/bytedance/widget/Widget;->LLJJIJIL:Landroid/view/View;

    const v0, 0x7f0a53d2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewStub;

    if-nez v3, :cond_0

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "find my_profile_survey_stub is null"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/03Ki;->LIZ(Ljava/lang/Exception;)V

    :cond_0
    new-instance v2, LX/1LW4;

    invoke-direct {v2, v3}, LX/1LW4;-><init>(Landroid/view/ViewStub;)V

    iput-object v2, v4, Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;->LLJLLIL:LX/1LW4;

    new-instance v0, LX/1LW2;

    invoke-direct {v0, v2, v4}, LX/1LW2;-><init>(LX/1LW4;Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;)V

    iput-object v0, v2, LX/0Lru;->LLJJLIIIJLLLLLLLZ:LX/1LW2;

    invoke-virtual {v4}, Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;->LJIIZILJ()Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/MyProfileGuideViewModel;

    move-result-object v1

    sget-object v0, LX/1bfP;->LL:LX/1bfP;

    invoke-virtual {v4, v1, v0}, Lcom/ss/android/ugc/profile/business/profile/popup/ProfileWidget;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/MyProfileGuideState;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/MyProfileGuideState;->getSurveyData()Lcom/ss/android/ugc/profile/business/profile/survey/SurveyData;

    move-result-object v0

    iput-object v0, v2, LX/0Lru;->LLJL:Lcom/ss/android/ugc/profile/business/profile/survey/SurveyData;

    iget-object v4, v4, Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;->LLJLLIL:LX/1LW4;

    iget-object v0, v4, LX/0Lru;->LL:Landroid/view/ViewStub;

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/0Lru;->LLJL:Lcom/ss/android/ugc/profile/business/profile/survey/SurveyData;

    invoke-static {v0}, LX/0Lru;->LIZLLL(Lcom/ss/android/ugc/profile/business/profile/survey/SurveyData;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/0Lru;->LLJJIJI:Landroid/view/View;

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0Lru;->LL:Landroid/view/ViewStub;

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v2

    iput-object v2, v4, LX/0Lru;->LLJJIJI:Landroid/view/View;

    const v0, 0x7f0a8169

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v4, LX/0Lru;->LLJJIJIIJIL:Landroid/view/View;

    const v0, 0x7f0a8178

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v4, LX/0Lru;->LLJJIJIL:Landroid/widget/TextView;

    iget-object v1, v4, LX/0Lru;->LLJJIJIIJIL:Landroid/view/View;

    const v0, 0x7f0a816a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v4, LX/0Lru;->LLJJJ:Landroid/widget/TextView;

    iget-object v1, v4, LX/0Lru;->LLJJIJIIJIL:Landroid/view/View;

    const v0, 0x7f0a8168

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v4, LX/0Lru;->LLJJJJLIIL:Landroid/widget/TextView;

    iget-object v1, v4, LX/0Lru;->LLJJIJIIJIL:Landroid/view/View;

    const v0, 0x7f0a816d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v4, LX/0Lru;->LLJJL:Landroid/widget/TextView;

    const v0, 0x7f0a8175

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v4, LX/0Lru;->LLJJJIL:Landroid/view/View;

    const v0, 0x7f0a8176

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v4, LX/0Lru;->LLJJJJ:Landroid/widget/TextView;

    iget-object v1, v4, LX/0Lru;->LLJJJIL:Landroid/view/View;

    const v0, 0x7f0a8174

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v4, LX/0Lru;->LLJJJJJIL:Landroid/widget/TextView;

    iget-object v1, v4, LX/0Lru;->LLJJIJIIJIL:Landroid/view/View;

    const v0, 0x7f0a8162

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iget-object v1, v4, LX/0Lru;->LLJJJIL:Landroid/view/View;

    const v0, 0x7f0a816c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v4, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v4, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v4, LX/0Lru;->LLJJJJLIIL:Landroid/widget/TextView;

    invoke-static {v0, v4}, LX/00fM;->W7(Landroid/widget/TextView;Landroid/view/View$OnClickListener;)V

    iget-object v0, v4, LX/0Lru;->LLJJL:Landroid/widget/TextView;

    invoke-static {v0, v4}, LX/00fM;->W7(Landroid/widget/TextView;Landroid/view/View$OnClickListener;)V

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v2, v0}, LX/0Ck1;->LIZJ(Landroid/view/View;F)V

    invoke-static {v1, v0}, LX/0Ck1;->LIZJ(Landroid/view/View;F)V

    :cond_1
    const/4 v3, 0x0

    iput-boolean v3, v4, LX/0Lru;->LLJLLIL:Z

    iget-object v2, v4, LX/0Lru;->LLJL:Lcom/ss/android/ugc/profile/business/profile/survey/SurveyData;

    if-eqz v2, :cond_5

    iget-object v1, v4, LX/0Lru;->LLJJIJIL:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/profile/business/profile/survey/SurveyData;->title:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v1, v4, LX/0Lru;->LLJJJ:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    iget-object v0, v2, Lcom/ss/android/ugc/profile/business/profile/survey/SurveyData;->question:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    const/4 v3, 0x1

    :cond_4
    iput-boolean v3, v4, LX/0Lru;->LLJLLL:Z

    iget-object v1, v4, LX/0Lru;->LLJJJJLIIL:Landroid/widget/TextView;

    if-eqz v3, :cond_9

    iget-object v0, v2, Lcom/ss/android/ugc/profile/business/profile/survey/SurveyData;->answer2:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v4, LX/0Lru;->LLJJL:Landroid/widget/TextView;

    iget-boolean v0, v4, LX/0Lru;->LLJLLL:Z

    if-eqz v0, :cond_8

    iget-object v0, v2, Lcom/ss/android/ugc/profile/business/profile/survey/SurveyData;->answer1:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v4, LX/0Lru;->LLJJJJ:Landroid/widget/TextView;

    iget-object v0, v2, Lcom/ss/android/ugc/profile/business/profile/survey/SurveyData;->resultTitle:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v4, LX/0Lru;->LLJJJJJIL:Landroid/widget/TextView;

    iget-object v0, v2, Lcom/ss/android/ugc/profile/business/profile/survey/SurveyData;->resultDesc:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v0, v4, LX/0Lru;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v4}, LX/0Lru;->LIZJ()V

    :cond_6
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_7
    iget-object v3, v4, LX/0Lru;->LLJJIJI:Landroid/view/View;

    new-instance v2, LX/1LW3;

    invoke-direct {v2, v4}, LX/1LW3;-><init>(LX/1LW4;)V

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/1LUJ;

    invoke-direct {v0, v1, v3, v2}, LX/1LUJ;-><init>(Landroid/view/ViewTreeObserver;Landroid/view/View;LX/1LW3;)V

    invoke-static {v1, v0}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto :goto_2

    :cond_8
    iget-object v0, v2, Lcom/ss/android/ugc/profile/business/profile/survey/SurveyData;->answer2:Ljava/lang/String;

    goto :goto_1

    :cond_9
    iget-object v0, v2, Lcom/ss/android/ugc/profile/business/profile/survey/SurveyData;->answer1:Ljava/lang/String;

    goto :goto_0
.end method
