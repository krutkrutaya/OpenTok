.class public final LX/0eZY;
.super LX/0042;
.source "SourceFile"


# instance fields
.field public final synthetic LIZLLL:Lcom/ss/android/ugc/aweme/topic/trendingtopic/VideoTrendingTopicFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/topic/trendingtopic/VideoTrendingTopicFragment;)V
    .locals 1

    iput-object p1, p0, LX/0eZY;->LIZLLL:Lcom/ss/android/ugc/aweme/topic/trendingtopic/VideoTrendingTopicFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0042;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 5

    iget-object v0, p0, LX/0eZY;->LIZLLL:Lcom/ss/android/ugc/aweme/topic/trendingtopic/VideoTrendingTopicFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/0eZY;->LIZLLL:Lcom/ss/android/ugc/aweme/topic/trendingtopic/VideoTrendingTopicFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/topic/trendingtopic/VideoTrendingTopicFragment;->LLJJJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/topic/trendingtopic/VideoTrendingTopicFragment;->LLJJL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/topic/trendingtopic/VideoTrendingTopicListViewModel;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/topic/trendingtopic/VideoTrendingTopicListViewModel;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/trendingtopic/VideoTrendingTopic;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/topic/trendingtopic/VideoTrendingTopicListViewModel;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/trendingtopic/VideoTrendingTopic;

    if-eqz v1, :cond_0

    const-string v0, "video_trending_topic"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :cond_0
    :goto_0
    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nc5bNkia4dy4PADxCQQaxGqBbbjKfkEsK49Ch65aR/ZNk2Wfu4fROX0SG2FLrFi109cHlIkaILrEUOCygW7r66v2OzZM="

    invoke-direct {v1, v0, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-static {v0, v2, v4, v1}, LX/03Ir;->LLJILJILJ(ILandroid/content/Intent;LX/02LM;LX/03Iq;)V

    :cond_1
    iget-object v0, p0, LX/0eZY;->LIZLLL:Lcom/ss/android/ugc/aweme/topic/trendingtopic/VideoTrendingTopicFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_2
    return-void

    :cond_3
    move-object v2, v3

    goto :goto_0
.end method
