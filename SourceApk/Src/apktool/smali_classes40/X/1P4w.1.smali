.class public final LX/1P4w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/1P4v;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/survey/model/SurveyOption;

.field public final synthetic LLJJIJIIJIL:Landroid/view/ViewGroup;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

.field public final synthetic LLJJJIL:F

.field public final synthetic LLJJJJ:I


# direct methods
.method public constructor <init>(LX/1P4v;Lcom/bytedance/android/livesdk/survey/model/SurveyOption;Landroid/view/ViewGroup;ZLcom/bytedance/tux/icon/TuxIconView;FI)V
    .locals 0

    iput-object p1, p0, LX/1P4w;->LL:LX/1P4v;

    iput-object p2, p0, LX/1P4w;->LLJJIJI:Lcom/bytedance/android/livesdk/survey/model/SurveyOption;

    iput-object p3, p0, LX/1P4w;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    iput-boolean p4, p0, LX/1P4w;->LLJJIJIL:Z

    iput-object p5, p0, LX/1P4w;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    iput p6, p0, LX/1P4w;->LLJJJIL:F

    iput p7, p0, LX/1P4w;->LLJJJJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, LX/1P4w;->LL:LX/1P4v;

    invoke-virtual {v0}, LX/1P4g;->getSurveyViewModel()Lcom/ss/android/ugc/aweme/feed/adapter/widget/survey/PreviewSurveyViewModel;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/android/livesdk/survey/fullscreenstyle/SurveyViewModel;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/survey/model/SurveyOption;

    :goto_0
    iget-object v0, p0, LX/1P4w;->LLJJIJI:Lcom/bytedance/android/livesdk/survey/model/SurveyOption;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    move-object v1, v5

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    const/4 v2, 0x1

    :try_start_0
    iget-object v0, p0, LX/1P4w;->LL:LX/1P4v;

    iget-object v6, v0, LX/1P4v;->LLJLILLLLZIIL:Landroid/view/ViewGroup;

    if-eqz v6, :cond_3

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget v1, p0, LX/1P4w;->LLJJJIL:F

    iget-object v0, p0, LX/1P4w;->LL:LX/1P4v;

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, LX/05uX;->LIZ(Landroid/content/Context;Z)LX/01H3;

    move-result-object v1

    const v0, 0x7f0603bd

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_2
    invoke-virtual {v6, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    iget-object v0, p0, LX/1P4w;->LL:LX/1P4v;

    iget-object v7, p0, LX/1P4w;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    iput-object v7, v0, LX/1P4v;->LLJLILLLLZIIL:Landroid/view/ViewGroup;

    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget v3, p0, LX/1P4w;->LLJJJIL:F

    iget-object v0, p0, LX/1P4w;->LL:LX/1P4v;

    iget v1, p0, LX/1P4w;->LLJJJJ:I

    invoke-virtual {v6, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, LX/05uX;->LIZ(Landroid/content/Context;Z)LX/01H3;

    move-result-object v0

    invoke-static {v1, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_4
    invoke-virtual {v7, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-boolean v0, p0, LX/1P4w;->LLJJIJIL:Z

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/1P4w;->LL:LX/1P4v;

    iget-object v0, p0, LX/1P4w;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, v1, LX/1P4v;->LLJLL:Lcom/bytedance/tux/icon/TuxIconView;

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/1P4w;->LL:LX/1P4v;

    iget-object v1, v0, LX/1P4v;->LLJLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_7

    invoke-virtual {v0}, LX/1P4g;->getSurveyViewModel()Lcom/ss/android/ugc/aweme/feed/adapter/widget/survey/PreviewSurveyViewModel;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/android/livesdk/survey/fullscreenstyle/SurveyViewModel;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/survey/model/SurveyOption;

    if-eqz v0, :cond_6

    iget-object v5, v0, Lcom/bytedance/android/livesdk/survey/model/SurveyOption;->emojiId:Ljava/lang/String;

    :cond_6
    invoke-static {v5, v4}, LX/1P4v;->V(Ljava/lang/String;Z)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    :cond_7
    iget-object v0, p0, LX/1P4w;->LL:LX/1P4v;

    iget-object v1, p0, LX/1P4w;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v1, v0, LX/1P4v;->LLJLL:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v0, p0, LX/1P4w;->LLJJIJI:Lcom/bytedance/android/livesdk/survey/model/SurveyOption;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/survey/model/SurveyOption;->emojiId:Ljava/lang/String;

    invoke-static {v0, v2}, LX/1P4v;->V(Ljava/lang/String;Z)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_1
    iget-object v0, p0, LX/1P4w;->LL:LX/1P4v;

    invoke-virtual {v0}, LX/1P4g;->getSurveyViewModel()Lcom/ss/android/ugc/aweme/feed/adapter/widget/survey/PreviewSurveyViewModel;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/1P4w;->LLJJIJI:Lcom/bytedance/android/livesdk/survey/model/SurveyOption;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/survey/fullscreenstyle/SurveyViewModel;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/survey/model/SurveyOption;

    :cond_8
    iget-object v0, p0, LX/1P4w;->LL:LX/1P4v;

    invoke-virtual {v0}, LX/1P4g;->getSurveyViewModel()Lcom/ss/android/ugc/aweme/feed/adapter/widget/survey/PreviewSurveyViewModel;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/bytedance/android/livesdk/survey/fullscreenstyle/SurveyViewModel;->LLJJIJIL:Ljava/util/Set;

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/1P4w;->LLJJIJI:Lcom/bytedance/android/livesdk/survey/model/SurveyOption;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v0, p0, LX/1P4w;->LLJJIJI:Lcom/bytedance/android/livesdk/survey/model/SurveyOption;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/survey/model/SurveyOption;->secondList:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, LX/1P4w;->LL:LX/1P4v;

    invoke-virtual {v0}, LX/1P4g;->getSurveyViewModel()Lcom/ss/android/ugc/aweme/feed/adapter/widget/survey/PreviewSurveyViewModel;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/bytedance/android/livesdk/survey/fullscreenstyle/SurveyViewModel;->LL:Lcom/bytedance/android/livesdk/survey/model/SurveyData;

    if-eqz v0, :cond_a

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/survey/model/SurveyData;->surveyVersion:J

    const-wide/16 v1, 0x5

    cmp-long v0, v3, v1

    if-nez v0, :cond_a

    iget-object v0, p0, LX/1P4w;->LL:LX/1P4v;

    invoke-virtual {v0}, LX/1P4v;->T()V

    return-void

    :cond_a
    iget-object v0, p0, LX/1P4w;->LL:LX/1P4v;

    invoke-virtual {v0}, LX/1P4v;->U()V

    return-void
.end method
