.class public final LX/09hv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/09hs;
.implements LX/09gL;


# instance fields
.field public LL:Lcom/bytedance/android/live/broadcast/model/AcademyCourseTheme;

.field public LLJJIJI:Lcom/bytedance/android/live/broadcast/model/AcademySurveyQuestion;

.field public LLJJIJIIJIL:Landroid/content/Context;

.field public LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLJJJ:Landroid/view/View;

.field public LLJJJIL:Landroid/view/View;

.field public LLJJJJ:Landroid/view/View;

.field public LLJJJJJIL:Landroid/view/View;

.field public LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJLIIIJLLLLLLLZ:Landroidx/recyclerview/widget/RecyclerView;

.field public LLJL:Landroid/view/ViewStub;

.field public LLJLIL:LX/0nwN;

.field public LLJLILLLLZIIL:LX/09i3;

.field public LLJLL:Ljava/lang/String;

.field public LLJLLIL:Ljava/lang/String;

.field public LLJLLL:Ljava/lang/String;

.field public LLJZ:Ljava/lang/String;

.field public LLJZIJLIL:Ljava/lang/Long;

.field public LLL:Ljava/lang/String;

.field public final LLLF:LX/09hy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/09hv;->LLJZ:Ljava/lang/String;

    const-string v0, "normal"

    iput-object v0, p0, LX/09hv;->LLL:Ljava/lang/String;

    new-instance v0, LX/09hy;

    invoke-direct {v0, p0}, LX/09hy;-><init>(LX/09hv;)V

    iput-object v0, p0, LX/09hv;->LLLF:LX/09hy;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 6

    iget-object v2, p0, LX/09hv;->LLJJJJJIL:Landroid/view/View;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/09hv;->LLJLIL:LX/0nwN;

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    iput v0, v1, LX/1ODu;->LL:I

    invoke-virtual {v1}, LX/00I3;->notifyDataSetChanged()V

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, LX/09hv;->LLJJJJ:Landroid/view/View;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/09hv;->LLLF:LX/09hy;

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    const-string v1, "go_back"

    iput-object v1, p0, LX/09hv;->LLL:Ljava/lang/String;

    const/4 v5, 0x1

    iget-object v2, p0, LX/09hv;->LLJZ:Ljava/lang/String;

    iget-object v0, p0, LX/09hv;->LLJZIJLIL:Ljava/lang/Long;

    iget-object v3, p0, LX/09hv;->LLJLLIL:Ljava/lang/String;

    iget-object v4, p0, LX/09hv;->LLJLL:Ljava/lang/String;

    invoke-static/range {v0 .. v5}, LX/144Q;->LIZ(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    return-void
.end method

.method public final LIZJ()V
    .locals 3

    iget-object v0, p0, LX/09hv;->LLJJJIL:Landroid/view/View;

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v1, p0, LX/09hv;->LLJJJ:Landroid/view/View;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/09hv;->LLJJJJJIL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    iget-object v1, p0, LX/09hv;->LLJLIL:LX/0nwN;

    if-eqz v1, :cond_3

    const/4 v0, -0x1

    iput v0, v1, LX/1ODu;->LL:I

    invoke-virtual {v1}, LX/00I3;->notifyDataSetChanged()V

    :cond_3
    iget-object v0, p0, LX/09hv;->LLJLILLLLZIIL:LX/09i3;

    if-nez v0, :cond_4

    new-instance v0, LX/09i3;

    invoke-direct {v0}, LX/09i3;-><init>()V

    iput-object v0, p0, LX/09hv;->LLJLILLLLZIIL:LX/09i3;

    :cond_4
    iget-object v0, p0, LX/09hv;->LLJLILLLLZIIL:LX/09i3;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/09i3;->LIZ()V

    :cond_5
    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJ(LX/09h3;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V
    .locals 0

    return-void
.end method

.method public final LJFF()V
    .locals 0

    return-void
.end method

.method public final LJI()V
    .locals 0

    return-void
.end method

.method public final LJII(LX/09h8;)V
    .locals 0

    invoke-static {p0, p1}, LX/1CWH;->LIZ(LX/09gL;LX/09h8;)V

    return-void
.end method

.method public final LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V
    .locals 0

    return-void
.end method

.method public final LJIIIZ()V
    .locals 0

    return-void
.end method

.method public final LJIIJ()V
    .locals 2

    iget-object v1, p0, LX/09hv;->LLJJJ:Landroid/view/View;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final LJIIJJI()V
    .locals 3

    iget-object v0, p0, LX/09hv;->LLJJJIL:Landroid/view/View;

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v1, p0, LX/09hv;->LLJJJ:Landroid/view/View;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/09hv;->LLJJJJJIL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    iget-object v1, p0, LX/09hv;->LLJLIL:LX/0nwN;

    if-eqz v1, :cond_3

    const/4 v0, -0x1

    iput v0, v1, LX/1ODu;->LL:I

    invoke-virtual {v1}, LX/00I3;->notifyDataSetChanged()V

    :cond_3
    return-void
.end method

.method public final LJIIL(Landroid/view/ViewStub;Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;ZLX/09fc;)V
    .locals 6

    invoke-virtual {p0}, LX/09hv;->LIZJ()V

    if-nez p2, :cond_0

    return-void

    :cond_0
    if-nez p3, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/09hv;->LL:Lcom/bytedance/android/live/broadcast/model/AcademyCourseTheme;

    if-nez v0, :cond_2

    sget-object v0, LX/144U;->LIZ:Lcom/bytedance/android/live/broadcast/model/AcademyCourseTheme;

    iput-object v0, p0, LX/09hv;->LL:Lcom/bytedance/android/live/broadcast/model/AcademyCourseTheme;

    :cond_2
    iget-object v0, p0, LX/09hv;->LL:Lcom/bytedance/android/live/broadcast/model/AcademyCourseTheme;

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, LX/09hv;->LLJJIJI:Lcom/bytedance/android/live/broadcast/model/AcademySurveyQuestion;

    if-nez v0, :cond_4

    sget-object v0, LX/144U;->LIZ:Lcom/bytedance/android/live/broadcast/model/AcademyCourseTheme;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/live/broadcast/model/AcademyCourseTheme;->videoSurvey:Lcom/bytedance/android/live/broadcast/model/AcademySurveyQuestion;

    :goto_0
    iput-object v0, p0, LX/09hv;->LLJJIJI:Lcom/bytedance/android/live/broadcast/model/AcademySurveyQuestion;

    :cond_4
    iget-object v0, p0, LX/09hv;->LLJJIJI:Lcom/bytedance/android/live/broadcast/model/AcademySurveyQuestion;

    if-nez v0, :cond_6

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    iput-object p2, p0, LX/09hv;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object p3, p0, LX/09hv;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p4, p0, LX/09hv;->LLJJJ:Landroid/view/View;

    const-string v0, "normal"

    iput-object v0, p0, LX/09hv;->LLL:Ljava/lang/String;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/09hv;->LLJJJIL:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_7
    :try_start_1
    iget-object v0, p0, LX/09hv;->LLJJJIL:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_8
    iget-object v0, p0, LX/09hv;->LLJJJJ:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_9
    iget-object v0, p0, LX/09hv;->LLJJJJJIL:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_a
    iget-object v0, p0, LX/09hv;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_b

    invoke-static {v0, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_b
    iget-object v0, p0, LX/09hv;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_c

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_c
    iget-object v0, p0, LX/09hv;->LLJJLIIIJLLLLLLLZ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_d

    invoke-static {v0, v1}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_d
    const/4 v5, 0x1

    iget-object v1, p0, LX/09hv;->LLL:Ljava/lang/String;

    iget-object v2, p0, LX/09hv;->LLJZ:Ljava/lang/String;

    iget-object v0, p0, LX/09hv;->LLJZIJLIL:Ljava/lang/Long;

    iget-object v3, p0, LX/09hv;->LLJLLIL:Ljava/lang/String;

    iget-object v4, p0, LX/09hv;->LLJLL:Ljava/lang/String;

    invoke-static/range {v0 .. v5}, LX/144Q;->LIZ(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJIILIIL()V
    .locals 0

    return-void
.end method

.method public final LJIILJJIL(Landroid/view/ViewStub;Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/view/View;)V
    .locals 4

    invoke-virtual {p0}, LX/09hv;->LIZJ()V

    if-nez p2, :cond_0

    return-void

    :cond_0
    if-nez p3, :cond_1

    return-void

    :cond_1
    sget-object v0, LX/144U;->LIZ:Lcom/bytedance/android/live/broadcast/model/AcademyCourseTheme;

    iput-object v0, p0, LX/09hv;->LL:Lcom/bytedance/android/live/broadcast/model/AcademyCourseTheme;

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, v0, Lcom/bytedance/android/live/broadcast/model/AcademyCourseTheme;->videoSurvey:Lcom/bytedance/android/live/broadcast/model/AcademySurveyQuestion;

    iput-object v0, p0, LX/09hv;->LLJJIJI:Lcom/bytedance/android/live/broadcast/model/AcademySurveyQuestion;

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object v0, v0, Lcom/bytedance/android/live/broadcast/model/AcademySurveyQuestion;->options:Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_10

    iput-object p2, p0, LX/09hv;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object p3, p0, LX/09hv;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p4, p0, LX/09hv;->LLJJJ:Landroid/view/View;

    iget-object v0, p0, LX/09hv;->LLJJJIL:Landroid/view/View;

    const/4 v3, 0x0

    if-nez v0, :cond_4

    invoke-static {p1}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/09hv;->LLJJJIL:Landroid/view/View;

    if-eqz v1, :cond_16

    const v0, 0x7f0a1bf9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/09hv;->LLJJJJ:Landroid/view/View;

    iget-object v1, p0, LX/09hv;->LLJJJIL:Landroid/view/View;

    if-eqz v1, :cond_15

    const v0, 0x7f0a1409

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/09hv;->LLJJJJJIL:Landroid/view/View;

    iget-object v1, p0, LX/09hv;->LLJJJIL:Landroid/view/View;

    if-eqz v1, :cond_14

    const v0, 0x7f0a3808

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    :goto_2
    iput-object v0, p0, LX/09hv;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v1, p0, LX/09hv;->LLJJJIL:Landroid/view/View;

    if-eqz v1, :cond_13

    const v0, 0x7f0a963b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    :goto_3
    iput-object v0, p0, LX/09hv;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, LX/09hv;->LLJJJIL:Landroid/view/View;

    if-eqz v1, :cond_12

    const v0, 0x7f0a4d8f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    :goto_4
    iput-object v0, p0, LX/09hv;->LLJJLIIIJLLLLLLLZ:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, LX/09hv;->LLJJJIL:Landroid/view/View;

    if-eqz v1, :cond_11

    const v0, 0x7f0a73da    # 1.84035E38f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    :goto_5
    iput-object v0, p0, LX/09hv;->LLJL:Landroid/view/ViewStub;

    :cond_4
    iget-object v2, p0, LX/09hv;->LLJJIJI:Lcom/bytedance/android/live/broadcast/model/AcademySurveyQuestion;

    if-eqz v2, :cond_10

    sget-object v0, LX/0Qep;->LIZ:Ljava/lang/String;

    iput-object v0, p0, LX/09hv;->LLJLL:Ljava/lang/String;

    sget-object v0, LX/0Qep;->LIZIZ:Ljava/lang/String;

    iput-object v0, p0, LX/09hv;->LLJLLIL:Ljava/lang/String;

    sget-object v0, LX/0Qep;->LJI:Ljava/lang/String;

    iput-object v0, p0, LX/09hv;->LLJLLL:Ljava/lang/String;

    sget-object v0, LX/0Qep;->LJII:Ljava/lang/String;

    iput-object v0, p0, LX/09hv;->LLJZ:Ljava/lang/String;

    iget-object v0, p0, LX/09hv;->LL:Lcom/bytedance/android/live/broadcast/model/AcademyCourseTheme;

    if-eqz v0, :cond_5

    iget-wide v0, v0, Lcom/bytedance/android/live/broadcast/model/AcademyCourseTheme;->seriesId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_5
    iput-object v3, p0, LX/09hv;->LLJZIJLIL:Ljava/lang/Long;

    iget-object v1, p0, LX/09hv;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_6

    iget-object v0, v2, Lcom/bytedance/android/live/broadcast/model/AcademySurveyQuestion;->title:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object v3, p0, LX/09hv;->LLJJLIIIJLLLLLLLZ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_7

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/survey/AcademyFeedSurveyViewHelper$bindView$1$linearLayoutManager$1;

    invoke-direct {v0, p2}, Lcom/ss/android/ugc/aweme/feed/survey/AcademyFeedSurveyViewHelper$bindView$1$linearLayoutManager$1;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v1, v2, Lcom/bytedance/android/live/broadcast/model/AcademySurveyQuestion;->options:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v1, LX/0nwN;

    invoke-direct {v1, p2, v2}, LX/0nwN;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    iput-object v1, p0, LX/09hv;->LLJLIL:LX/0nwN;

    new-instance v0, LX/144R;

    invoke-direct {v0, p0}, LX/144R;-><init>(LX/09hv;)V

    iput-object v0, v1, LX/1ODu;->LLJJIJIL:LX/0nwO;

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    :cond_7
    iget-object v1, p0, LX/09hv;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/09hv;->LLLF:LX/09hy;

    invoke-static {v1, v0}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_8
    iget-object v1, p0, LX/09hv;->LLJJJJJIL:Landroid/view/View;

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/09hv;->LLLF:LX/09hy;

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_9
    iget-object v1, p0, LX/09hv;->LLJJJJ:Landroid/view/View;

    if-eqz v1, :cond_a

    iget-object v0, p0, LX/09hv;->LLLF:LX/09hy;

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_a
    iget-object v0, p0, LX/09hv;->LLJJJIL:Landroid/view/View;

    const/4 v1, 0x4

    if-eqz v0, :cond_b

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_b
    iget-object v0, p0, LX/09hv;->LLJJJJ:Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_c
    iget-object v0, p0, LX/09hv;->LLJJJJJIL:Landroid/view/View;

    if-eqz v0, :cond_d

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_d
    iget-object v0, p0, LX/09hv;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_e

    invoke-static {v0, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_e
    iget-object v0, p0, LX/09hv;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_f

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_f
    iget-object v0, p0, LX/09hv;->LLJJLIIIJLLLLLLLZ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_10

    invoke-static {v0, v1}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_10
    return-void

    :cond_11
    move-object v0, v3

    goto/16 :goto_5

    :cond_12
    move-object v0, v3

    goto/16 :goto_4

    :cond_13
    move-object v0, v3

    goto/16 :goto_3

    :cond_14
    move-object v0, v3

    goto/16 :goto_2

    :cond_15
    move-object v0, v3

    goto/16 :goto_1

    :cond_16
    move-object v0, v3

    goto/16 :goto_0
.end method

.method public final LJIILL()Z
    .locals 3

    iget-object v0, p0, LX/09hv;->LLJJJIL:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJJJIL()V
    .locals 0

    return-void
.end method

.method public final LLLII()V
    .locals 0

    return-void
.end method

.method public final Tu()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isShowing()Z
    .locals 2

    iget-object v0, p0, LX/09hv;->LLJJJIL:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
