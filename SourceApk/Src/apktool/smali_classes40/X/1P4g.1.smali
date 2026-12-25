.class public abstract LX/1P4g;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# instance fields
.field public LL:Landroid/os/Handler;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/feed/adapter/widget/survey/PreviewSurveyViewModel;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1P4g;->LL:Landroid/os/Handler;

    return-void
.end method

.method public static R(Lcom/bytedance/tux/icon/TuxIconView;)V
    .locals 3

    invoke-static {}, LX/0TFq;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    sget v2, LX/1LTO;->LIZIZ:I

    sget v1, LX/1LTO;->LIZ:I

    sget v0, LX/1LTO;->LIZJ:I

    invoke-static {v1, v1, p0}, LX/060E;->LJIIZILJ(IILandroid/view/View;)V

    invoke-virtual {p0, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v0, p0}, LX/0H7a;->LJLLI(ILandroid/view/View;)V

    invoke-static {v0, p0}, LX/0H7a;->LJJZZI(ILandroid/view/View;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public K()V
    .locals 4

    iget-object v3, p0, LX/1P4g;->LL:Landroid/os/Handler;

    new-instance v2, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0x10a

    invoke-direct {v2, p0, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/1P4g;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/adapter/widget/survey/PreviewSurveyViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/survey/fullscreenstyle/SurveyViewModel;->LL:Lcom/bytedance/android/livesdk/survey/model/SurveyData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/survey/model/SurveyData;->showMode:Lcom/bytedance/android/livesdk/survey/model/SurveyShowMode;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/survey/model/SurveyShowMode;->showDurationMs:J

    :goto_0
    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    const-wide/16 v0, 0x7530

    goto :goto_0
.end method

.method public abstract M(I)V
.end method

.method public abstract O()Landroid/view/ViewGroup$LayoutParams;
.end method

.method public P(Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, LX/1P4g;->reset()V

    iget-object v0, p0, LX/1P4g;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/adapter/widget/survey/PreviewSurveyViewModel;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/survey/PreviewSurveyViewModel;->LLLILZ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v4, :cond_0

    new-instance v3, LX/0Txy;

    sget-object v2, LX/0O7m;->NULL:LX/0O7m;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "exit_method"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x2

    invoke-direct {v3, v2, v1, v0}, LX/0Txy;-><init>(LX/0O7m;Ljava/util/Map;I)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public abstract Q()V
.end method

.method public final S()V
    .locals 6

    invoke-virtual {p0}, LX/1P4g;->reset()V

    iget-object v0, p0, LX/1P4g;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/adapter/widget/survey/PreviewSurveyViewModel;

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/survey/PreviewSurveyViewModel;->LLLILZ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v5, :cond_0

    new-instance v4, LX/0Txy;

    sget-object v3, LX/0O7m;->ROUTE:LX/0O7m;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "exit_method"

    const-string v0, "submit"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x2

    invoke-direct {v4, v3, v1, v0}, LX/0Txy;-><init>(LX/0O7m;Ljava/util/Map;I)V

    invoke-virtual {v5, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final getSurveyViewModel()Lcom/ss/android/ugc/aweme/feed/adapter/widget/survey/PreviewSurveyViewModel;
    .locals 1

    iget-object v0, p0, LX/1P4g;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/adapter/widget/survey/PreviewSurveyViewModel;

    return-object v0
.end method

.method public final getUiHandler()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, LX/1P4g;->LL:Landroid/os/Handler;

    return-object v0
.end method

.method public reset()V
    .locals 2

    iget-object v1, p0, LX/1P4g;->LL:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final setSurveyViewModel(Lcom/ss/android/ugc/aweme/feed/adapter/widget/survey/PreviewSurveyViewModel;)V
    .locals 0

    iput-object p1, p0, LX/1P4g;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/adapter/widget/survey/PreviewSurveyViewModel;

    return-void
.end method

.method public final setUiHandler(Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, LX/1P4g;->LL:Landroid/os/Handler;

    return-void
.end method
