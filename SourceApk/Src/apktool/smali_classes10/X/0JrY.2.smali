.class public final LX/0JrY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/031l;


# direct methods
.method public constructor <init>(LX/031l;)V
    .locals 0

    iput-object p1, p0, LX/0JrY;->LL:LX/031l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 24

    move-object/from16 v10, p1

    check-cast v10, Lv1$a;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "playerObserver state changed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isFirstObserverCall: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0JrY;->LL:LX/031l;

    iget-boolean v0, v0, LX/031l;->LLLFFI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", playId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0JrY;->LL:LX/031l;

    iget-object v0, v0, LX/031l;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v11, v4, LX/0JrY;->LL:LX/031l;

    iget-boolean v1, v11, LX/031l;->LLLFFI:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iput-boolean v0, v11, LX/031l;->LLLFFI:Z

    :cond_0
    return-void

    :cond_1
    instance-of v0, v10, Lv1$a$g;

    const-string/jumbo v23, "is_zero_comment"

    const-string/jumbo v22, "story_type"

    const-string/jumbo v21, "story"

    const-string/jumbo v20, "post"

    const-string v19, "follow_status"

    const-string v9, "author_id"

    const-string v8, "duration"

    const-string/jumbo v7, "video_id"

    const-string v6, "group_id"

    const-string v5, "enter_method"

    const-string v3, "enter_from"

    const-string v2, "event_page"

    if-eqz v0, :cond_c

    check-cast v10, Lv1$a$g;

    iget-object v1, v10, Lv1$a$g;->LIZ:Ljava/lang/String;

    iget-object v0, v11, LX/031l;->LLJJJJLIIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v0, v10, Lv1$a$g;->LIZLLL:J

    move-wide/from16 v17, v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Audio started playing: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0JrY;->LL:LX/031l;

    iget-object v0, v0, LX/031l;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-wide/16 v15, 0x0

    cmp-long v0, v17, v15

    if-lez v0, :cond_3

    iget-object v0, v4, LX/0JrY;->LL:LX/031l;

    iget-object v0, v0, LX/031l;->LL:Lcom/ss/android/ugc/aweme/comment/model/AudioCommentModel;

    if-eqz v0, :cond_b

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/comment/model/AudioCommentModel;->vid:Ljava/lang/String;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/comment/model/AudioCommentModel;->totalDurationMillis:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    :goto_0
    iget-object v0, v4, LX/0JrY;->LL:LX/031l;

    iget-object v0, v0, LX/031l;->LLJJIJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v11

    :goto_1
    iget-object v0, v4, LX/0JrY;->LL:LX/031l;

    iget-object v0, v0, LX/031l;->LLJJIJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterFrom(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    iget-object v0, v4, LX/0JrY;->LL:LX/031l;

    iget-object v0, v0, LX/031l;->LLJJIJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterMethod(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    if-eqz v11, :cond_3

    new-instance v10, LX/063X;

    invoke-direct {v10}, LX/063X;-><init>()V

    sget-object v12, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v10, v2, v1, v12}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v10, v3, v1, v12}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v10, v5, v0, v12}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v6, v0, v12}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v10, v7, v13, v12}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v10, v14, v8}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v10, v9, v0, v12}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v0}, LX/0ANz;->LJIIIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)I

    move-result v1

    move-object/from16 v0, v19

    invoke-virtual {v10, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {v11}, LX/080l;->LJJIFFI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object/from16 v21, v20

    :cond_2
    move-object/from16 v1, v21

    move-object/from16 v0, v22

    invoke-virtual {v10, v0, v1, v12}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getCommentCount()J

    move-result-wide v15

    const-wide/16 v1, 0x0

    :goto_5
    cmp-long v0, v15, v1

    if-lez v0, :cond_5

    const/4 v1, 0x0

    :goto_6
    move-object/from16 v0, v23

    invoke-virtual {v10, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v2, "audio_first_frame_duration"

    move-wide/from16 v0, v17

    invoke-virtual {v10, v0, v1, v2}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v10, v11, v0}, LX/0ANz;->LIZIZ(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroidx/fragment/app/Fragment;)V

    const-string v0, "comment_audio_play_first_frame_android"

    invoke-static {v10, v0}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    :cond_3
    iget-object v2, v4, LX/0JrY;->LL:LX/031l;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/031l;->LJIIJ(ZZ)V

    iget-object v1, v4, LX/0JrY;->LL:LX/031l;

    iget-object v0, v1, LX/031l;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/031l;->LJIIIZ(Ljava/lang/String;)V

    :cond_4
    :goto_7
    iget-object v2, v4, LX/0JrY;->LL:LX/031l;

    iget-boolean v0, v2, LX/031l;->LLLI:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/031l;->getAudioPlayer()LX/0Qob;

    move-result-object v1

    iget-object v0, v2, LX/031l;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Qob;->LJIIJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v2}, LX/031l;->getAudioPlayer()LX/0Qob;

    move-result-object v0

    invoke-virtual {v0}, LX/0Qob;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1e

    return-void

    :cond_5
    const/4 v1, 0x1

    goto :goto_6

    :cond_6
    const-wide/16 v1, 0x0

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_a
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_b
    const/4 v13, 0x0

    const/4 v14, 0x0

    goto/16 :goto_0

    :cond_c
    instance-of v0, v10, Lv1$a$f;

    const-string/jumbo v12, "pause"

    if-eqz v0, :cond_e

    check-cast v10, Lv1$a$f;

    iget-object v1, v10, Lv1$a$f;->LIZ:Ljava/lang/String;

    iget-object v0, v11, LX/031l;->LLJJJJLIIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Audio paused: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0JrY;->LL:LX/031l;

    iget-object v0, v0, LX/031l;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v2, v4, LX/0JrY;->LL:LX/031l;

    iget-object v1, v10, Lv1$a$f;->LJ:Ljava/lang/String;

    iget-object v0, v10, Lv1$a$f;->LJFF:Ljava/lang/Long;

    invoke-virtual {v2, v0, v1, v12}, LX/031l;->LJI(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0JrY;->LL:LX/031l;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/031l;->LJIIJ(ZZ)V

    iget-object v0, v4, LX/0JrY;->LL:LX/031l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LX/031l;->LLJJIJI:LX/040a;

    if-eqz v1, :cond_d

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_d
    iget-object v0, v4, LX/0JrY;->LL:LX/031l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/business/capability/api/conflicts/BusinessCapabilityService;->LIZ:LX/0o7e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0o7e;->LIZ()Lcom/ss/android/ugc/aweme/im/business/capability/api/conflicts/BusinessCapabilityService;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v1, LX/0JnQ;->COMMENT_VOICE:LX/0JnQ;

    sget-object v0, LX/031l;->LLLIILIL:Ljava/util/Set;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/business/capability/api/conflicts/BusinessCapabilityService;->LIZIZ(LX/0JnQ;Ljava/util/Set;)V

    goto/16 :goto_7

    :cond_e
    instance-of v0, v10, Lv1$a$i;

    if-eqz v0, :cond_f

    check-cast v10, Lv1$a$i;

    iget-object v1, v10, Lv1$a$i;->LIZ:Ljava/lang/String;

    iget-object v0, v11, LX/031l;->LLJJJJLIIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v10, Lv1$a$i;->LJI:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Audio stopped: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, Lv1$a$i;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v2, v4, LX/0JrY;->LL:LX/031l;

    iget-object v1, v10, Lv1$a$i;->LJ:Ljava/lang/String;

    iget-object v0, v10, Lv1$a$i;->LJFF:Ljava/lang/Long;

    invoke-virtual {v2, v0, v1, v12}, LX/031l;->LJI(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0JrY;->LL:LX/031l;

    iget-object v0, v10, Lv1$a$i;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/031l;->LIZLLL(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_f
    instance-of v0, v10, Lv1$a$c;

    if-eqz v0, :cond_10

    check-cast v10, Lv1$a$c;

    iget-object v1, v10, Lv1$a$c;->LIZ:Ljava/lang/String;

    iget-object v0, v11, LX/031l;->LLJJJJLIIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Audio completed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, Lv1$a$c;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v3, v4, LX/0JrY;->LL:LX/031l;

    iget-object v2, v10, Lv1$a$c;->LIZIZ:Ljava/lang/String;

    const-string v1, "finish"

    iget-object v0, v10, Lv1$a$c;->LIZJ:Ljava/lang/Long;

    invoke-virtual {v3, v0, v2, v1}, LX/031l;->LJI(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0JrY;->LL:LX/031l;

    iget-object v0, v10, Lv1$a$c;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/031l;->LIZLLL(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_10
    instance-of v0, v10, Lv1$a$d;

    if-eqz v0, :cond_1a

    check-cast v10, Lv1$a$d;

    iget-object v1, v10, Lv1$a$d;->LIZ:Ljava/lang/String;

    iget-object v0, v11, LX/031l;->LLJJJJLIIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Audio playback error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, Lv1$a$d;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AudioPlaybackPreviewViewTAG"

    invoke-static {v0, v1}, LX/0JlH;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0JrY;->LL:LX/031l;

    iget-object v0, v0, LX/031l;->LL:Lcom/ss/android/ugc/aweme/comment/model/AudioCommentModel;

    if-eqz v0, :cond_19

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/comment/model/AudioCommentModel;->vid:Ljava/lang/String;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/comment/model/AudioCommentModel;->totalDurationMillis:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    :goto_8
    iget-object v0, v4, LX/0JrY;->LL:LX/031l;

    iget-object v0, v0, LX/031l;->LLJJIJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_18

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v12

    :goto_9
    iget-object v0, v4, LX/0JrY;->LL:LX/031l;

    iget-object v0, v0, LX/031l;->LLJJIJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_17

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterFrom(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v15

    :goto_a
    iget-object v0, v4, LX/0JrY;->LL:LX/031l;

    iget-object v0, v0, LX/031l;->LLJJIJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_16

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterMethod(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v0

    :goto_b
    iget v1, v10, Lv1$a$d;->LIZIZ:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v16

    if-eqz v12, :cond_12

    new-instance v11, LX/063X;

    invoke-direct {v11}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v11, v2, v15, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v11, v3, v15, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v11, v5, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v6, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v11, v7, v13, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v11, v14, v8}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-virtual {v11, v9, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v0}, LX/0ANz;->LJIIIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)I

    move-result v2

    move-object/from16 v0, v19

    invoke-virtual {v11, v2, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {v12}, LX/080l;->LJJIFFI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_11

    move-object/from16 v21, v20

    :cond_11
    move-object/from16 v2, v21

    move-object/from16 v0, v22

    invoke-virtual {v11, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getCommentCount()J

    move-result-wide v5

    const-wide/16 v2, 0x0

    :goto_d
    cmp-long v0, v5, v2

    if-lez v0, :cond_13

    const/4 v2, 0x0

    :goto_e
    move-object/from16 v0, v23

    invoke-virtual {v11, v2, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v2, "error_code"

    move-object/from16 v0, v16

    invoke-virtual {v11, v2, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const/4 v0, 0x0

    invoke-static {v11, v12, v0}, LX/0ANz;->LIZIZ(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroidx/fragment/app/Fragment;)V

    const-string v0, "comment_audio_play_error_android"

    invoke-static {v11, v0}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    :cond_12
    iget-object v1, v4, LX/0JrY;->LL:LX/031l;

    iget-object v0, v10, Lv1$a$d;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/031l;->LIZLLL(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_13
    const/4 v2, 0x1

    goto :goto_e

    :cond_14
    const-wide/16 v2, 0x0

    const-wide/16 v5, 0x0

    goto :goto_d

    :cond_15
    const/4 v0, 0x0

    goto :goto_c

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_17
    const/4 v15, 0x0

    goto/16 :goto_a

    :cond_18
    const/4 v12, 0x0

    goto/16 :goto_9

    :cond_19
    const/4 v13, 0x0

    const/4 v14, 0x0

    goto/16 :goto_8

    :cond_1a
    instance-of v0, v10, Lv1$a$b;

    if-eqz v0, :cond_1b

    check-cast v10, Lv1$a$b;

    iget-object v1, v10, Lv1$a$b;->LIZ:Ljava/lang/String;

    iget-object v0, v11, LX/031l;->LLJJJJLIIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Audio buffering start: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0JrY;->LL:LX/031l;

    iget-object v0, v0, LX/031l;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, v4, LX/0JrY;->LL:LX/031l;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v0}, LX/031l;->LJIIJ(ZZ)V

    goto/16 :goto_7

    :cond_1b
    instance-of v0, v10, Lv1$a$a;

    if-eqz v0, :cond_1c

    check-cast v10, Lv1$a$a;

    iget-object v1, v10, Lv1$a$a;->LIZ:Ljava/lang/String;

    iget-object v0, v11, LX/031l;->LLJJJJLIIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Audio buffering end: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0JrY;->LL:LX/031l;

    iget-object v0, v0, LX/031l;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v2, v4, LX/0JrY;->LL:LX/031l;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/031l;->LJIIJ(ZZ)V

    goto/16 :goto_7

    :cond_1c
    instance-of v0, v10, Lv1$a$h;

    if-eqz v0, :cond_1d

    check-cast v10, Lv1$a$h;

    iget-object v1, v10, Lv1$a$h;->LIZ:Ljava/lang/String;

    iget-object v0, v11, LX/031l;->LLJJJJLIIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Audio preparing: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0JrY;->LL:LX/031l;

    iget-object v0, v0, LX/031l;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v2, v4, LX/0JrY;->LL:LX/031l;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/031l;->LJIIJ(ZZ)V

    iget-object v2, v4, LX/0JrY;->LL:LX/031l;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/031l;->LJIIJJI(J)V

    goto/16 :goto_7

    :cond_1d
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unknown player state: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto/16 :goto_7

    :cond_1e
    iget-object v0, v4, LX/0JrY;->LL:LX/031l;

    invoke-virtual {v0}, LX/031l;->LJFF()V

    return-void
.end method
