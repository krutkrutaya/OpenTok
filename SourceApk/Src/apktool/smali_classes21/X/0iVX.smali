.class public final LX/0iVX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveGuideWidget;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveGuideWidget;)V
    .locals 0

    iput-object p1, p0, LX/0iVX;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveGuideWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v3, p0, LX/0iVX;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveGuideWidget;

    iget-object v5, v3, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v2, LX/12WE;

    invoke-direct {v2}, LX/12WE;-><init>()V

    const v0, 0x7f119304

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/12WE;->LJII:Ljava/lang/CharSequence;

    const v0, 0x7f119306

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/12WE;->LJIIJ:Ljava/lang/CharSequence;

    new-instance v0, LX/0Muf;

    invoke-direct {v0, v5}, LX/0Muf;-><init>(Landroid/content/Context;)V

    iput-object v0, v2, LX/12WE;->LJ:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    iput v0, v2, LX/12WE;->LJI:I

    const v0, 0x7f119305

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0LSQ;

    invoke-direct {v0, v3, v5}, LX/0LSQ;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveGuideWidget;Landroid/content/Context;)V

    invoke-virtual {v2, v1, v0}, LX/12WE;->LIZJ(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f11950d

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0LSR;

    invoke-direct {v0, v3}, LX/0LSR;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveGuideWidget;)V

    invoke-virtual {v2, v1, v0}, LX/12WE;->LIZLLL(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function2;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/12WE;->LJIILLIIL:Z

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/12WE;->LIZ:Z

    invoke-virtual {v2}, LX/12WE;->LIZ()LX/0eSZ;

    move-result-object v0

    iget-object v2, v0, LX/0eSZ;->LIZ:Lcom/bytedance/tux/sheet/intro/TuxPanel;

    invoke-virtual {v4}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "LearnOthersLiveIntro"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v2

    new-instance v1, LX/0iVY;

    invoke-direct {v1}, LX/0iVY;-><init>()V

    const-string v0, "livesdk_live_suggestion_popup_show"

    invoke-static {v0, v2, v1}, LX/0iVW;->LIZ(Ljava/lang/String;LX/0IYx;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, LX/0iVX;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveGuideWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v2

    new-instance v1, LX/0iVY;

    invoke-direct {v1}, LX/0iVY;-><init>()V

    const-string v0, "livesdk_live_suggestion_guide_banner_click"

    invoke-static {v0, v2, v1}, LX/0iVW;->LIZ(Ljava/lang/String;LX/0IYx;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
