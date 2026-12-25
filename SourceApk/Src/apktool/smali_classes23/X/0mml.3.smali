.class public final LX/0mml;
.super LX/05w2;
.source "SourceFile"


# instance fields
.field public final LL:I

.field public LLJJIJI:Landroid/view/View;

.field public LLJJIJIIJIL:Landroid/view/View;

.field public LLJJIJIL:Landroid/widget/TextView;

.field public LLJJJ:LX/06FY;

.field public LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

.field public final LLJJJJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    invoke-direct {p0}, LX/05w2;-><init>()V

    iput p1, p0, LX/0mml;->LL:I

    new-instance v2, LX/0mmk;

    invoke-direct {v2, p0}, LX/0mmk;-><init>(LX/0mml;)V

    const/16 v0, 0xc

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0mml;->LLJJJJ:LX/02zH;

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->r7()LX/041S;

    move-result-object v1

    invoke-virtual {p0}, LX/0mml;->LJIIL()Lcom/ss/android/ugc/aweme/tablet/api/helper/feed/PersonalizedFeedTabConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/tablet/api/helper/feed/PersonalizedFeedTabConfig;->topicFeedId:I

    invoke-interface {v1, v0, v2}, LX/041S;->LJLLILLLL(ILX/0mmk;)V

    return-void
.end method


# virtual methods
.method public final LJ()V
    .locals 2

    invoke-virtual {p0}, LX/0mml;->LJIIL()Lcom/ss/android/ugc/aweme/tablet/api/helper/feed/PersonalizedFeedTabConfig;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/tablet/api/helper/feed/PersonalizedFeedTabConfig;->enableRedDot:Z

    iget-object v1, p0, LX/0mml;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->r7()LX/041S;

    move-result-object v1

    invoke-virtual {p0}, LX/0mml;->LJIIL()Lcom/ss/android/ugc/aweme/tablet/api/helper/feed/PersonalizedFeedTabConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/tablet/api/helper/feed/PersonalizedFeedTabConfig;->topicFeedId:I

    invoke-interface {v1, v0}, LX/041S;->LJJZZI(I)V

    iget-object v0, p0, LX/0mml;->LLJJJ:LX/06FY;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_1
    return-void
.end method

.method public final LJIIJJI(Landroid/view/View;LX/05sB;)V
    .locals 2

    iput-object p1, p0, LX/0mml;->LLJJIJI:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    const v1, 0x7f0a95e1

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    iput-object v1, p0, LX/0mml;->LLJJIJIIJIL:Landroid/view/View;

    iget-object v1, p0, LX/0mml;->LLJJIJI:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x1020014

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    :cond_0
    iput-object v0, p0, LX/0mml;->LLJJIJIL:Landroid/widget/TextView;

    iget-object v1, p0, LX/0mml;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/0mml;->LJIIL()Lcom/ss/android/ugc/aweme/tablet/api/helper/feed/PersonalizedFeedTabConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tablet/api/helper/feed/PersonalizedFeedTabConfig;->enableRedDot:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v1, p0, LX/0mml;->LLJJIJIL:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LX/0mml;->LJIIL()Lcom/ss/android/ugc/aweme/tablet/api/helper/feed/PersonalizedFeedTabConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tablet/api/helper/feed/PersonalizedFeedTabConfig;->title:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/0mmm;

    invoke-direct {v0, p0, p1}, LX/0mmm;-><init>(LX/0mml;Landroid/view/View;)V

    invoke-static {v1, v0}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :cond_3
    const/16 v0, 0x8

    goto :goto_1

    :cond_4
    move-object v1, v0

    goto :goto_0
.end method

.method public final LJIIL()Lcom/ss/android/ugc/aweme/tablet/api/helper/feed/PersonalizedFeedTabConfig;
    .locals 2

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->r7()LX/041S;

    move-result-object v1

    iget v0, p0, LX/0mml;->LL:I

    invoke-interface {v1, v0}, LX/041S;->LJJLI(I)Lcom/ss/android/ugc/aweme/tablet/api/helper/feed/PersonalizedFeedTabConfig;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILLIIL()Lcom/bytedance/keva/Keva;
    .locals 1

    iget-object v0, p0, LX/0mml;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    return-object v0
.end method
