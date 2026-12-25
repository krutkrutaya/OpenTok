.class public final LX/0NFd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NFc;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;)V
    .locals 0

    iput-object p1, p0, LX/0NFd;->LL:Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B9()V
    .locals 0

    return-void
.end method

.method public final Gq(Ljava/lang/String;Ljava/lang/String;LX/0eDV;)V
    .locals 0

    return-void
.end method

.method public final Kc()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLJJ()V
    .locals 0

    return-void
.end method

.method public final Ul(I)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0NFd;->LL:Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;->ys(Z)V

    :cond_0
    return-void
.end method

.method public final Vp(Lcom/ss/android/ugc/aweme/profile/model/User;ZLjava/lang/String;Ljava/lang/String;I)V
    .locals 19

    move-object/from16 v6, p0

    iget-object v1, v6, LX/0NFd;->LL:Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;

    const/4 v5, 0x1

    iput-boolean v5, v1, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;->LLJJJIL:Z

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;->LLJJIJIL:LX/1Smm;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v2

    :goto_0
    add-int/lit8 v3, v2, -0x1

    iget-object v1, v6, LX/0NFd;->LL:Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;

    iget v0, v1, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;->LLJJJJ:I

    const/4 v4, 0x0

    if-ltz v0, :cond_9

    if-gt v0, v3, :cond_9

    const/4 v0, 0x1

    :goto_1
    const/4 v7, 0x0

    const-string v3, ""

    if-eqz v0, :cond_8

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;->LLJJIJIL:LX/1Smm;

    const-string v8, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+4dZDa2XyTB6kx8g4Culcfls9+1w99l4fC3Gwm3zhiR1JwcxL/JumWwU3+jxqlEcX6qHt1fPr6oG1IFEaItTLaC2ieqzkTNpLFhtqYkcZaEPF0zAaSvbkdDf1Jpb22QDa0hPCqtqVazaD6R1W0/J8YURIEI/zvWZ0LarCvU9PC1N4kmNE6kQVydw/FR5/KvFJL4A=="

    if-eqz v1, :cond_0

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v8, v7}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->L(LX/1Smm;LX/03Iq;)Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v6, LX/0NFd;->LL:Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;

    iget v0, v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;->LLJJJJ:I

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0, v2}, Landroid/text/Editable;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v12

    if-nez v12, :cond_1

    :cond_0
    move-object v12, v3

    :cond_1
    iget-object v0, v6, LX/0NFd;->LL:Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;->LLJJIJIL:LX/1Smm;

    if-eqz v1, :cond_2

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v8, v7}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->L(LX/1Smm;LX/03Iq;)Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v6, LX/0NFd;->LL:Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;

    iget v0, v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;->LLJJJJ:I

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0, v2}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    :cond_2
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    move-object v2, v3

    :cond_3
    iget-object v0, v6, LX/0NFd;->LL:Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;->LLJJIJIL:LX/1Smm;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    move-result v1

    :goto_3
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v1, v1, 0x1

    iget-object v0, v6, LX/0NFd;->LL:Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;->Ts()LX/1Mbw;

    move-result-object v0

    iget v0, v0, LX/1Mbw;->LLJJJJLIIL:I

    if-le v1, v0, :cond_b

    iget-object v0, v6, LX/0NFd;->LL:Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;->Ts()LX/1Mbw;

    move-result-object v0

    iget-object v0, v0, LX/1Mbw;->LLJJL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    iget-object v0, v6, LX/0NFd;->LL:Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;->LLJJJ:LX/1SdV;

    if-eqz v1, :cond_6

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v3, v0

    :cond_5
    invoke-interface {v1, v3}, LX/1SdV;->jm(Ljava/lang/String;)V

    :cond_6
    iget-object v0, v6, LX/0NFd;->LL:Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;

    iput-boolean v4, v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;->LLJJJIL:Z

    return-void

    :cond_7
    const/4 v1, 0x0

    goto :goto_3

    :cond_8
    move-object v12, v3

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_a
    iget v2, v1, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;->LLJJJJ:I

    goto/16 :goto_0

    :cond_b
    iget-object v0, v6, LX/0NFd;->LL:Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;->LLJJIJIL:LX/1Smm;

    if-eqz v8, :cond_f

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_c

    move-object v10, v3

    :cond_c
    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v8}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v1

    new-instance v2, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+4dZDa2XyTB6kx8g4Culcfls9+1w99l4fC1G0h3wVoUWcgYRP2SN2SZLbzIpiZ8aDe3KIsNMPXurOXd8cmAbOaca+nDc2nyDFTDli/Qf6kv9sfAUCBAdUWmFBdw/G+bL9E1rcPfEFAmjSG"

    invoke-direct {v2, v0, v7}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v8, v2}, LX/03Ir;->L(LX/1Smm;LX/03Iq;)Landroid/text/Editable;

    move-result-object v2

    if-eqz v2, :cond_e

    new-instance v7, Landroid/text/SpannableString;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v9, "@"

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    if-eqz v10, :cond_d

    const v0, 0x7f060005

    invoke-static {v0, v10}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v14

    :goto_4
    new-instance v13, Lcom/ss/android/ugc/aweme/comment/widgets/MentionSpan;

    invoke-virtual {v7}, Landroid/text/SpannableString;->toString()Ljava/lang/String;

    move-result-object v15

    move/from16 v17, v4

    invoke-direct/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/comment/widgets/MentionSpan;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v7}, Landroid/text/SpannableString;->length()I

    move-result v0

    const/16 v11, 0x21

    goto :goto_5

    :cond_d
    const/4 v14, 0x0

    goto :goto_4

    :goto_5
    :try_start_0
    invoke-virtual {v7, v13, v4, v0, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v10, LX/0BD5;

    const/16 v0, 0x20

    invoke-direct {v10, v0, v4}, LX/0BD5;-><init>(IZ)V

    invoke-virtual {v7}, Landroid/text/SpannableString;->length()I

    move-result v0

    :try_start_1
    invoke-virtual {v7, v10, v4, v0, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    invoke-virtual {v8}, LX/1Smm;->getMentionSpan()[Lcom/ss/android/ugc/aweme/comment/widgets/MentionSpan;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v5, :cond_14

    :cond_e
    const/4 v0, 0x0

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :cond_f
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v6, LX/0NFd;->LL:Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;->LLJJJ:LX/1SdV;

    if-eqz v1, :cond_11

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    move-object v3, v0

    :cond_10
    invoke-interface {v1, v3}, LX/1SdV;->rm(Ljava/lang/String;)V

    :cond_11
    sget-object v1, LX/0DE0;->LIZ:LX/0DE0;

    iget-object v0, v6, LX/0NFd;->LL:Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;->Ts()LX/1Mbw;

    move-result-object v0

    iget-object v10, v0, LX/1Mbw;->LL:Ljava/lang/String;

    iget-object v0, v6, LX/0NFd;->LL:Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;->Ts()LX/1Mbw;

    move-result-object v0

    iget-object v9, v0, LX/1Mbw;->LLJJIJI:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v12}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v4

    new-instance v1, Lkotlin/Pair;

    const-string v0, "group_id"

    invoke-direct {v1, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v5

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "to_user_id"

    invoke-direct {v1, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "follow_status"

    invoke-direct {v1, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "user_type"

    move-object/from16 v7, p4

    invoke-direct {v1, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "search_keyword"

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v2, v0

    const-string v0, "add_repost_mention"

    invoke-static {v0, v2}, LX/047M;->LJIJJ(Ljava/lang/String;[Lkotlin/Pair;)V

    :cond_12
    if-eqz p2, :cond_13

    iget-object v0, v6, LX/0NFd;->LL:Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;->ys(Z)V

    :cond_13
    iget-object v1, v6, LX/0NFd;->LL:Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;

    iput-boolean v4, v1, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;->LLJJJIL:Z

    const/4 v0, -0x1

    iput v0, v1, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;->LLJJJJ:I

    return-void

    :cond_14
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v8, " "

    if-eqz v0, :cond_16

    invoke-interface {v2, v4, v7}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    invoke-interface {v2, v8}, Landroid/text/Editable;->append(Ljava/lang/CharSequence;)Landroid/text/Editable;

    :cond_15
    :goto_7
    const/4 v0, 0x1

    goto/16 :goto_6

    :cond_16
    invoke-interface {v2}, Landroid/text/Editable;->length()I

    move-result v11

    if-ltz v1, :cond_15

    if-gt v1, v11, :cond_15

    if-lez v1, :cond_17

    add-int/lit8 v10, v1, -0x1

    invoke-interface {v2, v10, v1}, Landroid/text/Editable;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2, v10, v1}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    add-int/lit8 v11, v11, -0x1

    move v1, v10

    :cond_17
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v11, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-interface {v2, v1, v7}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    invoke-virtual {v7}, Landroid/text/SpannableString;->length()I

    move-result v0

    add-int/2addr v1, v0

    invoke-interface {v2}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-interface {v2, v0, v8}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    goto :goto_7
.end method

.method public final f4(I)V
    .locals 0

    return-void
.end method

.method public final getCreationId()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final jo(Ljava/lang/String;LX/0eDV;)V
    .locals 0

    return-void
.end method

.method public final lc(Lcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 11

    iget-object v0, p0, LX/0NFd;->LL:Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;

    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;->LLJJJIL:Z

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;->LLJJIJIL:LX/1Smm;

    const/4 v7, 0x0

    const/4 v2, 0x0

    if-eqz v8, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8}, LX/1Smm;->getMentionExtraStructList()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v10, :cond_6

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getEnd()I

    move-result v5

    add-int/lit8 v9, v5, 0x1

    new-instance v0, LX/03Iq;

    const-string v4, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+4dZDa2XyTB6kx8g4Culcfls9+1w99l4fC1G0h3wVoUWcgchL/ag4V3MY48lg8HwRAKBSQece3+2ZaXw+us5akyCYvOQRgDOLCvCMjuB8cEaJ8VZMvmu79Nw8="

    invoke-direct {v0, v4, v7}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v8, v0}, LX/03Ir;->K(LX/1Smm;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    if-gt v9, v0, :cond_1

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v4, v7}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v8, v0}, LX/03Ir;->K(LX/1Smm;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0, v5}, Landroid/text/Editable;->charAt(I)C

    move-result v1

    const/16 v0, 0x20

    if-ne v0, v1, :cond_1

    move v5, v9

    :cond_1
    new-instance v0, LX/03Iq;

    invoke-direct {v0, v4, v7}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v8, v0}, LX/03Ir;->K(LX/1Smm;LX/03Iq;)Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getStart()I

    move-result v0

    invoke-interface {v1, v0, v5}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    new-instance v4, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v3, :cond_4

    iget-object v0, p0, LX/0NFd;->LL:Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;->LLJJJ:LX/1SdV;

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-interface {v1, v0}, LX/1SdV;->jm(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0NFd;->LL:Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;->ys(Z)V

    :cond_4
    iget-object v0, p0, LX/0NFd;->LL:Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;->LLJJJIL:Z

    return-void

    :cond_5
    new-instance v4, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v4, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    new-instance v4, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v4, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final q0(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method
