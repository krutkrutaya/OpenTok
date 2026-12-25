.class public final LX/12YU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/video/hashtag/feedback/HashtagFeedbackCell;

.field public final synthetic LLJJIJI:LX/12X4;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/video/hashtag/feedback/HashtagFeedbackCell;LX/12X4;)V
    .locals 0

    iput-object p1, p0, LX/12YU;->LL:Lcom/ss/android/ugc/aweme/video/hashtag/feedback/HashtagFeedbackCell;

    iput-object p2, p0, LX/12YU;->LLJJIJI:LX/12X4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 7

    if-eqz p2, :cond_7

    iget-object v0, p0, LX/12YU;->LL:Lcom/ss/android/ugc/aweme/video/hashtag/feedback/HashtagFeedbackCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/hashtag/feedback/HashtagFeedbackCell;->g6()Lcom/ss/android/ugc/aweme/video/hashtag/feedback/HashtagFeedbackViewModel;

    move-result-object v6

    iget-object v0, p0, LX/12YU;->LLJJIJI:LX/12X4;

    iget-object v1, v0, LX/12X4;->LL:Lcom/ss/android/ugc/aweme/config/FeedbackOptionValue;

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/config/FeedbackOptionValue;->logInfo:Ljava/lang/String;

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/config/FeedbackOptionValue;->shouldShowInputAreaAfterSelect:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/config/FeedbackOptionValue;->shouldShowInputAreaAfterSelect:Z

    if-ne v0, v3, :cond_0

    iget-object v0, p0, LX/12YU;->LL:Lcom/ss/android/ugc/aweme/video/hashtag/feedback/HashtagFeedbackCell;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a26cd

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0331;

    invoke-virtual {v0}, LX/0331;->getEditText()LX/0311;

    move-result-object v2

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPyhZ5rBkjpqBAPmnxYf3lMBZGoRtDTTJRI99utzY7Bgvbt6uZAEiGsuLtk1RlJKFzb6Zv2Q2vbiNGxkMr8USbYz/8TwcOfqnCqAF5uB7VO5GpR3ImvH4FyEwTgGGL0g"

    invoke-direct {v1, v0, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->LLLLII(LX/0311;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    if-eqz v4, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS26S1110000_28_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v6, v4, v3, v0}, Lkotlin/jvm/internal/AwS26S1110000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/video/hashtag/feedback/HashtagFeedbackViewModel;Ljava/lang/String;ZI)V

    invoke-virtual {v6, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v0, p0, LX/12YU;->LLJJIJI:LX/12X4;

    iget-object v2, v0, LX/12X4;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/eventtrack/HashTagMobHelper;

    if-eqz v2, :cond_7

    iget-object v0, v0, LX/12X4;->LL:Lcom/ss/android/ugc/aweme/config/FeedbackOptionValue;

    if-eqz v0, :cond_3

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/config/FeedbackOptionValue;->logInfo:Ljava/lang/String;

    :cond_3
    :try_start_0
    const-string v4, "choose_hashtag_recommendation_feedback_type"

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "creation_id"

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/eventtrack/HashTagMobHelper;->LL:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, ""

    if-nez v0, :cond_4

    move-object v0, v2

    :cond_4
    :try_start_1
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "to_status"

    if-nez v5, :cond_5

    move-object v5, v2

    :cond_5
    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "tos_key"

    sget-object v0, LX/04ND;->LIZ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->getMusicService()Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;->et()Lc6o/h0;

    move-result-object v0

    invoke-virtual {v0}, Lc6o/h0;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v2, v0

    :cond_6
    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v4, v3}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_7
    return-void
.end method
