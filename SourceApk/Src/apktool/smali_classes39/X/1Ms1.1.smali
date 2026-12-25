.class public final LX/1Ms1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Ms2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/app/Activity;Landroid/net/Uri$Builder;)V
    .locals 2

    invoke-static {p0}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static LIZIZ(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;ILjava/lang/String;LX/0Jmv;ZZLjava/lang/String;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v0, p10

    move-object/from16 v18, p2

    move-object/from16 v1, v18

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/comment/model/Comment;->userVoteInfo:Lcom/ss/android/ugc/aweme/comment/model/UserVoteInfo;

    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    invoke-static {v1}, LX/03LC;->LIZJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Ljava/lang/String;

    move-result-object v15

    sget-object v2, Lcom/ss/android/ugc/aweme/comment/model/Comment;->Companion:Lcom/ss/android/ugc/aweme/comment/model/Comment$Companion;

    move-object/from16 v1, v18

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment$Companion;->getAuthorUid(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->isBlock()Z

    move-result v1

    if-ne v1, v2, :cond_27

    const/16 v17, 0x1

    :goto_0
    if-eqz v5, :cond_26

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/comment/model/UserVoteInfo;->pollId:Ljava/lang/Long;

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_26

    if-eqz p8, :cond_26

    :cond_0
    move-object/from16 v16, v12

    :goto_1
    if-eqz v5, :cond_25

    iget-object v10, v5, Lcom/ss/android/ugc/aweme/comment/model/UserVoteInfo;->voteText:Ljava/lang/String;

    if-eqz v10, :cond_25

    if-eqz p8, :cond_25

    :goto_2
    move-object/from16 v14, p1

    if-eqz v14, :cond_1

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_24

    :cond_1
    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getAwemeId()Ljava/lang/String;

    move-result-object v9

    if-nez v14, :cond_24

    const/4 v8, 0x0

    :goto_3
    new-instance v2, Landroid/net/Uri$Builder;

    invoke-direct {v2}, Landroid/net/Uri$Builder;-><init>()V

    const-string v1, "object_id"

    invoke-virtual {v2, v1, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "comment_with_emoji"

    const-string v7, "0"

    invoke-virtual {v2, v1, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "owner_id"

    invoke-virtual {v2, v1, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v2, "report_type"

    const-string v1, "comment"

    invoke-virtual {v3, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    if-eqz v14, :cond_23

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :goto_4
    const-string v1, "related_object_ids"

    invoke-virtual {v3, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "enter_from"

    move-object/from16 v3, p5

    invoke-virtual {v2, v1, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-static/range {p6 .. p6}, LX/0Nxo;->LIZ(LX/0Jmv;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "comment_channel"

    invoke-virtual {v3, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v6

    const-string v5, "group_id"

    if-eqz v9, :cond_2

    invoke-virtual {v6, v5, v9}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_2
    const-string v4, "aweme_type"

    if-eqz v8, :cond_3

    invoke-virtual {v6, v4, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_3
    const-string v3, "from_page"

    move-object/from16 v13, p9

    if-eqz v13, :cond_4

    invoke-virtual {v6, v3, v13}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_4
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_22

    const/4 v1, 0x1

    :goto_5
    if-nez v1, :cond_5

    const/4 v0, 0x0

    :cond_5
    if-eqz v0, :cond_6

    const-string v1, "panel_source"

    invoke-virtual {v6, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_6
    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getAudioStruct()Lcom/ss/android/ugc/aweme/comment/model/CmtAudioStruct;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/CmtAudioStruct;->getDurationMillis()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_6
    const-string v0, "audio_duration"

    invoke-virtual {v6, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/CmtAudioStruct;->getWave()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0O1g;->LIZLLL(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0O1g;->LIZJ(Ljava/util/List;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_volume"

    invoke-virtual {v6, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/CmtAudioStruct;->getAudioModel()Lcom/ss/android/ugc/aweme/comment/model/CommentAudioModel;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentAudioModel;->volume:Lcom/ss/android/ugc/aweme/comment/model/Volume;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/Volume;->loudness:Ljava/lang/Double;

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/CmtAudioStruct;->getAudioModel()Lcom/ss/android/ugc/aweme/comment/model/CommentAudioModel;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentAudioModel;->volume:Lcom/ss/android/ugc/aweme/comment/model/Volume;

    if-eqz v0, :cond_20

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/Volume;->loudness:Ljava/lang/Double;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Double;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_7
    const-string v0, "audio_ori_loudness"

    invoke-virtual {v6, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/CmtAudioStruct;->getAudioModel()Lcom/ss/android/ugc/aweme/comment/model/CommentAudioModel;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentAudioModel;->volume:Lcom/ss/android/ugc/aweme/comment/model/Volume;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/Volume;->peak:Ljava/lang/Double;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Double;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_8
    const-string v0, "audio_ori_peak_loudness"

    invoke-virtual {v6, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_7
    invoke-static/range {v18 .. v18}, LX/0Qp1;->LIZIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)LX/0QpA;

    move-result-object v2

    iget-object v1, v2, LX/0QpA;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "emoji_type"

    invoke-virtual {v6, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_8
    iget-object v1, v2, LX/0QpA;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "emoji_id_list"

    invoke-virtual {v6, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_9
    invoke-static/range {v18 .. v18}, LX/0Qot;->LIZIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)I

    move-result v2

    const-string v1, "comment_source_lang"

    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCommentLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    sget-object v0, LX/047Z;->LIZIZ:LX/047Z;

    invoke-virtual {v0}, LX/047Z;->LJJLIIIJLLLLLLLZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "target_lang"

    invoke-virtual {v6, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v1, "is_auto_translated"

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-static/range {v18 .. v18}, LX/0Qot;->LIZJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_comment_translated"

    invoke-virtual {v6, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-static/range {v18 .. v18}, LX/0Qot;->LIZLLL(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "comment_source_lang_type"

    invoke-virtual {v6, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_a
    sget-object v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLLFFI:LX/0Nqn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v18 .. v18}, LX/0Nqn;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v1

    const-string v0, "1"

    if-eqz v1, :cond_b

    move-object v7, v0

    :cond_b
    const-string v1, "is_folded_comment"

    invoke-virtual {v6, v1, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-static/range {v18 .. v18}, LX/0JH9;->LJIILJJIL(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    const-string v1, "comment_level"

    invoke-virtual {v6, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_c
    invoke-static/range {v18 .. v18}, LX/0JH9;->LJIILL(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    const-string v1, "unfold_method"

    invoke-virtual {v6, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_d
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/setting/services/ISettingService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/setting/services/ISettingService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/setting/services/ISettingService;->getAppLanguage()Ljava/lang/String;

    move-result-object v2

    const-string v1, "locale"

    invoke-virtual {v6, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-object/from16 v2, p3

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_e

    const-string v1, "video_owner_id"

    invoke-virtual {v6, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_e
    new-instance v1, Lcom/google/gson/n;

    invoke-direct {v1}, Lcom/google/gson/n;-><init>()V

    const-string v2, "unique_id"

    invoke-virtual {v1, v2, v15}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "is_blocked"

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2, v7}, Lcom/google/gson/n;->LJJI(Ljava/lang/Boolean;Ljava/lang/String;)V

    sget-object v2, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/ICommentCareModeService;->LIZ:LX/0O4d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0O4d;->LIZ()Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/ICommentCareModeService;

    move-result-object v2

    invoke-interface {v2, v14}, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/ICommentCareModeService;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    if-eqz v2, :cond_f

    const-string v2, "care_mode"

    invoke-virtual {v1, v12, v2}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    :cond_f
    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getInspId()Ljava/lang/Long;

    move-result-object v2

    const-string v7, "cmt_inspiration_id"

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v7, v2}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    if-eqz v9, :cond_11

    invoke-virtual {v1, v5, v9}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    if-eqz v8, :cond_12

    invoke-virtual {v1, v4, v8}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    if-eqz v13, :cond_13

    invoke-virtual {v1, v3, v13}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    invoke-static {v1}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "extra"

    invoke-virtual {v6, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    if-eqz p7, :cond_14

    const-string v1, "is_internal_image_comment"

    invoke-virtual {v6, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_14
    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getInspId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v7, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_15
    move-object/from16 v12, p0

    invoke-static {v12, v6}, LX/1Ms1;->LIZ(Landroid/app/Activity;Landroid/net/Uri$Builder;)V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v0, "half_screen_height"

    move/from16 v1, p4

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static/range {v18 .. v18}, LX/0Qp9;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0Pe9;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, "message_type"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_16
    if-eqz v9, :cond_17

    invoke-static {v5, v9, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_17
    if-eqz v8, :cond_18

    invoke-static {v4, v8, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_18
    if-eqz v13, :cond_19

    invoke-static {v3, v13, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_19
    invoke-static/range {v18 .. v18}, Lcom/ss/android/ugc/aweme/comment/model/CommentExtKt;->photoMobCounts(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Lcom/ss/android/ugc/aweme/comment/model/CommentPhotoMobCounts;

    move-result-object v3

    iget v1, v3, Lcom/ss/android/ugc/aweme/comment/model/CommentPhotoMobCounts;->staticPhotoCount:I

    const-string v0, "cmt_static_photo_cnt"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "cmt_live_photo_cnt"

    iget v0, v3, Lcom/ss/android/ugc/aweme/comment/model/CommentPhotoMobCounts;->livePhotoCount:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getIsPhotoContained()I

    move-result v0

    if-eqz v0, :cond_1a

    const-string v1, "photo_type"

    invoke-static/range {v18 .. v18}, Lcom/ss/android/ugc/aweme/comment/model/CommentExtKt;->getPhotoType(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1a
    if-eqz v11, :cond_1b

    const-string v0, "cmt_poll_id"

    invoke-static {v0, v11, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1b
    if-eqz v16, :cond_1c

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "is_cmt_poll_card_show"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1c
    if-eqz v10, :cond_1d

    const-string v0, "cmt_poll_card_show_option"

    invoke-static {v0, v10, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1d
    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getInspId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1e
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJII()Lcom/ss/android/ugc/aweme/compliance/api/services/report/IReportService;

    move-result-object v0

    invoke-interface {v0, v12, v6, v2}, Lcom/ss/android/ugc/aweme/compliance/api/services/report/IReportService;->report(Landroid/app/Activity;Landroid/net/Uri$Builder;Landroid/os/Bundle;)V

    return-void

    :cond_1f
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_20
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_21
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_22
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_23
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_24
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_3

    :cond_25
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_26
    const/4 v11, 0x0

    if-nez p8, :cond_0

    const/16 v16, 0x0

    goto/16 :goto_1

    :cond_27
    const/16 v17, 0x0

    goto/16 :goto_0
.end method
