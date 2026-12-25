.class public final LX/0lRQ;
.super LX/0lWP;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/series/profile/view/SeriesProfileGridCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/series/profile/view/SeriesProfileGridCell;)V
    .locals 2

    iput-object p1, p0, LX/0lRQ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/series/profile/view/SeriesProfileGridCell;

    const-wide/16 v0, 0x1f4

    invoke-direct {p0, v0, v1}, LX/0lWP;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 16

    if-eqz p1, :cond_4

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0lRQ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/series/profile/view/SeriesProfileGridCell;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/series/profile/view/SeriesProfileGridCell;->LLJJIJIL:LX/0lRP;

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/profile/view/SeriesProfileGridCell;->h6()Lcom/ss/android/ugc/aweme/series/feed/profile/viewmodel/SeriesProfileTabViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/series/feed/profile/viewmodel/SeriesProfileTabViewModel;->Na3()Ljava/lang/String;

    move-result-object v15

    iget-object v1, v2, LX/0lRP;->LLJLILLLLZIIL:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v9, 0x0

    if-eqz v1, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/0lQQ;

    iget-object v4, v3, LX/0lQQ;->LJ:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    :goto_0
    check-cast v1, LX/0lQQ;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/profile/view/SeriesProfileGridCell;->h6()Lcom/ss/android/ugc/aweme/series/feed/profile/viewmodel/SeriesProfileTabViewModel;

    move-result-object v5

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    iget-wide v3, v2, LX/0lRP;->LL:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-wide/16 v3, 0x1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v8, v2, LX/0lRP;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    iget-object v3, v1, LX/0lQQ;->LIZLLL:Ljava/lang/Long;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_1
    const-string v13, ""

    if-nez v9, :cond_2

    move-object v9, v13

    :cond_2
    const/4 v10, 0x0

    if-eqz v1, :cond_7

    const/4 v11, 0x1

    :goto_1
    const/4 v12, 0x1

    invoke-virtual/range {v5 .. v12}, Lcom/ss/android/ugc/aweme/series/feed/profile/viewmodel/SeriesProfileTabViewModel;->La3(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;ZZZ)V

    sget-object v10, LX/0l8M;->LJII:LX/0l8M;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/profile/view/SeriesProfileGridCell;->h6()Lcom/ss/android/ugc/aweme/series/feed/profile/viewmodel/SeriesProfileTabViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0lQN;

    iget-boolean v0, v0, LX/0lQN;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_6

    const-string v11, "personal_homepage"

    :goto_2
    iget-wide v2, v2, LX/0lRP;->LL:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0lQQ;->LIZLLL:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v13, v0

    :cond_3
    if-eqz v1, :cond_5

    const-string v14, "continue"

    :goto_3
    invoke-virtual/range {v10 .. v15}, LX/0Pty;->LJJJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    const-string v14, "watch"

    goto :goto_3

    :cond_6
    const-string v11, "others_homepage"

    goto :goto_2

    :cond_7
    const/4 v11, 0x0

    goto :goto_1

    :cond_8
    move-object v1, v9

    goto :goto_0
.end method
