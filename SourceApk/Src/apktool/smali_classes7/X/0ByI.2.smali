.class public final LX/0ByI;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0ByI;

.field public static LIZIZ:Z

.field public static final LIZJ:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/1BYm;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LJ:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LJFF:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJI:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/1BYn;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LJII:LX/0C0i;

.field public static LJIIIIZZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0ByI;

    invoke-direct {v0}, LX/0ByI;-><init>()V

    sput-object v0, LX/0ByI;->LIZ:LX/0ByI;

    new-instance v0, Ljava/util/LinkedHashMap;

    const/16 v3, 0x8

    const/high16 v2, 0x3f400000    # 0.75f

    const/4 v1, 0x1

    invoke-direct {v0, v3, v2, v1}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    sput-object v0, LX/0ByI;->LIZJ:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v3, v2, v1}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    sput-object v0, LX/0ByI;->LIZLLL:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v3, v2, v1}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    sput-object v0, LX/0ByI;->LJ:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v3, v2, v1}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    sput-object v0, LX/0ByI;->LJFF:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v3, v2, v1}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    sput-object v0, LX/0ByI;->LJI:Ljava/util/LinkedHashMap;

    new-instance v0, LX/0C0i;

    invoke-direct {v0}, LX/0C0i;-><init>()V

    sput-object v0, LX/0ByI;->LJII:LX/0C0i;

    sput-boolean v1, LX/0ByI;->LJIIIIZZ:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Intent;)Ljava/lang/String;
    .locals 1

    const-string v0, "push_label"

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZIZ(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/Comment;)V
    .locals 4

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getAudioStruct()Lcom/ss/android/ugc/aweme/comment/model/CmtAudioStruct;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v1, "audio_duration"

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/model/CmtAudioStruct;->getDurationMillis()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/model/CmtAudioStruct;->getWave()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0O1g;->LIZLLL(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0O1g;->LIZJ(Ljava/util/List;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const-string v0, "audio_volume"

    invoke-virtual {p0, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/model/CmtAudioStruct;->getAudioModel()Lcom/ss/android/ugc/aweme/comment/model/CommentAudioModel;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentAudioModel;->volume:Lcom/ss/android/ugc/aweme/comment/model/Volume;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/Volume;->loudness:Ljava/lang/Double;

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/model/CmtAudioStruct;->getAudioModel()Lcom/ss/android/ugc/aweme/comment/model/CommentAudioModel;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentAudioModel;->volume:Lcom/ss/android/ugc/aweme/comment/model/Volume;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/comment/model/Volume;->loudness:Ljava/lang/Double;

    :goto_1
    const-string v0, "audio_ori_loudness"

    invoke-virtual {p0, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/model/CmtAudioStruct;->getAudioModel()Lcom/ss/android/ugc/aweme/comment/model/CommentAudioModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentAudioModel;->volume:Lcom/ss/android/ugc/aweme/comment/model/Volume;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/comment/model/Volume;->peak:Ljava/lang/Double;

    :cond_1
    const-string v0, "audio_ori_peak_loudness"

    invoke-virtual {p0, v2, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    move-object v1, v2

    goto :goto_1
.end method

.method public static LIZJ(LX/063X;LX/0tnW;)V
    .locals 4

    const/4 v3, 0x1

    if-eqz p1, :cond_4

    iget-boolean v0, p1, LX/0tnW;->LIZ:Z

    if-ne v0, v3, :cond_4

    const/4 v1, 0x1

    :goto_0
    const-string v0, "is_cmt_semantic_complete_checked"

    invoke-virtual {p0, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz p1, :cond_3

    iget-boolean v0, p1, LX/0tnW;->LIZIZ:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    xor-int/lit8 v1, v0, 0x1

    const-string v0, "is_cmt_semantic_complete"

    invoke-virtual {p0, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz p1, :cond_2

    iget v2, p1, LX/0tnW;->LIZJ:I

    :goto_2
    invoke-static {v2}, LX/19fs;->LIZ(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_cmt_semantic_complete_3class_checked"

    invoke-virtual {p0, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/19fs;->LIZIZ(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cmt_semantic_complete_3class_result"

    invoke-virtual {p0, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    iget-boolean v0, p1, LX/0tnW;->LJ:Z

    if-ne v0, v3, :cond_1

    iget-object v0, p1, LX/0tnW;->LIZLLL:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-string/jumbo v0, "text_style_id"

    invoke-virtual {p0, v1, v2, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    :cond_0
    const-string/jumbo v1, "text_style_type"

    const-string v0, "cmt_to_post_contextual"

    invoke-virtual {p0, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static LIZLLL(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/Comment;)V
    .locals 3

    invoke-static {p1}, LX/0Qp1;->LIZIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)LX/0QpA;

    move-result-object v2

    iget-object v1, v2, LX/0QpA;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "emoji_type"

    invoke-virtual {p0, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "emoji_id_list"

    iget-object v0, v2, LX/0QpA;->LIZ:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static LJ(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/Comment;)V
    .locals 2

    invoke-static {p1}, LX/0JH9;->LJIILJJIL(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "comment_level"

    invoke-virtual {p0, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static LJFF(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "group_id"

    invoke-static {p0, v0, v1}, LX/0NwR;->LJFF(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_0
    const-string v0, "aweme_type"

    invoke-static {p0, v0, v2}, LX/0NwR;->LJFF(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const-string v0, "from_page"

    invoke-static {p0, v0, p2}, LX/0NwR;->LJFF(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public static LJI(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/Comment;Z)LX/063X;
    .locals 10

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    invoke-static {p1}, LX/0Qot;->LIZIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)I

    move-result v7

    sget-object v9, LX/047Z;->LIZIZ:LX/047Z;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCommentLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/047Z;->LJJJJZI(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v9, p1}, LX/047Z;->LJJZZIII(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v6

    if-eqz v6, :cond_4

    if-nez v0, :cond_4

    invoke-static {}, LX/06SS;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0O19;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    const/4 v8, 0x1

    :goto_0
    invoke-static {}, LX/077e;->LIZ()Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getAwemeId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;->LJIJI(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    invoke-static {}, LX/077e;->LIZ()Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;

    move-result-object v3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getAwemeId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;->LJJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz p2, :cond_3

    const-string v5, "comment_source_language"

    const-string/jumbo v4, "target_language"

    :goto_1
    invoke-virtual {v9}, LX/047Z;->LJJIJIL()LX/0OAy;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0OAy;->LIZJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "llm_variant"

    invoke-virtual {p0, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCommentLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v5, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, LX/047Z;->LJJLIIIJLLLLLLLZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v4, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_translation_icon_shown"

    invoke-virtual {p0, v8, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "is_auto_translated"

    invoke-virtual {p0, v7, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "is_comment_translatable"

    invoke-virtual {p0, v6, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {p1}, LX/0Qot;->LIZJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)I

    move-result v1

    const-string v0, "is_comment_translated"

    invoke-virtual {p0, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "is_ever_real_translated"

    invoke-virtual {p0, v3, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "is_ever_start_translation"

    invoke-virtual {p0, v2, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {p1}, LX/0Qot;->LIZLLL(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "comment_source_lang_type"

    invoke-virtual {p0, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object p0

    :cond_3
    const-string v5, "comment_source_lang"

    const-string/jumbo v4, "target_lang"

    goto :goto_1

    :cond_4
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public static LJII(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/Comment;)V
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLLFFI:LX/0Nqn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0Nqn;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "1"

    :goto_0
    const-string v0, "is_folded_comment"

    invoke-virtual {p0, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "0"

    goto :goto_0
.end method

.method public static LJIIIIZZ(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;Ljava/lang/String;)V
    .locals 3

    const-string v0, "homepage_hot"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;->isFypShow()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    const-string v0, "is_fyp_show"

    invoke-virtual {p0, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const/4 v2, 0x0

    if-eqz p1, :cond_8

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;->fypCommentId:Ljava/lang/String;

    :goto_1
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_7

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;->fypCommentId:Ljava/lang/String;

    :goto_2
    const-string v0, "fyp_comment_id"

    invoke-virtual {p0, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;->showCmtInterMetricType:Ljava/lang/String;

    :cond_1
    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_2

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;->showCmtInterMetricType:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    const-string v1, ""

    :cond_3
    const-string/jumbo v0, "show_cmt_inter_metric_type"

    invoke-virtual {p0, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz p1, :cond_5

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;->showCmtInterMetricValue:Ljava/lang/Long;

    if-eqz v0, :cond_5

    if-eqz p1, :cond_6

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;->showCmtInterMetricValue:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_3
    const-string/jumbo v0, "show_cmt_inter_metric_value"

    invoke-virtual {p0, v1, v2, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    const-wide/16 v1, 0x0

    goto :goto_3

    :cond_7
    move-object v1, v2

    goto :goto_2

    :cond_8
    move-object v0, v2

    goto :goto_1

    :cond_9
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static LJIIIZ(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->isCommentExternal()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-string v1, "is_comment_external"

    const-string v0, "1"

    invoke-virtual {p0, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static LJIIJ(LX/063X;Ljava/lang/Boolean;Ljava/lang/Integer;)V
    .locals 3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v2, "publish"

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v1, "up"

    :goto_1
    const-string v0, "enter_method"

    invoke-virtual {p0, v0, v2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "direction"

    invoke-virtual {p0, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const-string v1, "down"

    goto :goto_1

    :cond_1
    const-string v1, "none"

    goto :goto_1

    :cond_2
    const-string v2, "consume"

    goto :goto_0
.end method

.method public static LJIIJJI(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/Comment;)V
    .locals 2

    invoke-static {p1}, LX/0Qot;->LIZIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)I

    move-result v1

    const-string v0, "is_auto_translated"

    invoke-virtual {p0, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {p1}, LX/0Qot;->LIZJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)I

    move-result v1

    const-string v0, "is_comment_translated"

    invoke-virtual {p0, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {p1}, LX/0Qot;->LIZLLL(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "comment_source_lang_type"

    invoke-virtual {p0, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static LJIIL(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/Comment;)LX/063X;
    .locals 3

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getSortTags()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ByI;->LJIJJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "comment_queue"

    invoke-virtual {p0, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "comment_like_cnt"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getDiggCount()I

    move-result v0

    invoke-virtual {p0, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {p1}, LX/09bW;->LIZLLL(Lcom/ss/android/ugc/aweme/comment/model/Comment;)I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const-string/jumbo v2, "secondary_comment_cnt"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getReplyCommentTotal()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, v2}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    :cond_1
    return-object p0
.end method

.method public static LJIILIIL(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/Comment;)V
    .locals 2

    invoke-static {p1}, LX/0JH9;->LJIILL(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string/jumbo v0, "unfold_method"

    invoke-virtual {p0, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static LJIILJJIL(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;Ljava/lang/String;)LX/063X;
    .locals 6

    invoke-static {p0}, LX/0ByI;->LJJII(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz p0, :cond_3

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    :goto_0
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/forward/statistics/ForwardStatisticsServiceImpl;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/forward/statistics/IForwardStatisticsService;

    invoke-interface {v0, v4, v1}, Lcom/ss/android/ugc/aweme/forward/statistics/IForwardStatisticsService;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/063X;->LJII(Ljava/util/HashMap;)V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "event_page"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p0, :cond_2

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterMethod(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "enter_method"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "action_type"

    invoke-virtual {v3, v0, p1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    const-string v0, "aweme_type"

    invoke-virtual {v3, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v5

    :cond_0
    invoke-static {v5}, LX/0ANz;->LJIIIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)I

    move-result v1

    const-string v0, "follow_status"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    return-object v3

    :cond_1
    move-object v1, v5

    goto :goto_2

    :cond_2
    move-object v1, v5

    goto :goto_1

    :cond_3
    move-object v4, v5

    goto :goto_0
.end method

.method public static LJIILL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lorg/json/JSONObject;
    .locals 10

    const/4 v9, 0x0

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "enter_from"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {p3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "channel_name_for_server"

    invoke-virtual {v0, v1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    const-string v2, "is_preload"

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eqz p4, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-boolean v4, LX/09Uh;->LJIIJJI:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "client_ai_predict_value"

    const-string v1, "client_ai_triggered"

    if-eqz v4, :cond_2

    :try_start_1
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget v1, LX/09Uh;->LJIIL:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/high16 v1, -0x40800000    # -1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_1
    invoke-static {p2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "preload_trigger_method"

    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    if-eqz p0, :cond_9

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-interface {v1, p0}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLZIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    if-eqz v4, :cond_9

    const-string/jumbo v2, "server_preload_type"

    invoke-static {v4}, LX/0Agu;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v1

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "aweme"

    invoke-virtual {v7, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->Companion:LX/049X;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/049X;->LIZ()Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;

    move-result-object v4

    const-string v2, "f_play"

    const/4 v1, 0x2

    invoke-static {v4, v2, v5, v1, v9}, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->getProducer$default(Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;Ljava/lang/String;IILjava/lang/Object;)Lcom/ss/ugc/clientai/core/api/FeatureProducer;

    move-result-object v5

    if-eqz v5, :cond_9

    sget-object v1, LX/09Tz;->LJIIJJI:LX/02zH;

    invoke-static {}, LX/09U1;->LIZ()LX/09Tz;

    move-result-object v1

    iget-object v1, v1, LX/09Tz;->LJFF:LX/05CT;

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/05C8;->getCurrentPosition()J

    move-result-wide v1

    :goto_2
    const-string v4, "play_position"

    invoke-virtual {v0, v4, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-boolean v1, LX/09Uh;->LJI:Z

    const-string v2, "is_complete_loaded"

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_4
    const-wide/16 v1, -0x1

    goto :goto_2

    :goto_3
    const/4 v1, 0x1

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    :goto_4
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v6, "finish"

    const-string v8, "comment_log"

    const/16 p0, 0x8

    move-object p1, v9

    invoke-static/range {v5 .. v11}, Lcom/ss/ugc/clientai/core/api/FeatureProducer;->getNumericFeature$default(Lcom/ss/ugc/clientai/core/api/FeatureProducer;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;ILjava/lang/Object;)Ljava/lang/Number;

    move-result-object v1

    const-string v2, "is_play_finished"

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_6

    const/4 v1, 0x1

    goto :goto_5

    :cond_6
    const/4 v1, 0x0

    :goto_5
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v6, "like"

    const-string v8, "comment_log"

    move-object p1, v9

    invoke-static/range {v5 .. v11}, Lcom/ss/ugc/clientai/core/api/FeatureProducer;->getNumericFeature$default(Lcom/ss/ugc/clientai/core/api/FeatureProducer;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;ILjava/lang/Object;)Ljava/lang/Number;

    move-result-object v1

    const-string v2, "is_like"

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_7

    const/4 v1, 0x1

    goto :goto_6

    :cond_7
    const/4 v1, 0x0

    :goto_6
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v6, "favorite"

    const-string v8, "comment_log"

    move-object p1, v9

    invoke-static/range {v5 .. v11}, Lcom/ss/ugc/clientai/core/api/FeatureProducer;->getNumericFeature$default(Lcom/ss/ugc/clientai/core/api/FeatureProducer;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;ILjava/lang/Object;)Ljava/lang/Number;

    move-result-object v1

    const-string v2, "is_favorite"

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_8

    :goto_7
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_8

    :cond_8
    const/4 v3, 0x0

    goto :goto_7

    :goto_8
    return-object v0

    :cond_9
    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-object v9
.end method

.method public static final LJIILLIIL(Ljava/util/concurrent/Callable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Callable<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return-void

    :cond_0
    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    return-void
.end method

.method public static final LJIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, p0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v0, "target"

    invoke-virtual {v2, v0, p1, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "author_id"

    invoke-virtual {v2, v0, p2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "group_id"

    invoke-virtual {v2, v0, p3, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "click_pin_comment_popup"

    invoke-static {v2, v0}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    return-void
.end method

.method public static LJIJI(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    .locals 7

    if-eqz p0, :cond_6

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    if-eqz v3, :cond_6

    const-string/jumbo v0, "slide"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "click_label"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v5, "close"

    :goto_0
    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03LC;->LJIJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    const-string v5, "change_tab"

    goto :goto_0

    :cond_1
    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v4, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, p4, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->eventType(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v0, "tab_name"

    invoke-virtual {v2, v0, p1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    const-string v0, "group_id"

    invoke-virtual {v2, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "duration"

    invoke-virtual {v2, p2, p3, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v0, "exit_method"

    invoke-virtual {v2, v0, v5, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v3}, LX/080l;->LJJIFFI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const-string v6, "post"

    if-eqz v0, :cond_5

    const-string/jumbo v1, "story"

    :goto_1
    const-string/jumbo v0, "story_type"

    invoke-virtual {v2, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v3}, LX/080l;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "story_collection_id"

    invoke-virtual {v2, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getPlayCount()J

    move-result-wide v0

    :goto_2
    const-string/jumbo v5, "vv_cnt"

    invoke-virtual {v2, v0, v1, v5}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->nowPostInfo:Lcom/ss/android/ugc/aweme/now/NowPostInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/now/NowPostInfo;->nowMediaType:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v6, v0

    :cond_2
    const-string v0, "now_type"

    invoke-virtual {v2, v0, v6, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "author_id"

    invoke-virtual {v2, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "follow_status"

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getFollowStatus(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-virtual {v2, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {v2, p0}, LX/0ByI;->LJIIIZ(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)V

    const-string v0, "close_author_reaction_panel"

    invoke-static {v2, v0}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_3

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_5
    move-object v1, v6

    goto :goto_1

    :cond_6
    return-void
.end method

.method public static LJIJJ(Ljava/lang/String;)Ljava/lang/String;
    .locals 13

    const-string v12, ""

    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    if-nez p0, :cond_0

    move-object p0, v12

    :cond_0
    invoke-direct {v7, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    :goto_0
    const/4 v5, 0x2

    new-array v4, v5, [Lkotlin/Pair;

    const/4 v11, 0x3

    new-array v2, v11, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "rough_sort_search_queue"

    const-string/jumbo v9, "search"

    invoke-direct {v1, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x0

    aput-object v1, v2, v10

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "rough_sort_main_queue"

    const-string v8, "comment"

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x1

    aput-object v1, v2, v6

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "rough_sort_cold_queue"

    const-string v3, "coldstart"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v5

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "preranking"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v10

    new-array v2, v11, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "fine_sort_search_queue"

    invoke-direct {v1, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v10

    new-instance v1, Lkotlin/Pair;

    const-string v0, "fine_sort_main_queue"

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v6

    new-instance v1, Lkotlin/Pair;

    const-string v0, "fine_sort_cold_queue"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v5

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "ranking"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v6

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    const/4 v1, 0x1

    :goto_2
    if-eqz v1, :cond_1

    :goto_3
    check-cast v3, Lkotlin/Pair;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    :cond_2
    if-nez v0, :cond_3

    move-object v0, v12

    :cond_3
    invoke-virtual {v8, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    move-object v3, v0

    goto :goto_3

    :cond_6
    invoke-static {v8}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJIJJLI(Ljava/lang/String;Ljava/lang/String;)LX/063X;
    .locals 3

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, p0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "group_id"

    invoke-virtual {v2, v0, p1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLZIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "author_id"

    invoke-virtual {v2, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static LJIL(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    if-eqz p0, :cond_7

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03LC;->LJIJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->eventType(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "notification_page"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p2, "click_notification"

    :cond_1
    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v6, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, p2, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->eventType(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v0, "tab_name"

    invoke-virtual {v2, v0, p1, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    const-string v0, "group_id"

    invoke-virtual {v2, v0, v1, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v3, "video_create_time"

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCreateTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/16 v3, 0x3e8

    int-to-long v3, v3

    div-long/2addr v0, v3

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCreateTime()J

    move-result-wide v3

    sub-long/2addr v0, v3

    const-string/jumbo v3, "video_elapsed_time"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const/4 v7, 0x0

    invoke-static {v2, v5, v7}, LX/0ANz;->LIZIZ(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getPlayCount()J

    move-result-wide v0

    :goto_0
    const-string/jumbo v8, "vv_cnt"

    invoke-virtual {v2, v0, v1, v8}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getDiggCount()J

    move-result-wide v3

    :cond_2
    const-string v0, "like_count"

    invoke-virtual {v2, v3, v4, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->nowPostInfo:Lcom/ss/android/ugc/aweme/now/NowPostInfo;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/now/NowPostInfo;->nowMediaType:Ljava/lang/String;

    if-nez v1, :cond_4

    :cond_3
    const-string v1, "post"

    :cond_4
    const-string v0, "now_type"

    invoke-virtual {v2, v0, v1, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v7

    :cond_5
    const-string v0, "author_id"

    invoke-virtual {v2, v0, v7, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "follow_status"

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getFollowStatus(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-virtual {v2, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {v2, p0}, LX/0ByI;->LJIIIZ(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)V

    const-string v0, "enter_author_reaction_panel"

    invoke-static {v2, v0}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    return-void

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_7
    return-void
.end method

.method public static LJJ(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getKeyboardModel()Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->isFromGuideReplyUser()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "guide_user_reply_comment"

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->getTextEnterMethod()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->getTextEnterMethod()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->getClickFrom()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->getInputServiceType()LX/0JtV;

    move-result-object v1

    sget-object v0, LX/0JtV;->FEED_QUICK_COMMENT:LX/0JtV;

    if-ne v1, v0, :cond_3

    const-string v0, "click_input_box"

    return-object v0

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->getClickFrom()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJJI()V
    .locals 3

    :goto_0
    sget-object v2, LX/0ByI;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v1

    const/16 v0, 0x8

    if-le v1, v0, :cond_0

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    sget-object v0, LX/0ByI;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0ByI;->LJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0ByI;->LJFF:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0ByI;->LJI:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static LJJIFFI(Ljava/lang/Float;)Ljava/lang/Float;
    .locals 2

    sget-object v0, LX/1Ewj;->LIZ:LX/1Ewj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Ewj;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    return-object p0
.end method

.method public static LJJII(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->enterFrom:Ljava/lang/String;

    :goto_0
    const-string v1, "homepage_fresh_topic"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->isHotPlayer()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const-string/jumbo v2, "trending_page"

    :cond_0
    return-object v2

    :cond_1
    move-object v0, v2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->eventType:Ljava/lang/String;

    :goto_1
    const-string v1, "paid_series_detail_page"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->enterFrom:Ljava/lang/String;

    return-object v2

    :cond_3
    move-object v0, v2

    goto :goto_0

    :cond_4
    return-object v1
.end method

.method public static LJJIII(Lcom/ss/android/ugc/aweme/profile/model/User;)I
    .locals 2

    if-nez p0, :cond_1

    const/4 v1, -0x1

    :cond_0
    return v1

    :cond_1
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    check-cast v1, LX/03zI;

    invoke-virtual {v1, v0}, LX/03zI;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x4

    return v1

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowerStatus()I

    move-result v0

    if-ne v0, v1, :cond_3

    const/4 v1, 0x3

    return v1

    :cond_3
    const/4 v1, 0x0

    return v1
.end method

.method public static LJJIIJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentExtKt;->getPhotoType(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, ""

    :cond_1
    return-object p0
.end method

.method public static final LJJIIJZLJL(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "click_label"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "click_to_other_tab"

    :cond_0
    return-object p0

    :cond_1
    const-string/jumbo v0, "slide"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo p0, "slide_to_other_tab"

    return-object p0
.end method

.method public static final LJJIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)V
    .locals 5

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    const-string v4, ""

    if-nez p1, :cond_0

    move-object p1, v4

    :cond_0
    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, p1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v4

    :cond_2
    const-string v0, "group_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p0, :cond_3

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v4, v0

    :cond_3
    const-string v0, "author_id"

    invoke-virtual {v3, v0, v4, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0ANz;->LJIIIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)I

    move-result v1

    const-string v0, "follow_status"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz p2, :cond_4

    const-string v1, "normal"

    :goto_1
    const-string v0, "input_box_status"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "input_box_fullscreen_click"

    invoke-static {v3, v0}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    return-void

    :cond_4
    const-string v1, "fullscreen"

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final LJJIIZI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)V
    .locals 5

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    const-string v4, ""

    if-nez p1, :cond_0

    move-object p1, v4

    :cond_0
    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, p1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v4

    :cond_2
    const-string v0, "group_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p0, :cond_3

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v4, v0

    :cond_3
    const-string v0, "author_id"

    invoke-virtual {v3, v0, v4, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0ANz;->LJIIIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)I

    move-result v1

    const-string v0, "follow_status"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz p2, :cond_4

    const-string v1, "normal"

    :goto_1
    const-string v0, "input_box_status"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "input_box_fullscreen_show"

    invoke-static {v3, v0}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    return-void

    :cond_4
    const-string v1, "fullscreen"

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LJJIJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)I
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getSeekingHelpModelType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 p0, 0x1

    if-ne v0, p0, :cond_0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static LJJIJIIJI(Ljava/lang/CharSequence;Ljava/util/List;)Z
    .locals 5

    const/4 v4, 0x0

    if-nez p0, :cond_0

    return v4

    :cond_0
    if-nez p1, :cond_1

    return v4

    :cond_1
    new-instance v0, LX/0dqF;

    invoke-direct {v0}, LX/0dqF;-><init>()V

    invoke-static {v0, p1}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getStart()I

    move-result v0

    if-ge v2, v0, :cond_2

    invoke-interface {p0, v2, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    return v4

    :cond_2
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getEnd()I

    move-result v2

    goto :goto_0

    :cond_3
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v2, v0, :cond_4

    invoke-interface {p0, v2, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    :cond_4
    return v1
.end method

.method public static final LJJIJIIJIL(IIFIIFFZ)V
    .locals 2

    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    const-string/jumbo v0, "width_pixels"

    invoke-virtual {v1, p0, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "height_pixels"

    invoke-virtual {v1, p1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "density"

    invoke-virtual {v1, p2, v0}, LX/063X;->LIZIZ(FLjava/lang/String;)V

    const-string v0, "density_dpi"

    invoke-virtual {v1, p3, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string/jumbo v0, "threshold_width_dp"

    invoke-virtual {v1, p4, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "actual_width_dp"

    invoke-virtual {v1, p5, v0}, LX/063X;->LIZIZ(FLjava/lang/String;)V

    const-string v0, "bias_scale"

    invoke-virtual {v1, p6, v0}, LX/063X;->LIZIZ(FLjava/lang/String;)V

    const-string v0, "is_hit_experiment"

    invoke-virtual {v1, p7, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "comment_density_adaptation_device_info"

    invoke-static {v1, v0}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    return-void
.end method

.method public static final LJJIJIL(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V
    .locals 5

    monitor-enter p3

    if-nez p2, :cond_0

    monitor-exit p3

    return-void

    :cond_0
    :try_start_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {p3}, Ljava/util/Set;->size()I

    move-result v3

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {p3, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p3}, Ljava/util/Set;->size()I

    move-result v0

    sub-int/2addr v0, v3

    sub-int/2addr v4, v0

    if-lez v4, :cond_3

    const-string/jumbo v3, "video_list_user_duplicate"

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    const-string/jumbo v0, "video_type"

    sget-object v1, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v2, v0, p0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "list_user_type"

    invoke-virtual {v2, v0, p1, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "duplicate_cnt"

    invoke-virtual {v2, v4, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {v2, v3}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit p3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p3

    throw v0
.end method

.method public static LJJIJL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 9

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/CommentWithStickerExp;->LIZJ()I

    move-result v1

    sget-object v0, LX/1EYY;->ONLY_COMMENT:LX/1EYY;

    invoke-virtual {v0}, LX/1EYY;->getType()I

    move-result v0

    const/4 v3, -0x1

    const-wide/16 v7, -0x1

    if-ne v1, v0, :cond_e

    invoke-static {}, LX/0O9a;->LIZIZ()I

    move-result v1

    invoke-static {}, LX/0O9a;->LIZJ()J

    move-result-wide v5

    :goto_0
    const/4 v0, 0x5

    if-ne v1, v3, :cond_0

    const/4 v1, 0x5

    :cond_0
    const-string v4, ""

    if-eq v1, v0, :cond_d

    const/16 v0, 0xe

    if-eq v1, v0, :cond_c

    packed-switch v1, :pswitch_data_0

    :cond_1
    move-object v3, v4

    :goto_1
    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v6, LX/063x;->LIZ:LX/063z;

    const-string v1, "position"

    const-string v0, "comment"

    invoke-virtual {v2, v1, v0, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, p0, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v4

    :cond_3
    const-string v0, "group_id"

    invoke-virtual {v2, v0, v1, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p1, :cond_4

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v4, v0

    :cond_4
    const-string v0, "author_id"

    invoke-virtual {v2, v0, v4, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "from_page"

    invoke-virtual {v2, v0, p5, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const/4 v7, 0x0

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0ANz;->LJIIIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)I

    move-result v1

    const-string v0, "follow_status"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v5, "normal"

    const-string v4, "fullscreen"

    if-eqz p2, :cond_a

    move-object v1, v5

    :goto_3
    const-string v0, "input_box_status"

    invoke-virtual {v2, v0, v1, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-nez p3, :cond_5

    move-object v5, v4

    :cond_5
    const-string v0, "has_input"

    invoke-virtual {v2, v0, v5, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p1, :cond_6

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v7

    :cond_6
    invoke-static {v7}, LX/03LC;->LJIJ(Ljava/lang/String;)Z

    move-result v1

    const-string v0, "is_video_author"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {p4}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string/jumbo v0, "session_id"

    invoke-virtual {v2, v0, p4}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "emoji_tab"

    invoke-virtual {v2, v0, v3}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v1, "is_internal_image_comment"

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_9
    const-string v0, "click_emoji_entrance"

    invoke-static {v2, v0}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    return-void

    :cond_a
    move-object v1, v4

    goto :goto_3

    :cond_b
    move-object v0, v7

    goto :goto_2

    :pswitch_0
    const-string v3, "favorite"

    goto/16 :goto_1

    :pswitch_1
    const-string v3, "GIF"

    goto/16 :goto_1

    :pswitch_2
    cmp-long v0, v5, v7

    if-eqz v0, :cond_1

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_1

    :pswitch_3
    const-string v3, "avatar"

    goto/16 :goto_1

    :cond_c
    const-string v3, "new_emoji"

    goto/16 :goto_1

    :cond_d
    const-string v3, "emoji"

    goto/16 :goto_1

    :cond_e
    sget-object v0, LX/1EYY;->MEMORY_COMMENT_AND_DM:LX/1EYY;

    invoke-virtual {v0}, LX/1EYY;->getType()I

    move-result v0

    if-ne v1, v0, :cond_f

    sget-object v2, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->LIZ:LX/0FG6;

    invoke-virtual {v2}, LX/0FG6;->LIZIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->getImStickerInputPanelService()LX/0K6a;

    move-result-object v0

    invoke-interface {v0}, LX/0K6a;->LIZJ()LX/0Lud;

    move-result-object v0

    invoke-interface {v0}, LX/0Lud;->PT()I

    move-result v1

    invoke-virtual {v2}, LX/0FG6;->LIZIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->getImStickerInputPanelService()LX/0K6a;

    move-result-object v0

    invoke-interface {v0}, LX/0K6a;->LIZJ()LX/0Lud;

    move-result-object v0

    invoke-interface {v0}, LX/0Lud;->at()J

    move-result-wide v5

    goto/16 :goto_0

    :cond_f
    const/4 v1, -0x1

    const-wide/16 v5, -0x1

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public static LJJIJLIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, p0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "group_id"

    invoke-virtual {v2, v0, p1, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "author_id"

    invoke-virtual {v2, v0, p2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v0, "sub_position"

    invoke-virtual {v2, v0, p3, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    const-string v0, "click_comment_tray_gift_icon"

    invoke-static {v2, v0}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    return-void
.end method

.method public static LJJIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 4

    and-int/lit8 v0, p9, 0x8

    const-string v1, ""

    if-eqz v0, :cond_0

    move-object p3, v1

    :cond_0
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_1

    move-object p4, v1

    :cond_1
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_2

    move-object p5, v1

    :cond_2
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_3

    move-object p6, v1

    :cond_3
    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_4

    move-object p7, v1

    :cond_4
    and-int/lit16 v0, p9, 0x100

    if-eqz v0, :cond_5

    new-instance p8, Ljava/util/LinkedHashMap;

    invoke-direct {p8}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_5
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, p1, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_method"

    invoke-virtual {v3, v0, p2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "action_type"

    invoke-virtual {v3, v0, p3, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v0, "to_status"

    invoke-virtual {v3, v0, p4, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v0, "story_type"

    invoke-virtual {v3, v0, p5, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "pop_up_type"

    invoke-virtual {v3, v0, p6, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "auth_result"

    invoke-virtual {v3, v0, p7, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-interface {p8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-static {v3, p0}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    return-void
.end method

.method public static final LJJIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/Comment;LX/0AUP;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 4

    sget-object v3, LX/0AP0;->LIZIZ:LX/0AP0;

    new-instance v2, LX/0AS4;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, LX/0AS4;-><init>(I)V

    iput-object p2, v2, LX/0AS4;->LJJLIIIJJI:LX/0AUP;

    sget-object v0, LX/0AS5;->RELATION_LABEL:LX/0AS5;

    iput-object v0, v2, LX/0AS4;->LJJLIIIJILLIZJL:LX/0AS5;

    invoke-virtual {v2}, LX/0AS4;->LJJJJLI()V

    invoke-virtual {v2, p0}, LX/0AS4;->LJJIJLIJ(Ljava/lang/String;)V

    invoke-virtual {v2, p3}, LX/0AS4;->LJJIL(Ljava/lang/String;)V

    const-string v0, "comment_panel"

    invoke-virtual {v2, v0}, LX/0AS4;->LJJJJIZL(Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, LX/0AS4;->LJJJJLL(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    invoke-virtual {v3, p4, v2}, LX/0AP0;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p4, v1}, LX/0ANz;->LIZIZ(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroidx/fragment/app/Fragment;)V

    check-cast v0, LX/08Sg;

    invoke-virtual {v0}, LX/08Sg;->LJIILJJIL()V

    return-void

    :cond_0
    move-object v0, v1

    goto :goto_0
.end method

.method public static LJJJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCommentBadge()Lcom/ss/android/ugc/aweme/comment/model/CommentBadgeStruct;

    move-result-object v8

    if-eqz v8, :cond_8

    new-instance v5, LX/063X;

    invoke-direct {v5}, LX/063X;-><init>()V

    const-string v1, "comment_id"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/comment/model/CommentBadgeStruct;->bizType:Ljava/lang/Integer;

    const-string v6, "biz_type"

    invoke-virtual {v5, v0, v6}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/comment/model/CommentBadgeStruct;->bizId:Ljava/lang/String;

    const-string v4, "biz_id"

    invoke-virtual {v5, v4, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/comment/model/CommentBadgeStruct;->badgeId:Ljava/lang/String;

    const-string v3, "badge_id"

    invoke-virtual {v5, v3, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/comment/model/CommentBadgeStruct;->priority:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    const-string v2, "priority"

    invoke-virtual {v5, v0, v2}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v7, ""

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v7

    :cond_1
    const-string v0, "group_id"

    invoke-virtual {v5, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p3, :cond_2

    move-object p3, v7

    :cond_2
    const-string v0, "enter_from"

    invoke-virtual {v5, v0, p3}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/comment/model/CommentBadgeStruct;->logExtra:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_5
    :goto_3
    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v5, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :sswitch_0
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    :sswitch_1
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :sswitch_2
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    :sswitch_3
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_7
    invoke-static {v5, p2}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    :cond_8
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x52c48839 -> :sswitch_0
        -0x4577865c -> :sswitch_1
        0x4c41fee6 -> :sswitch_2
        0x7fef0f37 -> :sswitch_3
    .end sparse-switch
.end method

.method public static final LJJJI(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;)V
    .locals 4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-static {v3, p1, p2}, LX/0NwR;->LJII(LX/063X;Ljava/lang/String;Ljava/util/Map;)V

    check-cast p2, Ljava/util/LinkedHashMap;

    const-string v2, "function_type"

    invoke-virtual {p2, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v2, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    const-string/jumbo v0, "ttinter_comment_multi_genre_quick_menu_click"

    invoke-static {v3, v0}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    return-void

    :cond_2
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "unsave_sticker"

    :goto_1
    invoke-virtual {v3, v2, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string/jumbo v0, "save_sticker"

    goto :goto_1
.end method

.method public static final LJJJIL(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-static {v2, p1, p2}, LX/0NwR;->LJII(LX/063X;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v1, "unsave_sticker"

    :goto_0
    const-string v0, "function_type"

    invoke-virtual {v2, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string/jumbo v0, "ttinter_comment_multi_genre_quick_menu_show"

    invoke-static {v2, v0}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string/jumbo v1, "save_sticker"

    goto :goto_0
.end method

.method public static final LJJJJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    if-nez p2, :cond_0

    return-void

    :cond_0
    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    invoke-static {v2, p1, p2}, LX/0NwR;->LJII(LX/063X;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "element_name"

    invoke-virtual {v2, v0, p0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v0, "ttinter_comment_sticker_panel_element_click"

    invoke-static {v2, v0}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    return-void
.end method

.method public static final LJJJJI(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    if-nez p2, :cond_0

    return-void

    :cond_0
    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    invoke-static {v2, p1, p2}, LX/0NwR;->LJII(LX/063X;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "element_name"

    invoke-virtual {v2, v0, p0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v0, "ttinter_comment_sticker_panel_element_show"

    invoke-static {v2, v0}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    return-void
.end method

.method public static final LJJJJIZL(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "info: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InvalidClickComment"

    invoke-static {v0, v1}, LX/0JlH;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, p2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "reason"

    invoke-virtual {v2, v0, p1, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "has_toast"

    invoke-virtual {v2, p0, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "invalid_click_comment"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final LJJJJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 5

    if-eqz p2, :cond_5

    invoke-static {p0}, LX/0AEH;->LJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "quick_help_post_card_search_comment"

    return-object v0

    :cond_0
    const-wide/16 v3, 0x0

    if-eqz p2, :cond_5

    invoke-static {}, LX/03gb;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "homepage_hot"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0AEH;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0AMz;

    move-result-object v1

    sget-object v0, LX/0AMz;->ZERO_COMMENT:LX/0AMz;

    if-ne v1, v0, :cond_3

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getCommentCount()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    :goto_0
    const-string/jumbo v0, "zero_comment"

    return-object v0

    :cond_1
    invoke-static {p0, p1}, LX/0AEH;->LJIILL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0AEH;->LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getCommentCount()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, "low_comment"

    return-object v0

    :cond_3
    sget-object v0, LX/0AMz;->DOUBLE_FOLLOW:LX/0AMz;

    if-ne v1, v0, :cond_5

    :cond_4
    const-string v0, "friends"

    return-object v0

    :cond_5
    const-string v0, ""

    return-object v0
.end method

.method public static LJJJJJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/Comment;LX/0QGn;ZLcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Ljava/lang/String;Ljava/lang/String;LX/0Jmv;IILjava/lang/String;)V
    .locals 13

    if-nez p3, :cond_0

    return-void

    :cond_0
    new-instance v8, LX/1MVs;

    invoke-direct {v8}, LX/1MVs;-><init>()V

    invoke-interface {p2}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/1MVs;->LJJLIIIJJI:Ljava/lang/String;

    move-object/from16 v9, p5

    iput-object v9, v8, LX/08Sg;->LIZLLL:Ljava/lang/String;

    move-object/from16 v0, p6

    iput-object v0, v8, LX/1MVs;->LJJZZIII:Ljava/lang/String;

    invoke-virtual {v8, p0}, LX/1MVs;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    const/4 v6, 0x0

    if-eqz p0, :cond_2b

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    :goto_0
    iput v0, v8, LX/1MVs;->LJLJLLL:I

    const/4 v12, 0x0

    if-eqz p0, :cond_2a

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_1
    const-string v5, ""

    if-nez v0, :cond_1

    move-object v0, v5

    :cond_1
    iput-object v0, v8, LX/1MVs;->LJJLIIIJ:Ljava/lang/String;

    if-eqz p0, :cond_29

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, v8, LX/1MVs;->LJJLIIIJILLIZJL:Ljava/lang/String;

    sget-object v1, LX/06DR;->LIZIZ:Lcom/ss/android/ugc/aweme/share/ShareExtService;

    invoke-interface {p2}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/share/ShareExtService;->LJJZZIII(Ljava/lang/String;)LX/0axX;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput v0, v8, LX/1MVs;->LJJLIIIJJIZ:I

    move-object/from16 v3, p4

    if-eqz v3, :cond_2

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string/jumbo v0, "share_form"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string/jumbo v0, "url_form"

    :cond_3
    iput-object v0, v8, LX/1MVs;->LLFFF:Ljava/lang/String;

    if-eqz v3, :cond_4

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    const-string v0, "now_type"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v5

    :cond_5
    iput-object v0, v8, LX/1MVs;->LJJLIIIJL:Ljava/lang/String;

    if-eqz v3, :cond_6

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v1, :cond_6

    const-string v0, "OG_type"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    move-object v0, v5

    :cond_7
    iput-object v0, v8, LX/1MVs;->LJJLIIIJLJLI:Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v3, :cond_28

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v1, :cond_28

    const-string v0, "is_today"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    :goto_3
    iput v0, v8, LX/1MVs;->LJJLIIIJLLLLLLLZ:I

    if-eqz v3, :cond_8

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v1, :cond_8

    const-string v0, "is_self"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    move-object v0, v5

    :cond_9
    iput-object v0, v8, LX/1MVs;->LJJLIL:Ljava/lang/String;

    if-eqz v3, :cond_a

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v1, :cond_a

    const-string v0, "privacy_setting"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    move-object v0, v5

    :cond_b
    iput-object v0, v8, LX/1MVs;->LJJLJ:Ljava/lang/String;

    if-eqz v3, :cond_c

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v1, :cond_c

    const-string v0, "panel_source"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_c
    move-object v0, v5

    :cond_d
    iput-object v0, v8, LX/1MVs;->LJL:Ljava/lang/String;

    if-eqz v3, :cond_e

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v1, :cond_e

    const-string v0, "panel_source_v2"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    invoke-static {v1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/1MVs;->LJLI:Ljava/lang/String;

    :cond_e
    if-eqz p1, :cond_27

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v1

    :goto_4
    sget-object v4, LX/095m;->LIZ:LX/096C;

    const-string v0, "comment_id"

    invoke-virtual {v8, v0, v1, v4}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    invoke-static {p1}, LX/09bW;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "comment_category"

    invoke-virtual {v8, v0, v1, v4}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    if-eqz p1, :cond_26

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/0ByI;->LJJIII(Lcom/ss/android/ugc/aweme/profile/model/User;)I

    move-result v1

    const-string v0, "follow_status_to_user"

    invoke-virtual {v8, v1, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLLFFI:LX/0Nqn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0Nqn;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v0

    if-eqz v0, :cond_25

    const-string v1, "1"

    :goto_6
    const-string v0, "is_folded_comment"

    invoke-virtual {v8, v0, v1, v4}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    invoke-static {p1}, LX/0JH9;->LJIILJJIL(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string v0, "comment_level"

    invoke-virtual {v8, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-static {p1}, LX/0JH9;->LJIILL(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    const-string/jumbo v0, "unfold_method"

    invoke-virtual {v8, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    const-string v1, "explore_from_group_id"

    if-eqz v3, :cond_11

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    :cond_11
    move-object v0, v5

    :cond_12
    invoke-static {p0, v8, v9, v0}, LX/0JWE;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    sget-object v7, LX/05wv;->LIZIZ:LX/05wv;

    if-eqz v3, :cond_13

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    :cond_13
    move-object v1, v5

    :cond_14
    if-eqz p0, :cond_24

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-virtual {v7, v8, v9, v1, v0}, LX/05wv;->LJI(LX/08Sg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_22

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v1, :cond_22

    const-string v0, "explore_topic_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :goto_8
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v1, :cond_23

    const-string v0, "explore_topic"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_9
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v1, :cond_15

    const-string v0, "from_explore_page"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_15
    invoke-virtual/range {v7 .. v12}, LX/05wv;->LJJIFFI(LX/08Sg;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p7 .. p7}, LX/0Nxo;->LIZ(LX/0Jmv;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "channel"

    invoke-virtual {v8, v0, v1, v4}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    if-eqz p0, :cond_17

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    const-string v0, "group_id"

    invoke-virtual {v8, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    const-string v0, "aweme_type"

    invoke-virtual {v8, v1, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v2, :cond_17

    move-object/from16 v1, p10

    if-eqz v1, :cond_17

    const-string v0, "from_page"

    invoke-virtual {v8, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    const-string v0, "is_internal_image_comment"

    move/from16 v1, p8

    invoke-virtual {v8, v1, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    invoke-static {p1}, LX/0Qp9;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "comment_message_type"

    invoke-virtual {v8, v0, v1, v4}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/comment/model/CommentExtKt;->photoMobCounts(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Lcom/ss/android/ugc/aweme/comment/model/CommentPhotoMobCounts;

    move-result-object v4

    if-eqz p1, :cond_18

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {p1}, LX/0ByI;->LJJIIJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "photo_type"

    invoke-virtual {v8, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    iget v1, v4, Lcom/ss/android/ugc/aweme/comment/model/CommentPhotoMobCounts;->staticPhotoCount:I

    const-string v0, "cmt_static_photo_cnt"

    invoke-virtual {v8, v1, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    const-string v1, "cmt_live_photo_cnt"

    iget v0, v4, Lcom/ss/android/ugc/aweme/comment/model/CommentPhotoMobCounts;->livePhotoCount:I

    invoke-virtual {v8, v0, v1}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    if-eqz p1, :cond_19

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getInspId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_19

    const-string v0, "cmt_inspiration_id"

    invoke-virtual {v8, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    invoke-static {p1}, LX/0Qp1;->LIZIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)LX/0QpA;

    move-result-object v4

    iget-object v1, v4, LX/0QpA;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_1a

    const-string v0, "emoji_type"

    invoke-virtual {v8, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "emoji_id_list"

    iget-object v0, v4, LX/0QpA;->LIZ:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    if-eqz v3, :cond_1b

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v5, :cond_1b

    const-string v4, "cmt_poll_id"

    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v4, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_cmt_poll_card_show"

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v8, v0, v1}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    const-string v1, "cmt_poll_card_show_option"

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    sget-object v0, LX/05BW;->LIZIZ:LX/05BW;

    invoke-virtual {v0}, LX/05BW;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1c

    const-string v0, "is_enter_graphic_detail"

    move/from16 v1, p9

    invoke-virtual {v8, v1, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    :cond_1c
    if-eqz v3, :cond_21

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_21

    :goto_a
    sget-object v0, LX/0QrV;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07hi;

    if-nez v0, :cond_1d

    sget-object v0, LX/07hi;->SHARE_COMMENT:LX/07hi;

    :cond_1d
    invoke-virtual {v0}, LX/07hi;->getNum()I

    move-result v0

    new-array v3, v2, [Lkotlin/Pair;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "item_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v6

    invoke-static {v3}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/08Sg;->LIZIZ(Ljava/util/Map;)V

    invoke-static {p0, v8}, LX/0Mbx;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/08Sg;)V

    if-eqz p1, :cond_1e

    invoke-static {p1}, LX/0Qot;->LIZIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)I

    move-result v2

    const-string v1, "comment_source_lang"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCommentLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/047Z;->LIZIZ:LX/047Z;

    invoke-virtual {v0}, LX/047Z;->LJJLIIIJLLLLLLLZ()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "target_lang"

    invoke-virtual {v8, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_auto_translated"

    invoke-virtual {v8, v2, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    invoke-static {p1}, LX/0Qot;->LIZJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)I

    move-result v1

    const-string v0, "is_comment_translated"

    invoke-virtual {v8, v1, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    invoke-static {p1}, LX/0Qot;->LIZLLL(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1e

    const-string v0, "comment_source_lang_type"

    invoke-virtual {v8, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    invoke-virtual {v8}, LX/08Sg;->LJIILJJIL()V

    if-eqz p0, :cond_1f

    invoke-interface {p2}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1MqD;

    invoke-direct {v0, p0, v1, v9}, LX/1MqD;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    :cond_1f
    invoke-interface {p2}, LX/0QGn;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {p2}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0MUH;->LIZLLL(Ljava/lang/String;)V

    :cond_20
    return-void

    :cond_21
    const-string v1, "comment"

    goto :goto_a

    :cond_22
    move-object v10, v12

    if-eqz v3, :cond_23

    goto/16 :goto_8

    :cond_23
    move-object v11, v12

    if-eqz v3, :cond_15

    goto/16 :goto_9

    :cond_24
    move-object v0, v12

    goto/16 :goto_7

    :cond_25
    const-string v1, "0"

    goto/16 :goto_6

    :cond_26
    move-object v0, v12

    goto/16 :goto_5

    :cond_27
    move-object v1, v12

    goto/16 :goto_4

    :cond_28
    const/4 v0, 0x1

    goto/16 :goto_3

    :cond_29
    move-object v0, v12

    goto/16 :goto_2

    :cond_2a
    move-object v0, v12

    goto/16 :goto_1

    :cond_2b
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static final LJJJJL(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;)V
    .locals 4

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v0, "action_type"

    invoke-virtual {v2, v0, p0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {p1}, LX/0QoP;->LJI(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "sticker_type"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v0, "sticker_id"

    invoke-virtual {v2, v0, p2, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v0, "sticker_set_name"

    invoke-virtual {v2, v0, p3, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, p4, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, p5, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const/4 p0, 0x0

    if-eqz p6, :cond_4

    invoke-virtual {p6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "group_id"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p6, :cond_3

    invoke-static {p6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "author_id"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p6, :cond_2

    invoke-virtual {p6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0ANz;->LJIIIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "follow_status"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p7, :cond_0

    invoke-virtual {p7}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object p0

    :cond_0
    invoke-static {p0}, LX/0ANz;->LJIIIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "follow_status_to_user"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {p6}, LX/080l;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v1, "story"

    :goto_3
    const-string/jumbo v0, "story_type"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v0, "sticker_source"

    invoke-virtual {v2, v0, p8, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v0, "ttinter_sticker_comment_delete"

    invoke-static {v2, v0}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v1, "post"

    goto :goto_3

    :cond_2
    move-object v0, p0

    goto :goto_2

    :cond_3
    move-object v1, p0

    goto :goto_1

    :cond_4
    move-object v1, p0

    goto :goto_0
.end method

.method public static final LJJJJLI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 4

    if-nez p5, :cond_0

    return-void

    :cond_0
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    invoke-static {v3, p0, p5}, LX/0NwR;->LJII(LX/063X;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "function_type"

    invoke-virtual {v3, v0, p1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "photo_type"

    invoke-interface {p5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "source_photo_type"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "operation_result"

    invoke-virtual {v3, v0, p2, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "fail_reason"

    invoke-virtual {v3, v0, p3, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "operation_source"

    invoke-virtual {v3, v0, p4, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v0, "ttinter_sticker_operation_result_toast_show"

    invoke-static {v3, v0}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    return-void
.end method

.method public static LJJJJLL(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    const-string/jumbo v0, "screen_split"

    invoke-virtual {v3, p0, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_method"

    invoke-virtual {v3, v0, p3, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, p2, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    const-string v0, "group_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "author_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "follow_status"

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getFollowStatus(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-virtual {v3, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string/jumbo v0, "switch_screen_split"

    invoke-static {v3, v0}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static LJJJJZ(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;Ljava/lang/String;)V
    .locals 5

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterFrom(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v4, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->titleClickMethod:Ljava/lang/String;

    const-string v2, ""

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    const-string v0, "enter_method"

    invoke-virtual {v4, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "click_actions"

    invoke-virtual {v4, v0, p1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getActionFromPage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "action_from_page"

    invoke-virtual {v4, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v2

    :cond_3
    const-string v0, "group_id"

    invoke-virtual {v4, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    :goto_0
    const-string v0, "aweme_type"

    invoke-virtual {v4, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    const-string v0, "author_id"

    invoke-virtual {v4, v0, v2, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "title_panel_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_5
    const/4 v1, -0x1

    goto :goto_0
.end method

.method public static LJJJJZI(ILjava/lang/String;)Z
    .locals 4

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->LIZIZ()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/commentv2/uitls/CommentAppLogSamplingOpt;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/uitls/CommentAppLogSamplingOpt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/commentv2/uitls/CommentAppLogSamplingOpt;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/commentv2/uitls/CommentAppLogSamplingOpt$Config;

    if-nez v2, :cond_1

    sget-object v2, Lcom/ss/android/ugc/aweme/commentv2/uitls/CommentAppLogSamplingOpt;->LIZIZ:Lcom/ss/android/ugc/aweme/commentv2/uitls/CommentAppLogSamplingOpt$Config;

    :cond_1
    const/4 v0, 0x2

    const/4 v1, 0x1

    if-ne p0, v0, :cond_3

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/commentv2/uitls/CommentAppLogSamplingOpt$Config;->enableAfterProcess:Z

    if-eqz v0, :cond_2

    :goto_0
    invoke-static {p1}, Lcom/ss/android/common/applog/AppLog;->isHitStickySamplingDrop(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    return v3

    :cond_3
    if-ne p0, v1, :cond_2

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/commentv2/uitls/CommentAppLogSamplingOpt$Config;->enableBeforeProcess:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commentv2/uitls/CommentAppLogSamplingOpt$Config;->samplingEventList:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_2

    goto :goto_0
.end method

.method public static LJJJLIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 5

    if-nez p3, :cond_0

    return-void

    :cond_0
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v4, LX/063x;->LIZ:LX/063z;

    const-string v1, "message_type"

    const-string v0, "comment_poll"

    invoke-virtual {v3, v1, v0, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "function_type"

    invoke-virtual {v3, v0, p2, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, p0, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_method"

    invoke-virtual {v3, v0, p1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    const-string v0, "group_id"

    invoke-virtual {v3, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "author_id"

    invoke-virtual {v3, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v0}, LX/0ANz;->LJIIIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)I

    move-result v1

    const-string v0, "follow_status"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {v3, p3, v2}, LX/0ANz;->LIZIZ(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroidx/fragment/app/Fragment;)V

    const-string/jumbo v0, "ttinter_comment_multi_genre_quick_menu_click"

    invoke-static {v3, v0}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public static final LJJJLL(Ljava/lang/String;)V
    .locals 2

    const v0, 0x21a0e

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v1

    const/4 v0, 0x2

    invoke-static {v0, p0}, LX/0ByI;->LJJJJZI(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void

    :cond_1
    new-instance v0, LX/0dqQ;

    invoke-direct {v0, p0}, LX/0dqQ;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0ByI;->LJIILLIIL(Ljava/util/concurrent/Callable;)V

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_2
    return-void
.end method

.method public static final LJJJLZIJ(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    const v0, 0x21a0e

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v1

    const/4 v0, 0x2

    invoke-static {v0, p0}, LX/0ByI;->LJJJJZI(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void

    :cond_1
    new-instance v0, LX/0QpK;

    invoke-direct {v0, p0, p1}, LX/0QpK;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v0}, LX/0ByI;->LJIILLIIL(Ljava/util/concurrent/Callable;)V

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_2
    return-void
.end method

.method public static final LJJJZ(LX/063X;Ljava/lang/String;)V
    .locals 2

    const v0, 0x21a0e

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v1

    const/4 v0, 0x2

    invoke-static {v0, p1}, LX/0ByI;->LJJJJZI(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void

    :cond_1
    new-instance v0, LX/0C1p;

    invoke-direct {v0, p0, p1}, LX/0C1p;-><init>(LX/063X;Ljava/lang/String;)V

    invoke-static {v0}, LX/0ByI;->LJIILLIIL(Ljava/util/concurrent/Callable;)V

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_2
    return-void
.end method

.method public static final LJJL(Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;)V
    .locals 5

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v1

    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v0, "comment_id"

    invoke-virtual {v4, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "author_id"

    invoke-virtual {v4, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {v2}, LX/03LC;->LJIJ(Ljava/lang/String;)Z

    move-result v1

    const-string v0, "is_self_pin"

    invoke-virtual {v4, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {v4, p1}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public static LJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v5, LX/063X;

    invoke-direct {v5}, LX/063X;-><init>()V

    sget-object v6, LX/063x;->LIZ:LX/063z;

    const-string v1, "event_element"

    const-string v0, "audio"

    invoke-virtual {v5, v1, v0, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "event_page"

    invoke-virtual {v5, v0, p1, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_from"

    invoke-virtual {v5, v0, p1, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_method"

    invoke-virtual {v5, v0, p2, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    const-string v0, "group_id"

    invoke-virtual {v5, v0, v1, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "author_id"

    invoke-virtual {v5, v0, v1, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v0}, LX/0ANz;->LJIIIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)I

    move-result v1

    const-string v0, "follow_status"

    invoke-virtual {v5, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {p0}, LX/080l;->LJJIFFI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v1, "story"

    :goto_1
    const-string/jumbo v0, "story_type"

    invoke-virtual {v5, v0, v1, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getCommentCount()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    const/4 v1, 0x0

    :goto_2
    const-string v0, "is_zero_comment"

    invoke-virtual {v5, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "action_type"

    invoke-virtual {v5, v0, p3, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "later_element"

    invoke-virtual {v5, v0, p4, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v0, "ttinter_comment_multi_genre_content_delete"

    invoke-static {v5, v0}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    const-string v1, "post"

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static LJJLIIIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "event_element"

    invoke-virtual {v1, v0, p1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "event_page"

    invoke-virtual {v1, v0, p2, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_from"

    invoke-virtual {v1, v0, p2, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_method"

    invoke-virtual {v1, v0, p3, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    const-string v0, "group_id"

    invoke-virtual {v1, v0, v3, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v3

    :goto_0
    const-string v0, "author_id"

    invoke-virtual {v1, v0, v3, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v0}, LX/0ANz;->LJIIIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)I

    move-result v3

    const-string v0, "follow_status"

    invoke-virtual {v1, v3, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v0

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getCommentCount()J

    move-result-wide v5

    cmp-long v0, v5, v7

    if-lez v0, :cond_1

    const/4 v3, 0x0

    :goto_1
    const-string v0, "is_zero_comment"

    invoke-virtual {v1, v3, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "input_box_status"

    invoke-virtual {v1, v0, p4, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "action_result"

    invoke-virtual {v1, v0, p5, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v0, "result_code"

    invoke-virtual {v1, v0, p6, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v0, "sub_position"

    move-object/from16 v3, p7

    invoke-virtual {v1, v0, v3, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "has_red_dot"

    move-object/from16 v3, p8

    invoke-virtual {v1, v0, v3, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "is_greyed_out"

    move-object/from16 v3, p9

    invoke-virtual {v1, v0, v3, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v1, p0, v4}, LX/0ANz;->LIZIZ(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroidx/fragment/app/Fragment;)V

    const-string/jumbo v0, "ttinter_comment_multi_genre_entrance_element_click"

    invoke-static {v1, v0}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    move-object v3, v4

    goto :goto_0
.end method

.method public static LJJLIIIJILLIZJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v0, "event_element"

    invoke-virtual {v2, v0, p1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "event_page"

    invoke-virtual {v2, v0, p2, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, p2, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, p3, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    const-string v0, "group_id"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "author_id"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v0}, LX/0ANz;->LJIIIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)I

    move-result v1

    const-string v0, "follow_status"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {p0}, LX/080l;->LJJIFFI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v1, "story"

    :goto_1
    const-string/jumbo v0, "story_type"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v0

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getCommentCount()J

    move-result-wide v4

    cmp-long v0, v4, v7

    if-lez v0, :cond_1

    const/4 v1, 0x0

    :goto_2
    const-string v0, "is_zero_comment"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "input_box_status"

    invoke-virtual {v2, v0, p4, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v0, "sub_position"

    invoke-virtual {v2, v0, p5, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "has_red_dot"

    invoke-virtual {v2, v0, p6, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "is_greyed_out"

    move-object/from16 v1, p7

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v2, p0, v6}, LX/0ANz;->LIZIZ(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroidx/fragment/app/Fragment;)V

    const-string/jumbo v0, "ttinter_comment_multi_genre_entrance_element_show"

    invoke-static {v2, v0}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    const-string v1, "post"

    goto :goto_1

    :cond_3
    move-object v1, v6

    goto :goto_0
.end method

.method public static LJJLIIIJJIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v4, LX/063x;->LIZ:LX/063z;

    const-string v0, "event_element"

    invoke-virtual {v2, v0, p1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "event_page"

    invoke-virtual {v2, v0, p2, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, p2, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, p3, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    const-string v0, "group_id"

    invoke-virtual {v2, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "author_id"

    invoke-virtual {v2, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v0}, LX/0ANz;->LJIIIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)I

    move-result v1

    const-string v0, "follow_status"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v0

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getCommentCount()J

    move-result-wide v4

    cmp-long v0, v4, v6

    if-lez v0, :cond_1

    const/4 v1, 0x0

    :goto_1
    const-string v0, "is_zero_comment"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string/jumbo v0, "sub_position"

    invoke-static {v2, v0, p4}, LX/0NwR;->LJFF(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "cmt_inspiration_id"

    invoke-static {v2, v0, p5}, LX/0NwR;->LJFF(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "from_page"

    invoke-static {v2, v0, p6}, LX/0NwR;->LJFF(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "aweme_type"

    invoke-static {v2, v0, v1}, LX/0NwR;->LJFF(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "action_type"

    invoke-static {v2, v0, p7}, LX/0NwR;->LJFF(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p0, v3}, LX/0ANz;->LIZIZ(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroidx/fragment/app/Fragment;)V

    const-string/jumbo v0, "ttinter_comment_multi_genre_entrance_guide_click"

    invoke-static {v2, v0}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    move-object v1, v3

    goto :goto_0
.end method

.method public static LJJLIIIJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v4, LX/063x;->LIZ:LX/063z;

    const-string v0, "event_element"

    invoke-virtual {v2, v0, p1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "event_page"

    invoke-virtual {v2, v0, p2, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, p2, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, p3, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    const-string v0, "group_id"

    invoke-virtual {v2, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "author_id"

    invoke-virtual {v2, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v0}, LX/0ANz;->LJIIIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)I

    move-result v1

    const-string v0, "follow_status"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v0

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getCommentCount()J

    move-result-wide v4

    cmp-long v0, v4, v6

    if-lez v0, :cond_1

    const/4 v1, 0x0

    :goto_1
    const-string v0, "is_zero_comment"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string/jumbo v0, "sub_position"

    invoke-static {v2, v0, p4}, LX/0NwR;->LJFF(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "cmt_inspiration_id"

    invoke-static {v2, v0, p5}, LX/0NwR;->LJFF(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "from_page"

    invoke-static {v2, v0, p6}, LX/0NwR;->LJFF(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "aweme_type"

    invoke-static {v2, v0, v1}, LX/0NwR;->LJFF(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p0, v3}, LX/0ANz;->LIZIZ(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroidx/fragment/app/Fragment;)V

    const-string/jumbo v0, "ttinter_comment_multi_genre_entrance_guide_show"

    invoke-static {v2, v0}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    move-object v1, v3

    goto :goto_0
.end method

.method public static final LJJLIIIJLLLLLLLZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    if-eqz p4, :cond_1

    const-string v4, "pin_comment"

    :goto_0
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, p1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v1

    const-string v0, "comment_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "author_id"

    invoke-virtual {v3, v0, p2, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string/jumbo v0, "to_user_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "group_id"

    invoke-virtual {v3, v0, p3, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v3, v4}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const-string/jumbo v4, "unpin_comment"

    goto :goto_0
.end method

.method public static LJJLIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)V
    .locals 8

    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v0, "comment_enter_method"

    invoke-virtual {v1, v0, p3, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v4

    const-string v2, ""

    if-nez v4, :cond_0

    move-object v4, v2

    :cond_0
    const-string v0, "group_id"

    invoke-virtual {v1, v0, v4, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    const-string v0, "author_id"

    invoke-virtual {v1, v0, v2, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v0}, LX/0ANz;->LJIIIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)I

    move-result v2

    const-string v0, "follow_status"

    invoke-virtual {v1, v2, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {p1}, LX/0ANz;->LJIIIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)I

    move-result v2

    const-string v0, "follow_status_to_user"

    invoke-virtual {v1, v2, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v0

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getCommentCount()J

    move-result-wide v4

    cmp-long v0, v4, v6

    if-lez v0, :cond_7

    const-string v2, "0"

    :goto_0
    const-string v0, "is_zero_comment"

    invoke-virtual {v1, v0, v2, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {p0}, LX/080l;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string/jumbo v2, "story"

    :goto_1
    const-string/jumbo v0, "story_type"

    invoke-virtual {v1, v0, v2, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "comment_category"

    invoke-virtual {v1, v0, p7, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {p2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "enter_from"

    invoke-virtual {v1, v0, p2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {p4}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "enter_method"

    invoke-virtual {v1, v0, p4}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {p5}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v0, "sticker_type"

    invoke-virtual {v1, v0, p5}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {p6}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string/jumbo v0, "sticker_id"

    invoke-virtual {v1, v0, p6}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    move-object/from16 v0, p8

    invoke-static {v1, v0}, LX/0ByI;->LJIIIZ(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)V

    const-string v0, "publish_sticker_comment"

    invoke-static {v1, v0}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    return-void

    :cond_6
    const-string v2, "post"

    goto :goto_1

    :cond_7
    const-string v2, "1"

    goto :goto_0
.end method

.method public static final LJJLIL(LX/0AVh;)V
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/4 v2, 0x1

    const-string v1, "comment_api_monitor_applog_report"

    const/16 v0, 0x7c00

    invoke-virtual {v3, v0, v1, v2, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, LX/0AVh;->LIZLLL:Ljava/lang/String;

    const-string/jumbo v0, "ttk_comment_list_api_monitor"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "ttk_comment_list_reply_api_monitor"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "ttk_comment_publish_api_monitor"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    iget-object v0, p0, LX/0AVh;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0AVh;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {v3, v4}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    return-void
.end method

.method public static LJJLJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;JJJ)V
    .locals 5

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v0, "event_page"

    invoke-virtual {v2, v0, p1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, p1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, p2, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    const-string v0, "group_id"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "author_id"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v0}, LX/0ANz;->LJIIIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)I

    move-result v1

    const-string v0, "follow_status"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {p0}, LX/080l;->LJJIFFI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v1, "story"

    :goto_1
    const-string/jumbo v0, "story_type"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v0

    const-wide/16 p1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getCommentCount()J

    move-result-wide v4

    cmp-long v0, v4, p1

    if-lez v0, :cond_2

    const/4 v1, 0x0

    :goto_2
    const-string v0, "is_zero_comment"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    cmp-long v0, p3, p1

    if-nez v0, :cond_1

    const-string/jumbo v1, "success"

    :goto_3
    const-string/jumbo v0, "upload_result"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v0, "upload_error_code"

    invoke-virtual {v2, p3, p4, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string/jumbo v0, "upload_inner_error_code"

    invoke-virtual {v2, p5, p6, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v0, "duration"

    invoke-virtual {v2, p7, p8, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v0, "comment_audio_upload_result_android"

    invoke-static {v2, v0}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v1, "fail"

    goto :goto_3

    :cond_2
    const/4 v1, 0x1

    goto :goto_2

    :cond_3
    const-string v1, "post"

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final LJJLJLI(ILjava/lang/String;)V
    .locals 3

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, p1, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "is_story"

    invoke-virtual {v2, p0, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "click_add_as_post"

    invoke-static {v2, v0}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    return-void
.end method

.method public static final LJJLL(ILcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getTextImageCommentPostItemList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v3, "show_post_added"

    :goto_0
    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, p2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "is_story"

    invoke-virtual {v2, p0, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {v2, v3}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string/jumbo v3, "show_add_as_post"

    goto :goto_0
.end method

.method public static LJJZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;ILcom/ss/android/ugc/aweme/comment/model/CommentContextSource;Ljava/util/Map;Ljava/lang/String;)V
    .locals 15

    move-object/from16 v4, p6

    const/4 v9, 0x0

    move-object/from16 v3, p4

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->enterFrom:Ljava/lang/String;

    :goto_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_1
    new-instance v6, LX/063X;

    invoke-direct {v6}, LX/063X;-><init>()V

    const-string v1, "input_text_length"

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v6, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string/jumbo v1, "user_text_length"

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_2
    invoke-virtual {v6, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v2, "rank"

    const/4 v1, 0x1

    add-int/lit8 v0, p3, 0x1

    invoke-virtual {v6, v0, v2}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string/jumbo v0, "search_keyword"

    sget-object v5, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v6, v0, p0, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_from"

    invoke-virtual {v6, v0, v8, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v2, "aweme_type"

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-virtual {v6, v0, v2}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "relation_tag"

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    invoke-virtual {v6, v0, v2}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string/jumbo v2, "to_user_id"

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v2, "enter_position"

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, v8, v9}, LX/0ANz;->LJIILIIL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v7, :cond_0

    const-string v2, "group_id"

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v2, "author_id"

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v2, "now_type"

    const-string v0, "post"

    invoke-virtual {v6, v2, v0, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v10

    move-object v11, v9

    invoke-static/range {v6 .. v11}, LX/0ANz;->LIZJ(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Landroidx/fragment/app/Fragment;)V

    invoke-static {v6, v7, v9}, LX/09YK;->LJ(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    :cond_0
    const-string v2, "has_title"

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v0

    if-eqz v0, :cond_e

    iget v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->hasTitle:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-virtual {v6, v0, v2}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "from_page"

    invoke-static {v4}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->isFromPostMode()Z

    move-result v0

    if-ne v0, v1, :cond_d

    const-string v4, "graphic_detail"

    :cond_1
    :goto_5
    invoke-virtual {v6, v2, v4}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "follow_status"

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    invoke-virtual {v6, v0, v2}, LX/063X;->LIZJ(ILjava/lang/String;)V

    sget-object v0, LX/0AP0;->LIZIZ:LX/0AP0;

    invoke-virtual {v0, v7, v6}, LX/0AP0;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v10, v6

    move-object v11, v7

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object p0, v9

    invoke-static/range {v10 .. v15}, LX/0ANz;->LIZJ(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Landroidx/fragment/app/Fragment;)V

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    :goto_6
    invoke-static {v6, v0}, LX/0AVL;->LJ(LX/063X;Lcom/ss/android/ugc/aweme/profile/model/User;)V

    invoke-static {v8}, LX/08H1;->LJJIJLIJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v4, "log_pb"

    sget-object v2, LX/05qe;->LIZ:LX/05qX;

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-virtual {v2, v0}, LX/05qX;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v2, "is_include_quick_mention"

    move-object/from16 v4, p5

    if-eqz v4, :cond_a

    const-string v0, "is_include_quick_mention"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_8
    invoke-static {v6, v2, v0}, LX/0NwR;->LJFF(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "search_id"

    move-object/from16 v2, p1

    invoke-virtual {v6, v0, v2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    invoke-interface {v0, v8}, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;->LJIJJ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    invoke-static {v6, v7, v9}, LX/0ANz;->LIZIZ(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroidx/fragment/app/Fragment;)V

    const-string v2, "is_video_author"

    if-eqz v7, :cond_9

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-static {v0}, LX/03LC;->LJIJ(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v6, v0, v2}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz v3, :cond_8

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->getSessionId(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v2, "session_id"

    if-eqz v3, :cond_7

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->getSessionId(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-virtual {v6, v2, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->isInPhotoCommentDetailPage()Z

    move-result v0

    if-ne v0, v1, :cond_4

    const-string v0, "is_internal_image_comment"

    invoke-virtual {v6, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_4
    invoke-static {v6, v3}, LX/0ByI;->LJIIIZ(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)V

    invoke-static {}, LX/0e8K;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/profile/model/User;->isVerifiedTako()I

    move-result v0

    if-ne v0, v1, :cond_15

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getRecommendReasonLabel()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    :goto_c
    const-string/jumbo v0, "subtitle_content"

    invoke-virtual {v6, v0, v3}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0VMN;->LIZ:LX/0VMN;

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v9

    :cond_5
    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_15

    monitor-enter v2

    if-nez v9, :cond_13

    goto :goto_d

    :cond_6
    const-string v3, "Ask me about this post"

    goto :goto_c

    :cond_7
    move-object v0, v9

    goto :goto_b

    :cond_8
    move-object v0, v9

    goto :goto_a

    :cond_9
    move-object v0, v9

    goto :goto_9

    :cond_a
    move-object v0, v9

    goto/16 :goto_8

    :cond_b
    move-object v0, v9

    goto/16 :goto_7

    :cond_c
    move-object v0, v9

    goto/16 :goto_6

    :cond_d
    const-string v4, ""

    goto/16 :goto_5

    :cond_e
    move-object v0, v9

    goto/16 :goto_4

    :cond_f
    move-object v0, v9

    goto/16 :goto_3

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_11
    move-object v8, v9

    if-eqz v3, :cond_12

    goto/16 :goto_0

    :cond_12
    move-object v7, v9

    goto/16 :goto_1

    :goto_d
    :try_start_0
    const-string v9, ""

    :cond_13
    sget-object v0, LX/0VMN;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    sput-object v9, LX/0VMN;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/0VMN;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_14
    sget-object v0, LX/0VMN;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_e
    monitor-exit v2

    :cond_15
    const-string v0, "add_comment_at"

    invoke-static {v6, v0}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    return-void
.end method

.method public static final LJJZZI(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v0, "action"

    invoke-virtual {v2, v0, p2, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "direction"

    invoke-virtual {v2, v0, p3, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "origin_count"

    invoke-virtual {v2, p0, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "origin_source"

    invoke-virtual {v2, v0, p4, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, ""

    if-nez p5, :cond_0

    move-object p5, v1

    :cond_0
    const-string v0, "enter_from"

    invoke-virtual {v2, v0, p5, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    const-string v0, "group_id"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "comment_ai_photo_mutex_dialog"

    invoke-static {v2, v0}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    return-void
.end method

.method public static LJJZZIII(Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v4, LX/047Z;->LIZIZ:LX/047Z;

    invoke-virtual {v4, p0}, LX/047Z;->LJJZZIII(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v5

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getAwemeId()Ljava/lang/String;

    move-result-object v1

    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v0, "group_id"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, p1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v1

    const-string v0, "comment_id"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {p0}, LX/09bW;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "comment_category"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "comment_author_uid"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCommentLanguage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "comment_source_language"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v4}, LX/047Z;->LJJLIIIJLLLLLLLZ()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "target_language"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v4, p0}, LX/047Z;->LJJZZIII(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v1

    const-string v0, "is_comment_translatable"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {p0}, LX/0Qot;->LIZJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)I

    move-result v1

    const-string v0, "is_comment_translated"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz v5, :cond_2

    invoke-static {}, LX/06SS;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0O19;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :goto_1
    const-string v0, "is_translation_icon_shown"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "click_actions"

    invoke-virtual {v2, v0, p2, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {p0}, LX/0Qot;->LIZIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)I

    move-result v1

    const-string v0, "is_auto_translated"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {v4}, LX/047Z;->LJJIJIL()LX/0OAy;

    move-result-object v0

    invoke-interface {v0, p0}, LX/0OAy;->LIZJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "llm_variant"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    new-instance v0, LX/13dC;

    invoke-direct {v0, v2}, LX/13dC;-><init>(LX/063X;)V

    invoke-static {v0}, LX/03D3;->LJJJJJL(Ljava/util/concurrent/Callable;)LX/080g;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v0

    invoke-virtual {v0}, LX/03D3;->LJJZZIII()LX/03Bu;

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static LJL(Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;)V
    .locals 6

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v4, LX/047Z;->LIZIZ:LX/047Z;

    invoke-virtual {v4, p0}, LX/047Z;->LJJZZIII(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v5

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getAwemeId()Ljava/lang/String;

    move-result-object v1

    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v0, "group_id"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, p1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v1

    const-string v0, "comment_id"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {p0}, LX/09bW;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "comment_category"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "comment_author_uid"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCommentLanguage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "comment_source_language"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v4}, LX/047Z;->LJJLIIIJLLLLLLLZ()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "target_language"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v4, p0}, LX/047Z;->LJJZZIII(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v1

    const-string v0, "is_comment_translatable"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {p0}, LX/0Qot;->LIZJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)I

    move-result v1

    const-string v0, "is_comment_translated"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz v5, :cond_2

    invoke-static {}, LX/06SS;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0O19;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :goto_1
    const-string v0, "is_translation_icon_shown"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {p0}, LX/0Qot;->LIZIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)I

    move-result v1

    const-string v0, "is_auto_translated"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {v4}, LX/047Z;->LJJIJIL()LX/0OAy;

    move-result-object v0

    invoke-interface {v0, p0}, LX/0OAy;->LIZJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "llm_variant"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    new-instance v0, LX/13dD;

    invoke-direct {v0, v2}, LX/13dD;-><init>(LX/063X;)V

    invoke-static {v0}, LX/03D3;->LJJJJJL(Ljava/util/concurrent/Callable;)LX/080g;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v0

    invoke-virtual {v0}, LX/03D3;->LJJZZIII()LX/03Bu;

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static LJLI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v4, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, p2, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_method"

    invoke-virtual {v3, v0, p3, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "group_id"

    invoke-virtual {v3, v0, p0, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {p1}, LX/03LC;->LJIJ(Ljava/lang/String;)Z

    move-result v1

    const-string v0, "is_video_author"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    sget-object v2, LX/047Z;->LIZIZ:LX/047Z;

    invoke-virtual {v2}, LX/047Z;->LJJLIIIJLLLLLLLZ()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "target_lang"

    invoke-virtual {v3, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "comment_translation_status"

    invoke-virtual {v3, p4, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz p0, :cond_0

    invoke-virtual {v2}, LX/047Z;->LJJIJIL()LX/0OAy;

    move-result-object v0

    invoke-interface {v0, p0}, LX/0OAy;->LIZLLL(Ljava/lang/String;)I

    move-result v1

    :goto_0
    const-string/jumbo v0, "translated_num"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "comment_batch_translation_click"

    invoke-static {v3, v0}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static LJLIIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, p2, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_method"

    invoke-virtual {v3, v0, p3, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "group_id"

    invoke-virtual {v3, v0, p0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {p1}, LX/03LC;->LJIJ(Ljava/lang/String;)Z

    move-result v1

    const-string v0, "is_video_author"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    sget-object v0, LX/047Z;->LIZIZ:LX/047Z;

    invoke-virtual {v0}, LX/047Z;->LJJLIIIJLLLLLLLZ()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "target_lang"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "comment_translation_status"

    invoke-virtual {v3, p4, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "comment_batch_translation_show"

    invoke-static {v3, v0}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    return-void
.end method

.method public static LJLIIL(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 6

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getTextExtra()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getType()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    const-string v4, ""

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    move-object v2, v4

    :cond_2
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getProductId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/0dug;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string/jumbo v0, "track_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "entrance_from"

    const-string/jumbo v0, "video_comment_tagging_anchor"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v1, "source_page_type"

    const-string/jumbo v0, "video"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "EVENT_ORIGIN_FEATURE"

    const-string v0, "TEMAI"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v0, "tiktok_video_anchor_click"

    invoke-static {v3, v0}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static LJLIL(Lcom/ss/android/ugc/aweme/comment/model/Comment;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZII)V
    .locals 5

    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_0

    const/4 p6, 0x0

    :cond_0
    and-int/lit16 v0, p8, 0x80

    if-eqz v0, :cond_1

    const/4 p7, 0x0

    :cond_1
    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v0, "author_id"

    invoke-virtual {v2, v0, p3, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "group_id"

    invoke-virtual {v2, v0, p4, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const/4 v4, 0x0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "comment_id"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "comment_author_uid"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getSortTags()Ljava/lang/String;

    move-result-object v4

    :cond_2
    const-string/jumbo v0, "sort_tags"

    invoke-virtual {v2, v0, v4, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, p5, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "parent_position"

    invoke-virtual {v2, p1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string/jumbo v0, "secondary_position"

    invoke-virtual {v2, p2, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "action_cnt"

    invoke-virtual {v2, p7, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz p6, :cond_3

    const-string v1, "is_internal_image_comment"

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_3
    const-string v1, "comment_level"

    invoke-static {p0}, LX/0JH9;->LJIILJJIL(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "click_more_comment"

    invoke-static {v2, v0}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    return-void

    :cond_4
    move-object v1, v4

    goto :goto_1

    :cond_5
    move-object v1, v4

    goto :goto_0
.end method

.method public static final LJLILLLLZI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZZZLX/0Nxe;)V
    .locals 4

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, p0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "position"

    const-string v0, "comment"

    invoke-virtual {v2, v1, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string p0, ""

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, p0

    :cond_1
    const-string v0, "group_id"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p1, :cond_2

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object p0, v0

    :cond_2
    const-string v0, "author_id"

    invoke-virtual {v2, v0, p0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0ANz;->LJIIIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)I

    move-result v1

    const-string v0, "follow_status"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz p2, :cond_5

    const-string v1, "normal"

    :goto_1
    const-string v0, "input_box_status"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "has_input"

    invoke-virtual {v2, p3, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "is_internal_image_comment"

    invoke-virtual {v2, p4, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, LX/06pg;->LIZ:LX/06pg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "android.permission.CAMERA"

    invoke-static {v1, v0}, LX/06pg;->LIZLLL(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "1"

    :goto_2
    const-string v0, "has_camera_premission"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v2, p5}, LX/0Nqa;->LIZLLL(LX/063X;LX/0Nxe;)LX/063X;

    invoke-static {v2, p5}, LX/0Nqa;->LIZJ(LX/063X;LX/0Nxe;)LX/063X;

    if-eqz p5, :cond_3

    iget-object v0, p5, LX/0Nxe;->LJIIIZ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v0}, LX/0ANz;->LJIIIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)I

    move-result v1

    const-string v0, "follow_status_to_user"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_3
    const-string v0, "click_add_photo_comment"

    invoke-static {v2, v0}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    return-void

    :cond_4
    const-string v1, "0"

    goto :goto_2

    :cond_5
    const-string v1, "fullscreen"

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final LJLJJI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)V
    .locals 6

    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    const-string v3, ""

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    move-object v4, v3

    :cond_1
    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "author_id"

    invoke-virtual {v1, v0, v4, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p1, :cond_1e

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_0
    const-string v0, "aweme_type"

    invoke-virtual {v1, v4, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getLogPbString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    move-object v4, v3

    :cond_3
    const-string v0, "log_pb"

    invoke-virtual {v1, v0, v4, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v4, "pic_cnt"

    invoke-static {p1}, LX/08H1;->LJIILL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-virtual {v1, v0, v4}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const/4 v5, 0x0

    if-eqz p2, :cond_1d

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v4

    :goto_1
    const-string v0, "object_id"

    invoke-virtual {v1, v0, v4, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "object_type"

    invoke-virtual {v1, v0, p8, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_from"

    invoke-virtual {v1, v0, p0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v4, "enter_method"

    const-string v0, "click_comment_button"

    invoke-virtual {v1, v4, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    :cond_4
    const-string v0, "group_id"

    invoke-virtual {v1, v0, v3, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const/4 v2, 0x0

    if-eqz p2, :cond_1c

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getText()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    :goto_2
    const-string v0, "comment_length"

    invoke-virtual {v1, v3, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz p1, :cond_1b

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/03LC;->LJIJ(Ljava/lang/String;)Z

    move-result v3

    const-string v0, "is_video_author"

    invoke-virtual {v1, v3, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "is_comment_long_press_panel"

    invoke-virtual {v1, p5, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {v1, p2}, LX/0NwR;->LIZIZ(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    invoke-static {v1, p2}, LX/0Nqa;->LIZIZ(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/Comment;)LX/063X;

    invoke-static {v1, p2}, LX/0QpI;->LIZ(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    move-object/from16 v0, p12

    invoke-static {v1, p1, v0}, LX/0ByI;->LJFF(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    invoke-static {p3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string/jumbo v0, "session_id"

    invoke-virtual {v1, v0, p3}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {p2}, LX/0Qp9;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string/jumbo v3, "text_comment"

    :cond_6
    const-string v0, "message_type"

    invoke-virtual {v1, v0, v3}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_1a

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getStickerStruct()Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getSetId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_4
    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string/jumbo v0, "sticker_set_name"

    invoke-virtual {v1, v0, v3}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-static {p7}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "comment_channel"

    invoke-virtual {v1, v0, p7}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    if-eqz p2, :cond_19

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getStickerStruct()Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getId()Ljava/lang/String;

    move-result-object v3

    :goto_5
    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string/jumbo v0, "sticker_id"

    invoke-virtual {v1, v0, v3}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    const-string v0, "homepage_hot"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1, p4, p0}, LX/0ByI;->LJIIIIZZ(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;Ljava/lang/String;)V

    :cond_a
    if-eqz p2, :cond_18

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCommentType()I

    move-result v3

    const/4 v0, 0x2

    if-ne v3, v0, :cond_17

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getRootCommentId()Ljava/lang/String;

    move-result-object v3

    :goto_6
    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "parent_comment_id"

    invoke-virtual {v1, v0, v3}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-static {p2}, LX/09bW;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {p2}, LX/09bW;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "comment_category"

    invoke-virtual {v1, v0, v3}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getSortTags()Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz p2, :cond_16

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getSortTags()Ljava/lang/String;

    move-result-object v3

    :goto_8
    const-string/jumbo v0, "sort_tags"

    invoke-virtual {v1, v0, v3}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-static {v1, p2}, LX/0Nqa;->LIZIZ(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/Comment;)LX/063X;

    const/4 v3, 0x1

    if-eqz p6, :cond_e

    const-string v0, "is_internal_image_comment"

    invoke-virtual {v1, v3, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_e
    if-eqz p2, :cond_15

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getIsTakoGenerated()Z

    move-result v0

    if-ne v0, v3, :cond_15

    const/4 v3, 0x1

    :goto_9
    const-string v0, "is_tako_comment"

    invoke-virtual {v1, v3, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {p2}, LX/0QpH;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "is_at_tako"

    invoke-virtual {v1, v0, v3}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, p2}, LX/0ByI;->LIZIZ(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    invoke-static {v1, p2}, LX/0ByI;->LIZLLL(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    if-eqz p9, :cond_f

    const-string v0, "cmt_poll_id"

    invoke-virtual {v1, v0, p9}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    if-eqz p10, :cond_10

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v0, "is_cmt_poll_card_show"

    invoke-virtual {v1, v3, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_10
    move-object/from16 v3, p11

    if-eqz v3, :cond_11

    const-string v0, "cmt_poll_card_show_option"

    invoke-virtual {v1, v0, v3}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v5

    :cond_12
    invoke-static {v5}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    invoke-static {v1, p2, v2}, LX/0ByI;->LJI(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/Comment;Z)LX/063X;

    invoke-static {v1, p2}, LX/0ByI;->LJII(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    invoke-static {v1, p2}, LX/0ByI;->LJIIL(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/Comment;)LX/063X;

    invoke-static {p1}, LX/0Amo;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    const-string v0, "comment"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v1, p2}, LX/0ByI;->LJ(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    invoke-static {v1, p2}, LX/0ByI;->LJIILIIL(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    :cond_13
    move-object/from16 v2, p15

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_14

    const-string v0, "panel_source"

    invoke-virtual {v1, v0, v2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    const-string v0, "click_report"

    invoke-static {v1, v0}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    return-void

    :cond_15
    const/4 v3, 0x0

    goto :goto_9

    :cond_16
    move-object v3, v5

    goto/16 :goto_8

    :cond_17
    move-object v3, v5

    goto/16 :goto_6

    :cond_18
    move-object v0, v5

    goto/16 :goto_7

    :cond_19
    move-object v3, v5

    goto/16 :goto_5

    :cond_1a
    move-object v3, v5

    goto/16 :goto_4

    :cond_1b
    move-object v0, v5

    goto/16 :goto_3

    :cond_1c
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_1d
    move-object v4, v5

    goto/16 :goto_1

    :cond_1e
    move-object v4, v3

    goto/16 :goto_0
.end method

.method public static LJLJJL(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;JLjava/lang/String;Ljava/lang/String;JJLX/0NvW;JJJI)V
    .locals 24

    move-wide/from16 v4, p14

    move-object/from16 v13, p4

    move-object/from16 v10, p9

    move-wide/from16 v15, p7

    move-wide/from16 v2, p12

    move-wide/from16 v6, p10

    move/from16 v1, p16

    move-wide/from16 v22, p5

    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_0

    const/4 v13, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_1

    const-wide/16 v22, -0x1

    :cond_1
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_2

    const-wide/16 v15, 0x0

    :cond_2
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_3

    const/4 v10, 0x0

    :cond_3
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_4

    const-wide/16 v6, 0x0

    :cond_4
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_5

    const-wide/16 v2, 0x0

    :cond_5
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_6

    const-wide/16 v4, 0x0

    :cond_6
    move-object/from16 v11, p0

    if-eqz v11, :cond_6c

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_6c

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->enterFrom:Ljava/lang/String;

    :goto_0
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_6d

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_1
    const-string v19, ""

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    move-object/from16 v0, v19

    :cond_8
    invoke-static {v12, v0}, LX/0ByI;->LJIJJLI(Ljava/lang/String;Ljava/lang/String;)LX/063X;

    move-result-object v8

    const-string v14, "duration"

    move-wide/from16 v17, p1

    move-wide/from16 v0, v17

    move-object v14, v14

    invoke-virtual {v8, v0, v1, v14}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-wide/16 v20, 0x0

    cmp-long v0, v22, v20

    if-lez v0, :cond_6b

    const-string/jumbo v14, "valid_duration"

    move-wide/from16 v0, v22

    invoke-virtual {v8, v0, v1, v14}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-wide/16 v20, 0x0

    :goto_2
    cmp-long v0, v6, v20

    if-lez v0, :cond_9

    const-string v0, "pre_start_cost_time"

    invoke-virtual {v8, v6, v7, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    :cond_9
    cmp-long v0, v2, v20

    if-lez v0, :cond_a

    const-string/jumbo v0, "stop_time"

    invoke-virtual {v8, v2, v3, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string/jumbo v0, "total_duration"

    add-long v2, v2, v17

    invoke-virtual {v8, v2, v3, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    :cond_a
    cmp-long v0, v4, v20

    if-lez v0, :cond_b

    const-string v0, "hide_cost_time"

    invoke-virtual {v8, v4, v5, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    :cond_b
    const/4 v5, 0x1

    if-eqz v11, :cond_6a

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v0

    if-eqz v0, :cond_6a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->isHotPlayer()Z

    move-result v0

    if-ne v0, v5, :cond_6a

    const/4 v0, 0x1

    :goto_3
    const-string v3, "1"

    if-eqz v0, :cond_69

    const-string v1, "0"

    :goto_4
    sget-object v6, LX/063x;->LIZ:LX/063z;

    const-string v0, "is_fullscreen"

    invoke-virtual {v8, v0, v1, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v11}, LX/0ByI;->LJJII(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v8, v0, v1, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "pic_cnt"

    invoke-static {v9}, LX/08H1;->LJIILL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-virtual {v8, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-nez v13, :cond_68

    if-eqz v11, :cond_67

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_67

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->enterMethod:Ljava/lang/String;

    :goto_5
    const-string v2, "enter_method"

    invoke-virtual {v8, v2, v0, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v9, :cond_66

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/0ANz;->LJIIIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)I

    move-result v1

    const-string v0, "follow_status"

    invoke-virtual {v8, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {v9}, LX/080l;->LJJIFFI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const-string v4, "post"

    if-eqz v0, :cond_65

    const-string/jumbo v0, "story"

    :goto_7
    const-string/jumbo v7, "story_type"

    invoke-virtual {v8, v7, v0, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v9, :cond_c

    invoke-static {v9}, LX/080l;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    :cond_c
    move-object/from16 v1, v19

    :cond_d
    const-string/jumbo v0, "story_collection_id"

    invoke-virtual {v8, v0, v1, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const/4 v0, 0x0

    invoke-static {v8, v9, v0}, LX/09YK;->LJ(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    if-eqz v9, :cond_64

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v0

    if-eqz v0, :cond_64

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getCommentCount()J

    move-result-wide v22

    const-wide/16 v20, 0x0

    cmp-long v0, v22, v20

    if-lez v0, :cond_64

    const/4 v1, 0x0

    :goto_8
    const-string v0, "is_zero_comment"

    invoke-virtual {v8, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    sget-object v0, LX/0JNl;->LIZIZ:LX/0JNl;

    invoke-virtual {v0, v8, v9}, LX/0JNl;->LIZLLL(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    if-eqz v11, :cond_63

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v0

    if-eqz v0, :cond_63

    iget v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->hasTitle:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_9
    const-string v0, "has_title"

    invoke-virtual {v8, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v11, :cond_62

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v0

    if-eqz v0, :cond_62

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->isFromPostMode()Z

    move-result v0

    if-ne v0, v5, :cond_62

    const-string v1, "graphic_detail"

    :goto_a
    const-string v0, "from_page"

    invoke-virtual {v8, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_61

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_61

    invoke-static {v0, v9}, LX/089Z;->LJJII(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_b
    const-string v0, "is_landscape_screen"

    invoke-virtual {v8, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v11, :cond_60

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_60

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->tabName:Ljava/lang/String;

    :goto_c
    const-string/jumbo v0, "tab_name"

    invoke-virtual {v8, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "from_music"

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/FeedCommonService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/FeedCommonService;

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v0

    invoke-interface {v1, v0, v9}, Lcom/ss/android/ugc/aweme/feed/FeedCommonService;->LJJIIZI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v1

    const-string v0, "music_name"

    invoke-virtual {v8, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_e
    const-string v1, "is_translate_shown"

    const/4 v0, 0x0

    invoke-virtual {v8, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz v11, :cond_5f

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v0

    if-eqz v0, :cond_5f

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->translationClicked:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_d
    invoke-static {v0}, LX/0Jrb;->LIZJ(Ljava/lang/Boolean;)Z

    move-result v1

    const-string v0, "is_translate_clicked"

    invoke-virtual {v8, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz v11, :cond_f

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v1

    if-eqz v1, :cond_f

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->setTranslationClicked(Z)V

    :cond_f
    sget-object v0, LX/047Z;->LIZIZ:LX/047Z;

    invoke-virtual {v0}, LX/047Z;->LJJLIIIJLLLLLLLZ()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "target_lang"

    invoke-virtual {v8, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_5e

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDescLanguage()Ljava/lang/String;

    move-result-object v1

    :goto_e
    const-string/jumbo v0, "title_source_lang"

    invoke-virtual {v8, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "action_type"

    move-object/from16 v1, p3

    invoke-virtual {v8, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_5d

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v0

    if-eqz v0, :cond_5d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->isEnterGraphicDetail()I

    move-result v1

    :goto_f
    sget-object v0, LX/05BW;->LIZIZ:LX/05BW;

    invoke-virtual {v0}, LX/05BW;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "is_enter_graphic_detail"

    invoke-virtual {v8, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_10
    invoke-static {v9}, LX/080l;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const-string v6, "enter_position"

    if-eqz v0, :cond_5a

    if-eqz v11, :cond_59

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v0

    if-eqz v0, :cond_59

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->videoFrom:Ljava/lang/String;

    :goto_10
    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_58

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    :goto_11
    invoke-static {v0, v12, v1}, LX/0ANz;->LJIILIIL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v6, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :goto_12
    const-string v6, "homepage_nearby"

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v1, LX/03jA;->LIZIZ:LX/03jA;

    iget-object v0, v8, LX/063X;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v1, v12, v0, v9, v5}, LX/03jA;->LJIILIIL(Ljava/lang/String;Ljava/util/HashMap;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    :cond_11
    invoke-static {}, LX/07if;->LIZ()Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v9, v0}, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;->LJJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_12

    invoke-virtual {v8, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    :cond_12
    const-string v5, "aweme_type"

    if-eqz v9, :cond_13

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    invoke-virtual {v8, v0, v5}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->nowPostInfo:Lcom/ss/android/ugc/aweme/now/NowPostInfo;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/now/NowPostInfo;->nowMediaType:Ljava/lang/String;

    if-eqz v0, :cond_13

    move-object v4, v0

    :cond_13
    const-string v0, "now_type"

    invoke-virtual {v8, v0, v4}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_14

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->isSpiltMode()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v0, "from_split"

    invoke-virtual {v8, v0, v3}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    sget-object v7, LX/03iI;->LIZIZ:LX/03iI;

    sget-object v14, LX/0APG;->LIZ:LX/0APG;

    sget-object v0, LX/0AP0;->LIZIZ:LX/0AP0;

    invoke-virtual {v0, v9, v8}, LX/0AP0;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v4, v9, v0}, LX/0ANz;->LIZIZ(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/music/model/MusicDetailCommonModel;->INSTANCE:Lcom/ss/android/ugc/aweme/music/model/MusicDetailCommonModel;

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_57

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_57

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    :goto_13
    invoke-virtual {v1, v9, v0}, Lcom/ss/android/ugc/aweme/music/model/MusicDetailCommonModel;->getDetailMobMaps(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/app/Activity;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v14, v4, v12, v0}, LX/0APG;->appendDetailParams(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/063X;

    invoke-static {v1, v9, v12}, LX/089Z;->LIZLLL(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_56

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    :goto_14
    invoke-static {v0}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v1, v4, v0}, LX/0Aop;->LIZ(LX/063X;Landroid/content/Context;LX/05AF;)V

    invoke-static {v1, v9, v4}, LX/089Z;->LJIILIIL(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;)V

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_55

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    :goto_15
    invoke-static {v0}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/03iI;->LJJJJLL(Ljava/lang/Object;LX/05AF;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/03iI;->LJJJJI(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/063X;

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_54

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v7

    :goto_16
    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_53

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    :goto_17
    invoke-static {v0}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v14, v9, v7, v1, v0}, LX/089Z;->LJIIIIZZ(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;LX/05AF;Ljava/lang/Boolean;)V

    invoke-static {v12}, LX/08H1;->LJJIJLIJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v1, LX/05qe;->LIZ:LX/05qX;

    invoke-static {v9}, LX/08H1;->LJIJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05qX;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "log_pb"

    invoke-virtual {v8, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/service/INearbyFeedService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/nearby/api/INearbyMobService;

    const/4 v0, 0x0

    invoke-interface {v1, v12, v6, v9, v0}, Lcom/ss/android/ugc/nearby/api/INearbyMobService;->LJIILIIL(Ljava/lang/String;Ljava/util/HashMap;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    invoke-virtual {v6}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_16

    invoke-virtual {v8, v6}, LX/063X;->LJII(Ljava/util/HashMap;)V

    :cond_16
    if-eqz v9, :cond_52

    invoke-static {v9}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    :goto_18
    invoke-static {v0}, LX/03LC;->LJIJ(Ljava/lang/String;)Z

    move-result v1

    const-string v0, "is_video_author"

    invoke-virtual {v8, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz v11, :cond_51

    invoke-static {v11}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->getSessionId(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v0

    :goto_19
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v11, :cond_50

    invoke-static {v11}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->getSessionId(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v1

    :goto_1a
    const-string/jumbo v0, "session_id"

    invoke-virtual {v8, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    if-nez v13, :cond_18

    if-eqz v11, :cond_4f

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_4f

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->enterMethod:Ljava/lang/String;

    :cond_18
    :goto_1b
    invoke-virtual {v8, v2, v13}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_4e

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_4e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->fypExposedCommentMobParams:Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;

    :goto_1c
    invoke-static {v8, v0, v12}, LX/0ByI;->LJIIIIZZ(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;Ljava/lang/String;)V

    invoke-static {v9}, LX/08MU;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {v9}, LX/08MU;->LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_19
    const-string v0, "is_text_mode"

    invoke-virtual {v8, v0, v3}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    invoke-static {v9}, LX/08MU;->LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v0, "is_text_trans_pic"

    invoke-virtual {v8, v0, v3}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    invoke-static {v9}, LX/08MU;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const-string v0, "is_comment_to_post"

    invoke-virtual {v8, v0, v3}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    const-string v1, "request_id"

    invoke-static {v9}, LX/08H1;->LJIJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_4d

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->feedParam:LX/05AF;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, LX/05AF;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1e

    :cond_1d
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v0

    if-eqz v0, :cond_4d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->exploreFromGroupId:Ljava/lang/String;

    :cond_1e
    :goto_1d
    invoke-static {v9, v8, v12, v0}, LX/0JWE;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    sget-object v3, LX/05wv;->LIZIZ:LX/05wv;

    if-eqz v11, :cond_4c

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->feedParam:LX/05AF;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, LX/05AF;->getAid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_20

    :cond_1f
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v0

    if-eqz v0, :cond_4c

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->exploreFromGroupId:Ljava/lang/String;

    :cond_20
    :goto_1e
    if-eqz v9, :cond_4b

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_1f
    invoke-virtual {v3, v8, v12, v1, v0}, LX/05wv;->LJIJJLI(LX/063X;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_4a

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_49

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->feedParam:LX/05AF;

    if-eqz v0, :cond_49

    invoke-virtual {v0}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v0

    if-eqz v0, :cond_49

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getExploreTabID()Ljava/lang/Long;

    move-result-object v23

    if-eqz v23, :cond_48

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    const-wide/16 v6, 0x0

    cmp-long v0, v13, v6

    if-eqz v0, :cond_48

    :goto_20
    if-eqz v11, :cond_47

    :goto_21
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_47

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->feedParam:LX/05AF;

    if-eqz v0, :cond_47

    invoke-virtual {v0}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v0

    if-eqz v0, :cond_47

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getExploreTabName()Ljava/lang/String;

    move-result-object v1

    :goto_22
    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_21

    if-nez v1, :cond_45

    :cond_21
    if-eqz v11, :cond_44

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v0

    if-eqz v0, :cond_44

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->exploreTabName:Ljava/lang/String;

    :goto_23
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_46

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->feedParam:LX/05AF;

    if-eqz v0, :cond_46

    invoke-virtual {v0}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v0

    if-eqz v0, :cond_46

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getFromExplorePage()Ljava/lang/String;

    move-result-object v0

    :goto_24
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_22

    if-nez v0, :cond_23

    :cond_22
    if-eqz v11, :cond_43

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v0

    if-eqz v0, :cond_43

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->fromExplorePage:Ljava/lang/String;

    :cond_23
    :goto_25
    move-object/from16 p0, v1

    move-object/from16 p1, v0

    move-object/from16 v20, v3

    move-object/from16 v21, v8

    move-object/from16 v22, v12

    invoke-virtual/range {v20 .. v25}, LX/05wv;->LJFF(LX/063X;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;

    invoke-static {v11}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterFrom(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-interface {v3, v1, v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;->fetchSearchParams(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string/jumbo v3, "search_result_id"

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    if-eqz v9, :cond_24

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_25

    :cond_24
    move-object/from16 v0, v19

    :cond_25
    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    invoke-virtual {v8, v1}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/0Ap5;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchContextStateService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchContextStateService;

    invoke-interface {v0, v12}, Lcom/ss/android/ugc/aweme/search/service/ISearchContextStateService;->LJI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09hi;

    iget-object v1, v0, LX/09hi;->LLJJIJIIJIL:Ljava/lang/String;

    const-string/jumbo v0, "search_id"

    invoke-virtual {v8, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09hi;

    iget-object v1, v0, LX/09hi;->LLJJJJJIL:Ljava/lang/String;

    const-string/jumbo v0, "search_keyword"

    invoke-virtual {v8, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_42

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_26
    invoke-virtual {v8, v0, v5}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_27
    if-eqz v9, :cond_28

    invoke-static {v9}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isOfflineVideo(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_28

    const-string v0, "is_offline_video"

    invoke-virtual {v8, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_28
    sget-object v0, LX/0BvW;->LIZIZ:LX/0BvW;

    invoke-virtual {v0}, LX/0BvW;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    if-eqz v11, :cond_41

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCurrSortType()LX/0Jmv;

    move-result-object v0

    :goto_27
    invoke-static {v0}, LX/0Nxo;->LIZ(LX/0Jmv;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "channel"

    invoke-virtual {v8, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "below_the_fold_duration"

    move-wide v0, v15

    invoke-virtual {v8, v0, v1, v5}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    if-eqz v10, :cond_31

    iget-object v0, v10, LX/0NvW;->LJ:Ljava/lang/Boolean;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_more"

    invoke-virtual {v8, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_29
    iget-object v0, v10, LX/0NvW;->LJFF:Ljava/lang/Boolean;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_fold_cell"

    invoke-virtual {v8, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_2a
    iget-object v0, v10, LX/0NvW;->LJI:Ljava/lang/Boolean;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_count_aligned"

    invoke-virtual {v8, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_2b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[CountAlign] appendTechParams has_more="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/0NvW;->LJ:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " has_fold_cell="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/0NvW;->LJFF:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is_count_aligned="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/0NvW;->LJI:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " currentState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/0NvW;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, v10, LX/0NvW;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_31

    const-string/jumbo v0, "tech_comment_list_state"

    invoke-virtual {v8, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0QpC;->ERROR_STATE:LX/0QpC;

    invoke-virtual {v0}, LX/0QpC;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const-string/jumbo v1, "tech_error_state_reason"

    iget-object v0, v10, LX/0NvW;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    iget-object v0, v10, LX/0NvW;->LIZJ:Ljava/lang/Long;

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_28
    const-string/jumbo v5, "tech_list_current_item_count"

    invoke-virtual {v8, v0, v1, v5}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v6, v10, LX/0NvW;->LIZLLL:LX/0Nvk;

    if-eqz v6, :cond_31

    iget-boolean v0, v6, LX/0Nvk;->LIZ:Z

    if-eqz v0, :cond_3f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",scroll,"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    :goto_29
    iget-boolean v0, v6, LX/0Nvk;->LIZIZ:Z

    if-eqz v0, :cond_2d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",view_more,"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    :cond_2d
    iget-boolean v0, v6, LX/0Nvk;->LIZJ:Z

    if-eqz v0, :cond_2e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",like_comment,"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    :cond_2e
    iget-boolean v0, v6, LX/0Nvk;->LIZLLL:Z

    if-eqz v0, :cond_2f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",long_press_comment,"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    :cond_2f
    iget-boolean v0, v6, LX/0Nvk;->LJ:Z

    if-eqz v0, :cond_30

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",keyboard_show,"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    :cond_30
    new-instance v1, Lkotlin/text/Regex;

    const-string v0, ",+"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v0, ","

    invoke-virtual {v1, v5, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "tech_user_actions"

    invoke-virtual {v8, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_31
    invoke-static {v9}, LX/0Ap5;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_34

    if-eqz v9, :cond_32

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getSearchInfo()Lcom/ss/android/ugc/aweme/feed/model/SearchInfo;

    move-result-object v0

    if-eqz v0, :cond_32

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/SearchInfo;->searchOutreachDataStruct:Lcom/ss/android/ugc/aweme/feed/model/SearchOutreachDataStruct;

    if-eqz v0, :cond_32

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/SearchOutreachDataStruct;->comment:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_33

    :cond_32
    move-object/from16 v1, v19

    :cond_33
    const-string/jumbo v0, "search_comment_id"

    invoke-virtual {v8, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_34
    if-eqz v11, :cond_3e

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_3e

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->enterMethod:Ljava/lang/String;

    :goto_2a
    const-string v0, "click_comment_external_exposure"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "click_comment_card"

    if-nez v0, :cond_35

    if-eqz v11, :cond_3d

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_3d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->enterMethod:Ljava/lang/String;

    :goto_2b
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    :cond_35
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->enterMethod:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getListModel()Lcom/ss/android/ugc/aweme/comment/model/CommentListModel;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentListModel;->getInsertCid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_37

    :cond_36
    move-object/from16 v0, v19

    :cond_37
    invoke-virtual {v8, v3, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_38
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_39

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->enterMethod:Ljava/lang/String;

    if-eqz v0, :cond_39

    move-object/from16 v19, v0

    :cond_39
    move-object/from16 v0, v19

    invoke-virtual {v8, v2, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3a
    invoke-static {v8, v9}, LX/0AEG;->LIZIZ(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Object;

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    :goto_2c
    invoke-static {v0}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    invoke-static {v8, v11}, LX/0ByI;->LJIIIZ(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)V

    const-string v0, "close_comment"

    invoke-static {v8, v0}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/common/MobClick;->obtain()Lcom/ss/android/ugc/aweme/common/MobClick;

    move-result-object v3

    const-string/jumbo v0, "stay_time"

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/common/MobClick;->setEventName(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/common/MobClick;

    const-string v0, "comment_page"

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/common/MobClick;->setLabelName(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/common/MobClick;

    if-eqz v9, :cond_3b

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    :cond_3b
    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/aweme/common/MobClick;->setExtValueString(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/common/MobClick;

    invoke-static/range {v17 .. v18}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/common/MobClick;->setValue(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/common/MobClick;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    sget-object v0, LX/05bI;->LIZIZ:LX/05bI;

    invoke-virtual {v0}, LX/05bI;->LJIJI()Z

    move-result v1

    const-string v0, "if_default"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/common/MobClick;->setJsonObject(Lorg/json/JSONObject;)Lcom/ss/android/ugc/aweme/common/MobClick;

    invoke-static {v3}, LX/047M;->onEvent(Lcom/ss/android/ugc/aweme/common/MobClick;)V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    const-string v4, "close_comment"

    const-string v5, "click_shadow"

    const-wide/16 v0, 0x0

    move-wide v2, v0

    invoke-static/range {v0 .. v5}, LX/047M;->LJIIJ(JJLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3c
    move-object v0, v4

    goto :goto_2c

    :cond_3d
    move-object v0, v4

    goto/16 :goto_2b

    :cond_3e
    move-object v1, v4

    goto/16 :goto_2a

    :cond_3f
    move-object/from16 v5, v19

    goto/16 :goto_29

    :cond_40
    const-wide/16 v0, -0x1

    goto/16 :goto_28

    :cond_41
    move-object v0, v4

    goto/16 :goto_27

    :cond_42
    move-object v0, v4

    goto/16 :goto_26

    :cond_43
    move-object v0, v4

    goto/16 :goto_25

    :cond_44
    move-object v1, v4

    :cond_45
    if-eqz v11, :cond_46

    goto/16 :goto_23

    :cond_46
    move-object v0, v4

    goto/16 :goto_24

    :cond_47
    move-object v1, v4

    goto/16 :goto_22

    :cond_48
    if-eqz v11, :cond_4a

    :cond_49
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v0

    if-eqz v0, :cond_4a

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->exploreTabId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    goto/16 :goto_21

    :cond_4a
    move-object/from16 v23, v4

    goto/16 :goto_20

    :cond_4b
    move-object v0, v4

    goto/16 :goto_1f

    :cond_4c
    move-object v1, v4

    goto/16 :goto_1e

    :cond_4d
    move-object v0, v4

    goto/16 :goto_1d

    :cond_4e
    move-object v0, v4

    goto/16 :goto_1c

    :cond_4f
    move-object v13, v4

    goto/16 :goto_1b

    :cond_50
    move-object v1, v4

    goto/16 :goto_1a

    :cond_51
    move-object v0, v4

    goto/16 :goto_19

    :cond_52
    move-object v0, v4

    goto/16 :goto_18

    :cond_53
    move-object v0, v4

    goto/16 :goto_17

    :cond_54
    move-object v7, v4

    goto/16 :goto_16

    :cond_55
    move-object v0, v4

    goto/16 :goto_15

    :cond_56
    const/4 v0, 0x0

    goto/16 :goto_14

    :cond_57
    const/4 v0, 0x0

    goto/16 :goto_13

    :cond_58
    const/4 v0, 0x0

    goto/16 :goto_11

    :cond_59
    const/4 v1, 0x0

    goto/16 :goto_10

    :cond_5a
    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_5c

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    :goto_2d
    invoke-static {v0}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v0

    invoke-virtual {v0}, LX/05AF;->getExtra()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-virtual {v8, v6, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5b
    invoke-virtual {v8, v7, v4}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_5c
    const/4 v0, 0x0

    goto :goto_2d

    :cond_5d
    const/4 v1, 0x0

    goto/16 :goto_f

    :cond_5e
    const/4 v1, 0x0

    goto/16 :goto_e

    :cond_5f
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_60
    const/4 v1, 0x0

    goto/16 :goto_c

    :cond_61
    const/4 v1, 0x0

    goto/16 :goto_b

    :cond_62
    move-object/from16 v1, v19

    goto/16 :goto_a

    :cond_63
    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_64
    const/4 v1, 0x1

    goto/16 :goto_8

    :cond_65
    move-object v0, v4

    goto/16 :goto_7

    :cond_66
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_67
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_68
    move-object v0, v13

    goto/16 :goto_5

    :cond_69
    move-object v1, v3

    goto/16 :goto_4

    :cond_6a
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_6b
    const-wide/16 v20, 0x0

    goto/16 :goto_2

    :cond_6c
    const/4 v12, 0x0

    if-eqz v11, :cond_6d

    goto/16 :goto_0

    :cond_6d
    const/4 v9, 0x0

    goto/16 :goto_1
.end method

.method public static final LJLJJLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "group_id"

    invoke-virtual {v2, v0, p0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "comment_id"

    invoke-virtual {v2, v0, p1, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, p2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, p3, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "close_comment_post_pop_up"

    invoke-static {v2, v0}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    return-void
.end method

.method public static final LJLJL(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V
    .locals 5

    const/4 v3, 0x0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v4

    :goto_0
    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0ByI;->LJII:LX/0C0i;

    invoke-virtual {v2, v4}, LX/0C0i;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v4, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, p2, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    const-string v0, "aweme_type"

    invoke-virtual {v2, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "group_id"

    invoke-virtual {v2, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "author_id"

    invoke-virtual {v2, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "pic_cnt"

    invoke-static {p1}, LX/08H1;->LJIILL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-virtual {v2, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getSemanticLabel()Ljava/lang/String;

    move-result-object v3

    :cond_1
    const-string v0, "comment_type"

    invoke-virtual {v2, v0, v3, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getTextImageCommentPostItemList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "added_to_post"

    :goto_4
    const-string v0, "entrance_desc_type"

    invoke-virtual {v2, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {p0}, LX/0ByI;->LJJIJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)I

    move-result v1

    const-string v0, "is_help_seeking_cmt"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string/jumbo v0, "show_comment_add_as_post"

    invoke-static {v2, v0}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v1, "add_to_post"

    goto :goto_4

    :cond_3
    move-object v1, v3

    goto :goto_3

    :cond_4
    move-object v1, v3

    goto :goto_2

    :cond_5
    move-object v1, v3

    goto :goto_1

    :cond_6
    move-object v4, v3

    goto/16 :goto_0
.end method

.method public static LJLJLJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;Lcom/ss/android/ugc/aweme/comment/model/Comment;IIJIIZII)V
    .locals 31

    move/from16 v1, p11

    move/from16 v29, p8

    move/from16 v17, p10

    move/from16 v23, p9

    move/from16 v28, p7

    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_0

    const/16 v28, 0x0

    :cond_0
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_1

    const/16 v29, 0x0

    :cond_1
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_2

    const/16 v23, 0x0

    :cond_2
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_3

    const/16 v17, 0x0

    :cond_3
    move-object/from16 v8, p2

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->isEcommerceReview()Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v10, LX/03KJ;

    invoke-direct {v10}, LX/03KJ;-><init>()V

    const-string v1, ""

    iput-object v1, v10, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v0, LX/03KJ;

    invoke-direct {v0}, LX/03KJ;-><init>()V

    iput-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v8}, LX/0JH9;->LJIILJJIL(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v30

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    const/4 v7, 0x0

    move-object/from16 v9, p1

    if-eqz v9, :cond_13

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->isInPhotoCommentDetailPage()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_0
    iput-object v2, v5, LX/03KJ;->element:Ljava/lang/Object;

    const-string/jumbo v2, "single_comment_view_duration"

    move-object/from16 v6, p0

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v17, 0x0

    :cond_4
    invoke-static {v8}, LX/09bW;->LIZLLL(Lcom/ss/android/ugc/aweme/comment/model/Comment;)I

    move-result v2

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-ne v2, v4, :cond_12

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getRootCommentId()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v10, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    :cond_5
    :goto_1
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getRelationLabel()Lcom/ss/android/ugc/aweme/feed/model/RelationDynamicLabel;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/RelationDynamicLabel;->getType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_2
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getLabelText()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_10

    move-object v13, v1

    :goto_3
    invoke-static {v8}, LX/0Qnl;->LIZIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v25

    new-instance v14, LX/03KJ;

    invoke-direct {v14}, LX/03KJ;-><init>()V

    iput-object v1, v14, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v9, :cond_f

    invoke-static {v9}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v2

    :goto_4
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_5
    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_c

    const-string v1, "creator"

    iput-object v1, v14, LX/03KJ;->element:Ljava/lang/Object;

    :cond_6
    :goto_6
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v1

    check-cast v1, LX/03zI;

    invoke-virtual {v1}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getPredictedAgeGroup()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getPredictedAgeGroup()Ljava/lang/String;

    move-result-object v15

    :goto_7
    if-eqz v9, :cond_7

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCurrSortType()LX/0Jmv;

    move-result-object v7

    :cond_7
    invoke-static {v7}, LX/0Nxo;->LIZ(LX/0Jmv;)Ljava/lang/String;

    move-result-object v22

    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->isFromPostMode()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->tempEnterMethod:Ljava/lang/String;

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->tempEnterMethod:Ljava/lang/String;

    :goto_8
    iput-object v1, v2, LX/03KJ;->element:Ljava/lang/Object;

    :cond_8
    new-instance v7, LX/0QpE;

    move-object v1, v7

    move-wide/from16 v26, p5

    move/from16 v20, p4

    move/from16 v11, p3

    move-object/from16 v19, v0

    move-object/from16 v21, v5

    move-object/from16 v24, v6

    move-object/from16 v18, v2

    invoke-direct/range {v7 .. v30}, LX/0QpE;-><init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;LX/03KJ;ILjava/lang/String;Ljava/lang/String;LX/03KJ;Ljava/lang/String;Ljava/lang/String;ILX/03KJ;LX/03KJ;ILX/03KJ;Ljava/lang/String;ZLjava/lang/String;ZJIILjava/lang/String;)V

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v0, LX/043c;

    invoke-direct {v0, v2}, LX/043c;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v4

    new-instance v3, LX/0QpG;

    const/4 v2, 0x0

    invoke-direct {v3, v1, v2, v2}, LX/0QpG;-><init>(Ljava/lang/Runnable;Ljava/lang/Runnable;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v2, v2, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_9
    return-void

    :cond_a
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->enterMethod:Ljava/lang/String;

    goto :goto_8

    :cond_b
    move-object v15, v7

    goto :goto_7

    :cond_c
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v1

    if-ne v1, v4, :cond_d

    const-string v1, "friends"

    iput-object v1, v14, LX/03KJ;->element:Ljava/lang/Object;

    goto/16 :goto_6

    :cond_d
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v1

    if-ne v1, v3, :cond_6

    const-string v1, "following"

    iput-object v1, v14, LX/03KJ;->element:Ljava/lang/Object;

    goto/16 :goto_6

    :cond_e
    move-object v1, v7

    goto/16 :goto_5

    :cond_f
    move-object v2, v7

    goto/16 :goto_4

    :cond_10
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getLabelType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_3

    :cond_11
    move-object v2, v7

    goto/16 :goto_2

    :cond_12
    invoke-static {v8}, LX/09bW;->LIZLLL(Lcom/ss/android/ugc/aweme/comment/model/Comment;)I

    move-result v2

    if-ne v2, v3, :cond_5

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v10, LX/03KJ;->element:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_13
    move-object v2, v7

    goto/16 :goto_0
.end method

.method public static final LJLJLLL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x1

    const-string v4, "comment_list_refresh_request"

    invoke-static {v0, v4}, LX/0ByI;->LJJJJZI(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    const-string v2, ""

    if-nez p0, :cond_1

    move-object p0, v2

    :cond_1
    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, p0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-nez p1, :cond_2

    move-object p1, v2

    :cond_2
    const-string v0, "insert_cids"

    invoke-virtual {v3, v0, p1, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v3, v4}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    return-void
.end method

.method public static final LJLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;LX/0Jmv;LX/0Jmv;)V
    .locals 11

    const/4 v0, 0x1

    invoke-static {v0, p0}, LX/0ByI;->LJJJJZI(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v3, :cond_2

    return-void

    :cond_2
    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "group_id"

    invoke-static {v2, v0, v1}, LX/0NwR;->LJ(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v4

    :cond_3
    const-string v0, "author_id"

    invoke-static {v2, v0, v4}, LX/0NwR;->LJ(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "follow_status"

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getFollowStatus(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-virtual {v2, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->enterFrom:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->enterMethod:Ljava/lang/String;

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/080l;->LJJIFFI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string/jumbo v1, "story"

    :goto_1
    const-string/jumbo v0, "story_type"

    invoke-virtual {v2, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_ad"

    invoke-virtual {v2, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "aweme_type"

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    invoke-virtual {v2, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "comment_section_sort_change"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "channel"

    if-eqz v0, :cond_5

    invoke-static {p2}, LX/0Nxo;->LIZ(LX/0Jmv;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "prev_channel"

    invoke-virtual {v2, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3}, LX/0Nxo;->LIZ(LX/0Jmv;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    const-string v0, "comment_sort_change_button_click"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->availChannelList:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    const-string v4, ","

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x3e

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    invoke-static/range {v3 .. v10}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "avail_channel"

    invoke-virtual {v2, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {v2, p0}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCurrSortType()LX/0Jmv;

    move-result-object v0

    invoke-static {v0}, LX/0Nxo;->LIZ(LX/0Jmv;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    const-string v1, "post"

    goto :goto_1

    :cond_7
    move-object v1, v4

    goto/16 :goto_0
.end method

.method public static final LJLLI(LX/1EYV;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/Comment;I)V
    .locals 6

    invoke-static {p4}, LX/09bW;->LJIJJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v4

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, p2, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "group_id"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const/4 v5, 0x0

    if-eqz p3, :cond_b

    invoke-static {p3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "author_id"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/share/improve/pkg/CommentSharePackage;->Companion:LX/1MwU;

    if-eqz p3, :cond_a

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1MwU;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)I

    move-result v1

    const-string v0, "follow_status"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz p3, :cond_9

    invoke-static {p3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/03LC;->LJIJ(Ljava/lang/String;)Z

    move-result v1

    const-string v0, "is_video_author"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz p4, :cond_8

    invoke-virtual {p4}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/03LC;->LJIJ(Ljava/lang/String;)Z

    move-result v1

    const-string v0, "is_comment_author"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz p4, :cond_7

    invoke-virtual {p4}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string v0, "comment_id"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p4, :cond_6

    invoke-virtual {p4}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_5
    const-string v0, "comment_author_id"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {p4}, LX/09bW;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "comment_category"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "message_type"

    invoke-virtual {v2, v0, v4, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p4, :cond_5

    invoke-virtual {p4}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/1MwU;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)I

    move-result v1

    const-string v0, "follow_status_to_user"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "function_type"

    invoke-virtual {v2, v0, p1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {p4}, LX/0ByI;->LJJIIJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "photo_type"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "is_internal_image_comment"

    invoke-virtual {v2, p5, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz p4, :cond_2

    invoke-virtual {p4}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getStickerStruct()Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getStickerType()Ljava/lang/Integer;

    move-result-object v5

    :cond_2
    invoke-static {v5}, LX/0QoP;->LJI(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "sticker_type"

    invoke-virtual {v2, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object v0, LX/1EYV;->SHOW:LX/1EYV;

    if-ne p0, v0, :cond_4

    const-string v0, "comment_long_press_panel_show"

    :goto_7
    invoke-static {v2, v0}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    return-void

    :cond_4
    const-string v0, "comment_long_press_panel_click"

    goto :goto_7

    :cond_5
    move-object v0, v5

    goto :goto_6

    :cond_6
    move-object v1, v5

    goto :goto_5

    :cond_7
    move-object v1, v5

    goto :goto_4

    :cond_8
    move-object v0, v5

    goto/16 :goto_3

    :cond_9
    move-object v0, v5

    goto/16 :goto_2

    :cond_a
    move-object v0, v5

    goto/16 :goto_1

    :cond_b
    move-object v1, v5

    goto/16 :goto_0
.end method

.method public static final LJLLILLLL(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x1

    const-string v3, "comment_page_height"

    invoke-static {v0, v3}, LX/0ByI;->LJJJJZI(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string/jumbo v0, "type"

    invoke-virtual {v2, v0, p1, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-nez p0, :cond_1

    const-string p0, "-1"

    :cond_1
    const-string v0, "height"

    invoke-virtual {v2, p0, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    return-void
.end method

.method public static final LJLLJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0tnW;)V
    .locals 5

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v0, "event_page"

    invoke-virtual {v2, v0, p2, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "referpage_name"

    invoke-virtual {v2, v0, p3, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "event_element"

    invoke-virtual {v2, v0, p4, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "cmt_to_post_preview_position"

    invoke-virtual {v2, v0, p5, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const/4 v4, 0x0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    const-string v0, "aweme_type"

    invoke-virtual {v2, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "group_id"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "author_id"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "pic_cnt"

    invoke-static {p0}, LX/08H1;->LJIILL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-virtual {v2, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "comment_id"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v1, "shoot_way"

    const-string v0, "comment_to_post"

    invoke-virtual {v2, v1, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getSemanticLabel()Ljava/lang/String;

    move-result-object v4

    :cond_0
    const-string v0, "comment_type"

    invoke-virtual {v2, v0, v4, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {p1}, LX/0ByI;->LJJIJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)I

    move-result v1

    const-string v0, "is_help_seeking_cmt"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz p6, :cond_1

    invoke-virtual {p6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "cmt_to_post_initial_content_source"

    invoke-virtual {v2, v0, p6}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v2, p7}, LX/0ByI;->LIZJ(LX/063X;LX/0tnW;)V

    const-string/jumbo v0, "ttinter_comment_to_post_preview_card_click"

    invoke-static {v2, v0}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v1, v4

    goto :goto_3

    :cond_3
    move-object v1, v4

    goto :goto_2

    :cond_4
    move-object v1, v4

    goto :goto_1

    :cond_5
    move-object v1, v4

    goto :goto_0
.end method

.method public static final LJLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0tnW;)V
    .locals 5

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v0, "event_page"

    invoke-virtual {v2, v0, p2, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "referpage_name"

    invoke-virtual {v2, v0, p3, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "cmt_to_post_preview_position"

    invoke-virtual {v2, v0, p4, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "aweme_type"

    invoke-virtual {v2, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    const-string v0, "group_id"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "author_id"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "pic_cnt"

    invoke-static {p0}, LX/08H1;->LJIILL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-virtual {v2, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "comment_id"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v1, "shoot_way"

    const-string v0, "comment_to_post"

    invoke-virtual {v2, v1, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getSemanticLabel()Ljava/lang/String;

    move-result-object v4

    :cond_0
    const-string v0, "comment_type"

    invoke-virtual {v2, v0, v4, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {p1}, LX/0ByI;->LJJIJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)I

    move-result v1

    const-string v0, "is_help_seeking_cmt"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "cmt_to_post_initial_content_source"

    invoke-virtual {v2, v0, p5}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v2, p6}, LX/0ByI;->LIZJ(LX/063X;LX/0tnW;)V

    const-string/jumbo v0, "ttinter_comment_to_post_preview_card_show"

    invoke-static {v2, v0}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v1, v4

    goto :goto_1

    :cond_3
    move-object v1, v4

    goto :goto_0
.end method

.method public static LJLLLL(LX/1EYV;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V
    .locals 5

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    const/4 v4, 0x0

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v0, "group_id"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, p3, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p2, :cond_4

    invoke-static {p2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "author_id"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getCommentCount()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_2
    const-string/jumbo v0, "visible_comment_cnt"

    invoke-virtual {v2, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_3
    const-string v0, "follow_status"

    invoke-virtual {v2, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "event_id"

    invoke-virtual {v2, p1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_0
    const-string v0, "comment_event_id"

    invoke-virtual {v2, v0, v4, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v1, LX/1EYW;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    const-string/jumbo v0, "show_top_bar_event"

    :goto_4
    invoke-static {v2, v0}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "click_top_bar_event"

    goto :goto_4

    :cond_2
    move-object v1, v4

    goto :goto_3

    :cond_3
    move-object v1, v4

    goto :goto_2

    :cond_4
    move-object v1, v4

    goto :goto_1

    :cond_5
    move-object v1, v4

    goto :goto_0

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static LJLLLLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 5

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    const-string v2, ""

    if-nez p3, :cond_8

    move-object v1, v2

    :goto_0
    sget-object v4, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-nez p3, :cond_7

    move-object v1, v2

    :goto_1
    const-string v0, "event_page"

    invoke-virtual {v3, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    :cond_1
    const-string v0, "group_id"

    invoke-virtual {v3, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p0, :cond_2

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    const-string v0, "author_id"

    invoke-virtual {v3, v0, v2, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const/4 v2, 0x0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "aweme_type"

    invoke-virtual {v3, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "component_client_show"

    invoke-virtual {v3, v0, p2, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {p3}, LX/08H1;->LJJIJLIJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/05qe;->LIZ:LX/05qX;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v2

    :cond_3
    invoke-virtual {v0, v2}, LX/05qX;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "log_pb"

    invoke-virtual {v3, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz p0, :cond_5

    const-string/jumbo v0, "selfharm"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0BvW;->LIZIZ:LX/0BvW;

    invoke-virtual {v0, p0}, LX/0BvW;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    :goto_3
    const-string v0, "is_search_keywords_server_show"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz p4, :cond_9

    invoke-interface {p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    goto :goto_3

    :cond_6
    move-object v0, v2

    goto :goto_2

    :cond_7
    move-object v1, p3

    goto/16 :goto_1

    :cond_8
    move-object v1, p3

    goto/16 :goto_0

    :cond_9
    invoke-static {v3, p1}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    return-void
.end method

.method public static LJLZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    if-eqz p0, :cond_4

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getAwemeId()Ljava/lang/String;

    move-result-object v1

    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v0, "group_id"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, p1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v1

    const-string v0, "comment_id"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {p0}, LX/09bW;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "comment_category"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "comment_author_uid"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCommentLanguage()Ljava/lang/String;

    move-result-object v0

    const-string v5, "comment_source_lang"

    invoke-virtual {v2, v5, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v0, LX/047Z;->LIZIZ:LX/047Z;

    invoke-virtual {v0}, LX/047Z;->LJJLIIIJLLLLLLLZ()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "target_lang"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "llm_variant"

    invoke-virtual {v2, v0, p4, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "is_success"

    invoke-virtual {v2, p2, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "method"

    const-string v0, "normal"

    invoke-virtual {v2, v1, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "action_type"

    const-string v0, "manual"

    invoke-virtual {v2, v1, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {p5}, LX/03LC;->LJIJ(Ljava/lang/String;)Z

    move-result v1

    const-string v0, "is_video_author"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-nez p2, :cond_0

    const-string v0, "error_code"

    invoke-virtual {v2, p3, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_0
    const-string/jumbo v0, "translation_element"

    invoke-virtual {v2, v0, p6}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getAudioStruct()Lcom/ss/android/ugc/aweme/comment/model/CmtAudioStruct;

    move-result-object v0

    const-string v4, ""

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CmtAudioStruct;->getAsrLang()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v4

    :cond_2
    const-string/jumbo v0, "subtitle_source_lang"

    invoke-virtual {v2, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0Qp9;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v1, v3

    :goto_1
    const-string v0, "message_type"

    invoke-virtual {v2, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "audio"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v5, v4}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getTransBtnStyle()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    const/4 v1, 0x1

    :goto_2
    const-string v0, "is_translation_icon_clicked"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {v2, p0}, LX/0ByI;->LJIIJJI(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    new-instance v0, LX/13d8;

    invoke-direct {v0, v1}, LX/13d8;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, LX/03D3;->LJJJJJL(Ljava/util/concurrent/Callable;)LX/080g;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v2

    sget-object v1, LX/0V3H;->LL:LX/0V3H;

    sget-object v0, LX/0V3I;->LL:LX/0V3I;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_4
    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    const-string/jumbo v1, "text_comment"

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public static LJZ(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    const/4 v4, 0x0

    if-eqz p6, :cond_2

    invoke-virtual {p6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v0, "group_id"

    invoke-virtual {v2, v0, p6, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, p3, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v0, LX/047Z;->LIZIZ:LX/047Z;

    invoke-virtual {v0}, LX/047Z;->LJJLIIIJLLLLLLLZ()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "target_lang"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, LX/08Hk;->LIZ()Lcom/ss/android/ugc/aweme/translation/service/ITranslationKevaService;

    move-result-object v0

    invoke-interface {v0, p6}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationKevaService;->LJII(Ljava/lang/String;)Z

    move-result v1

    const-string v0, "is_auto_translated"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "llm_variant"

    invoke-virtual {v2, v0, p7, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p8, :cond_0

    const/4 v4, 0x1

    :cond_0
    const-string v0, "is_success"

    invoke-virtual {v2, v4, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "method"

    invoke-virtual {v2, v0, p5, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "action_type"

    const-string v0, "auto"

    invoke-virtual {v2, v1, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {p4}, LX/03LC;->LJIJ(Ljava/lang/String;)Z

    move-result v1

    const-string v0, "is_video_author"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "req_cnt"

    invoke-virtual {v2, p0, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string/jumbo v0, "success_cnt"

    invoke-virtual {v2, p1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-nez p8, :cond_1

    const-string v0, "error_code"

    invoke-virtual {v2, p2, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_1
    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    new-instance v0, LX/13d9;

    invoke-direct {v0, v1}, LX/13d9;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, LX/03D3;->LJJJJJL(Ljava/util/concurrent/Callable;)LX/080g;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v2

    sget-object v1, LX/0V3J;->LL:LX/0V3J;

    sget-object v0, LX/0V3K;->LL:LX/0V3K;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void

    :cond_2
    return-void
.end method

.method public static LJZI(Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)V
    .locals 7

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    const-string v6, ""

    if-nez p1, :cond_5

    move-object v1, v6

    :goto_0
    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v6

    :cond_1
    const-string v0, "group_id"

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p2, :cond_2

    invoke-static {p2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v6

    :cond_3
    const-string v0, "author_id"

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const/4 v5, 0x0

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "aweme_type"

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->name:Ljava/lang/String;

    const-string v0, "name"

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->bizId:Ljava/lang/String;

    const-string v0, "biz_id"

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "biz_type"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->bizType:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "template_type"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->templateType:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_6

    move-object v0, p3

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_6

    check-cast p3, Ljava/util/HashMap;

    invoke-virtual {p3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v0, v5

    goto :goto_1

    :cond_5
    move-object v1, p1

    goto/16 :goto_0

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->tracerInfo:Ljava/lang/String;

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_9

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    move-object v0, v6

    :cond_8
    invoke-virtual {v4, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    throw v0

    :catchall_0
    :cond_9
    invoke-static {p1}, LX/08H1;->LJJIJLIJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/05qe;->LIZ:LX/05qX;

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v5

    :cond_a
    invoke-virtual {v0, v5}, LX/05qX;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "log_pb"

    invoke-virtual {v4, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    const-string v0, "comment_topbar_component_click"

    invoke-static {v4, v0}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    return-void
.end method

.method public static LJZL(ZLjava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 5

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    const-string v4, ""

    if-nez p4, :cond_b

    move-object v1, v4

    :goto_0
    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p5, :cond_0

    invoke-virtual {p5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v4

    :cond_1
    const-string v0, "group_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p5, :cond_2

    invoke-static {p5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v4, v0

    :cond_2
    const-string v0, "author_id"

    invoke-virtual {v3, v0, v4, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const/4 v4, 0x0

    if-eqz p5, :cond_a

    invoke-virtual {p5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "aweme_type"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "is_hit_refactor"

    invoke-virtual {v3, p0, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz p5, :cond_9

    invoke-virtual {p5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_2
    const-string v0, "is_ad"

    invoke-virtual {v3, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "biz_type"

    if-eqz p3, :cond_3

    const-string v2, "name"

    iget-object v0, p3, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->name:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "biz_id"

    iget-object v0, p3, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->bizId:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p3, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->bizType:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "template_type"

    iget-object v0, p3, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->templateType:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v2}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    invoke-static {p2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "old_component_name"

    invoke-virtual {v3, v0, p2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p3, :cond_4

    sget-object v0, LX/0Ba4;->LIZ:LX/0Ba4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/0Ba4;->LJ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_4
    if-eqz p1, :cond_5

    const-string v1, "not_hit_reason"

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_5
    invoke-static {p4}, LX/08H1;->LJJIJLIJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v2, LX/05qe;->LIZ:LX/05qX;

    if-eqz p5, :cond_8

    invoke-virtual {p5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v2, v0}, LX/05qX;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "log_pb"

    invoke-virtual {v3, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p0, :cond_7

    if-eqz p5, :cond_6

    invoke-virtual {p5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v4

    :cond_6
    invoke-virtual {v2, v4}, LX/05qX;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "comment_impr_id"

    invoke-virtual {v3, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const-string v0, "comment_topbar_refactor_hit"

    invoke-static {v3, v0}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    return-void

    :cond_8
    move-object v0, v4

    goto :goto_3

    :cond_9
    move-object v1, v4

    goto/16 :goto_2

    :cond_a
    move-object v0, v4

    goto/16 :goto_1

    :cond_b
    move-object v1, p4

    goto/16 :goto_0
.end method

.method public static LL(Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)V
    .locals 7

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    const-string v6, ""

    if-nez p1, :cond_5

    move-object v1, v6

    :goto_0
    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v6

    :cond_1
    const-string v0, "group_id"

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p2, :cond_2

    invoke-static {p2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v6

    :cond_3
    const-string v0, "author_id"

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const/4 v5, 0x0

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "aweme_type"

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->name:Ljava/lang/String;

    const-string v0, "name"

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->bizId:Ljava/lang/String;

    const-string v0, "biz_id"

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "biz_type"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->bizType:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "template_type"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->templateType:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_6

    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_6

    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v0, v5

    goto :goto_1

    :cond_5
    move-object v1, p1

    goto/16 :goto_0

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->tracerInfo:Ljava/lang/String;

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_9

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    move-object v0, v6

    :cond_8
    invoke-virtual {v4, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    throw v0

    :catchall_0
    :cond_9
    invoke-static {p1}, LX/08H1;->LJJIJLIJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/05qe;->LIZ:LX/05qX;

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v5

    :cond_a
    invoke-virtual {v0, v5}, LX/05qX;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "log_pb"

    invoke-virtual {v4, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    const-string v0, "comment_topbar_component_show"

    invoke-static {v4, v0}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    return-void
.end method

.method public static final LLD(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLX/0Nxe;)V
    .locals 4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, p0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v0, "type"

    invoke-virtual {v3, v0, p1, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    const-string v0, "is_photo_contained"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "is_internal_image_comment"

    invoke-virtual {v3, p3, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {v3, p4}, LX/0Nqa;->LJI(LX/063X;LX/0Nxe;)LX/063X;

    invoke-static {v3, p4, v2}, LX/0NwR;->LIZ(LX/063X;LX/0Nxe;Z)V

    const-string v0, "delete_photo_comment"

    invoke-static {v3, v0}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final LLF(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "group_id"

    invoke-virtual {v2, v0, p1, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "request_type"

    invoke-virtual {v2, v0, p2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "cache_status"

    invoke-virtual {v2, p0, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "comment_early_preload_cache_hit"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static LLFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    new-instance v1, LX/07vz;

    invoke-direct {v1}, LX/07vz;-><init>()V

    iget-object v0, v1, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string/jumbo v5, "return_method"

    invoke-virtual {v0, v5, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string v4, "group_id"

    move-object v10, p2

    invoke-virtual {v0, v4, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string v3, "enter_from"

    move-object v9, p1

    invoke-virtual {v0, v3, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string v2, "author_id"

    invoke-virtual {v0, v2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    const-string v8, "emoji_to_keyboard"

    const-wide/16 v6, 0x0

    invoke-virtual {v1}, LX/07vz;->LJ()Lorg/json/JSONObject;

    move-result-object v11

    invoke-static/range {v6 .. v11}, LX/047M;->LJIIJJI(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    sget-object v0, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v1, v3, v9, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v1, v5, p0, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v1, v4, v10, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v1, v2, p3, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "emoji_to_keyboard"

    invoke-static {v1, v0}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    return-void
.end method

.method public static LLFFF(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;Ljava/lang/String;)V
    .locals 25

    move-object/from16 v16, p0

    move-object/from16 v6, p1

    if-eqz v16, :cond_6b

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_6b

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v9, :cond_6b

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->enterFrom:Ljava/lang/String;

    if-nez v8, :cond_0

    return-void

    :cond_0
    new-instance v7, LX/063X;

    invoke-direct {v7}, LX/063X;-><init>()V

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->enterFrom:Ljava/lang/String;

    const-string v11, "enter_from"

    invoke-virtual {v7, v11, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_50

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "author_id"

    invoke-static {v7, v0, v1}, LX/0NwR;->LJ(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_4f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "group_id"

    invoke-static {v7, v0, v1}, LX/0NwR;->LJ(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->previousPage:Ljava/lang/String;

    const-string v0, "previous_page"

    invoke-virtual {v7, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->nowPostInfo:Lcom/ss/android/ugc/aweme/now/NowPostInfo;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/now/NowPostInfo;->nowMediaType:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    const-string v1, "post"

    :cond_2
    const-string v0, "now_type"

    invoke-virtual {v7, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v0}, LX/0ANz;->LJIIIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)I

    move-result v1

    const-string v0, "follow_status"

    invoke-virtual {v7, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {v9}, LX/0FEN;->LJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0AiJ;

    move-result-object v2

    iget-object v0, v2, LX/0AiJ;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v1, "tt_template_id"

    iget-object v0, v2, LX/0AiJ;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v2, LX/0AiJ;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v1, "tt_template_type"

    iget-object v0, v2, LX/0AiJ;->LIZJ:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object v1, LX/06k9;->LIZ:LX/06k9;

    invoke-virtual {v1}, LX/06k9;->isConnected()Z

    move-result v0

    invoke-virtual {v1}, LX/06k9;->LIZ()Ljava/lang/String;

    move-result-object v2

    const-string v1, "is_casting"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "casting_session_id"

    invoke-virtual {v7, v0, v2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getListModel()Lcom/ss/android/ugc/aweme/comment/model/CommentListModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentListModel;->isCommentEnable()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4e

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getListModel()Lcom/ss/android/ugc/aweme/comment/model/CommentListModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentListModel;->isCommentClose()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4e

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getListModel()Lcom/ss/android/ugc/aweme/comment/model/CommentListModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentListModel;->isCommentBanned()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4e

    const/4 v1, 0x1

    :goto_2
    const-string v0, "comment_authority"

    invoke-virtual {v7, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getListModel()Lcom/ss/android/ugc/aweme/comment/model/CommentListModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentListModel;->getOutterCommentCount()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "outter_comment_cnt"

    invoke-static {v7, v0, v1}, LX/0NwR;->LJ(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/0Bjs;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_4d

    const/4 v2, -0x2

    :goto_3
    const-string/jumbo v0, "visible_comment_cnt"

    invoke-virtual {v7, v2, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/comment/experiment/PersonalizedEmojiExperiment;->LIZ()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-string/jumbo v0, "show_exposed_emoji"

    invoke-virtual {v7, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "homepage_country"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getRegion()Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string v0, "country_name"

    invoke-static {v7, v0, v1}, LX/0NwR;->LJ(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getListModel()Lcom/ss/android/ugc/aweme/comment/model/CommentListModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentListModel;->getCommentCount()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_4b

    const/4 v1, 0x0

    :goto_5
    const-string v0, "is_zero_comment"

    invoke-virtual {v7, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getListModel()Lcom/ss/android/ugc/aweme/comment/model/CommentListModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentListModel;->getCommentCount()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gtz v0, :cond_6

    invoke-static {}, LX/0B5O;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_49

    const-string v1, "fallback"

    :goto_6
    const-string/jumbo v0, "zero_comment_prompt_type"

    invoke-virtual {v7, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->isFromPostMode()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->tempEnterMethod:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->tempEnterMethod:Ljava/lang/String;

    :cond_7
    :goto_7
    const-string v0, "enter_method"

    invoke-static {v7, v0, v6}, LX/0NwR;->LJ(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getListModel()Lcom/ss/android/ugc/aweme/comment/model/CommentListModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentListModel;->getInsertCid()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "trigger_comment_id"

    invoke-static {v7, v0, v1}, LX/0NwR;->LJ(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->playListType:Ljava/lang/String;

    const-string v0, "playlist_type"

    invoke-static {v7, v0, v1}, LX/0NwR;->LJ(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "action_from_page"

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getActionFromPage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "request_id"

    invoke-static {v9}, LX/08H1;->LJIJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, LX/09bv;->LIZ:Z

    const-string v18, "0"

    const-string v5, "1"

    if-eqz v0, :cond_47

    move-object v0, v5

    :goto_8
    const-string v10, "is_fullscreen"

    invoke-virtual {v7, v10, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/08H1;->LJJIJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v9}, LX/03LC;->LJIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_46

    const-string v1, "follow"

    :goto_9
    const-string v0, "relation_type"

    invoke-virtual {v7, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/08H1;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "video_type"

    invoke-virtual {v7, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "rec_uid"

    invoke-static {v9}, LX/08H1;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const-string v2, "general_search"

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v20, "click_comment_card"

    const-string v19, "click_comment_external_exposure"

    const-string/jumbo v4, "search_result_id"

    if-nez v0, :cond_9

    sget-object v0, Lcom/ss/android/ugc/aweme/search/service/ISearchVisualSearchEntryService;->LIZ:LX/09Fd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09Fd;->LIZ()Lcom/ss/android/ugc/aweme/search/service/ISearchVisualSearchEntryService;

    move-result-object v0

    invoke-interface {v0, v8}, Lcom/ss/android/ugc/aweme/search/service/ISearchVisualSearchEntryService;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_9
    const/16 v0, 0x9

    invoke-static {v0, v9}, LX/08H1;->LJIILJJIL(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "rank"

    invoke-virtual {v7, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v11, v8}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->searchId:Ljava/lang/String;

    const-string/jumbo v0, "search_id"

    invoke-virtual {v7, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->searchResultId:Ljava/lang/String;

    invoke-virtual {v7, v4, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v19

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    move-object/from16 v0, v20

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getListModel()Lcom/ss/android/ugc/aweme/comment/model/CommentListModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentListModel;->getInsertCid()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "search_comment_id"

    invoke-virtual {v7, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    const-string/jumbo v1, "search_result"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, Lcom/ss/android/ugc/aweme/search/service/ISearchVisualSearchEntryService;->LIZ:LX/09Fd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09Fd;->LIZ()Lcom/ss/android/ugc/aweme/search/service/ISearchVisualSearchEntryService;

    move-result-object v0

    invoke-interface {v0, v8}, Lcom/ss/android/ugc/aweme/search/service/ISearchVisualSearchEntryService;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    invoke-static {}, LX/09Bo;->LJFF()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->dG1()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09iG;

    iget-object v2, v0, LX/09iG;->LLJJIJI:Ljava/lang/String;

    const-string v0, "last_from_group_id"

    invoke-virtual {v7, v0, v2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->previousPage:Ljava/lang/String;

    invoke-interface {v2, v8, v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;->fetchSearchParams(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v17, ""

    if-eqz v0, :cond_11

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_10

    :cond_e
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    move-object/from16 v0, v17

    :cond_f
    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    invoke-static {v9, v3}, LX/0MnS;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v7, v0}, LX/1MW4;->LIZIZ(LX/063X;Ljava/util/Map;)V

    const-string v1, "impr_id"

    invoke-static {v9}, LX/08H1;->LJIJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    invoke-interface {v0, v9, v7}, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;->LJIJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    invoke-interface {v0, v9, v8, v7}, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;->LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;

    invoke-interface {v0, v9}, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;->LJIILL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v7, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    :cond_12
    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pe;->getCurrentPosition()J

    move-result-wide v0

    const-string v2, "position"

    invoke-virtual {v7, v0, v1, v2}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    invoke-static {v9}, LX/08H1;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "impr_type"

    invoke-virtual {v7, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "compilation_id"

    invoke-static {v9}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getMixId(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/0NwR;->LJ(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->playlist_info:Lcom/ss/android/ugc/aweme/feed/model/PlayListInfo;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PlayListInfo;->getMixId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->playListId:Ljava/lang/String;

    const-string v0, "playlist_id"

    invoke-virtual {v7, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    const-string v14, "homepage_hot"

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v9}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getPullType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    if-ltz v0, :cond_14

    const-string v1, "pull_type"

    invoke-static {v9}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getPullType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-virtual {v7, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_14
    const-string v1, "cache_type"

    invoke-static {v9}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizOptExtKt;->getAwemeCacheType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-virtual {v7, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_15
    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->previousPage:Ljava/lang/String;

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->fromGroupId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0AuO;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    invoke-static {}, LX/03LC;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_45

    const-string v1, "2"

    :goto_a
    const-string v0, "is_child_mode"

    invoke-virtual {v7, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "click_comment_button"

    invoke-static {v7, v9, v2, v8}, LX/0O1B;->LIZ(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_ad"

    invoke-virtual {v7, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->tagId:Ljava/lang/String;

    const-string/jumbo v0, "tag_id"

    invoke-virtual {v7, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->parentTagId:Ljava/lang/String;

    const-string v0, "parent_tag_id"

    invoke-virtual {v7, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->isHighlighted(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_highlighted"

    invoke-virtual {v7, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "rank_index"

    invoke-static {v9}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getOriginalPos(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-virtual {v7, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->videoDuration:J

    const-string/jumbo v12, "vDuration"

    invoke-virtual {v7, v0, v1, v12}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->playLoops:I

    const-string/jumbo v0, "vLoops"

    invoke-virtual {v7, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->playPct:F

    const-string/jumbo v0, "vPct"

    invoke-virtual {v7, v1, v0}, LX/063X;->LIZIZ(FLjava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->videoDuration:J

    long-to-float v12, v0

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->playPct:F

    mul-float/2addr v12, v0

    float-to-long v0, v12

    const-string v12, "item_display_time"

    invoke-virtual {v7, v0, v1, v12}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isSubOnlyVideo()Z

    move-result v1

    const-string v0, "is_sub_only_video"

    invoke-virtual {v7, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/ISearchServiceStandard;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03lC;

    invoke-interface {v0, v9}, LX/03lC;->LJIILJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    const-string v0, "is_server_has_related"

    invoke-virtual {v7, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v7, v0}, LX/0AVL;->LJ(LX/063X;Lcom/ss/android/ugc/aweme/profile/model/User;)V

    const/4 v0, 0x0

    invoke-static {v7, v9, v0}, LX/09YK;->LJ(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    sget-object v12, LX/0APG;->LIZ:LX/0APG;

    sget-object v1, Lcom/ss/android/ugc/aweme/music/model/MusicDetailCommonModel;->INSTANCE:Lcom/ss/android/ugc/aweme/music/model/MusicDetailCommonModel;

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    :goto_b
    invoke-virtual {v1, v9, v0}, Lcom/ss/android/ugc/aweme/music/model/MusicDetailCommonModel;->getDetailMobMaps(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/app/Activity;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v12, v7, v8, v0}, LX/0APG;->appendDetailParams(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    sget-object v13, LX/03iI;->LIZIZ:LX/03iI;

    sget-object v0, LX/0AP0;->LIZIZ:LX/0AP0;

    invoke-virtual {v0, v9, v7}, LX/0AP0;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v9, v0}, LX/0ANz;->LIZIZ(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v12, v1, v9}, LX/0APG;->appendCreationParams(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/063X;

    invoke-static {v12, v9, v8}, LX/089Z;->LIZLLL(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v1

    :goto_c
    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    :goto_d
    invoke-static {v0}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v0

    invoke-static {v12, v1, v0}, LX/0Aop;->LIZ(LX/063X;Landroid/content/Context;LX/05AF;)V

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    :goto_e
    invoke-static {v0}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v0

    invoke-virtual {v13, v12, v0}, LX/03iI;->LJJJJLL(Ljava/lang/Object;LX/05AF;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/03iI;->LJJJJI(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/063X;

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v13

    :goto_f
    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    :goto_10
    invoke-static {v0}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v12

    const/4 v0, 0x0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v15, v9, v13, v12, v1}, LX/089Z;->LJIIIIZZ(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;LX/05AF;Ljava/lang/Boolean;)V

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v1

    iget v12, v1, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->pageType:I

    const/16 v1, 0x7d

    if-ne v12, v1, :cond_16

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v1

    iget-object v12, v1, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->enterPosition:Ljava/lang/String;

    const-string v1, "enter_position"

    invoke-virtual {v7, v1, v12}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAigcInfo()Lcom/ss/android/ugc/aweme/feed/AIGCInfo;

    move-result-object v1

    if-eqz v1, :cond_3e

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/AIGCInfo;->getAIGCLabelType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_11
    const-string v1, "aigc_theme_status"

    invoke-virtual {v7, v12, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "homepage_nearby"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v12

    const-class v1, Lcom/ss/android/ugc/aweme/service/INearbyFeedService;

    invoke-virtual {v12, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/nearby/api/INearbyMobService;

    const/4 v1, 0x0

    invoke-interface {v12, v8, v13, v9, v1}, Lcom/ss/android/ugc/nearby/api/INearbyMobService;->LJIILIIL(Ljava/lang/String;Ljava/util/HashMap;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    invoke-virtual {v13}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_17

    invoke-virtual {v7, v13}, LX/063X;->LJII(Ljava/util/HashMap;)V

    :cond_17
    const-string v12, "aweme_type"

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    invoke-virtual {v7, v1, v12}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string/jumbo v12, "text_post_content"

    invoke-static {v9}, LX/08H1;->LJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v1

    invoke-virtual {v7, v1, v12}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_18

    move-object/from16 v1, v17

    :cond_18
    invoke-static {v1}, LX/0O0x;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v1, "is_first_refresh"

    invoke-virtual {v7, v1, v12}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "explore_session_id"

    invoke-static {}, LX/0O0x;->LIZJ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v12, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/08MU;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-nez v1, :cond_19

    invoke-static {v9}, LX/08MU;->LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-eqz v1, :cond_1a

    :cond_19
    const-string v1, "is_text_mode"

    invoke-virtual {v7, v1, v5}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    invoke-static {v9}, LX/08MU;->LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-eqz v1, :cond_1b

    const-string v1, "is_text_trans_pic"

    invoke-virtual {v7, v1, v5}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    invoke-static {v9}, LX/08MU;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const-string v1, "is_comment_to_post"

    invoke-virtual {v7, v1, v5}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    const-string v12, "pic_cnt"

    invoke-static {v9}, LX/08H1;->LJIILL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v1

    invoke-virtual {v7, v1, v12}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {v9}, Lcom/ss/android/ugc/aweme/feed/model/AwemePhotoContentTypeCompatKt;->getResolvedPhotoContentType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v12

    const-string v1, "photo_content_type"

    invoke-static {v7, v1, v12}, LX/0NwR;->LJ(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v9, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->partN:Ljava/lang/String;

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_3c

    const/4 v13, 0x2

    :goto_12
    const-string v12, "is_long"

    invoke-virtual {v7, v13, v12}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDsp()Lcom/ss/android/ugc/aweme/music/model/Dsp;

    move-result-object v12

    if-eqz v12, :cond_3b

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/music/model/Dsp;->getMvId()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v13

    :goto_13
    const-string v12, "mvid"

    invoke-static {v7, v12, v13}, LX/0NwR;->LJ(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v13

    const-class v12, Lcom/ss/android/ugc/aweme/base/ui/anchor/ICommonFeedApiService;

    invoke-virtual {v13, v12}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/base/ui/anchor/ICommonFeedApiService;

    invoke-interface {v12, v7, v9}, Lcom/ss/android/ugc/aweme/base/ui/anchor/ICommonFeedApiService;->LIZJ(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v12

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->isSpiltMode()Ljava/lang/Boolean;

    move-result-object v13

    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1d

    const-string v12, "from_split"

    invoke-virtual {v7, v12, v5}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    const-string v13, "push_label"

    invoke-static {v9}, LX/08H1;->LJIILLIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7, v13, v12}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getBoost()Lcom/ss/android/ugc/aweme/feed/model/Boost;

    move-result-object v12

    if-eqz v12, :cond_3a

    iget-object v12, v12, Lcom/ss/android/ugc/aweme/feed/model/Boost;->text:Ljava/lang/String;

    :goto_14
    invoke-static {v12}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_39

    move-object v13, v5

    :goto_15
    const-string v12, "is_promoted"

    invoke-virtual {v7, v12, v13}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v12

    invoke-static {v12}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v12

    invoke-virtual {v12}, LX/05AF;->getInboxLogExtra()Ljava/util/HashMap;

    move-result-object v12

    invoke-static {v7, v2, v12}, LX/0AtW;->LIZIZ(LX/063X;Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v12

    iget v13, v12, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->hasTitle:I

    const-string v12, "has_title"

    invoke-virtual {v7, v13, v12}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v12

    iget-object v12, v12, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->fromPage:Ljava/lang/String;

    invoke-static {v12}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_37

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v12

    iget-object v13, v12, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->fromPage:Ljava/lang/String;

    :goto_16
    const-string v12, "from_page"

    invoke-virtual {v7, v12, v13}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v12

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->isEnterGraphicDetail()I

    move-result v13

    sget-object v12, LX/05BW;->LIZIZ:LX/05BW;

    invoke-virtual {v12}, LX/05BW;->LIZLLL()Z

    move-result v12

    if-eqz v12, :cond_1e

    const-string v12, "is_enter_graphic_detail"

    invoke-virtual {v7, v13, v12}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_1e
    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v12

    if-eqz v12, :cond_36

    invoke-virtual {v12}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v12

    if-eqz v12, :cond_36

    invoke-static {v12, v9}, LX/089Z;->LJJII(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_17
    const-string v12, "is_landscape_screen"

    invoke-virtual {v7, v13, v12}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v12

    iget-object v13, v12, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->tabName:Ljava/lang/String;

    const-string/jumbo v12, "tab_name"

    invoke-virtual {v7, v12, v13}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "from_music"

    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1f

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v13

    const-class v12, Lcom/ss/android/ugc/aweme/feed/FeedCommonService;

    invoke-virtual {v13, v12}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/feed/FeedCommonService;

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v12

    invoke-interface {v13, v12, v9}, Lcom/ss/android/ugc/aweme/feed/FeedCommonService;->LJJIIZI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v13

    const-string v12, "music_name"

    invoke-virtual {v7, v13, v12}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_1f
    invoke-static {v8}, LX/078b;->LJI(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_20

    invoke-static {}, LX/078b;->LJ()Ljava/lang/String;

    move-result-object v13

    const-string v12, "play_mode"

    invoke-virtual {v7, v12, v13}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v12

    if-eqz v12, :cond_21

    invoke-static {v9}, LX/08H1;->LJJIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v12

    const-string v13, "landscape_portrait"

    if-eqz v12, :cond_34

    const-string v12, "fake_landscape"

    invoke-virtual {v7, v13, v12}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    :goto_18
    const-string/jumbo v12, "self_profile_search_result_feed"

    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_22

    const-string v12, "other_profile_search_result_feed"

    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_23

    :cond_22
    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v12

    if-eqz v12, :cond_23

    invoke-static {v12}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v15

    const-string v13, "item_position"

    invoke-virtual {v15}, LX/05AF;->getItemPosition()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7, v13, v12}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "profile_search_id"

    invoke-virtual {v15}, LX/05AF;->getProfileSearchId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7, v13, v12}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    invoke-static {v8}, LX/08H1;->LJJIJLIJ(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_24

    sget-object v13, LX/05qe;->LIZ:LX/05qX;

    invoke-static {v9}, LX/08H1;->LJIJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v13, v12}, LX/05qX;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v12, "log_pb"

    invoke-virtual {v7, v12, v13}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, LX/07if;->LIZ()Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    move-result-object v12

    invoke-interface {v12, v9, v13}, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;->LLIFFJFJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/HashMap;)V

    invoke-virtual {v7, v13}, LX/063X;->LJII(Ljava/util/HashMap;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v13

    const-class v12, Lcom/ss/android/ugc/aweme/search/service/ISearchInnerFlowDetailService;

    invoke-virtual {v13, v12}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/search/service/ISearchInnerFlowDetailService;

    invoke-interface {v12}, Lcom/ss/android/ugc/aweme/search/service/ISearchInnerFlowDetailService;->LJIJJ()LX/0Jtl;

    move-result-object v12

    invoke-interface {v12, v7, v9}, LX/0GTn;->LIZIZ(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v7, v9}, LX/0C5O;->LJFF(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v12

    iget-object v13, v12, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->creationId:Ljava/lang/String;

    const-string v12, "creation_id"

    invoke-static {v7, v12, v13}, LX/0NwR;->LJ(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "homepage_fresh_topic"

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_26

    invoke-virtual {v7, v11, v8}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getHotSpot(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_25

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getHotListStruct()Lcom/ss/android/ugc/aweme/profile/model/HotListStruct;

    move-result-object v12

    if-eqz v12, :cond_33

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/profile/model/HotListStruct;->getTitile()Ljava/lang/String;

    move-result-object v13

    :cond_25
    :goto_19
    const-string/jumbo v12, "topic_name"

    invoke-static {v7, v12, v13}, LX/0NwR;->LJ(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    invoke-static {v9, v7}, LX/0JWE;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v12

    iget-object v12, v12, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->feedParam:LX/05AF;

    if-eqz v12, :cond_27

    invoke-virtual {v12}, LX/05AF;->getAid()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_28

    :cond_27
    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v12

    iget-object v12, v12, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->exploreFromGroupId:Ljava/lang/String;

    :cond_28
    invoke-static {v9, v7, v8, v12}, LX/0JWE;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    sget-object v15, LX/05wv;->LIZIZ:LX/05wv;

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v12

    iget-object v12, v12, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->feedParam:LX/05AF;

    if-eqz v12, :cond_29

    invoke-virtual {v12}, LX/05AF;->getAid()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_2a

    :cond_29
    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v12

    iget-object v13, v12, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->exploreFromGroupId:Ljava/lang/String;

    :cond_2a
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v15, v7, v8, v13, v12}, LX/05wv;->LJIJJLI(LX/063X;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v12

    iget-object v12, v12, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->feedParam:LX/05AF;

    if-eqz v12, :cond_32

    invoke-virtual {v12}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v12

    if-eqz v12, :cond_32

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getExploreTabID()Ljava/lang/Long;

    move-result-object v13

    if-eqz v13, :cond_32

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v23

    const-wide/16 v21, 0x0

    cmp-long v12, v23, v21

    if-eqz v12, :cond_32

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    :goto_1a
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v12

    iget-object v12, v12, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->feedParam:LX/05AF;

    if-eqz v12, :cond_31

    invoke-virtual {v12}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v12

    if-eqz v12, :cond_31

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getExploreTabName()Ljava/lang/String;

    move-result-object v13

    :goto_1b
    invoke-static {v13}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_2b

    if-nez v13, :cond_2c

    :cond_2b
    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v12

    iget-object v13, v12, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->exploreTabName:Ljava/lang/String;

    :cond_2c
    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v12

    iget-object v12, v12, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->feedParam:LX/05AF;

    if-eqz v12, :cond_30

    invoke-virtual {v12}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v12

    if-eqz v12, :cond_30

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getFromExplorePage()Ljava/lang/String;

    move-result-object v12

    :goto_1c
    invoke-static {v12}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v21

    if-eqz v21, :cond_2d

    if-nez v12, :cond_2e

    :cond_2d
    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v12

    iget-object v12, v12, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->fromExplorePage:Ljava/lang/String;

    :cond_2e
    move-object/from16 v21, v15

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    move-object/from16 p0, v13

    move-object/from16 p1, v12

    invoke-virtual/range {v21 .. v26}, LX/05wv;->LJFF(LX/063X;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMobParams()Ljava/util/HashMap;

    move-result-object v12

    invoke-virtual {v7, v12}, LX/063X;->LJII(Ljava/util/HashMap;)V

    invoke-static {v8}, LX/08H1;->LJJIJIL(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_2f

    new-instance v15, Ljava/util/HashMap;

    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    sget-object v13, LX/03jA;->LIZIZ:LX/03jA;

    const/4 v12, 0x1

    invoke-virtual {v13, v8, v15, v9, v12}, LX/03jA;->LJIILIIL(Ljava/lang/String;Ljava/util/HashMap;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    invoke-virtual {v7, v15}, LX/063X;->LJII(Ljava/util/HashMap;)V

    :cond_2f
    const-string v12, "creation_inspiration"

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_52

    goto/16 :goto_1d

    :cond_30
    const/4 v12, 0x0

    goto :goto_1c

    :cond_31
    const/4 v13, 0x0

    goto :goto_1b

    :cond_32
    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v12

    iget-wide v12, v12, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->exploreTabId:J

    goto :goto_1a

    :cond_33
    const/4 v13, 0x0

    goto/16 :goto_19

    :cond_34
    invoke-static {v9}, LX/08H1;->LJJIJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v12

    if-eqz v12, :cond_35

    const-string v12, "landscape"

    invoke-virtual {v7, v13, v12}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_35
    const-string v12, "portrait"

    invoke-virtual {v7, v13, v12}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_36
    const/4 v13, 0x0

    goto/16 :goto_17

    :cond_37
    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v12

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->isFromPostMode()Z

    move-result v12

    if-eqz v12, :cond_38

    const-string v13, "graphic_detail"

    goto/16 :goto_16

    :cond_38
    move-object/from16 v13, v17

    goto/16 :goto_16

    :cond_39
    move-object/from16 v13, v18

    goto/16 :goto_15

    :cond_3a
    const/4 v12, 0x0

    goto/16 :goto_14

    :cond_3b
    const/4 v13, 0x0

    goto/16 :goto_13

    :cond_3c
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v12

    if-eqz v12, :cond_3d

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Video;->isLongVideo()Z

    move-result v13

    const/4 v12, 0x1

    if-ne v13, v12, :cond_3d

    const/4 v13, 0x1

    goto/16 :goto_12

    :cond_3d
    const/4 v13, 0x0

    goto/16 :goto_12

    :cond_3e
    const/4 v12, 0x0

    goto/16 :goto_11

    :cond_3f
    const/4 v0, 0x0

    goto/16 :goto_10

    :cond_40
    const/4 v13, 0x0

    goto/16 :goto_f

    :cond_41
    const/4 v0, 0x0

    goto/16 :goto_e

    :cond_42
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_43
    const/4 v1, 0x0

    goto/16 :goto_c

    :cond_44
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_45
    move-object v1, v5

    goto/16 :goto_a

    :cond_46
    const-string/jumbo v1, "unfollow"

    goto/16 :goto_9

    :cond_47
    move-object/from16 v0, v18

    goto/16 :goto_8

    :cond_48
    if-nez v6, :cond_7

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->enterMethod:Ljava/lang/String;

    goto/16 :goto_7

    :cond_49
    invoke-static {}, LX/0B5O;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4a

    const-string v1, "incentive"

    goto/16 :goto_6

    :cond_4a
    const-string v1, "no"

    goto/16 :goto_6

    :cond_4b
    const/4 v1, 0x1

    goto/16 :goto_5

    :cond_4c
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_4d
    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getListModel()Lcom/ss/android/ugc/aweme/comment/model/CommentListModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentListModel;->getOutterCommentCount()J

    move-result-wide v0

    long-to-int v2, v0

    goto/16 :goto_3

    :cond_4e
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_4f
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_50
    const/4 v1, 0x0

    goto/16 :goto_0

    :goto_1d
    :try_start_0
    new-instance v13, Lorg/json/JSONObject;

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v12

    if-eqz v12, :cond_51

    invoke-virtual {v12}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v12

    :goto_1e
    invoke-static {v12}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v12

    invoke-virtual {v12}, LX/05AF;->getTracker()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v13, v12}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v12, "inspiration_tab"

    invoke-static {v13, v12}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_1f

    :cond_51
    const/4 v12, 0x0

    goto :goto_1e
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v13, 0x0

    :goto_1f
    const-string v12, "creation_inspiration_category"

    invoke-virtual {v7, v12, v13}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_52
    invoke-static {}, LX/07if;->LIZ()Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    move-result-object v13

    invoke-static {}, LX/07if;->LIZ()Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    move-result-object v15

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v15, v12}, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;->LJJLIIIJJIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v13, v9, v12}, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;->LJJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Map;->isEmpty()Z

    move-result v13

    xor-int/lit8 v13, v13, 0x1

    if-eqz v13, :cond_53

    invoke-virtual {v7, v12}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    :cond_53
    invoke-static {v9}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/03LC;->LJIJ(Ljava/lang/String;)Z

    move-result v13

    const-string v12, "is_video_author"

    invoke-virtual {v7, v13, v12}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_66

    invoke-static {v9}, LX/0Aim;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v13

    :goto_20
    const-string v12, "redistribute_reason"

    invoke-virtual {v7, v12, v13}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v12, LX/0FHR;->LIZIZ:LX/0FHR;

    invoke-virtual {v12, v9, v8}, LX/0FHR;->LJIILL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v7, v12}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getIsCommentPostVideo()Z

    move-result v13

    const-string v12, "is_comment_post_video"

    invoke-virtual {v7, v13, v12}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->getSessionId(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_54

    const-string/jumbo v13, "session_id"

    invoke-static/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->getSessionId(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7, v13, v12}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_54
    const-string v13, "is_inspiration_added"

    invoke-static {v9}, LX/08MU;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v12

    invoke-virtual {v7, v12, v13}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v13, "is_photo_text_added"

    invoke-static {v9}, LX/08MU;->LJIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v12

    invoke-virtual {v7, v12, v13}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {}, LX/07WD;->LIZJ()Z

    move-result v12

    if-eqz v12, :cond_55

    sget-object v13, LX/047Z;->LIZIZ:LX/047Z;

    invoke-virtual {v13, v9}, LX/047Z;->LJLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v12

    if-nez v12, :cond_65

    const/4 v12, 0x0

    invoke-virtual {v13, v9, v12}, LX/047Z;->LJJJZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Z

    move-result v12

    if-nez v12, :cond_65

    const/4 v12, 0x1

    invoke-virtual {v13, v9, v12}, LX/047Z;->LJJLIIIJJIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Z

    move-result v12

    if-nez v12, :cond_65

    invoke-virtual {v13, v9}, LX/047Z;->LJJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v12

    if-nez v12, :cond_65

    const/4 v14, 0x0

    :goto_21
    invoke-virtual {v13, v9, v0}, LX/047Z;->LJJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Boolean;)Z

    move-result v12

    if-nez v12, :cond_64

    invoke-virtual {v13, v9, v0, v0}, LX/047Z;->LJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Boolean;Ljava/lang/Boolean;)Z

    move-result v12

    if-nez v12, :cond_64

    invoke-virtual {v13, v9, v0}, LX/047Z;->LJLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Boolean;)Z

    move-result v12

    if-nez v12, :cond_64

    invoke-virtual {v13, v9, v0}, LX/047Z;->LJJJLZIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Boolean;)Z

    move-result v12

    if-nez v12, :cond_64

    const/4 v13, 0x0

    :goto_22
    const-string v12, "is_video_translatable"

    invoke-virtual {v7, v14, v12}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v12, "is_video_translated"

    invoke-virtual {v7, v13, v12}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_55
    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v12

    iget-object v12, v12, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->fypExposedCommentMobParams:Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;

    invoke-static {v7, v12, v8}, LX/0ByI;->LJIIIIZZ(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;Ljava/lang/String;)V

    invoke-static {v9}, Lcom/ss/android/ugc/aweme/feed/model/AwemePhotoContentTypeCompatKt;->getResolvedPhotoContentType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_56

    invoke-static {v9}, Lcom/ss/android/ugc/aweme/feed/model/AwemePhotoContentTypeCompatKt;->getResolvedPhotoContentType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v7, v1, v12}, LX/0NwR;->LJ(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    :cond_56
    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v1

    iget-object v12, v1, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->eventType:Ljava/lang/String;

    const-string v1, "paid_series_detail_page"

    invoke-static {v12, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_57

    invoke-virtual {v7, v11, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_57
    sget-object v1, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LIZ:LX/05Hm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05Hm;->LIZ()Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    move-result-object v1

    invoke-interface {v1, v9, v8}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->getContentRecReasonParams(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_58

    invoke-virtual {v7, v1}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    :cond_58
    sget-object v1, LX/0BvW;->LIZIZ:LX/0BvW;

    invoke-virtual {v1}, LX/0BvW;->LIZIZ()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v7, v1}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_59

    invoke-virtual {v7, v4, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_59
    move-object/from16 v1, v20

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5a

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getListModel()Lcom/ss/android/ugc/aweme/comment/model/CommentListModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentListModel;->getInsertCid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v4, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v18

    invoke-virtual {v7, v10, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5a
    move-object/from16 v1, v19

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5c

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v1

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->enterFullScreen:Z

    if-eqz v1, :cond_5b

    move-object/from16 v18, v5

    :cond_5b
    move-object/from16 v1, v18

    invoke-virtual {v7, v10, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5c
    invoke-static {v9}, LX/06Yh;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v3

    const-string v1, "has_alternative_text"

    invoke-virtual {v7, v3, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {}, LX/06Yh;->LIZJ()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string/jumbo v1, "screen_reader_enabled"

    invoke-virtual {v7, v3, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v1

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->externalShareUrlUserId:Ljava/lang/String;

    const-string v1, "external_sharer_uid"

    invoke-virtual {v7, v1, v3}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v1

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->externalShareOid:Ljava/lang/String;

    const-string v1, "_oid"

    invoke-virtual {v7, v1, v3}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v1

    if-eqz v1, :cond_63

    invoke-virtual {v1}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v1

    :goto_23
    invoke-static {v1}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v1

    invoke-virtual {v1}, LX/05AF;->getHomepageUid()Ljava/lang/String;

    move-result-object v3

    const-string v1, "homepage_uid"

    invoke-virtual {v7, v1, v3}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v1

    if-eqz v1, :cond_62

    invoke-virtual {v1}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v1

    :goto_24
    invoke-static {v1}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v1

    invoke-virtual {v1}, LX/05AF;->getProfileEntranceId()Ljava/lang/String;

    move-result-object v3

    const-string v1, "profile_entrance_id"

    invoke-virtual {v7, v1, v3}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/05bI;->LIZIZ:LX/05bI;

    invoke-virtual {v1}, LX/05bI;->LJIJI()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v1, "if_default"

    invoke-virtual {v7, v3, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isOfflineVideo(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_5d

    const-string v1, "is_offline_video"

    invoke-virtual {v7, v3, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v3, "network_status"

    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getEffectiveConnectionType()I

    move-result v1

    invoke-virtual {v7, v1, v3}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_5d
    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v1

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->socialEntrance:Ljava/lang/String;

    const-string/jumbo v1, "social_entrance"

    invoke-virtual {v7, v1, v3}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, LX/0O2l;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5e

    const-string v1, "enter_component_key"

    invoke-virtual {v7, v1, v3}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5e
    const-class v10, Lcom/ss/android/ugc/aweme/localservice/service/ILocalServicePassThroughService;

    const/4 v11, 0x0

    const/16 v14, 0xe

    move v12, v11

    move v13, v11

    move-object v15, v0

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/localservice/service/ILocalServicePassThroughService;

    if-eqz v3, :cond_5f

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->detailBtmPageId:Ljava/lang/String;

    invoke-static {v1}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Ljava/lang/String;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v1

    invoke-interface {v3, v1, v7, v2}, Lcom/ss/android/ugc/aweme/localservice/service/ILocalServicePassThroughService;->LJ(Lcom/bytedance/android/btm/api/model/PageFinder;LX/063X;Ljava/lang/String;)V

    :cond_5f
    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v1

    if-eqz v1, :cond_68

    invoke-virtual {v1}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_68

    invoke-static {v1}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v1

    invoke-virtual {v1}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v4

    if-eqz v4, :cond_61

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isProfileTabSearch()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_61

    const-string v1, "is_profile_tab_search"

    invoke-virtual {v7, v1, v5}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getProfileTabSearchId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_60

    move-object/from16 v3, v17

    :cond_60
    const-string v1, "profile_tab_search_id"

    invoke-virtual {v7, v1, v3}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_61
    const-string v1, "notification_page"

    invoke-static {v8, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_67

    const-string v1, "notification"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_67

    goto :goto_25

    :cond_62
    move-object v1, v0

    goto/16 :goto_24

    :cond_63
    move-object v1, v0

    goto/16 :goto_23

    :cond_64
    const/4 v13, 0x1

    goto/16 :goto_22

    :cond_65
    const/4 v14, 0x1

    goto/16 :goto_21

    :cond_66
    move-object/from16 v13, v17

    goto/16 :goto_20

    :goto_25
    :try_start_1
    const-string v1, "notice_message_type"

    invoke-virtual {v7, v1}, LX/063X;->LJIIIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_26
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_67
    move-object v3, v0

    :goto_26
    const-string v1, "notification_type"

    invoke-virtual {v7, v1, v3}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_68
    invoke-static {v7, v9}, LX/0AEG;->LIZIZ(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Object;

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v1

    if-eqz v1, :cond_69

    invoke-virtual {v1}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    :cond_69
    invoke-static {v0}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v3

    invoke-virtual {v3}, LX/05AF;->getMessageId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6a

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-virtual {v3}, LX/05AF;->getConversationId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6a

    const-string/jumbo v0, "share_message_id"

    invoke-virtual {v7, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6a
    invoke-static {v9}, LX/0Amo;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    move-object/from16 v0, v16

    invoke-static {v7, v0}, LX/0ByI;->LJIIIZ(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)V

    invoke-static {v7, v2}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    :cond_6b
    return-void
.end method

.method public static LLFII(Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZI)V
    .locals 12

    and-int/lit8 v0, p7, 0x20

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    move-object/from16 p5, v8

    :cond_0
    and-int/lit8 v0, p7, 0x40

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/16 p6, 0x0

    :cond_1
    if-eqz p0, :cond_9

    if-eqz p1, :cond_9

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v7

    if-eqz v7, :cond_9

    new-instance v3, LX/07vz;

    invoke-direct {v3}, LX/07vz;-><init>()V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string v4, "group_id"

    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->requestId:Ljava/lang/String;

    iget-object v0, v3, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string v5, "request_id"

    invoke-virtual {v0, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterFrom(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v6

    iget-object v2, v3, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v3, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string v2, "enter_type"

    const-string v0, "normal_way"

    invoke-virtual {v6, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/ss/android/ugc/aweme/common/MobClick;->obtain()Lcom/ss/android/ugc/aweme/common/MobClick;

    move-result-object v2

    const-string v0, "enter_detail"

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/common/MobClick;->setEventName(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/common/MobClick;

    const-string v0, "personal_homepage"

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/common/MobClick;->setLabelName(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/common/MobClick;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/common/MobClick;->setValue(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/common/MobClick;

    invoke-virtual {v3}, LX/07vz;->LJ()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/common/MobClick;->setJsonObject(Lorg/json/JSONObject;)Lcom/ss/android/ugc/aweme/common/MobClick;

    invoke-static {v2}, LX/047M;->onEvent(Lcom/ss/android/ugc/aweme/common/MobClick;)V

    new-instance v3, LX/07vz;

    invoke-direct {v3}, LX/07vz;-><init>()V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/07vz;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/07vz;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/ss/android/ugc/aweme/common/MobClick;->obtain()Lcom/ss/android/ugc/aweme/common/MobClick;

    move-result-object v2

    const-string v0, "head"

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/common/MobClick;->setEventName(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/common/MobClick;

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterFrom(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/common/MobClick;->setLabelName(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/common/MobClick;

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/common/MobClick;->setValue(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/common/MobClick;

    invoke-virtual {v3}, LX/07vz;->LJ()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/common/MobClick;->setJsonObject(Lorg/json/JSONObject;)Lcom/ss/android/ugc/aweme/common/MobClick;

    invoke-static {v2}, LX/047M;->onEvent(Lcom/ss/android/ugc/aweme/common/MobClick;)V

    sget-object v2, LX/03iI;->LIZIZ:LX/03iI;

    sget-object v4, LX/0AP0;->LIZIZ:LX/0AP0;

    new-instance v3, LX/1MVq;

    invoke-direct {v3}, LX/1MVq;-><init>()V

    iput-object p0, v3, LX/1MVq;->LLIIIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterFrom(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/08Sg;->LIZLLL:Ljava/lang/String;

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, LX/1MVu;->LJJIJL(Landroid/content/Context;)V

    iput-object p3, v3, LX/1MVu;->LJJLIIIJILLIZJL:Ljava/lang/String;

    const-string v0, "comment_panel"

    iput-object v0, v3, LX/1MVq;->LJJZZIII:Ljava/lang/String;

    iput-object v0, v3, LX/1MVq;->LJL:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->fromPage:Ljava/lang/String;

    iput-object v0, v3, LX/1MVq;->LJLJJI:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getActionFromPage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/1MVq;->LJLJJL:Ljava/lang/String;

    invoke-virtual {v3, v7}, LX/1MVq;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    if-eqz p5, :cond_f

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    iput v0, v3, LX/1MVq;->LJLZ:I

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v0

    invoke-virtual {v0}, LX/05AF;->getItemPosition()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0ADm;->LJJJJL:Ljava/lang/String;

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v0

    invoke-virtual {v0}, LX/05AF;->getProfileSearchId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0ADm;->LJJJJLI:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/1MVq;->LJJLIIJ:Ljava/lang/String;

    invoke-virtual {v4, v7, v3}, LX/0AP0;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-static/range {v6 .. v11}, LX/0ANz;->LIZJ(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Landroidx/fragment/app/Fragment;)V

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, LX/03iI;->LJJJJLL(Ljava/lang/Object;LX/05AF;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03iI;->LJJJJI(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08Sg;

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterFrom(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v7, v8}, LX/089Z;->LIZJ(LX/08Sg;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;)V

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    :goto_5
    invoke-static {v3, v7, v0, v1}, LX/089Z;->LJII(LX/08Sg;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;Z)V

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v8

    :cond_2
    invoke-static {v8}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v0

    invoke-virtual {v0}, LX/05AF;->getInboxLogExtra()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v3, v0}, LX/0AtW;->LIZ(LX/08Sg;Ljava/util/HashMap;)V

    check-cast v3, LX/1MVq;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    invoke-interface {v0, v7, v3}, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;->LJIJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterFrom(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v7, v0, v3}, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;->LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/Object;)V

    sget-boolean v0, LX/0Jrq;->LIZIZ:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAccurateRecType()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0ADm;->LJIJJ:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/1MVq;->LJZL:Ljava/lang/Boolean;

    :cond_3
    if-eqz p6, :cond_4

    const-string/jumbo v1, "visitor_label"

    const-string/jumbo v0, "same_college"

    invoke-virtual {v3, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v0, "comment_id"

    move-object/from16 v1, p4

    invoke-virtual {v3, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->isEnterGraphicDetail()I

    move-result v1

    sget-object v0, LX/05BW;->LIZIZ:LX/05BW;

    invoke-virtual {v0}, LX/05BW;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "is_enter_graphic_detail"

    invoke-virtual {v3, v1, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    :cond_5
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->isCommentExternal()Z

    move-result v0

    if-ne v0, v1, :cond_6

    const-string v1, "is_comment_external"

    const-string v0, "1"

    invoke-virtual {v3, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-static {v7}, LX/0Ap5;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterFrom(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchContextStateService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchContextStateService;

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/search/service/ISearchContextStateService;->LJI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->previousPage:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;->fetchSearchParams(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v2, "search_result_id"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    :goto_6
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/08Sg;->LIZIZ(Ljava/util/Map;)V

    :cond_7
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->isCommentExternal()Z

    move-result v0

    invoke-static {v7, v0}, LX/0Ap5;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/08Sg;->LIZIZ(Ljava/util/Map;)V

    :cond_8
    invoke-virtual {v3}, LX/08Sg;->LJIILJJIL()V

    sget-object v0, LX/03AY;->PROFILE:LX/03AY;

    invoke-static {v0}, LX/03AX;->LJFF(LX/03AY;)V

    :cond_9
    return-void

    :cond_a
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    goto :goto_6

    :cond_b
    move-object v0, v8

    goto/16 :goto_5

    :cond_c
    move-object v0, v8

    goto/16 :goto_4

    :cond_d
    move-object v0, v8

    goto/16 :goto_3

    :cond_e
    move-object v0, v8

    goto/16 :goto_2

    :cond_f
    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0, v7}, LX/089Z;->LJJII(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto/16 :goto_1

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_11
    move-object v0, v8

    goto/16 :goto_0
.end method

.method public static final LLFZ(Ljava/lang/String;ILcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;ZLX/0Jmv;Ljava/lang/Boolean;ZLjava/lang/Integer;Ljava/lang/String;)V
    .locals 13

    move-object/from16 v10, p11

    const/4 v9, 0x1

    if-ne p1, v9, :cond_13

    const-string v8, "favorite_comment"

    :goto_0
    invoke-static {p2}, LX/0Qp9;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v7, "text_comment"

    :cond_0
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getStickerStruct()Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getSetId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v12

    :goto_1
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getStickerStruct()Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getId()Ljava/lang/String;

    move-result-object v11

    :goto_2
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getStickerStruct()Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getStickerType()Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0QoP;->LJI(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCommentType()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_f

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getRootCommentId()Ljava/lang/String;

    move-result-object v5

    :goto_4
    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v4, v0, p0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v1

    const-string v0, "comment_id"

    invoke-virtual {v4, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    :cond_1
    const-string/jumbo v0, "to_user_id"

    invoke-virtual {v4, v0, v2, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getAwemeId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "group_id"

    invoke-virtual {v4, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getAliasAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v4, v0}, LX/0C5O;->LJFF(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    const/4 v2, 0x0

    const-string v0, "is_recommendation"

    invoke-virtual {v4, v2, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "author_id"

    move-object/from16 v1, p3

    invoke-virtual {v4, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v1}, LX/03LC;->LJIJ(Ljava/lang/String;)Z

    move-result v1

    const-string v0, "is_video_author"

    invoke-virtual {v4, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "is_comment_long_press_panel"

    move/from16 v1, p6

    invoke-virtual {v4, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {v4, p2}, LX/0NwR;->LIZIZ(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    if-eqz p10, :cond_2

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "aweme_type"

    invoke-virtual {v4, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_2
    move-object/from16 v1, p4

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "session_id"

    invoke-virtual {v4, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {v12}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v0, "sticker_set_name"

    invoke-virtual {v4, v0, v12}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {v11}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string/jumbo v0, "sticker_id"

    invoke-virtual {v4, v0, v11}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {v6}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string/jumbo v0, "sticker_type"

    invoke-virtual {v4, v0, v6}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-static {v5}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "parent_comment_id"

    invoke-virtual {v4, v0, v5}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-nez v10, :cond_8

    const-string v10, ""

    :cond_8
    const-string v0, "from_page"

    invoke-virtual {v4, v0, v10}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "homepage_hot"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object/from16 v0, p5

    invoke-static {v4, v0, p0}, LX/0ByI;->LJIIIIZZ(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;Ljava/lang/String;)V

    :cond_9
    sget-object v0, LX/0BvW;->LIZIZ:LX/0BvW;

    invoke-virtual {v0}, LX/0BvW;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    invoke-static {v4, p2}, LX/0ByI;->LIZIZ(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    invoke-static {v4, p2}, LX/0ByI;->LIZLLL(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    const-string v0, "message_type"

    invoke-virtual {v4, v0, v7, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static/range {p7 .. p7}, LX/0Nxo;->LIZ(LX/0Jmv;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "channel"

    invoke-virtual {v4, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getIsTakoGenerated()Z

    move-result v0

    if-ne v0, v9, :cond_e

    const/4 v1, 0x1

    :goto_5
    const-string v0, "is_tako_comment"

    invoke-virtual {v4, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {p2}, LX/0QpH;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_at_tako"

    invoke-virtual {v4, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v1, p8

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "is_internal_image_comment"

    invoke-virtual {v4, v9, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_a
    invoke-static {v4, p2}, LX/0Nqa;->LIZIZ(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/Comment;)LX/063X;

    invoke-static {v4, p2}, LX/0QpI;->LIZ(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    invoke-static {v4, p2, v2}, LX/0ByI;->LJI(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/Comment;Z)LX/063X;

    invoke-static {v4, p2}, LX/0ByI;->LJII(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    invoke-static {v4, p2}, LX/0ByI;->LJ(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    invoke-static {v4, p2}, LX/0ByI;->LJIILIIL(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    if-ne p1, v9, :cond_b

    invoke-static {v4, p2}, LX/0ByI;->LJIIL(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/Comment;)LX/063X;

    :cond_b
    if-eqz p9, :cond_c

    iget-object v2, p2, Lcom/ss/android/ugc/aweme/comment/model/Comment;->userVoteInfo:Lcom/ss/android/ugc/aweme/comment/model/UserVoteInfo;

    if-eqz v2, :cond_c

    const-string v1, "cmt_poll_id"

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/comment/model/UserVoteInfo;->pollId:Ljava/lang/Long;

    invoke-virtual {v4, v0, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/comment/model/UserVoteInfo;->voteOption:Ljava/lang/Integer;

    const/4 v1, -0x1

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_d

    :goto_6
    const-string v0, "is_cmt_poll_card_show"

    invoke-virtual {v4, v9, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "cmt_poll_card_show_option"

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/comment/model/UserVoteInfo;->voteText:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-static {v4, v8}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    return-void

    :cond_d
    const/4 v9, 0x0

    goto :goto_6

    :cond_e
    const/4 v1, 0x0

    goto :goto_5

    :cond_f
    move-object v5, v2

    goto/16 :goto_4

    :cond_10
    move-object v0, v2

    goto/16 :goto_3

    :cond_11
    move-object v11, v2

    goto/16 :goto_2

    :cond_12
    move-object v12, v2

    goto/16 :goto_1

    :cond_13
    const-string v8, "cancel_favorite_comment"

    goto/16 :goto_0
.end method

.method public static final LLI(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 21

    move-object/from16 v10, p8

    move-object/from16 v11, p7

    move-object/from16 v18, p6

    move-object/from16 v14, p0

    invoke-static {v14}, LX/0ByI;->LJJII(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v9

    const/4 v0, 0x0

    if-eqz v14, :cond_18

    invoke-static {v14}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v8

    :goto_0
    new-instance v7, LX/063X;

    invoke-direct {v7}, LX/063X;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/forward/statistics/ForwardStatisticsServiceImpl;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/forward/statistics/IForwardStatisticsService;

    invoke-interface {v1, v8, v9}, Lcom/ss/android/ugc/aweme/forward/statistics/IForwardStatisticsService;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v7, v1}, LX/063X;->LJII(Ljava/util/HashMap;)V

    const-string v1, "is_success"

    move/from16 v12, p3

    invoke-virtual {v7, v12, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    move-object/from16 v13, p1

    invoke-static {v7, v13}, LX/0NwR;->LIZIZ(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    const-string v1, "homepage_country"

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v8, :cond_17

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getRegion()Ljava/lang/String;

    move-result-object v2

    :goto_1
    const-string v1, "country_name"

    invoke-virtual {v7, v1, v2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "general_search"

    invoke-static {v9, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v6, "is_fullscreen"

    const-string v5, "0"

    const-string v4, "1"

    if-nez v1, :cond_1

    sget-object v1, Lcom/ss/android/ugc/aweme/search/service/ISearchVisualSearchEntryService;->LIZ:LX/09Fd;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09Fd;->LIZ()Lcom/ss/android/ugc/aweme/search/service/ISearchVisualSearchEntryService;

    move-result-object v1

    invoke-interface {v1, v9}, Lcom/ss/android/ugc/aweme/search/service/ISearchVisualSearchEntryService;->LIZLLL(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    sget-boolean v1, LX/09bv;->LIZ:Z

    if-eqz v1, :cond_16

    move-object v1, v4

    :goto_2
    invoke-virtual {v7, v6, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x9

    invoke-static {v1, v8}, LX/08H1;->LJIILJJIL(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "rank"

    invoke-virtual {v7, v1, v2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz v12, :cond_3

    const-string v2, "comment_id"

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v2, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const/4 v3, 0x1

    if-eqz v14, :cond_15

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->isInPhotoCommentDetailPage()Z

    move-result v1

    if-ne v1, v3, :cond_15

    const/4 v2, 0x1

    :goto_3
    const-string v1, "is_internal_image_comment"

    invoke-virtual {v7, v2, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz v8, :cond_14

    invoke-static {v8}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-static {v1}, LX/03LC;->LJIJ(Ljava/lang/String;)Z

    move-result v2

    const-string v1, "is_video_author"

    invoke-virtual {v7, v2, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz v8, :cond_13

    invoke-static {v8}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isOfflineVideo(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-ne v1, v3, :cond_13

    const/4 v2, 0x1

    :goto_5
    const-string v1, "is_offline_video"

    invoke-virtual {v7, v2, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {v7, v13}, LX/0ByI;->LJII(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    if-eqz v14, :cond_4

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->previousPage:Ljava/lang/String;

    if-eqz v2, :cond_4

    if-eqz v9, :cond_4

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v15, LX/0Qu8;->LIZ:Ljava/util/Set;

    invoke-interface {v15, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "previous_page"

    invoke-virtual {v7, v1, v2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {v7, v13, v3}, LX/0ByI;->LJI(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/Comment;Z)LX/063X;

    if-eqz v8, :cond_12

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    :goto_6
    invoke-static {v7, v1}, LX/0AVL;->LJ(LX/063X;Lcom/ss/android/ugc/aweme/profile/model/User;)V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v1

    check-cast v1, LX/03zI;

    invoke-virtual {v1}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getPredictedAgeGroup()Ljava/lang/String;

    move-result-object v2

    const-string v15, "-1"

    if-nez v2, :cond_5

    move-object v2, v15

    :cond_5
    const-string/jumbo v1, "user_level"

    invoke-virtual {v7, v1, v2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getPredictedAgeGroup()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    move-object v15, v1

    :cond_6
    const-string v1, "comment_author_level"

    invoke-virtual {v7, v1, v15}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getText()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_7
    const-string v1, "comment_length"

    invoke-virtual {v7, v2, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v8, :cond_7

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->nowPostInfo:Lcom/ss/android/ugc/aweme/now/NowPostInfo;

    if-eqz v1, :cond_7

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/now/NowPostInfo;->nowMediaType:Ljava/lang/String;

    if-nez v2, :cond_8

    :cond_7
    const-string v2, "post"

    :cond_8
    const-string v1, "now_type"

    invoke-virtual {v7, v1, v2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v14, :cond_10

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v1

    if-eqz v1, :cond_10

    iget v1, v1, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->hasTitle:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_8
    const-string v1, "has_title"

    invoke-virtual {v7, v2, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v8}, LX/0C5O;->LJFF(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    if-eqz v14, :cond_f

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->fromPage:Ljava/lang/String;

    :goto_9
    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    const-string v17, ""

    if-eqz v1, :cond_d

    if-eqz v14, :cond_c

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->fromPage:Ljava/lang/String;

    :goto_a
    const-string v1, "from_page"

    invoke-virtual {v7, v1, v2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v1, v8}, LX/089Z;->LJJII(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_b
    const-string v1, "is_landscape_screen"

    invoke-virtual {v7, v2, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v14, :cond_a

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->tabName:Ljava/lang/String;

    :goto_c
    const-string/jumbo v1, "tab_name"

    invoke-virtual {v7, v1, v2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "from_music"

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/feed/FeedCommonService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/FeedCommonService;

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v1

    invoke-interface {v2, v1, v8}, Lcom/ss/android/ugc/aweme/feed/FeedCommonService;->LJJIIZI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v2

    const-string v1, "music_name"

    invoke-virtual {v7, v2, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_9
    sget-object v1, LX/0FHR;->LIZIZ:LX/0FHR;

    invoke-virtual {v1, v8, v9}, LX/0FHR;->LJIILL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v7, v2, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_a
    move-object v2, v0

    goto :goto_c

    :cond_b
    move-object v2, v0

    goto :goto_b

    :cond_c
    move-object v2, v0

    goto :goto_a

    :cond_d
    if-eqz v14, :cond_e

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->isFromPostMode()Z

    move-result v1

    if-ne v1, v3, :cond_e

    const-string v2, "graphic_detail"

    goto/16 :goto_a

    :cond_e
    move-object/from16 v2, v17

    goto/16 :goto_a

    :cond_f
    move-object v1, v0

    goto/16 :goto_9

    :cond_10
    move-object v2, v0

    goto/16 :goto_8

    :cond_11
    move-object v2, v0

    goto/16 :goto_7

    :cond_12
    move-object v1, v0

    goto/16 :goto_6

    :cond_13
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_14
    move-object v1, v0

    goto/16 :goto_4

    :cond_15
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_16
    move-object v1, v5

    goto/16 :goto_2

    :cond_17
    move-object v2, v0

    goto/16 :goto_1

    :cond_18
    move-object v8, v0

    goto/16 :goto_0

    :cond_19
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    invoke-interface {v1, v8, v9, v7}, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v7, v8, v0}, LX/09YK;->LJ(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    if-eqz v14, :cond_1a

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->isHotPlayer()Z

    move-result v1

    if-ne v1, v3, :cond_1a

    const-string v1, "homepage_fresh_topic"

    invoke-static {v9, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1a

    const-string v2, "enter_from"

    const-string/jumbo v1, "trending_page"

    invoke-virtual {v7, v2, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v6, v5}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    const-string v2, "aweme_type"

    if-eqz v8, :cond_1e

    invoke-static {v14}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterMethod(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v6

    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_method"

    invoke-virtual {v7, v1, v6, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    invoke-static {v1}, LX/0ANz;->LJIIIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)I

    move-result v3

    const-string v1, "follow_status"

    invoke-virtual {v7, v3, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    if-eqz v1, :cond_32

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatusRelation()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_e
    const-string v1, "follow_status_relation"

    invoke-virtual {v7, v3, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    invoke-static {v1}, LX/0ANz;->LJIIIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)I

    move-result v3

    const-string v1, "follow_status_to_user"

    invoke-virtual {v7, v3, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    invoke-virtual {v7, v1, v2}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isSubOnlyVideo()Z

    move-result v3

    const-string v1, "is_sub_only_video"

    invoke-virtual {v7, v3, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v3, "request_id"

    invoke-static {v8}, LX/08H1;->LJIJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v3, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/08MU;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-nez v1, :cond_1b

    invoke-static {v8}, LX/08MU;->LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-eqz v1, :cond_1c

    :cond_1b
    const-string v1, "is_text_mode"

    invoke-virtual {v7, v1, v4}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    invoke-static {v8}, LX/08MU;->LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-eqz v1, :cond_1d

    const-string v1, "is_text_trans_pic"

    invoke-virtual {v7, v1, v4}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    invoke-static {v8}, LX/08MU;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-eqz v1, :cond_1e

    const-string v1, "is_comment_to_post"

    invoke-virtual {v7, v1, v4}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    if-eqz v14, :cond_31

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v1

    if-eqz v1, :cond_1f

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->feedParam:LX/05AF;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, LX/05AF;->getAid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_20

    :cond_1f
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v1

    if-eqz v1, :cond_31

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->exploreFromGroupId:Ljava/lang/String;

    :cond_20
    :goto_f
    invoke-static {v8, v7, v9, v1}, LX/0JWE;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    sget-object v3, LX/05wv;->LIZIZ:LX/05wv;

    if-eqz v14, :cond_30

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v1

    if-eqz v1, :cond_21

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->feedParam:LX/05AF;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, LX/05AF;->getAid()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_22

    :cond_21
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v1

    if-eqz v1, :cond_30

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->exploreFromGroupId:Ljava/lang/String;

    :cond_22
    :goto_10
    if-eqz v8, :cond_2f

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_11
    invoke-virtual {v3, v7, v9, v6, v1}, LX/05wv;->LJIJJLI(LX/063X;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-static {v4, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {v7, v13}, LX/0ByI;->LJIIL(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/Comment;)LX/063X;

    const-string v1, "click_comment_chain"

    invoke-static {v9, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v6, "comment_enter_method"

    if-nez v1, :cond_2e

    const-string v1, "click_comment_bubble"

    invoke-static {v9, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2e

    const-string v1, "push"

    invoke-static {v9, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2e

    const-string/jumbo v1, "web"

    invoke-static {v9, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2e

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2d

    const-string v1, "notification_page"

    invoke-static {v9, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2d

    const-string v1, "notification"

    invoke-virtual {v7, v6, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    :goto_12
    if-eqz v14, :cond_2c

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v1

    if-eqz v1, :cond_2c

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->lastGroupId:Ljava/lang/String;

    :goto_13
    const-string v1, "last_group_id"

    invoke-virtual {v7, v1, v6}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, LX/09bW;->LJIILJJIL(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v1

    if-eqz v1, :cond_2b

    move-object v6, v4

    :goto_14
    const-string v1, "is_video"

    invoke-virtual {v7, v1, v6}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, LX/09bW;->LJIILJJIL(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v6

    :goto_15
    if-eqz v8, :cond_29

    invoke-static {v8}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    :goto_16
    invoke-static {v6, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v6, v1, 0x1

    const-string v1, "is_others_video"

    invoke-virtual {v7, v6, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_24
    sget-object v1, LX/0AP0;->LIZIZ:LX/0AP0;

    invoke-virtual {v1, v8, v7}, LX/0AP0;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v14, :cond_25

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v1

    if-eqz v1, :cond_25

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->videoFrom:Ljava/lang/String;

    :cond_25
    const/4 v1, 0x0

    const/4 v15, 0x1

    move-object/from16 p3, v1

    move-object/from16 p1, v0

    move-object/from16 p2, v1

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 p0, v9

    invoke-static/range {v19 .. v24}, LX/0ANz;->LIZJ(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Landroidx/fragment/app/Fragment;)V

    sget-object v6, LX/03iI;->LIZIZ:LX/03iI;

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    :goto_17
    invoke-static {v0}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v0

    invoke-virtual {v6, v7, v0}, LX/03iI;->LJJJJLL(Ljava/lang/Object;LX/05AF;)Ljava/lang/Object;

    invoke-virtual {v6, v7}, LX/03iI;->LJJJJI(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-static {v0}, LX/0JH9;->LJIIL(Ljava/util/List;)I

    move-result v6

    :goto_18
    const-string v0, "is_photo_contained"

    invoke-virtual {v7, v6, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz v12, :cond_34

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getTextExtra()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_33

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_26
    :goto_19
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_33

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getType()I

    move-result v12

    if-nez v12, :cond_26

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getUserId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_27
    const/4 v6, 0x0

    goto :goto_18

    :cond_28
    const/4 v0, 0x0

    goto :goto_17

    :cond_29
    move-object v1, v0

    goto :goto_16

    :cond_2a
    move-object v6, v0

    goto/16 :goto_15

    :cond_2b
    move-object v6, v5

    goto/16 :goto_14

    :cond_2c
    move-object v6, v0

    goto/16 :goto_13

    :cond_2d
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_23

    const-string v1, "comment"

    invoke-static {v9, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_23

    const-string v1, "comment_panel"

    invoke-virtual {v7, v6, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_2e
    invoke-virtual {v7, v6, v9}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_2f
    move-object v1, v0

    goto/16 :goto_11

    :cond_30
    move-object v6, v0

    goto/16 :goto_10

    :cond_31
    move-object v1, v0

    goto/16 :goto_f

    :cond_32
    move-object v3, v0

    goto/16 :goto_e

    :cond_33
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_34

    const-string v6, "mention_user_id"

    invoke-static {v0}, LX/0djh;->LIZ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_34
    const-string v0, "is_recommendation"

    invoke-virtual {v7, v0, v5}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "comment_level"

    invoke-static {v13}, LX/0JH9;->LJIILJJIL(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v5, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, LX/0JH9;->LJIILL(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_35

    const-string/jumbo v0, "unfold_method"

    invoke-virtual {v7, v0, v5}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_35
    move-object/from16 v5, p4

    invoke-static {v5}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_36

    const-string/jumbo v0, "session_id"

    invoke-virtual {v7, v0, v5}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    invoke-static {v4, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_39

    if-eqz v18, :cond_37

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_38

    :cond_37
    const-string v18, "click_button"

    :cond_38
    const-string v5, "action_type"

    move-object/from16 v0, v18

    invoke-virtual {v7, v5, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_39
    if-eqz v14, :cond_59

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v0

    if-eqz v0, :cond_59

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->isEnterGraphicDetail()I

    move-result v5

    :goto_1a
    sget-object v0, LX/05BW;->LIZIZ:LX/05BW;

    invoke-virtual {v0}, LX/05BW;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_3a

    const-string v0, "is_enter_graphic_detail"

    invoke-virtual {v7, v5, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_3a
    const-string v0, "homepage_hot"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    move-object/from16 v0, p5

    invoke-static {v7, v0, v9}, LX/0ByI;->LJIIIIZZ(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;Ljava/lang/String;)V

    :cond_3b
    invoke-static {v13}, LX/0Qp9;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3c

    const-string/jumbo v5, "text_comment"

    :cond_3c
    const-string v0, "message_type"

    invoke-virtual {v7, v0, v5}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getStickerStruct()Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    move-result-object v0

    if-eqz v0, :cond_58

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getStickerType()Ljava/lang/Integer;

    move-result-object v0

    :goto_1b
    invoke-static {v0}, LX/0QoP;->LJI(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3d

    const-string/jumbo v0, "sticker_type"

    invoke-virtual {v7, v0, v5}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3d
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getStickerStruct()Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    move-result-object v0

    if-eqz v0, :cond_57

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getSetId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_57

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_1c
    invoke-static {v5}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3e

    const-string/jumbo v0, "sticker_set_name"

    invoke-virtual {v7, v0, v5}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3e
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getStickerStruct()Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    move-result-object v0

    if-eqz v0, :cond_56

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getId()Ljava/lang/String;

    move-result-object v5

    :goto_1d
    invoke-static {v5}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3f

    const-string/jumbo v0, "sticker_id"

    invoke-virtual {v7, v0, v5}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3f
    if-nez v11, :cond_40

    if-eqz v14, :cond_55

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_55

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->accountType:Ljava/lang/String;

    :cond_40
    :goto_1e
    invoke-static {v11}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_41

    const-string v0, "account_type"

    invoke-virtual {v7, v0, v11}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_41
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;

    move-object/from16 v0, v17

    invoke-interface {v5, v9, v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;->fetchSearchParams(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v7, v6}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    const/4 v11, 0x0

    invoke-static {v8, v11}, LX/0Ap5;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    const-string/jumbo v5, "search_result_id"

    invoke-interface {v6, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_42

    if-eqz v8, :cond_54

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_1f
    invoke-virtual {v7, v5, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_42
    if-nez v10, :cond_43

    if-eqz v14, :cond_53

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_53

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->noticeId:Ljava/lang/String;

    :cond_43
    :goto_20
    invoke-static {v10}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_44

    const-string v0, "content_id"

    invoke-virtual {v7, v0, v10}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_44
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCommentType()I

    move-result v5

    const/4 v0, 0x2

    if-ne v5, v0, :cond_52

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getRootCommentId()Ljava/lang/String;

    move-result-object v5

    :goto_21
    invoke-static {v5}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_45

    const-string v0, "parent_comment_id"

    invoke-virtual {v7, v0, v5}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_45
    invoke-static {v13}, LX/09bW;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-static {v13}, LX/09bW;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "comment_category"

    invoke-virtual {v7, v0, v5}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_46
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_51

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v5

    :goto_22
    const-string v0, "comment_user_id"

    invoke-virtual {v7, v0, v5}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_50

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v5

    :goto_23
    const-string v0, "comment_author_uid"

    invoke-virtual {v7, v0, v5}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, LX/07if;->LIZ()Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    move-result-object v0

    invoke-interface {v0, v8, v5}, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;->LLIFFJFJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/HashMap;)V

    invoke-virtual {v7, v5}, LX/063X;->LJII(Ljava/util/HashMap;)V

    if-eqz v14, :cond_47

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getActionFromPage()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_48

    :cond_47
    move-object/from16 v5, v17

    :cond_48
    const-string v0, "action_from_page"

    invoke-virtual {v7, v0, v5}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v13}, LX/0Nqa;->LIZIZ(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/Comment;)LX/063X;

    invoke-static {v7, v13}, LX/0QpI;->LIZ(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getIsTakoGenerated()Z

    move-result v0

    if-ne v0, v15, :cond_4f

    const/4 v5, 0x1

    :goto_24
    const-string v0, "is_tako_comment"

    invoke-virtual {v7, v5, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {v13}, LX/0QpH;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "is_at_tako"

    invoke-virtual {v7, v0, v5}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v13}, LX/0ByI;->LIZIZ(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    invoke-static {v7, v8}, LX/0AEG;->LIZIZ(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Object;

    invoke-static {v7, v13}, LX/0ByI;->LIZLLL(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    invoke-static {v7, v14}, LX/0ByI;->LJIIIZ(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)V

    if-eqz p9, :cond_49

    iget-object v6, v13, Lcom/ss/android/ugc/aweme/comment/model/Comment;->userVoteInfo:Lcom/ss/android/ugc/aweme/comment/model/UserVoteInfo;

    if-eqz v6, :cond_49

    const-string v5, "cmt_poll_id"

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/comment/model/UserVoteInfo;->pollId:Ljava/lang/Long;

    invoke-virtual {v7, v0, v5}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/comment/model/UserVoteInfo;->voteOption:Ljava/lang/Integer;

    const/4 v5, -0x1

    if-eqz v0, :cond_4e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_4e

    const/4 v5, 0x1

    :goto_25
    const-string v0, "is_cmt_poll_card_show"

    invoke-virtual {v7, v5, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v5, "cmt_poll_card_show_option"

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/comment/model/UserVoteInfo;->voteText:Ljava/lang/String;

    invoke-virtual {v7, v5, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_49
    invoke-static {v9}, LX/08H1;->LJJIJLIJ(Ljava/lang/String;)Z

    move-result v0

    const-string v6, "cancel_like_comment"

    const-string v5, "like_comment"

    if-eqz v0, :cond_5a

    sget-object v2, LX/05qe;->LIZ:LX/05qX;

    invoke-static {v8}, LX/08H1;->LJIJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05qX;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "log_pb"

    invoke-virtual {v7, v0, v2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/078b;->LJI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {}, LX/078b;->LJ()Ljava/lang/String;

    move-result-object v2

    const-string v0, "play_mode"

    invoke-virtual {v7, v0, v2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4a
    invoke-static {v4, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4b

    move-object v6, v5

    :cond_4b
    invoke-static {v8, v6, v9, v1}, LX/0AkU;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;LX/0GX1;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    const-string v1, "pic_cnt"

    invoke-static {v8}, LX/08H1;->LJIILL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-virtual {v7, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getSortTags()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4c

    const-string/jumbo v1, "sort_tags"

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getSortTags()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4c
    if-eqz v14, :cond_4d

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCurrSortType()LX/0Jmv;

    move-result-object v0

    :goto_26
    invoke-static {v0}, LX/0Nxo;->LIZ(LX/0Jmv;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "channel"

    invoke-virtual {v7, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v0}, LX/08H1;->LJJJI(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v6, v0}, LX/0ByI;->LJJJLZIJ(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_4d
    const/4 v0, 0x0

    goto :goto_26

    :cond_4e
    const/4 v5, 0x0

    goto :goto_25

    :cond_4f
    const/4 v5, 0x0

    goto/16 :goto_24

    :cond_50
    const/4 v5, 0x0

    goto/16 :goto_23

    :cond_51
    const/4 v5, 0x0

    goto/16 :goto_22

    :cond_52
    const/4 v5, 0x0

    goto/16 :goto_21

    :cond_53
    const/4 v10, 0x0

    goto/16 :goto_20

    :cond_54
    const/4 v0, 0x0

    goto/16 :goto_1f

    :cond_55
    const/4 v11, 0x0

    goto/16 :goto_1e

    :cond_56
    const/4 v5, 0x0

    goto/16 :goto_1d

    :cond_57
    const/4 v5, 0x0

    goto/16 :goto_1c

    :cond_58
    const/4 v0, 0x0

    goto/16 :goto_1b

    :cond_59
    const/4 v5, 0x0

    goto/16 :goto_1a

    :cond_5a
    if-eqz v14, :cond_5e

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v0

    if-eqz v0, :cond_5e

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->newsId:Ljava/lang/String;

    :goto_27
    const-string v0, "news_id"

    invoke-virtual {v7, v0, v10}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/08H1;->LJJIJIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5b

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    sget-object v0, LX/03jA;->LIZIZ:LX/03jA;

    invoke-virtual {v0, v9, v10, v8, v11}, LX/03jA;->LJIILIIL(Ljava/lang/String;Ljava/util/HashMap;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    invoke-virtual {v7, v10}, LX/063X;->LJII(Ljava/util/HashMap;)V

    :cond_5b
    if-eqz v8, :cond_5d

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_28
    invoke-virtual {v7, v0, v2}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v0

    invoke-virtual {v0}, LX/05AF;->getInboxLogExtra()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v7, v5, v0}, LX/0AtW;->LIZIZ(LX/063X;Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-static {v7, v8, v1}, LX/0ANz;->LIZIZ(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroidx/fragment/app/Fragment;)V

    invoke-static {v7, v13}, LX/0ByI;->LIZIZ(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    sget-object v0, LX/05bI;->LIZIZ:LX/05bI;

    invoke-virtual {v0}, LX/05bI;->LJIJI()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "if_default"

    invoke-virtual {v7, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5c

    move-object v6, v5

    :cond_5c
    invoke-static {v7, v6}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    return-void

    :cond_5d
    const/4 v0, 0x0

    goto :goto_28

    :cond_5e
    const/4 v10, 0x0

    goto :goto_27
.end method

.method public static final LLIFFJFJJ(Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    const-string v0, "action_type"

    invoke-virtual {v2, v0, p0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "tag_type"

    const-string v0, "icon"

    invoke-virtual {v2, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "click_liked_by_creator"

    invoke-static {v2, v0}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    return-void
.end method

.method public static final LLII(ILcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;)V
    .locals 4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string/jumbo v0, "to_comment_id"

    invoke-virtual {v3, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "direction"

    invoke-virtual {v3, v0, p2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const/4 v0, 0x1

    if-ge p0, v0, :cond_2

    const/4 p0, 0x1

    :cond_2
    const-string v0, "position"

    invoke-virtual {v3, p0, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {v3, p1}, LX/0NwR;->LIZIZ(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    const-string v0, "photo_comment_internal_feed_scroll"

    invoke-static {v3, v0}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    return-void
.end method

.method public static LLIIII(JLjava/lang/String;Z)V
    .locals 4

    const/4 v0, 0x1

    const-string v3, "comment_photo_perceptible_load_time"

    invoke-static {v0, v3}, LX/0ByI;->LJJJJZI(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    const-string v0, "duration"

    invoke-virtual {v2, p0, p1, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string/jumbo v0, "scene"

    invoke-virtual {v2, v0, p2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_success"

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    return-void
.end method

.method public static final LLIIIILZ(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;Ljava/lang/CharSequence;ILcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;LX/0Nxe;Ljava/util/Map;ZLjava/lang/Long;Ljava/lang/Float;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;",
            "Ljava/lang/CharSequence;",
            "I",
            "Lcom/ss/android/ugc/aweme/comment/model/Comment;",
            "Lcom/ss/android/ugc/aweme/comment/model/Comment;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/comment/widgets/CommentEmojiSpan;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/model/TextExtraStruct;",
            ">;",
            "Ljava/lang/Integer;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "LX/0Nxe;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/Long;",
            "Ljava/lang/Float;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    move-object/from16 v18, p35

    move-object/from16 v21, p5

    move-object/from16 v36, p0

    if-nez v36, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {v36 .. v36}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->enterFrom:Ljava/lang/String;

    invoke-virtual/range {v36 .. v36}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v3, :cond_1

    return-void

    :cond_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v4, p33

    move-object/from16 p0, p10

    move-object/from16 v0, p0

    invoke-static {v2, v0, v4}, LX/0O2l;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Upp;

    move-result-object v23

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v2, p25

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, 0x2c7a3569

    if-eq v2, v0, :cond_28

    const v0, 0x303fbd4a

    if-eq v2, v0, :cond_29

    const v0, 0x519db4fa

    if-ne v2, v0, :cond_2a

    const-string v0, "others_collection"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    :cond_2
    invoke-virtual/range {v36 .. v36}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->previousPage:Ljava/lang/String;

    if-eqz v2, :cond_2a

    :goto_0
    invoke-virtual/range {v36 .. v36}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v0

    const/16 v19, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->previousPage:Ljava/lang/String;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual/range {v36 .. v36}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->previousPage:Ljava/lang/String;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0Qu8;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual/range {v36 .. v36}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->tabName:Ljava/lang/String;

    const-string v0, "friends_list"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual/range {v36 .. v36}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->previousPage:Ljava/lang/String;

    :cond_3
    const-string v8, "homepage_fresh_topic"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object v8, v2

    :cond_4
    invoke-static/range {v36 .. v36}, LX/0ByI;->LJJII(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v14, p1

    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Nr8;->LJI(Ljava/lang/String;)I

    move-result v27

    if-eqz p14, :cond_27

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_1
    const-string/jumbo v2, "sticker_text"

    const-string/jumbo v4, "sticker"

    move-object/from16 v0, p13

    if-lez v5, :cond_1f

    invoke-static {v14}, LX/0G8I;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1e

    const-string v6, "photo_text"

    :goto_2
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v34, p18

    move-object/from16 v33, p16

    move-object/from16 v4, p4

    if-nez v5, :cond_1c

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    move-object/from16 v10, v17

    move-object v3, v3

    move-object v2, v1

    :goto_3
    invoke-static {v4}, LX/0Qp9;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getCommentCount()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_4
    move-object/from16 v1, v23

    invoke-static {v7, v5, v1}, LX/0O2l;->LIZLLL(Ljava/lang/String;Ljava/lang/Long;LX/0Upp;)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v1, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;

    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;

    invoke-virtual/range {v36 .. v36}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->previousPage:Ljava/lang/String;

    invoke-interface {v5, v2, v1}, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;->fetchSearchParams(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, LX/02y9;->LJJIFFI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    const-string v22, ""

    const-string/jumbo v15, "search_result"

    const-string/jumbo v5, "search_result_id"

    if-eqz v1, :cond_7

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    move-object/from16 v1, v16

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_7

    :cond_5
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_6

    move-object/from16 v7, v22

    :cond_6
    move-object/from16 v1, v16

    invoke-interface {v1, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-static {}, LX/09Bo;->LJFF()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->dG1()LX/09FZ;

    move-result-object v1

    invoke-virtual {v1}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v1

    check-cast v1, LX/09iG;

    iget-object v1, v1, LX/09iG;->LLJJIJI:Ljava/lang/String;

    move-object/from16 v28, v1

    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getLabelText()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1a

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getLabelType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    :goto_5
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getRelationLabel()Lcom/ss/android/ugc/aweme/feed/model/RelationDynamicLabel;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/RelationDynamicLabel;->getType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_9

    :cond_8
    move-object/from16 v9, v22

    :cond_9
    const-string v7, "click_quick_panel"

    move-object/from16 v1, p0

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v3, v2, v1}, LX/0ByI;->LJJJJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {v36 .. v36}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->fromPage:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_19

    invoke-virtual/range {v36 .. v36}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v1

    iget-object v13, v1, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->fromPage:Ljava/lang/String;

    :goto_6
    sget-object v7, LX/0APG;->LIZ:LX/0APG;

    sget-object v24, LX/0AP0;->LIZIZ:LX/0AP0;

    new-instance v1, LX/1MVr;

    invoke-direct {v1}, LX/1MVr;-><init>()V

    invoke-virtual {v1}, LX/1MVr;->LJJJJZ()V

    if-nez v17, :cond_a

    move-object/from16 v10, v22

    :cond_a
    invoke-virtual {v1, v10}, LX/1MVr;->LJJJIL(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, LX/1MVr;->LJJJZ(Ljava/lang/String;)V

    move-object/from16 v8, p0

    invoke-virtual {v1, v8}, LX/1MVr;->LJJJJI(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, LX/1MVr;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    const/4 v8, 0x3

    move/from16 v10, p2

    if-ne v10, v8, :cond_18

    const/4 v8, 0x1

    :goto_7
    invoke-virtual {v1, v8}, LX/1MVr;->LJL(I)V

    invoke-static {v4}, LX/09bW;->LIZIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, LX/1MVr;->LJJIZ(Ljava/lang/String;)V

    invoke-virtual/range {v36 .. v36}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v8

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->playListId:Ljava/lang/String;

    invoke-virtual {v1, v8}, LX/1MVr;->LJJJLIIL(Ljava/lang/String;)V

    invoke-virtual/range {v36 .. v36}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v8

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->playListIdKey:Ljava/lang/String;

    invoke-virtual {v1, v8}, LX/1MVr;->LJJJLL(Ljava/lang/String;)V

    invoke-virtual/range {v36 .. v36}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v8

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->playListType:Ljava/lang/String;

    invoke-virtual {v1, v8}, LX/1MVr;->LJJJLZIJ(Ljava/lang/String;)V

    invoke-static/range {v36 .. v36}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->tabName(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, LX/0ADm;->LJJIJIIJIL(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, LX/1MVr;->LJJLIIIJJIZ(Ljava/lang/Integer;)V

    invoke-virtual/range {v36 .. v36}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v8

    iget v8, v8, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->pageType:I

    invoke-static {v8, v3}, LX/08H1;->LJIILJJIL(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, LX/0ADm;->LJJIII(Ljava/lang/String;)V

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_c

    :cond_b
    move-object/from16 v8, v22

    :cond_c
    invoke-virtual {v1, v8}, LX/1MVr;->LJJLIIIJ(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, LX/1MVr;->LJJLIIIIJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v8

    if-eqz v8, :cond_17

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v8

    :goto_8
    invoke-virtual {v1, v8}, LX/1MVr;->LJJJJZI(Ljava/lang/String;)V

    if-eqz p8, :cond_16

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :goto_9
    invoke-virtual {v1, v8}, LX/1MVr;->LJJJJL(Z)V

    invoke-static/range {v27 .. v27}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, LX/1MVr;->LJJJI(Ljava/lang/String;)V

    invoke-virtual/range {v36 .. v36}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->isLongItem()I

    move-result v8

    invoke-virtual {v1, v8}, LX/1MVr;->LJJJJJL(I)V

    invoke-virtual/range {v36 .. v36}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v8

    iget-boolean v8, v8, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->enterFullScreen:Z

    invoke-virtual {v1, v8}, LX/1MVr;->LJJJJ(Z)V

    invoke-virtual {v1, v11}, LX/1MVr;->LJJJJLI(Ljava/lang/String;)V

    invoke-virtual/range {v36 .. v36}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v8

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->enterPosition:Ljava/lang/String;

    invoke-virtual {v1, v8}, LX/1MVr;->LJJLIIIJLLLLLLLZ(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, LX/1MVr;->LJJL(Ljava/lang/String;)V

    invoke-virtual/range {v36 .. v36}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v8

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->creationId:Ljava/lang/String;

    invoke-virtual {v1, v8}, LX/1MVr;->LJJJ(Ljava/lang/String;)V

    invoke-virtual/range {v36 .. v36}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->isHotPlayer()Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v1, v8}, LX/0ADm;->LJJIIZI(Ljava/lang/Boolean;)V

    move-object/from16 v8, p9

    invoke-virtual {v1, v8}, LX/1MVr;->LJLJLLL(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/1MVr;->LJJLIIIJL()V

    invoke-virtual {v1}, LX/1MVr;->LJLJL()V

    move-object/from16 v8, p11

    invoke-virtual {v1, v8}, LX/1MVr;->LJLJLJ(Ljava/lang/String;)V

    invoke-virtual/range {v36 .. v36}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v8

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->searchId:Ljava/lang/String;

    if-nez v8, :cond_d

    move-object/from16 v8, v22

    :cond_d
    invoke-virtual {v1, v8}, LX/0ADm;->LJJIIJZLJL(Ljava/lang/String;)V

    invoke-virtual/range {v36 .. v36}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v8

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->searchId:Ljava/lang/String;

    if-nez v8, :cond_e

    move-object/from16 v8, v22

    :cond_e
    invoke-virtual {v1, v8}, LX/0ADm;->LJJIFFI(Ljava/lang/String;)V

    invoke-virtual/range {v36 .. v36}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v8

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->searchResultId:Ljava/lang/String;

    if-nez v8, :cond_f

    move-object/from16 v8, v22

    :cond_f
    invoke-virtual {v1, v8}, LX/0ADm;->LJJIIZ(Ljava/lang/String;)V

    invoke-virtual/range {v36 .. v36}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getKeyboardModel()Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->isFromGuideReplyUser()Z

    move-result v8

    invoke-virtual {v1, v8}, LX/1MVr;->LJJJJJ(Z)V

    if-eqz v14, :cond_15

    invoke-interface {v14}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_a
    const/4 v9, 0x1

    invoke-static {v8, v0, v9}, LX/0Nr8;->LIZLLL(Ljava/lang/String;Ljava/util/List;Z)I

    move-result v8

    if-ne v8, v9, :cond_14

    const/4 v8, 0x1

    :goto_b
    invoke-virtual {v1, v8}, LX/1MVr;->LJJZZIII(I)V

    if-eqz p36, :cond_13

    move-object/from16 v8, v19

    :goto_c
    invoke-virtual {v1, v8}, LX/1MVr;->LJJLIIIJLJLI(Ljava/util/List;)V

    invoke-virtual/range {v36 .. v36}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v8

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->tagId:Ljava/lang/String;

    invoke-virtual {v1, v8}, LX/1MVr;->LJLLLL(Ljava/lang/String;)V

    invoke-virtual/range {v36 .. v36}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v8

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->parentTagId:Ljava/lang/String;

    invoke-virtual {v1, v8}, LX/1MVr;->LJLJJL(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v8

    invoke-static {v8}, LX/0ANz;->LJIIIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)I

    move-result v8

    invoke-virtual {v1, v8}, LX/1MVr;->LJJLIL(I)V

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v8

    :goto_d
    invoke-static {v8}, LX/0ANz;->LJIIIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)I

    move-result v8

    invoke-virtual {v1, v8}, LX/1MVr;->LJJLJ(I)V

    invoke-static {v3}, LX/080l;->LJJIFFI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v8

    if-eqz v8, :cond_11

    const-string/jumbo v8, "story"

    :goto_e
    invoke-virtual {v1, v8}, LX/1MVr;->LJLLL(Ljava/lang/String;)V

    invoke-static {v3}, LX/080l;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, LX/1MVr;->LJLLJ(Ljava/lang/String;)V

    invoke-virtual/range {v36 .. v36}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v8

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->commentEnterMethod:Ljava/lang/String;

    invoke-virtual {v1, v8}, LX/1MVr;->LJJLIIIJJI(Ljava/lang/String;)V

    invoke-virtual/range {v36 .. v36}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v8

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->lastGroupId:Ljava/lang/String;

    invoke-virtual {v1, v8}, LX/1MVr;->LJLIIIL(Ljava/lang/String;)V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v8

    check-cast v8, LX/03zI;

    invoke-virtual {v8}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/profile/model/User;->getPredictedAgeGroup()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, LX/1MVr;->LJLLLLLL(Ljava/lang/String;)V

    move-object/from16 v8, p7

    invoke-virtual {v1, v8}, LX/1MVr;->LJJIL(Ljava/lang/String;)V

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v8

    if-eqz v8, :cond_10

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/profile/model/User;->getPredictedAgeGroup()Ljava/lang/String;

    move-result-object v8

    :goto_f
    invoke-virtual {v1, v8}, LX/1MVr;->LJJLI(Ljava/lang/String;)V

    if-eqz v0, :cond_2b

    new-instance v9, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v0, v8}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_10
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getUserId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_10
    move-object/from16 v8, v19

    goto :goto_f

    :cond_11
    const-string v8, "post"

    goto :goto_e

    :cond_12
    move-object/from16 v8, v19

    goto :goto_d

    :cond_13
    move-object/from16 v8, p12

    invoke-static {v14, v8, v0}, LX/0Qp1;->LIZ(Ljava/lang/CharSequence;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    goto/16 :goto_c

    :cond_14
    const/4 v8, 0x0

    goto/16 :goto_b

    :cond_15
    move-object/from16 v8, v19

    goto/16 :goto_a

    :cond_16
    const/4 v8, 0x0

    goto/16 :goto_9

    :cond_17
    move-object/from16 v8, v19

    goto/16 :goto_8

    :cond_18
    const/4 v8, 0x0

    goto/16 :goto_7

    :cond_19
    invoke-virtual/range {v36 .. v36}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v1

    iget-object v13, v1, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->fromPage:Ljava/lang/String;

    goto/16 :goto_6

    :cond_1a
    move-object/from16 v11, v22

    if-eqz v4, :cond_8

    goto/16 :goto_5

    :cond_1b
    move-object/from16 v5, v19

    goto/16 :goto_4

    :cond_1c
    if-eqz v4, :cond_1d

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v29

    :goto_11
    invoke-virtual/range {v36 .. v36}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v2

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->commentEnterMethod:Ljava/lang/String;

    invoke-static {v4}, LX/09bW;->LIZIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v35

    move-object/from16 v10, v17

    move-object v3, v3

    move-object v2, v1

    move-object/from16 v32, p19

    move-object/from16 v28, v3

    move-object/from16 v30, v1

    move-object/from16 v31, v5

    move-object/from16 v33, v33

    move-object/from16 v34, v34

    invoke-static/range {v28 .. v36}, LX/0ByI;->LJJLIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)V

    goto/16 :goto_3

    :cond_1d
    move-object/from16 v29, v19

    goto :goto_11

    :cond_1e
    const-string v6, "photo"

    goto/16 :goto_2

    :cond_1f
    if-eqz p15, :cond_21

    invoke-static {v14}, LX/0G8I;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_20

    move-object v6, v2

    goto/16 :goto_2

    :cond_20
    move-object v6, v4

    goto/16 :goto_2

    :cond_21
    if-eqz p29, :cond_23

    invoke-static {v14}, LX/0G8I;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_22

    const-string v6, "audio_text"

    goto/16 :goto_2

    :cond_22
    const-string v6, "audio"

    goto/16 :goto_2

    :cond_23
    if-eqz v14, :cond_24

    invoke-interface {v14}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_12
    const/4 v6, 0x1

    invoke-static {v5, v0, v6}, LX/0Nr8;->LIZLLL(Ljava/lang/String;Ljava/util/List;Z)I

    move-result v5

    if-eqz v5, :cond_26

    if-eq v5, v6, :cond_25

    const-string/jumbo v6, "text_emoji"

    goto/16 :goto_2

    :cond_24
    move-object/from16 v5, v19

    goto :goto_12

    :cond_25
    const-string v6, "emoji"

    goto/16 :goto_2

    :cond_26
    const-string/jumbo v6, "text_comment"

    goto/16 :goto_2

    :cond_27
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_28
    const-string/jumbo v0, "trending_page"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_13

    :cond_29
    const-string v0, "others_homepage"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_2a
    :goto_13
    move-object v2, v1

    goto/16 :goto_0

    :cond_2b
    move-object/from16 v9, v19

    :cond_2c
    invoke-virtual {v1, v9}, LX/1MVr;->LJLIIL(Ljava/util/List;)V

    invoke-virtual {v1, v6}, LX/1MVr;->LJLIL(Ljava/lang/String;)V

    move-object/from16 v6, v26

    invoke-virtual {v1, v6}, LX/1MVr;->LJLJJI(Ljava/lang/String;)V

    move-object/from16 v6, v33

    invoke-virtual {v1, v6}, LX/1MVr;->LJLLILLLL(Ljava/lang/String;)V

    move-object/from16 v6, p17

    invoke-virtual {v1, v6}, LX/1MVr;->LJLLI(Ljava/lang/String;)V

    move-object/from16 v6, v34

    invoke-virtual {v1, v6}, LX/1MVr;->LJLL(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDsp()Lcom/ss/android/ugc/aweme/music/model/Dsp;

    move-result-object v6

    if-eqz v6, :cond_2d

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/music/model/Dsp;->getMvId()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2e

    :cond_2d
    move-object/from16 v6, v22

    :cond_2e
    invoke-virtual {v1, v6}, LX/1MVr;->LJLILLLLZI(Ljava/lang/String;)V

    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, LX/0BE0;->LIZJ(Ljava/lang/String;Ljava/util/List;)I

    move-result v6

    invoke-virtual {v1, v6}, LX/1MVr;->LJJLIIJ(I)V

    invoke-virtual {v1}, LX/1MVr;->LJJZ()V

    sget-object v8, LX/06k9;->LIZ:LX/06k9;

    invoke-virtual {v8}, LX/06k9;->isConnected()Z

    move-result v6

    invoke-virtual {v1, v6}, LX/1MVr;->LJJJJIZL(Z)V

    invoke-virtual {v8}, LX/06k9;->LIZ()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, LX/1MVr;->LJJIJL(Ljava/lang/String;)V

    move-object/from16 v6, v25

    invoke-virtual {v1, v6}, LX/1MVr;->LJJLIIIJILLIZJL(Ljava/lang/String;)V

    invoke-virtual/range {v36 .. v36}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v6

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->chatType:Ljava/lang/String;

    invoke-virtual {v1, v6}, LX/1MVr;->LJJIJLIJ(Ljava/lang/String;)V

    sget-object v6, LX/05bI;->LIZIZ:LX/05bI;

    invoke-virtual {v6}, LX/05bI;->LJIJI()Z

    move-result v6

    invoke-virtual {v1, v6}, LX/1MVr;->LJJZZI(Z)V

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getPromoteAdTypeForReport(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v8

    const-string v6, "promote_ad_type"

    invoke-virtual {v1, v8, v6}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    const-string v6, "1"

    if-nez v4, :cond_34

    const-string v9, "-1"

    :goto_14
    const-string v8, "is_replying_folded_comment"

    invoke-virtual {v1, v8, v9}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v9

    if-eqz v9, :cond_2f

    invoke-static {v9}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v8

    invoke-virtual {v8}, LX/05AF;->getItemPosition()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, LX/0ADm;->LJJIJ(Ljava/lang/String;)V

    invoke-static {v9}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v8

    invoke-virtual {v8}, LX/05AF;->getProfileSearchId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, LX/0ADm;->LJJIJIIJI(Ljava/lang/String;)V

    :cond_2f
    const-string v8, "general_search"

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_30

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_30

    sget-object v8, Lcom/ss/android/ugc/aweme/search/service/ISearchVisualSearchEntryService;->LIZ:LX/09Fd;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09Fd;->LIZ()Lcom/ss/android/ugc/aweme/search/service/ISearchVisualSearchEntryService;

    move-result-object v8

    invoke-interface {v8, v2}, Lcom/ss/android/ugc/aweme/search/service/ISearchVisualSearchEntryService;->LIZLLL(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_31

    :cond_30
    move-object/from16 v8, v28

    invoke-virtual {v1, v8}, LX/1MVr;->LJLI(Ljava/lang/String;)V

    :cond_31
    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v8

    if-eqz v8, :cond_33

    invoke-virtual {v8}, LX/04Oa;->LIZJ()Landroid/content/Context;

    move-result-object v8

    :goto_15
    invoke-static {v8}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v8

    invoke-virtual {v8}, LX/05AF;->getExtra()Ljava/util/Map;

    move-result-object v8

    const-string v9, "enter_position"

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_32

    invoke-virtual {v1, v9, v8}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    const-string v8, "creation_inspiration"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_38

    goto :goto_16

    :cond_33
    move-object/from16 v8, v19

    goto :goto_15

    :cond_34
    sget-object v8, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLLFFI:LX/0Nqn;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0Nqn;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v8

    if-eqz v8, :cond_35

    move-object v9, v6

    goto :goto_14

    :cond_35
    const-string v9, "0"

    goto/16 :goto_14

    :goto_16
    :try_start_0
    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v8

    if-eqz v8, :cond_36

    invoke-virtual {v8}, LX/04Oa;->LIZJ()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_36

    invoke-static {v8}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v8

    invoke-virtual {v8}, LX/05AF;->getTracker()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_37

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v8, "inspiration_tab"

    invoke-static {v9, v8}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_17
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_36
    move-object/from16 v9, v19

    goto :goto_17

    :cond_37
    move-object/from16 v9, v19

    :goto_17
    const-string v8, "creation_inspiration_category"

    invoke-virtual {v1, v8, v9}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_38
    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v8

    if-eqz v8, :cond_39

    invoke-virtual {v8}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v8

    if-eqz v8, :cond_39

    invoke-static {v8}, LX/0ByI;->LIZ(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_39

    invoke-virtual {v1, v8}, LX/1MVr;->LJLJJLL(Ljava/lang/String;)V

    :cond_39
    invoke-static {v3, v1}, LX/09YK;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/08Sg;)LX/08Sg;

    move-object/from16 v8, v24

    invoke-virtual {v8, v3, v1}, LX/0AP0;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08Sg;

    invoke-static {v3, v1}, LX/0C5O;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/08Sg;)V

    invoke-virtual {v7, v1, v3}, LX/0APG;->appendCreationParams(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Object;

    move-result-object v9

    sget-object v8, Lcom/ss/android/ugc/aweme/music/model/MusicDetailCommonModel;->INSTANCE:Lcom/ss/android/ugc/aweme/music/model/MusicDetailCommonModel;

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v1

    if-eqz v1, :cond_3f

    invoke-virtual {v1}, LX/04Oa;->LIZJ()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_3f

    invoke-static {v1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    :goto_18
    invoke-virtual {v8, v3, v1}, Lcom/ss/android/ugc/aweme/music/model/MusicDetailCommonModel;->getDetailMobMaps(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/app/Activity;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v7, v9, v2, v1}, LX/0APG;->appendDetailParams(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual/range {v36 .. v36}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->videoFrom:Ljava/lang/String;

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v11

    move-object v7, v7

    move-object v8, v3

    move-object v9, v2

    move-object v10, v1

    move-object/from16 v12, v19

    invoke-static/range {v7 .. v12}, LX/0ANz;->LIZJ(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Landroidx/fragment/app/Fragment;)V

    check-cast v7, LX/08Sg;

    invoke-virtual/range {v36 .. v36}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v1

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->externalShareUrlUserId:Ljava/lang/String;

    invoke-static {v8}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3a

    const-string v1, "external_sharer_uid"

    invoke-virtual {v7, v1, v8}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3a
    invoke-virtual/range {v36 .. v36}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v1

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->externalShareOid:Ljava/lang/String;

    invoke-static {v8}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3b

    const-string v1, "_oid"

    invoke-virtual {v7, v1, v8}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3b
    check-cast v7, LX/1MVr;

    move-object/from16 v1, p20

    invoke-virtual {v7, v1}, LX/1MVr;->LJJLJLI(Ljava/lang/String;)V

    invoke-virtual {v7, v13}, LX/1MVr;->LJJLL(Ljava/lang/String;)V

    const-string v1, "from_music"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3c

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v8

    const-class v1, Lcom/ss/android/ugc/aweme/feed/FeedCommonService;

    invoke-virtual {v8, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/feed/FeedCommonService;

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v1

    invoke-interface {v8, v1, v3}, Lcom/ss/android/ugc/aweme/feed/FeedCommonService;->LJJIIZI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v1

    invoke-virtual {v7, v1}, LX/1MVr;->LJJJJLL(I)V

    :cond_3c
    invoke-virtual/range {v36 .. v36}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->newsId:Ljava/lang/String;

    invoke-static {v1}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-virtual/range {v36 .. v36}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->newsId:Ljava/lang/String;

    invoke-virtual {v7, v1}, LX/1MVr;->LJLJI(Ljava/lang/String;)V

    :cond_3d
    nop

    invoke-static/range {v17 .. v17}, LX/078b;->LJI(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-static {}, LX/078b;->LJ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, LX/0ADm;->LJJIIJ(Ljava/lang/String;)V

    :cond_3e
    if-eqz p23, :cond_40

    invoke-interface/range {p23 .. p23}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    const/4 v9, 0x1

    xor-int/lit8 v1, v1, 0x1

    if-ne v1, v9, :cond_41

    invoke-interface/range {p23 .. p23}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_19
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v7, v8, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_19

    :cond_3f
    move-object/from16 v1, v19

    goto/16 :goto_18

    :cond_40
    const/4 v9, 0x1

    :cond_41
    invoke-virtual/range {v36 .. v36}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v1

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->tabName:Ljava/lang/String;

    const-string/jumbo v1, "tab_name"

    invoke-virtual {v7, v1, v8}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v1

    if-eqz v1, :cond_42

    invoke-virtual {v1}, LX/04Oa;->LIZJ()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_42

    invoke-static {v1, v3}, LX/089Z;->LJJII(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v8

    const-string v1, "is_landscape_screen"

    invoke-virtual {v7, v8, v1}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    :cond_42
    move-object/from16 v1, v19

    invoke-static {v7, v2, v3, v1}, LX/089Z;->LIZJ(LX/08Sg;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;)V

    sget-object v8, LX/03iI;->LIZIZ:LX/03iI;

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v1

    if-eqz v1, :cond_50

    invoke-virtual {v1}, LX/04Oa;->LIZJ()Landroid/content/Context;

    move-result-object v1

    :goto_1a
    invoke-static {v1}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v1

    invoke-virtual {v8, v7, v1}, LX/03iI;->LJJJJLL(Ljava/lang/Object;LX/05AF;)Ljava/lang/Object;

    invoke-virtual {v8, v7}, LX/03iI;->LJJJJI(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v1

    if-eqz v1, :cond_4f

    invoke-virtual {v1}, LX/04Oa;->LIZJ()Landroid/content/Context;

    move-result-object v1

    :goto_1b
    const/4 v8, 0x0

    invoke-static {v7, v3, v1, v8}, LX/089Z;->LJII(LX/08Sg;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;Z)V

    if-eqz v0, :cond_4e

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    :goto_1c
    const-string v1, "mention_cnt"

    invoke-virtual {v7, v10, v1}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    invoke-virtual/range {v36 .. v36}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v1

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->accountType:Ljava/lang/String;

    if-eqz v10, :cond_43

    const-string v1, "account_type"

    invoke-virtual {v7, v1, v10}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_43
    invoke-virtual/range {v36 .. v36}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->noticeId:Ljava/lang/String;

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_44

    invoke-virtual/range {v36 .. v36}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v1

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->noticeId:Ljava/lang/String;

    const-string v1, "content_id"

    invoke-virtual {v7, v1, v10}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_44
    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v11

    if-eqz v11, :cond_45

    invoke-virtual/range {v36 .. v36}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v1

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->previousPage:Ljava/lang/String;

    invoke-static {v11}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v1

    invoke-virtual {v1}, LX/05AF;->getFromGroupId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, LX/0AuO;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, LX/0ADm;->LJIL(Ljava/lang/String;)V

    :cond_45
    const-string v10, "post_comment"

    move-object/from16 v1, v17

    invoke-static {v3, v10, v1}, LX/0AkU;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v7, v1}, LX/08Sg;->LIZIZ(Ljava/util/Map;)V

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v1

    invoke-virtual {v1}, LX/05AF;->getInboxLogExtra()Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v7, v1}, LX/0AtW;->LIZ(LX/08Sg;Ljava/util/HashMap;)V

    const-string v1, "is_recommendation"

    invoke-virtual {v7, v8, v1}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    if-eqz p14, :cond_4d

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_1d
    const-string v1, "is_photo_contained"

    invoke-virtual {v7, v10, v1}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    invoke-virtual/range {v36 .. v36}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v1

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->cmtInputPos:Ljava/lang/String;

    const-string v1, "cmt_input_pos"

    invoke-virtual {v7, v1, v10}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v10, p27

    if-eqz v10, :cond_48

    invoke-static/range {v36 .. v36}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->getSessionId(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0ttN;->LIZ(Ljava/lang/String;)I

    move-result v11

    const-string v1, "is_visual_poet"

    if-ne v11, v9, :cond_4c

    invoke-virtual {v7, v9, v1}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    iget-boolean v1, v10, LX/0Nxe;->LIZ:Z

    if-eqz v1, :cond_4b

    const-string/jumbo v11, "success"

    :goto_1e
    const-string/jumbo v1, "vp_status"

    invoke-virtual {v7, v1, v11}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1f
    const-string v11, "photo_type"

    iget-object v1, v10, LX/0Nxe;->LIZJ:Ljava/lang/String;

    invoke-virtual {v7, v11, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "preload_image_status"

    iget-object v1, v10, LX/0Nxe;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v7, v11, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v11, "upload_image_status"

    iget v1, v10, LX/0Nxe;->LJ:I

    invoke-virtual {v7, v1, v11}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    sget-object v1, Lcom/ss/android/ugc/tools/IAiChatFeatureService;->LIZ:LX/0FFw;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FFw;->LIZ()Lcom/ss/android/ugc/tools/IAiChatFeatureService;

    move-result-object v1

    const-string v11, "is_vp_new_user"

    if-eqz v1, :cond_4a

    invoke-interface {v1}, Lcom/ss/android/ugc/tools/IAiChatFeatureService;->LJII()LX/1FSB;

    move-result-object v1

    if-eqz v1, :cond_4a

    invoke-interface {v1}, LX/1FSB;->j8()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_4a

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v7, v1, v11}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    :goto_20
    invoke-static {}, LX/0Nxi;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_46

    sget-object v1, LX/1F4c;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_46

    invoke-static {}, LX/0FFw;->LIZ()Lcom/ss/android/ugc/tools/IAiChatFeatureService;

    move-result-object v1

    if-eqz v1, :cond_49

    invoke-interface {v1}, Lcom/ss/android/ugc/tools/IAiChatFeatureService;->LJII()LX/1FSB;

    move-result-object v1

    if-eqz v1, :cond_49

    invoke-interface {v1}, LX/1FSB;->g8()I

    move-result v11

    :goto_21
    const-string/jumbo v1, "vp_process_cnt"

    invoke-virtual {v7, v11, v1}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    :cond_46
    const-string v11, "ai_generate_model"

    iget-object v1, v10, LX/0Nxe;->LJII:Ljava/lang/String;

    invoke-virtual {v7, v11, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "ai_intention_model"

    iget-object v1, v10, LX/0Nxe;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v7, v11, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v11, "vp_task_id"

    iget-object v1, v10, LX/0Nxe;->LJFF:Ljava/lang/String;

    invoke-virtual {v7, v11, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, LX/0Nxe;->LJIIJJI:Ljava/lang/Integer;

    if-eqz v1, :cond_47

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v11

    const-string v1, "is_history_photo"

    invoke-virtual {v7, v11, v1}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    :cond_47
    iget-object v1, v10, LX/0Nxe;->LJIIL:Ljava/lang/Integer;

    if-eqz v1, :cond_48

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v11

    const-string v1, "is_vp_generate_result_show"

    invoke-virtual {v7, v11, v1}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    :cond_48
    invoke-static {}, LX/063X;->LJIIJ()LX/063X;

    move-result-object v1

    invoke-static {v1, v10, v9}, LX/0NwR;->LIZ(LX/063X;LX/0Nxe;Z)V

    invoke-static {v1, v10, v9}, LX/0NwR;->LIZJ(LX/063X;LX/0Nxe;Z)V

    iget-object v1, v1, LX/063X;->LIZ:Ljava/util/Map;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_22
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v7, v9, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_22

    :cond_49
    const/4 v11, 0x0

    goto :goto_21

    :cond_4a
    move-object/from16 v1, v22

    invoke-virtual {v7, v11, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_4b
    const-string v11, "fail"

    goto/16 :goto_1e

    :cond_4c
    invoke-virtual {v7, v8, v1}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    goto/16 :goto_1f

    :cond_4d
    const/4 v10, 0x0

    goto/16 :goto_1d

    :cond_4e
    const/4 v10, 0x0

    goto/16 :goto_1c

    :cond_4f
    move-object/from16 v1, v19

    goto/16 :goto_1b

    :cond_50
    move-object/from16 v1, v19

    goto/16 :goto_1a

    :cond_51
    if-eqz v10, :cond_52

    iget-object v9, v10, LX/0Nxe;->LJJ:Ljava/lang/String;

    if-eqz v9, :cond_52

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_52

    const-string v1, "multi_select_status"

    invoke-virtual {v7, v1, v9}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_52
    if-eqz v4, :cond_55

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    if-eqz v1, :cond_6f

    invoke-static {v1}, LX/0JH9;->LJFF(Lcom/ss/android/ugc/aweme/profile/model/User;)I

    move-result v9

    :goto_23
    const-string v1, "followrelation_commenter"

    invoke-virtual {v7, v9, v1}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v9

    if-eqz v9, :cond_6e

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/profile/model/User;->isMatchedFriendAvailable()Z

    move-result v1

    if-nez v1, :cond_6c

    const-string v9, "no_sample"

    :cond_53
    :goto_24
    const-string v1, "rectype_commenter"

    invoke-virtual {v7, v1, v9}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getSortTags()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_54

    const-string/jumbo v9, "sort_tags"

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getSortTags()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v9, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_54
    invoke-static {v4}, LX/0Qnl;->LIZIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v1

    if-eqz v1, :cond_55

    const-string/jumbo v9, "visitor_label"

    const-string/jumbo v1, "same_college"

    invoke-virtual {v7, v9, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_55
    invoke-static {}, LX/0MYO;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_69

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v1

    if-eqz v1, :cond_6b

    invoke-virtual {v1}, LX/04Oa;->LIZJ()Landroid/content/Context;

    move-result-object v1

    :goto_25
    invoke-static {v1}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v13

    sget-object v1, LX/04H4;->LIZIZ:LX/04H4;

    invoke-virtual {v1, v3, v13}, LX/04H4;->LJZI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/05AF;)Ljava/util/Map;

    move-result-object v12

    const-string/jumbo v9, "tako_response_type"

    invoke-interface {v12, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_56

    invoke-virtual {v7, v9, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_56
    const-string/jumbo v9, "tako_response_rank"

    invoke-interface {v12, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_57

    invoke-virtual {v7, v9, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_57
    const-string/jumbo v11, "tako_chat_id"

    invoke-interface {v12, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_58

    invoke-virtual {v7, v11, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_58
    const-string v10, "component_type"

    invoke-interface {v12, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_59

    invoke-virtual {v7, v10, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_59
    const-string v9, "mode"

    invoke-interface {v12, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5a

    invoke-virtual {v7, v9, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5a
    const-string v9, "mode_source"

    invoke-interface {v12, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5b

    invoke-virtual {v7, v9, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5b
    const-string/jumbo v9, "skill_mode"

    invoke-interface {v12, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5c

    invoke-virtual {v7, v9, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5c
    const-string/jumbo v9, "search_id"

    invoke-interface {v12, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5d

    invoke-virtual {v7, v9, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5d
    const-string v9, "is_seek_play"

    invoke-interface {v12, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5e

    invoke-virtual {v7, v9, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5e
    const-string v1, "panel_impr_id"

    invoke-interface {v12, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_5f

    invoke-virtual {v7, v1, v9}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5f
    invoke-virtual {v13}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v12

    if-eqz v12, :cond_67

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getTakoComponentType()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_60

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_60

    invoke-virtual {v7, v10, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_60
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getTakoChatId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_61

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_61

    invoke-virtual {v7, v11, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_61
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getTakoIndex()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_62

    invoke-static {v9}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_62

    const-string/jumbo v1, "tako_index"

    invoke-virtual {v7, v1, v9}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_62
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getTakoStyle()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_63

    invoke-static {v9}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_63

    const-string/jumbo v1, "tako_style"

    invoke-virtual {v7, v1, v9}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_63
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getTakoWordsPos()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_64

    invoke-static {v9}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_64

    const-string/jumbo v1, "tako_words_pos"

    invoke-virtual {v7, v1, v9}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_64
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getTakoIsEnhanced()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_65

    invoke-static {v9}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_65

    const-string v1, "is_enhanced"

    invoke-virtual {v7, v1, v9}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_65
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getTakoCardPosition()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_66

    invoke-static {v9}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_66

    const-string v1, "card_position"

    invoke-virtual {v7, v1, v9}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_66
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getTakoIsAutoPlay()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_67

    invoke-static {v9}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_67

    const-string v1, "is_auto_play"

    invoke-virtual {v7, v1, v9}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_67
    invoke-virtual {v13}, LX/05AF;->getMessageId()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_68

    invoke-static {v9}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_68

    const-string v1, "message_id"

    invoke-virtual {v7, v1, v9}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_68
    invoke-virtual {v13}, LX/05AF;->getProcessId()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_69

    invoke-static {v9}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_69

    const-string v1, "process_id"

    invoke-virtual {v7, v1, v9}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_69
    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v1

    if-eqz v1, :cond_6a

    invoke-virtual {v1}, LX/04Oa;->LIZJ()Landroid/content/Context;

    move-result-object v1

    :goto_26
    invoke-static {v1}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_27
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_70

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v7, v9, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_27

    :cond_6a
    move-object/from16 v1, v19

    goto :goto_26

    :cond_6b
    move-object/from16 v1, v19

    goto/16 :goto_25

    :cond_6c
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMatchedFriendStruct()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v1

    if-eqz v1, :cond_6d

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->recType:Ljava/lang/String;

    if-nez v9, :cond_53

    :cond_6d
    move-object/from16 v9, v22

    goto/16 :goto_24

    :cond_6e
    move-object/from16 v9, v19

    goto/16 :goto_24

    :cond_6f
    const/4 v9, 0x0

    goto/16 :goto_23

    :cond_70
    const-string v1, "reply_recommendation"

    invoke-virtual {v7, v8, v1}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    if-eqz v4, :cond_79

    const/4 v9, 0x1

    :goto_28
    const-string v1, "is_reply_comment"

    invoke-virtual {v7, v9, v1}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    invoke-static {v1}, LX/0JH9;->LJFF(Lcom/ss/android/ugc/aweme/profile/model/User;)I

    move-result v9

    const-string v1, "followrelation_videoauthor"

    invoke-virtual {v7, v9, v1}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    invoke-static {v1}, LX/0JH9;->LIZLLL(Lcom/ss/android/ugc/aweme/profile/model/User;)Ljava/lang/String;

    move-result-object v9

    const-string v1, "rectype_videoauthor"

    invoke-virtual {v7, v1, v9}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v14, :cond_78

    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    move-result v9

    :goto_29
    const-string v1, "comment_length"

    invoke-virtual {v7, v9, v1}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    invoke-static {}, LX/0Hwv;->LIZIZ()Lcom/ss/android/ugc/aweme/service/INowsTabService;

    move-result-object v1

    invoke-interface {v1, v3}, Lcom/ss/android/ugc/aweme/service/INowsTabService;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-eqz v1, :cond_71

    invoke-static {}, LX/0Hwv;->LIZIZ()Lcom/ss/android/ugc/aweme/service/INowsTabService;

    move-result-object v1

    invoke-interface {v1, v3}, Lcom/ss/android/ugc/aweme/service/INowsTabService;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v9

    const-string v1, "now_card_type"

    invoke-virtual {v7, v1, v9}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_71
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMobParams()Ljava/util/HashMap;

    move-result-object v9

    if-eqz v9, :cond_72

    const-string v1, "collection_id"

    invoke-virtual {v9, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_72

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_72

    invoke-virtual {v7, v1}, LX/0ADm;->LJIJJ(Ljava/lang/String;)V

    :cond_72
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMobParams()Ljava/util/HashMap;

    move-result-object v9

    if-eqz v9, :cond_73

    const-string v1, "collection_name"

    invoke-virtual {v9, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_73

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_73

    invoke-virtual {v7, v1}, LX/0ADm;->LJIJJLI(Ljava/lang/String;)V

    :cond_73
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAigcInfo()Lcom/ss/android/ugc/aweme/feed/AIGCInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/AIGCInfo;->getAIGCLabelType()I

    move-result v9

    const-string v1, "aigc_theme_status"

    invoke-virtual {v7, v9, v1}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    const-string v1, "parent_comment_author_uid"

    move-object/from16 v9, p6

    invoke-virtual {v7, v1, v9}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14, v0}, LX/0ByI;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/util/List;)Z

    move-result v1

    const-string v0, "is_pure_mention"

    invoke-virtual {v7, v1, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03LC;->LJIJ(Ljava/lang/String;)Z

    move-result v1

    const-string v0, "is_video_author"

    invoke-virtual {v7, v1, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    invoke-static/range {p21 .. p22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    sget-object v1, LX/095m;->LIZ:LX/096C;

    const-string/jumbo v0, "visible_comment_cnt"

    invoke-virtual {v7, v0, v9, v1}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    if-eqz v4, :cond_77

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v1

    :goto_2a
    const-string v0, "direct_replied_comment_id"

    invoke-virtual {v7, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_76

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_76

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_2b
    const-string v0, "direct_replied_comment_author_uid"

    invoke-virtual {v7, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_from_keyboard"

    move/from16 v1, v20

    invoke-virtual {v7, v1, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    if-nez v21, :cond_74

    move-object/from16 v21, v22

    :cond_74
    const-string v0, "parent_comment_id"

    move-object/from16 v1, v21

    invoke-virtual {v7, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_7a

    invoke-virtual/range {p3 .. p3}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getTextExtra()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7a

    invoke-virtual/range {p3 .. p3}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getTextExtra()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7a

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_7a

    invoke-virtual/range {p3 .. p3}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getTextExtra()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :cond_75
    :goto_2c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getType()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_75

    const/4 v9, 0x1

    goto :goto_2c

    :cond_76
    move-object/from16 v1, v19

    goto :goto_2b

    :cond_77
    move-object/from16 v1, v19

    goto :goto_2a

    :cond_78
    const/4 v9, 0x0

    goto/16 :goto_29

    :cond_79
    const/4 v9, 0x0

    goto/16 :goto_28

    :cond_7a
    const/4 v9, 0x0

    :cond_7b
    const-string v0, "is_tagging_product"

    invoke-virtual {v7, v9, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    invoke-virtual/range {v36 .. v36}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getKeyboardModel()Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->getCommentPostChecked()Z

    move-result v0

    if-eqz v0, :cond_7c

    invoke-static {}, LX/1My1;->LIZIZ()I

    move-result v0

    rsub-int/lit8 v1, v0, 0x1

    const-string v0, "is_click_add_comment_as_post"

    invoke-virtual {v7, v1, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    invoke-static {}, LX/1My1;->LIZIZ()I

    move-result v1

    const-string v0, "is_click_add_comment_as_story"

    invoke-virtual {v7, v1, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    :cond_7c
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v1, p24

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "is_label_show"

    invoke-virtual {v7, v1, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    const-string/jumbo v0, "self_profile_search_result_feed"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7d

    const-string v0, "other_profile_search_result_feed"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7e

    :cond_7d
    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_7e

    invoke-virtual {v0}, LX/04Oa;->LIZJ()Landroid/content/Context;

    move-result-object v9

    if-eqz v9, :cond_7e

    invoke-static {v9}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v0

    invoke-virtual {v0}, LX/05AF;->getItemPosition()Ljava/lang/String;

    move-result-object v1

    const-string v0, "item_position"

    invoke-virtual {v7, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v0

    invoke-virtual {v0}, LX/05AF;->getProfileSearchId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "profile_search_id"

    invoke-virtual {v7, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7e
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCommentConfig()Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;

    move-result-object v0

    if-eqz v0, :cond_7f

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;->zeroCommentConfig:Lcom/ss/android/ugc/aweme/feed/model/ZeroCommentConfig;

    if-eqz v1, :cond_7f

    const-string v9, "click_zero_comment_entrance"

    move-object/from16 v0, p0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7f

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/ZeroCommentConfig;->iconType:Ljava/lang/Integer;

    if-eqz v0, :cond_91

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_2d
    const-string/jumbo v0, "show_sticker_type"

    invoke-virtual {v7, v9, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    const-string v9, "guide_text"

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/ZeroCommentConfig;->titleText:Ljava/lang/String;

    invoke-virtual {v7, v9, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "writing_entrance_text"

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/ZeroCommentConfig;->buttonText:Ljava/lang/String;

    invoke-virtual {v7, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7f
    invoke-static/range {v36 .. v36}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->getSessionId(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_80

    const-string/jumbo v1, "session_id"

    invoke-static/range {v36 .. v36}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->getSessionId(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_80
    const-string v0, "homepage_hot"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v13, 0x0

    if-eqz v0, :cond_85

    invoke-virtual/range {v36 .. v36}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->fypExposedCommentMobParams:Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;

    if-eqz v0, :cond_90

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;->isFypShow()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_90

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_2e
    const-string v0, "is_fyp_show"

    invoke-virtual {v7, v1, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    invoke-virtual/range {v36 .. v36}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->fypExposedCommentMobParams:Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;

    if-eqz v0, :cond_8f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;->fypCommentId:Ljava/lang/String;

    :goto_2f
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_81

    invoke-virtual/range {v36 .. v36}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->fypExposedCommentMobParams:Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;

    if-eqz v0, :cond_8e

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;->fypCommentId:Ljava/lang/String;

    :goto_30
    const-string v0, "fyp_comment_id"

    invoke-virtual {v7, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_81
    invoke-virtual/range {v36 .. v36}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_8d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->fypExposedCommentMobParams:Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;

    if-eqz v0, :cond_8d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;->showCmtInterMetricType:Ljava/lang/String;

    :goto_31
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_84

    invoke-virtual/range {v36 .. v36}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->fypExposedCommentMobParams:Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;

    if-eqz v0, :cond_82

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;->showCmtInterMetricType:Ljava/lang/String;

    if-nez v1, :cond_83

    :cond_82
    move-object/from16 v1, v22

    :cond_83
    const-string/jumbo v0, "show_cmt_inter_metric_type"

    invoke-virtual {v7, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_84
    invoke-virtual/range {v36 .. v36}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_85

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->fypExposedCommentMobParams:Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;

    if-eqz v0, :cond_85

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;->showCmtInterMetricValue:Ljava/lang/Long;

    if-eqz v0, :cond_85

    invoke-virtual/range {v36 .. v36}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->fypExposedCommentMobParams:Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;

    if-eqz v0, :cond_8c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;->showCmtInterMetricValue:Ljava/lang/Long;

    if-eqz v0, :cond_8c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_32
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    sget-object v1, LX/095m;->LIZ:LX/096C;

    const-string/jumbo v0, "show_cmt_inter_metric_value"

    invoke-virtual {v7, v0, v9, v1}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    :cond_85
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getIsCommentPostVideo()Z

    move-result v1

    const-string v0, "is_comment_post_video"

    invoke-virtual {v7, v1, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    sget-object v0, LX/0AqO;->LIZ:LX/0AqO;

    if-nez v17, :cond_86

    move-object/from16 v17, v22

    :cond_86
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v17

    invoke-static {v7, v0}, LX/0AqO;->LIZIZ(LX/0ADm;Ljava/lang/String;)V

    invoke-virtual/range {v36 .. v36}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getKeyboardModel()Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;

    move-result-object v0

    if-eqz v0, :cond_87

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->getQuickCommentActionType()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_87

    const-string v0, "quick_comment_action_type"

    invoke-virtual {v7, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_87
    move-object/from16 v0, v23

    iget-object v1, v0, LX/0Upp;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_88

    const-string v0, "enter_method"

    invoke-virtual {v7, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_88
    move-object/from16 v0, v23

    iget-object v1, v0, LX/0Upp;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_89

    const-string v0, "enter_component_key"

    invoke-virtual {v7, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_89
    move-object/from16 v0, v23

    iget-object v1, v0, LX/0Upp;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_8a

    const-string v0, "post_component_key"

    invoke-virtual {v7, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8a
    invoke-virtual/range {v36 .. v36}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v0

    if-eqz v0, :cond_8b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->splitPercent:Ljava/lang/Integer;

    if-eqz v0, :cond_8b

    const-string/jumbo v1, "screen_split"

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v7, v0, v1}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    :cond_8b
    sget-object v0, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LIZ:LX/05Hm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05Hm;->LIZ()Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    move-result-object v0

    invoke-interface {v0, v3, v2}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->getContentRecReasonParams(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_92

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_33
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_92

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_33

    :cond_8c
    const-wide/16 v0, 0x0

    goto/16 :goto_32

    :cond_8d
    move-object/from16 v0, v19

    goto/16 :goto_31

    :cond_8e
    move-object/from16 v1, v19

    goto/16 :goto_30

    :cond_8f
    move-object/from16 v0, v19

    goto/16 :goto_2f

    :cond_90
    const/4 v1, 0x0

    goto/16 :goto_2e

    :cond_91
    const/4 v9, 0x0

    goto/16 :goto_2d

    :cond_92
    invoke-virtual/range {v36 .. v36}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->isInPhotoCommentDetailPage()Z

    move-result v0

    const-string v10, "is_internal_image_comment"

    if-eqz v0, :cond_93

    const/4 v0, 0x1

    invoke-virtual {v7, v0, v10}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    :cond_93
    invoke-virtual/range {v36 .. v36}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCurrSortType()LX/0Jmv;

    move-result-object v0

    invoke-static {v0}, LX/0Nxo;->LIZ(LX/0Jmv;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "channel"

    invoke-virtual {v7, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v7}, LX/0JWE;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v36 .. v36}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->feedParam:LX/05AF;

    if-eqz v0, :cond_94

    invoke-virtual {v0}, LX/05AF;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_95

    :cond_94
    invoke-virtual/range {v36 .. v36}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->exploreFromGroupId:Ljava/lang/String;

    :cond_95
    invoke-static {v3, v7, v2, v0}, LX/0JWE;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    sget-object v9, LX/05wv;->LIZIZ:LX/05wv;

    invoke-virtual/range {v36 .. v36}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->feedParam:LX/05AF;

    if-eqz v0, :cond_96

    invoke-virtual {v0}, LX/05AF;->getAid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_97

    :cond_96
    invoke-virtual/range {v36 .. v36}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->exploreFromGroupId:Ljava/lang/String;

    :cond_97
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v7, v2, v1, v0}, LX/05wv;->LJI(LX/08Sg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v36 .. v36}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->feedParam:LX/05AF;

    if-eqz v0, :cond_b3

    invoke-virtual {v0}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v0

    if-eqz v0, :cond_b3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getExploreTabID()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_b3

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v0, v11, v13

    if-eqz v0, :cond_b3

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_34
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v27

    invoke-virtual/range {v36 .. v36}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->feedParam:LX/05AF;

    if-eqz v0, :cond_b2

    invoke-virtual {v0}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v0

    if-eqz v0, :cond_b2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getExploreTabName()Ljava/lang/String;

    move-result-object v1

    :goto_35
    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_98

    if-nez v1, :cond_99

    :cond_98
    invoke-virtual/range {v36 .. v36}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->exploreTabName:Ljava/lang/String;

    :cond_99
    invoke-virtual/range {v36 .. v36}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->feedParam:LX/05AF;

    if-eqz v0, :cond_b1

    invoke-virtual {v0}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v0

    if-eqz v0, :cond_b1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getFromExplorePage()Ljava/lang/String;

    move-result-object v0

    :goto_36
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_9a

    if-nez v0, :cond_9b

    :cond_9a
    invoke-virtual/range {v36 .. v36}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->fromExplorePage:Ljava/lang/String;

    :cond_9b
    move-object/from16 v24, v9

    move-object/from16 v25, v7

    move-object/from16 v26, v2

    move-object/from16 v28, v1

    move-object/from16 v29, v0

    invoke-virtual/range {v24 .. v29}, LX/05wv;->LJJIFFI(LX/08Sg;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v3}, LX/0ByI;->LLJJIJI(LX/1MVr;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_b0

    invoke-virtual {v0}, LX/04Oa;->LIZJ()Landroid/content/Context;

    move-result-object v0

    :goto_37
    invoke-static {v0}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v0

    invoke-virtual {v0}, LX/05AF;->getHomepageUid()Ljava/lang/String;

    move-result-object v1

    const-string v0, "homepage_uid"

    invoke-virtual {v7, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_9c

    invoke-virtual {v0}, LX/04Oa;->LIZJ()Landroid/content/Context;

    move-result-object v19

    :cond_9c
    invoke-static/range {v19 .. v19}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v0

    invoke-virtual {v0}, LX/05AF;->getProfileEntranceId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "profile_entrance_id"

    invoke-virtual {v7, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v36 .. v36}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->choosePhotoFromInnerPage:Z

    invoke-virtual {v7, v0, v10}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    invoke-interface {v0, v3, v7}, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;->LJIJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    invoke-interface {v0, v3, v2, v7}, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;->LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, LX/0BvW;->LIZIZ:LX/0BvW;

    invoke-virtual {v0}, LX/0BvW;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/08Sg;->LIZIZ(Ljava/util/Map;)V

    move-object/from16 v0, v16

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9d

    invoke-static {v5, v0}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/08Sg;->LIZIZ(Ljava/util/Map;)V

    :cond_9d
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;->LJIILL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_9e

    invoke-virtual {v7, v0}, LX/08Sg;->LIZIZ(Ljava/util/Map;)V

    :cond_9e
    const-string v1, "action_from_page"

    invoke-virtual/range {v36 .. v36}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getActionFromPage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "sticker_source"

    move-object/from16 v1, p26

    invoke-virtual {v7, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, p28

    if-eqz v2, :cond_a2

    const-string v1, "add_group_method"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_9f

    move-object/from16 v0, v22

    :cond_9f
    invoke-virtual {v7, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "social_entrance"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_a0

    move-object/from16 v0, v22

    :cond_a0
    invoke-virtual {v7, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "conversation_id"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_a1

    move-object/from16 v0, v22

    :cond_a1
    invoke-virtual {v7, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a2
    invoke-virtual/range {v36 .. v36}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->isEnterGraphicDetail()I

    move-result v1

    sget-object v0, LX/05BW;->LIZIZ:LX/05BW;

    invoke-virtual {v0}, LX/05BW;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_a3

    const-string v0, "is_enter_graphic_detail"

    invoke-virtual {v7, v1, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    :cond_a3
    if-eqz p29, :cond_a4

    invoke-static/range {p30 .. p30}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/095m;->LIZ:LX/096C;

    const-string v0, "audio_duration"

    invoke-virtual {v7, v0, v2, v1}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    invoke-static/range {p31 .. p31}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_volume"

    invoke-virtual {v7, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a4
    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_a6

    invoke-virtual {v0}, LX/04Oa;->LIZJ()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_a6

    invoke-static {v0}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v0

    invoke-virtual {v0}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v2

    if-eqz v2, :cond_a6

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isProfileTabSearch()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a6

    const-string v0, "is_profile_tab_search"

    invoke-virtual {v7, v0, v6}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getProfileTabSearchId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a5

    move-object/from16 v1, v22

    :cond_a5
    const-string v0, "profile_tab_search_id"

    invoke-virtual {v7, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a6
    const-string v0, "is_poll_card_show"

    move/from16 v1, p32

    invoke-virtual {v7, v1, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    move-object/from16 v0, v23

    iget-object v1, v0, LX/0Upp;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_a7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a7

    const-string v0, "post_method"

    invoke-virtual {v7, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a7
    if-eqz v18, :cond_af

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_af

    :goto_38
    const-string v1, "cmt_inspiration_id"

    move-object/from16 v0, v18

    invoke-virtual {v7, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a8
    move-object/from16 v1, p34

    if-eqz v1, :cond_a9

    const-string v0, "is_include_quick_mention"

    invoke-virtual {v7, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a9
    move-object/from16 v0, v16

    invoke-static {v3, v0}, LX/0MnS;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0ADm;->LJJII(Ljava/util/Map;)V

    invoke-static {v3, v8}, LX/0Ap5;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/08Sg;->LIZIZ(Ljava/util/Map;)V

    invoke-static {v7, v3}, LX/0AEG;->LIZIZ(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Object;

    if-eqz v4, :cond_aa

    move-object/from16 p3, v4

    :cond_aa
    const/4 v2, 0x2

    if-eqz p3, :cond_ab

    invoke-virtual/range {p3 .. p3}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getSortTags()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ByI;->LJIJJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "comment_queue"

    invoke-virtual {v7, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "comment_like_cnt"

    invoke-virtual/range {p3 .. p3}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getDiggCount()I

    move-result v0

    invoke-virtual {v7, v0, v1}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    invoke-static/range {p3 .. p3}, LX/09bW;->LIZLLL(Lcom/ss/android/ugc/aweme/comment/model/Comment;)I

    move-result v0

    if-eq v0, v2, :cond_ab

    invoke-virtual/range {p3 .. p3}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getReplyCommentTotal()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    sget-object v1, LX/095m;->LIZ:LX/096C;

    const-string/jumbo v0, "secondary_comment_cnt"

    invoke-virtual {v7, v0, v5, v1}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    :cond_ab
    invoke-static {v3}, LX/0Amo;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/08Sg;->LIZIZ(Ljava/util/Map;)V

    invoke-static {v3}, LX/0Adc;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/08Sg;->LIZIZ(Ljava/util/Map;)V

    invoke-virtual/range {v36 .. v36}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v0

    if-eqz v0, :cond_ac

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->isCommentExternal()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_ac

    const-string v0, "is_comment_external"

    invoke-virtual {v7, v0, v6}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_ac
    if-eqz v4, :cond_ae

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_ae

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_ae

    new-array v2, v2, [Lkotlin/Pair;

    const-string v0, "reply_comment_id"

    invoke-static {v0, v1}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v8

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_ad

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_ad

    move-object/from16 v22, v0

    :cond_ad
    const-string v1, "reply_uid"

    move-object/from16 v0, v22

    invoke-static {v1, v0}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/08Sg;->LIZIZ(Ljava/util/Map;)V

    :cond_ae
    invoke-virtual {v7}, LX/08Sg;->LJIILJJIL()V

    return-void

    :cond_af
    invoke-virtual/range {v36 .. v36}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getKeyboardModel()Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->getCmtInspirationId()Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_a8

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a8

    goto/16 :goto_38

    :cond_b0
    move-object/from16 v0, v19

    goto/16 :goto_37

    :cond_b1
    move-object/from16 v0, v19

    goto/16 :goto_36

    :cond_b2
    move-object/from16 v1, v19

    goto/16 :goto_35

    :cond_b3
    invoke-virtual/range {v36 .. v36}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->exploreTabId:J

    goto/16 :goto_34
.end method

.method public static LLIIIL(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/Comment;ZLcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/comment/model/CommentResponse;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/0Nxe;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;)V
    .locals 16

    move-object/from16 v3, p5

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    move-object/from16 v4, p2

    if-eqz v4, :cond_41

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object/from16 v5, p21

    move-object/from16 v1, p1

    invoke-static {v0, v1, v5}, LX/0O2l;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Upp;

    move-result-object v8

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v0, p12

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const-string v0, "enter_from"

    sget-object v5, LX/063x;->LIZ:LX/063z;

    move-object/from16 v9, p0

    invoke-virtual {v2, v0, v9, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, v1, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v10, "group_id"

    if-eqz v4, :cond_40

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v10, v0, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v10, "author_id"

    if-eqz v4, :cond_3f

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v10, v0, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v10, "direct_replied_comment_id"

    if-eqz p3, :cond_3e

    invoke-virtual/range {p3 .. p3}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v2, v10, v0, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v10, "direct_replied_comment_author_uid"

    if-eqz p3, :cond_3d

    invoke-virtual/range {p3 .. p3}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v2, v10, v0, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "is_success"

    move/from16 v10, p4

    invoke-virtual {v2, v10, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string/jumbo v10, "user_id"

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v10, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "from_page"

    move-object/from16 v10, p25

    invoke-static {v2, v0, v10}, LX/0NwR;->LJ(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_0

    const-string v10, "aweme_type"

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    invoke-virtual {v2, v0, v10}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_0
    if-eqz p13, :cond_1

    const-string/jumbo v10, "screen_split"

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0, v10}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_1
    const-string v10, "is_replying_folded_comment"

    if-nez p3, :cond_3b

    const-string v0, "-1"

    :goto_5
    invoke-virtual {v2, v10, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "comment_category"

    invoke-static/range {p3 .. p3}, LX/09bW;->LIZIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v10, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v11, p6

    if-eqz v3, :cond_7

    const-string v10, "comment_id"

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v10, v0, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v10, "success_type"

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getRethinkPopType()I

    move-result v0

    invoke-virtual {v2, v0, v10}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v10, "original_text"

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getOriginalText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v10, v0, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v10, "is_guide_user_reply_cmt"

    move-object/from16 v0, p7

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v0, v10}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v10, "is_video_author"

    if-eqz v4, :cond_3a

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/03LC;->LJIJ(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v2, v0, v10}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "is_from_keyboard"

    invoke-virtual {v2, v6, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {v11}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "session_id"

    invoke-virtual {v2, v0, v11}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v0, "homepage_hot"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v0, p8

    invoke-static {v2, v0, v9}, LX/0ByI;->LJIIIIZZ(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;Ljava/lang/String;)V

    :cond_3
    invoke-static {v3}, LX/0Qp1;->LIZIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)LX/0QpA;

    move-result-object v10

    const-string v6, "emoji_type"

    iget-object v0, v10, LX/0QpA;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v6, v0, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v5, "emoji_id_list"

    iget-object v0, v10, LX/0QpA;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v5, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0Qp9;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "message_type"

    invoke-static {v6}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string/jumbo v6, "text_comment"

    :cond_4
    invoke-virtual {v2, v5, v6}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getStickerStruct()Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getSetId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_7
    invoke-static {v5}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string/jumbo v0, "sticker_set_name"

    invoke-virtual {v2, v0, v5}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getStickerStruct()Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getId()Ljava/lang/String;

    move-result-object v5

    :goto_8
    invoke-static {v5}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string/jumbo v0, "sticker_id"

    invoke-virtual {v2, v0, v5}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getStickerStruct()Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getStickerType()Ljava/lang/Integer;

    move-result-object v0

    :goto_9
    invoke-static {v0}, LX/0QoP;->LJI(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string/jumbo v0, "sticker_type"

    invoke-virtual {v2, v0, v5}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const/4 v5, 0x1

    move-object/from16 v6, p19

    if-eqz v6, :cond_a

    invoke-static {v11}, LX/0ttN;->LIZ(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v5, :cond_36

    const/4 v10, 0x1

    :goto_a
    const-string v0, "is_visual_poet"

    invoke-virtual {v2, v10, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {v11}, LX/0ttN;->LIZ(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v5, :cond_8

    iget-boolean v0, v6, LX/0Nxe;->LIZ:Z

    if-eqz v0, :cond_35

    const-string/jumbo v10, "success"

    :goto_b
    const-string/jumbo v0, "vp_status"

    invoke-virtual {v2, v0, v10}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const-string v10, "photo_type"

    iget-object v0, v6, LX/0Nxe;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v10, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "preload_image_status"

    iget-object v0, v6, LX/0Nxe;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v10, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v10, "upload_image_status"

    iget v0, v6, LX/0Nxe;->LJ:I

    invoke-virtual {v2, v0, v10}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {v2}, LX/0Nqa;->LJ(LX/063X;)V

    sget-object v0, Lcom/ss/android/ugc/tools/IAiChatFeatureService;->LIZ:LX/0FFw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FFw;->LIZ()Lcom/ss/android/ugc/tools/IAiChatFeatureService;

    move-result-object v0

    const-string v10, "is_vp_new_user"

    if-eqz v0, :cond_34

    invoke-interface {v0}, Lcom/ss/android/ugc/tools/IAiChatFeatureService;->LJII()LX/1FSB;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-interface {v0}, LX/1FSB;->j8()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v0, v10}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :goto_c
    const-string v10, "ai_generate_model"

    iget-object v0, v6, LX/0Nxe;->LJII:Ljava/lang/String;

    invoke-virtual {v2, v10, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "ai_intention_model"

    iget-object v0, v6, LX/0Nxe;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v2, v10, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v10, "vp_task_id"

    iget-object v0, v6, LX/0Nxe;->LJFF:Ljava/lang/String;

    invoke-virtual {v2, v10, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0Nxe;->LJIIJJI:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    const-string v0, "is_history_photo"

    invoke-virtual {v2, v10, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_9
    iget-object v0, v6, LX/0Nxe;->LJIIL:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    const-string v0, "is_vp_generate_result_show"

    invoke-virtual {v2, v10, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_a
    move-object/from16 v10, p10

    if-eqz v10, :cond_b

    const-string v0, "quick_comment_action_type"

    invoke-virtual {v2, v0, v10}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v10, v8, LX/0Upp;->LIZIZ:Ljava/lang/String;

    if-eqz v10, :cond_c

    const-string v0, "enter_component_key"

    invoke-virtual {v2, v0, v10}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v10, v8, LX/0Upp;->LIZLLL:Ljava/lang/String;

    if-eqz v10, :cond_d

    const-string v0, "post_component_key"

    invoke-virtual {v2, v0, v10}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    move-object/from16 v10, p9

    if-eqz v10, :cond_e

    const-string v0, "account_type"

    invoke-virtual {v2, v0, v10}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-static {v0}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v0

    invoke-virtual {v0}, LX/05AF;->getNoticeIdForComment()Ljava/lang/String;

    move-result-object v10

    :goto_d
    invoke-static/range {p11 .. p11}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object/from16 v10, p11

    :cond_f
    invoke-static {v10}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "content_id"

    invoke-virtual {v2, v0, v10}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    const-string/jumbo v10, "scene"

    const-string v0, "click_quick_panel"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4, v9, v0}, LX/0ByI;->LJJJJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v10, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v9, "visible_comment_cnt"

    const-wide/16 v12, 0x0

    if-eqz v4, :cond_32

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getCommentCount()J

    move-result-wide v0

    :goto_e
    invoke-virtual {v2, v0, v1, v9}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    move-object/from16 v0, p14

    if-eqz v0, :cond_11

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentResponse;->commentSurprise:Lcom/ss/android/ugc/aweme/comment/model/CommentSurprise;

    if-eqz v9, :cond_11

    const-string v1, "easter_egg_id"

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/comment/model/CommentSurprise;->surpriseResource:Lcom/ss/android/ugc/aweme/comment/model/SurpriseResource;

    if-eqz v0, :cond_31

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/SurpriseResource;->effectId:Ljava/lang/Integer;

    :goto_f
    invoke-virtual {v2, v0, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "activity_id"

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/comment/model/CommentSurprise;->surpriseResource:Lcom/ss/android/ugc/aweme/comment/model/SurpriseResource;

    if-eqz v0, :cond_30

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/SurpriseResource;->activityId:Ljava/lang/Long;

    :goto_10
    invoke-virtual {v2, v0, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "easter_egg_type"

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/comment/model/CommentSurprise;->surpriseResource:Lcom/ss/android/ugc/aweme/comment/model/SurpriseResource;

    if-eqz v0, :cond_2f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/SurpriseResource;->surpriseType:Ljava/lang/Integer;

    :goto_11
    invoke-virtual {v2, v0, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "keyword"

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/comment/model/CommentSurprise;->keyword:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    const-string v1, "is_photo_contained"

    if-eqz p15, :cond_2e

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_12
    invoke-virtual {v2, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "is_help_seeking_cmt"

    invoke-static {v3}, LX/0ByI;->LJJIJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)I

    move-result v0

    invoke-virtual {v2, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "is_add_as_post"

    if-eqz v3, :cond_2d

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCanAddAsPost()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_13
    invoke-virtual {v2, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v9, "is_help_seeking_comment_filter"

    if-eqz v4, :cond_12

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    if-eqz v0, :cond_2c

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAccountType()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2c

    :cond_12
    const/4 v0, 0x0

    :goto_14
    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0, v9}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getCommentCount()J

    move-result-wide v9

    cmp-long v0, v9, v12

    if-gtz v0, :cond_14

    :cond_13
    const-string/jumbo v1, "zero_comment_prompt_type"

    invoke-static {}, LX/0B5O;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2a

    const-string v0, "fallback"

    :goto_15
    invoke-virtual {v2, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    const-string v0, "cmt_input_pos"

    move-object/from16 v1, p18

    invoke-virtual {v2, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_28

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getCommentCount()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_16
    invoke-static {v11, v0, v8}, LX/0O2l;->LIZLLL(Ljava/lang/String;Ljava/lang/Long;LX/0Upp;)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_15

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const-string v0, "is_zero_comment"

    invoke-virtual {v2, v9, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_15
    const-string v9, "post_comment_finish"

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v0

    invoke-virtual {v0}, LX/05AF;->getInboxLogExtra()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v2, v9, v0}, LX/0AtW;->LIZIZ(LX/063X;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v9, "is_filterall"

    if-eqz v4, :cond_27

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->isEnabledFilterAllComments()Z

    move-result v0

    if-ne v0, v5, :cond_27

    const-string v0, "1"

    :goto_17
    invoke-virtual {v2, v9, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0BvW;->LIZIZ:LX/0BvW;

    invoke-virtual {v0}, LX/0BvW;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    move-object/from16 v0, p16

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, "is_internal_image_comment"

    invoke-virtual {v2, v5, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_16
    if-eqz p3, :cond_26

    invoke-virtual/range {p3 .. p3}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getSortTags()Ljava/lang/String;

    move-result-object v0

    :goto_18
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string/jumbo v7, "sort_tags"

    if-eqz p3, :cond_25

    invoke-virtual/range {p3 .. p3}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getSortTags()Ljava/lang/String;

    move-result-object v0

    :goto_19
    invoke-virtual {v2, v7, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemePhotoContentTypeCompatKt;->getResolvedPhotoContentType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v7, "photo_content_type"

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemePhotoContentTypeCompatKt;->getResolvedPhotoContentType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v7, v0}, LX/0NwR;->LJ(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "photo_url"

    if-eqz v3, :cond_24

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;->getOriginUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v0

    :goto_1a
    invoke-static {v2, v7, v0}, LX/0NwR;->LJ(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    const-string v7, "if_default"

    sget-object v0, LX/05bI;->LIZIZ:LX/05bI;

    invoke-virtual {v0}, LX/05bI;->LJIJI()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "sticker_source"

    move-object/from16 v7, p17

    invoke-virtual {v2, v0, v7}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "is_zero_comment"

    if-eqz v10, :cond_22

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1b
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0ByI;->LIZIZ(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    const-string v0, "cmt_input_pos"

    invoke-virtual {v2, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_poll_card_show"

    move/from16 v1, p20

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v8, LX/0Upp;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_19

    const-string v0, "post_method"

    invoke-virtual {v2, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    iget-object v0, v8, LX/0Upp;->LIZLLL:Ljava/lang/String;

    const-string v1, "bottom_button_help_seeking_post_quick_comment"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, v8, LX/0Upp;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_1a
    if-eqz v4, :cond_21

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1c
    const-string v0, "aweme_type"

    invoke-virtual {v2, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, LX/08MU;->LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v1, "is_text_trans_pic"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    invoke-static {}, LX/0e8K;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_47

    if-nez p26, :cond_1c

    if-eqz v3, :cond_20

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getTextExtra()Ljava/util/List;

    move-result-object p26

    :cond_1c
    :goto_1d
    if-eqz v4, :cond_1f

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v10

    :goto_1e
    invoke-static {}, LX/0e8K;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_47

    if-nez p26, :cond_1d

    sget-object p26, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1d
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p26 .. p26}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1e
    :goto_1f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getType()I

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_1f
    const/4 v10, 0x0

    goto :goto_1e

    :cond_20
    const/16 p26, 0x0

    goto :goto_1d

    :cond_21
    const/4 v1, 0x0

    goto :goto_1c

    :cond_22
    if-eqz v4, :cond_23

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getCommentCount()J

    move-result-wide v9

    cmp-long v0, v9, v12

    if-lez v0, :cond_23

    const/4 v0, 0x0

    goto/16 :goto_1b

    :cond_23
    const/4 v0, 0x1

    goto/16 :goto_1b

    :cond_24
    const/4 v0, 0x0

    goto/16 :goto_1a

    :cond_25
    const/4 v0, 0x0

    goto/16 :goto_19

    :cond_26
    const/4 v0, 0x0

    goto/16 :goto_18

    :cond_27
    const-string v0, "0"

    goto/16 :goto_17

    :cond_28
    const/4 v11, 0x0

    :cond_29
    const/4 v0, 0x0

    goto/16 :goto_16

    :cond_2a
    invoke-static {}, LX/0B5O;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2b

    const-string v0, "incentive"

    goto/16 :goto_15

    :cond_2b
    const-string v0, "no"

    goto/16 :goto_15

    :cond_2c
    const/4 v0, 0x1

    goto/16 :goto_14

    :cond_2d
    const/4 v0, 0x0

    goto/16 :goto_13

    :cond_2e
    const/4 v0, 0x0

    goto/16 :goto_12

    :cond_2f
    const/4 v0, 0x0

    goto/16 :goto_11

    :cond_30
    const/4 v0, 0x0

    goto/16 :goto_10

    :cond_31
    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_32
    const-wide/16 v0, 0x0

    goto/16 :goto_e

    :cond_33
    const/4 v10, 0x0

    goto/16 :goto_d

    :cond_34
    const-string v0, ""

    invoke-virtual {v2, v10, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_35
    const-string v10, "fail"

    goto/16 :goto_b

    :cond_36
    const/4 v10, 0x0

    goto/16 :goto_a

    :cond_37
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_38
    const/4 v5, 0x0

    goto/16 :goto_8

    :cond_39
    const/4 v5, 0x0

    goto/16 :goto_7

    :cond_3a
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_3b
    sget-object v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLLFFI:LX/0Nqn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p3 .. p3}, LX/0Nqn;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v0

    if-eqz v0, :cond_3c

    const-string v0, "1"

    goto/16 :goto_5

    :cond_3c
    const-string v0, "0"

    goto/16 :goto_5

    :cond_3d
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_3e
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_3f
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_40
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_41
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_42
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_43
    :goto_20
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    sget-object v8, LX/0VMN;->LIZ:LX/0VMN;

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getUserId()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_43

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_43

    monitor-enter v8

    if-nez v10, :cond_44

    goto :goto_21

    :cond_44
    move-object v1, v10

    goto :goto_22

    :goto_21
    :try_start_0
    const-string v1, ""

    :goto_22
    sget-object v0, LX/0VMN;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_45

    sput-object v1, LX/0VMN;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/0VMN;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_45
    sget-object v0, LX/0VMN;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    if-eqz v0, :cond_43

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_46
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_47

    const-string/jumbo v1, "subtitle_content"

    const-string v12, ","

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 p2, 0x3e

    move-object v14, v13

    move-object/from16 p0, v13

    move-object/from16 p1, v13

    invoke-static/range {v11 .. v18}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_47
    move-object/from16 v1, p23

    if-eqz v1, :cond_48

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_48

    const-string v0, "cmt_inspiration_id"

    invoke-virtual {v2, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_48
    move-object/from16 v1, p22

    if-eqz v1, :cond_49

    const-string v0, "is_include_quick_mention"

    invoke-virtual {v2, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_49
    const-string v1, "is_retry"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v7, p24

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {v2, v6, v5}, LX/0NwR;->LIZ(LX/063X;LX/0Nxe;Z)V

    invoke-static {v2, v6, v5}, LX/0NwR;->LIZJ(LX/063X;LX/0Nxe;Z)V

    if-eqz v6, :cond_4a

    iget-object v1, v6, LX/0Nxe;->LJJ:Ljava/lang/String;

    if-eqz v1, :cond_4a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4a

    const-string v0, "multi_select_status"

    invoke-virtual {v2, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4a
    if-eqz p3, :cond_4b

    move-object/from16 v3, p3

    :cond_4b
    invoke-static {v2, v3}, LX/0ByI;->LJIIL(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/Comment;)LX/063X;

    if-eqz p3, :cond_4e

    invoke-virtual/range {p3 .. p3}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4e

    const-string v1, "reply_comment_id"

    if-eqz p3, :cond_50

    invoke-virtual/range {p3 .. p3}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    :goto_23
    invoke-virtual {v2, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "reply_uid"

    if-eqz p3, :cond_4c

    invoke-virtual/range {p3 .. p3}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4d

    :cond_4c
    const-string v0, ""

    :cond_4d
    invoke-virtual {v2, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4e
    const-string v0, "post_comment_finish"

    invoke-static {v2, v0}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    if-eqz v4, :cond_4f

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4f

    sget-object v0, LX/0O2l;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0O2l;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4f
    return-void

    :cond_50
    const/4 v0, 0x0

    goto :goto_23
.end method

.method public static LLIIJI(Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)V
    .locals 33

    move-object/from16 v27, p5

    if-nez v27, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {v27 .. v27}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual/range {v27 .. v27}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->enterFrom:Ljava/lang/String;

    const-string v0, "opus"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "collection"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual/range {v27 .. v27}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->isMyProfile()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v7, "personal_homepage"

    :cond_2
    :goto_0
    new-instance v1, LX/07vz;

    invoke-direct {v1}, LX/07vz;-><init>()V

    invoke-static/range {v27 .. v27}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    iget-object v0, v1, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string v6, "reply_uid"

    invoke-virtual {v0, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v9, p0

    if-eqz v9, :cond_19

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v2

    :goto_2
    iget-object v0, v1, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string v15, "reply_comment_id"

    invoke-virtual {v0, v15, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v9, :cond_18

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v2

    :goto_3
    iget-object v0, v1, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string v5, "direct_replied_comment_id"

    invoke-virtual {v0, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x2

    const/4 v4, 0x0

    if-eqz v8, :cond_17

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    if-ne v0, v2, :cond_17

    const/4 v0, 0x1

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v1, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string v26, "is_photo"

    move-object/from16 v0, v26

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v25, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 p1, p1

    move-object/from16 v2, v25

    move-object/from16 v0, p1

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v1, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string v24, "is_retry"

    move-object/from16 v0, v24

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v27 .. v27}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->hasTitle:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v1, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string v23, "has_title"

    move-object/from16 v0, v23

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v27 .. v27}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->fromPage:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const-string v22, "graphic_detail"

    const-string v21, ""

    if-eqz v0, :cond_15

    invoke-virtual/range {v27 .. v27}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->fromPage:Ljava/lang/String;

    :goto_5
    iget-object v2, v1, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string v20, "from_page"

    move-object/from16 v0, v20

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0, v8}, LX/089Z;->LJJII(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_6
    iget-object v2, v1, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string v19, "is_landscape_screen"

    move-object/from16 v0, v19

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v27 .. v27}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->tabName:Ljava/lang/String;

    iget-object v2, v1, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string/jumbo v18, "tab_name"

    move-object/from16 v0, v18

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "from_music"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "music_name"

    if-nez v0, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v10

    const-class v0, Lcom/ss/android/ugc/aweme/feed/FeedCommonService;

    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/feed/FeedCommonService;

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v0

    invoke-interface {v10, v0, v8}, Lcom/ss/android/ugc/aweme/feed/FeedCommonService;->LJJIIZI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/07vz;->LIZIZ(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_3
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    const-string v30, "post_reply_comment"

    invoke-static/range {v27 .. v27}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v32

    :goto_7
    invoke-virtual {v1}, LX/07vz;->LJ()Lorg/json/JSONObject;

    move-result-object p0

    const-wide/16 v28, 0x0

    move-object/from16 v31, v7

    invoke-static/range {v28 .. v33}, LX/047M;->LJIIJJI(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    new-instance v14, LX/063X;

    invoke-direct {v14}, LX/063X;-><init>()V

    if-eqz v9, :cond_5

    invoke-static {v9}, LX/0Qot;->LIZIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)I

    move-result v17

    sget-object v13, LX/047Z;->LIZIZ:LX/047Z;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCommentLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/047Z;->LJJJJZI(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v13, v9}, LX/047Z;->LJJZZIII(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v12

    if-eqz v12, :cond_12

    if-nez v0, :cond_12

    invoke-static {}, LX/06SS;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/0O19;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_4
    const/4 v11, 0x1

    :goto_8
    invoke-static {}, LX/077e;->LIZ()Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;

    move-result-object v10

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getAwemeId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v1, v0}, Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;->LJIJI(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v16

    invoke-static {}, LX/077e;->LIZ()Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;

    move-result-object v10

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getAwemeId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v1, v0}, Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;->LJJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    invoke-virtual {v13}, LX/047Z;->LJJIJIL()LX/0OAy;

    move-result-object v0

    invoke-interface {v0, v9}, LX/0OAy;->LIZJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "llm_variant"

    invoke-virtual {v14, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "comment_source_language"

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCommentLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "target_language"

    invoke-virtual {v13}, LX/047Z;->LJJLIIIJLLLLLLLZ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_translation_icon_shown"

    invoke-virtual {v14, v11, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "is_auto_translated"

    move/from16 v0, v17

    invoke-virtual {v14, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "is_comment_translatable"

    invoke-virtual {v14, v12, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {v9}, LX/0Qot;->LIZJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)I

    move-result v1

    const-string v0, "is_comment_translated"

    invoke-virtual {v14, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "is_ever_real_translated"

    invoke-virtual {v14, v10, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "is_ever_start_translation"

    move/from16 v0, v16

    invoke-virtual {v14, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_5
    invoke-static/range {v27 .. v27}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    move-object/from16 v0, v21

    :cond_7
    invoke-virtual {v14, v6, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_11

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-virtual {v14, v15, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_10

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-virtual {v14, v5, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_f

    const/4 v1, 0x1

    :goto_b
    move-object/from16 v0, v26

    invoke-virtual {v14, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    move-object/from16 v1, v25

    move-object/from16 v0, p1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v0, v24

    invoke-virtual {v14, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "enter_from"

    invoke-virtual {v14, v0, v7}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_c
    const-string v0, "group_id"

    invoke-virtual {v14, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v27 .. v27}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->enterMethod:Ljava/lang/String;

    const-string v0, "enter_method"

    invoke-virtual {v14, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_d
    const-string v0, "follow_status_to_user"

    invoke-virtual {v14, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_e
    const-string v0, "follow_status"

    invoke-virtual {v14, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getText()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_f
    const-string v0, "parent_comment_length"

    invoke-virtual {v14, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent_comment_uid"

    move-object/from16 v5, p3

    invoke-virtual {v14, v0, v5}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "parent_comment_author_uid"

    invoke-virtual {v14, v0, v5}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_10
    const-string v0, "direct_reply_comment_uid"

    invoke-virtual {v14, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_11
    const-string v0, "direct_replied_comment_author_uid"

    invoke-virtual {v14, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v6, v5}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-static {v14, v8, v5}, LX/0ANz;->LIZIZ(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroidx/fragment/app/Fragment;)V

    invoke-virtual/range {v27 .. v27}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->newsId:Ljava/lang/String;

    const-string v0, "news_id"

    invoke-static {v14, v0, v1}, LX/0NwR;->LJFF(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v0

    invoke-virtual {v0}, LX/05AF;->getInboxLogExtra()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/063X;->LJII(Ljava/util/HashMap;)V

    if-eqz v9, :cond_1d

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getTextExtra()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    :goto_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getType()I

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_9
    const/4 v1, 0x0

    goto :goto_11

    :cond_a
    const/4 v1, 0x0

    goto :goto_10

    :cond_b
    const/4 v1, 0x0

    goto/16 :goto_f

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_e

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_d

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_c

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_b

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_12
    const/4 v11, 0x0

    goto/16 :goto_8

    :cond_13
    const/16 v32, 0x0

    goto/16 :goto_7

    :cond_14
    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_15
    invoke-virtual/range {v27 .. v27}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->isFromPostMode()Z

    move-result v0

    if-eqz v0, :cond_16

    move-object/from16 v3, v22

    goto/16 :goto_5

    :cond_16
    move-object/from16 v3, v21

    goto/16 :goto_5

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_18
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_19
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_1a
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_1b
    const-string v7, "others_homepage"

    goto/16 :goto_0

    :cond_1c
    const-string v1, "parent_comment_mention_user_id"

    invoke-static {v10}, LX/0djh;->LIZ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    if-eqz v8, :cond_26

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_13
    const-string v0, "aweme_type"

    invoke-virtual {v14, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v27 .. v27}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->hasTitle:I

    move-object/from16 v0, v23

    invoke-virtual {v14, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual/range {v27 .. v27}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->fromPage:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual/range {v27 .. v27}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->fromPage:Ljava/lang/String;

    move-object/from16 v22, v0

    :cond_1e
    :goto_14
    move-object/from16 v1, v20

    move-object/from16 v0, v22

    invoke-virtual {v14, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {v0, v8}, LX/089Z;->LJJII(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_15
    move-object/from16 v0, v19

    invoke-virtual {v14, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v27 .. v27}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->tabName:Ljava/lang/String;

    move-object/from16 v0, v18

    invoke-virtual {v14, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/FeedCommonService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/FeedCommonService;

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v0

    invoke-interface {v1, v0, v8}, Lcom/ss/android/ugc/aweme/feed/FeedCommonService;->LJJIIZI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-virtual {v14, v0, v2}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_1f
    if-eqz p4, :cond_20

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_20
    const-string v0, "is_photo_contained"

    invoke-virtual {v14, v4, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {v9}, LX/0JH9;->LJIIIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v1

    const-string v0, "is_reply_cmt_photo_contained"

    invoke-virtual {v14, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz v8, :cond_23

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    :goto_16
    invoke-static {v14, v0}, LX/0AVL;->LJ(LX/063X;Lcom/ss/android/ugc/aweme/profile/model/User;)V

    invoke-virtual/range {v27 .. v27}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->accountType:Ljava/lang/String;

    if-eqz v1, :cond_21

    const-string v0, "account_type"

    invoke-virtual {v14, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    const-string v0, "parent_comment_id"

    move-object/from16 v1, p2

    invoke-virtual {v14, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_22

    invoke-static {v8}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v5

    :cond_22
    invoke-static {v5}, LX/03LC;->LJIJ(Ljava/lang/String;)Z

    move-result v1

    const-string v0, "is_video_author"

    invoke-virtual {v14, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    sget-object v0, LX/0BvW;->LIZIZ:LX/0BvW;

    invoke-virtual {v0}, LX/0BvW;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    move-object/from16 v0, v27

    invoke-static {v14, v0}, LX/0ByI;->LJIIIZ(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)V

    const-string v0, "post_reply_comment"

    invoke-static {v14, v0}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    return-void

    :cond_23
    move-object v0, v5

    goto :goto_16

    :cond_24
    move-object v1, v5

    goto/16 :goto_15

    :cond_25
    invoke-virtual/range {v27 .. v27}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->isFromPostMode()Z

    move-result v0

    if-nez v0, :cond_1e

    move-object/from16 v22, v21

    goto/16 :goto_14

    :cond_26
    move-object v1, v5

    goto/16 :goto_13
.end method

.method public static final LLIIJLIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, p1, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, p2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "group_id"

    invoke-virtual {v2, v0, p3, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "author_id"

    invoke-virtual {v2, v0, p4, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "is_others_video"

    invoke-virtual {v2, p0, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz p5, :cond_0

    const-string v0, "location"

    invoke-virtual {v2, v0, p5}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "reply_via_video_show"

    invoke-static {v2, v0}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    return-void
.end method

.method public static final LLIIL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const/4 v7, 0x0

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getRootCommentId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x0

    :goto_1
    const-string v4, "0"

    if-nez v0, :cond_b

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getRootCommentId()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getRootCommentId()Ljava/lang/String;

    move-result-object v6

    :goto_3
    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, p0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    :goto_4
    const-string v0, "group_id"

    invoke-virtual {v2, v0, v5, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v5

    :goto_5
    const-string v0, "comment_id"

    invoke-virtual {v2, v0, v5, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v5

    :goto_6
    const-string v0, "comment_user_id"

    invoke-virtual {v2, v0, v5, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v5

    :goto_7
    const-string v0, "comment_author_uid"

    invoke-virtual {v2, v0, v5, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v5

    const-string v0, "author_id"

    invoke-virtual {v2, v0, v5, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "parent_id"

    invoke-virtual {v2, v0, v6, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "parent_position"

    invoke-virtual {v2, p3, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string/jumbo v0, "secondary_position"

    invoke-virtual {v2, p4, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz p1, :cond_5

    invoke-static {p1}, LX/09bW;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v5

    :goto_8
    const-string v0, "comment_category"

    invoke-virtual {v2, v0, v5, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "message"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-static {v0, p6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v4, "1"

    :cond_0
    const-string v0, "enter_from"

    invoke-virtual {v2, v0, p5, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "reply_type"

    invoke-virtual {v2, v0, v4, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p2, :cond_3

    invoke-static {p2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-static {v0}, LX/03LC;->LJIJ(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "is_others_video"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "is_recommendation"

    invoke-virtual {v2, v3, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz p2, :cond_1

    invoke-static {p2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v7

    :cond_1
    invoke-static {v7}, LX/03LC;->LJIJ(Ljava/lang/String;)Z

    move-result v1

    const-string v0, "is_video_author"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {p7}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "session_id"

    invoke-virtual {v2, v0, p7}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, LX/0BvW;->LIZIZ:LX/0BvW;

    invoke-virtual {v0}, LX/0BvW;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    const-string v0, "reply_via_video"

    invoke-static {v2, v0}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v0, v7

    goto :goto_a

    :cond_4
    move-object v0, v7

    goto :goto_9

    :cond_5
    move-object v5, v7

    goto :goto_8

    :cond_6
    move-object v5, v7

    goto/16 :goto_7

    :cond_7
    move-object v5, v7

    goto/16 :goto_6

    :cond_8
    move-object v5, v7

    goto/16 :goto_5

    :cond_9
    move-object v5, v7

    goto/16 :goto_4

    :cond_a
    move-object v0, v7

    goto/16 :goto_2

    :cond_b
    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_3

    :cond_c
    move-object v6, v7

    goto/16 :goto_3

    :cond_d
    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_e
    move-object v0, v7

    goto/16 :goto_0
.end method

.method public static final LLIILII(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;LX/0Jmv;ZLjava/lang/String;ZILjava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Lcom/ss/android/ugc/aweme/comment/model/Comment;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;",
            "LX/0Jmv;",
            "Z",
            "Ljava/lang/String;",
            "ZI",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/063X;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    if-nez p2, :cond_0

    return-void

    :cond_0
    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object/from16 v1, p11

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, "panel_source"

    invoke-virtual {v2, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/forward/statistics/ForwardStatisticsServiceImpl;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/forward/statistics/IForwardStatisticsService;

    invoke-interface {v0, p1, p0}, Lcom/ss/android/ugc/aweme/forward/statistics/IForwardStatisticsService;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/063X;->LJII(Ljava/util/HashMap;)V

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v1

    sget-object v6, LX/063x;->LIZ:LX/063z;

    const-string v0, "comment_id"

    invoke-virtual {v2, v0, v1, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, p3, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "user_id"

    invoke-virtual {v2, v0, v1, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {p2}, LX/09bW;->LJIILJJIL(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v1, "1"

    :goto_0
    const-string v0, "is_video"

    invoke-virtual {v2, v0, v1, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "is_recommendation"

    invoke-virtual {v2, v3, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getText()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    :goto_1
    const-string v0, "comment_length"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/0JH9;->LJIIL(Ljava/util/List;)I

    move-result v1

    :goto_2
    const-string v0, "is_photo_contained"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "comment_author_uid"

    invoke-virtual {v2, v0, v1, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p1, :cond_15

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/03LC;->LJIJ(Ljava/lang/String;)Z

    move-result v1

    const-string v0, "is_video_author"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {v2, p2}, LX/0NwR;->LIZIZ(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    const-string v0, "homepage_country"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_14

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getRegion()Ljava/lang/String;

    move-result-object v1

    :goto_5
    const-string v0, "country_name"

    invoke-virtual {v2, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v2, p1, v5}, LX/0ANz;->LIZIZ(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroidx/fragment/app/Fragment;)V

    move-object/from16 v0, p12

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {p4}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v0, "session_id"

    invoke-virtual {v2, v0, p4}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {p2}, LX/0Qp9;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string/jumbo v1, "text_comment"

    :cond_5
    const-string v0, "message_type"

    invoke-virtual {v2, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getStickerStruct()Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getSetId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_6
    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string/jumbo v0, "sticker_set_name"

    invoke-virtual {v2, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getStickerStruct()Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_7
    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string/jumbo v0, "sticker_id"

    invoke-virtual {v2, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getStickerStruct()Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getStickerType()Ljava/lang/Integer;

    move-result-object v0

    :goto_8
    invoke-static {v0}, LX/0QoP;->LJI(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string/jumbo v0, "sticker_type"

    invoke-virtual {v2, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const-string v0, "homepage_hot"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2, p5, p0}, LX/0ByI;->LJIIIIZZ(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCommentType()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_a

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getRootCommentId()Ljava/lang/String;

    move-result-object v5

    :cond_a
    invoke-static {v5}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "parent_comment_id"

    invoke-virtual {v2, v0, v5}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-static {p2}, LX/09bW;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {p2}, LX/09bW;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "comment_category"

    invoke-virtual {v2, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    sget-object v0, LX/0BvW;->LIZIZ:LX/0BvW;

    invoke-virtual {v0}, LX/0BvW;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getSortTags()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string/jumbo v1, "sort_tags"

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getSortTags()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-static {p6}, LX/0Nxo;->LIZ(LX/0Jmv;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "channel"

    invoke-virtual {v2, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p2}, LX/0Nqa;->LIZIZ(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/Comment;)LX/063X;

    invoke-static {v2, p2}, LX/0QpI;->LIZ(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    invoke-static {v2, p1, p8}, LX/0ByI;->LJFF(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getIsTakoGenerated()Z

    move-result v0

    if-ne v0, v4, :cond_10

    const/4 v1, 0x1

    :goto_9
    const-string v0, "is_tako_comment"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {p2}, LX/0QpH;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_at_tako"

    invoke-virtual {v2, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p2}, LX/0ByI;->LIZIZ(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    invoke-static {v2, p2}, LX/0ByI;->LIZLLL(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    if-eqz p7, :cond_e

    iget-object v5, p2, Lcom/ss/android/ugc/aweme/comment/model/Comment;->userVoteInfo:Lcom/ss/android/ugc/aweme/comment/model/UserVoteInfo;

    if-eqz v5, :cond_e

    const-string v1, "cmt_poll_id"

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/comment/model/UserVoteInfo;->pollId:Ljava/lang/Long;

    invoke-virtual {v2, v0, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/comment/model/UserVoteInfo;->voteOption:Ljava/lang/Integer;

    const/4 v1, -0x1

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_f

    :goto_a
    const-string v0, "is_cmt_poll_card_show"

    invoke-virtual {v2, v4, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "cmt_poll_card_show_option"

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/comment/model/UserVoteInfo;->voteText:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-static {v2, p2, v3}, LX/0ByI;->LJI(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/Comment;Z)LX/063X;

    invoke-static {v2, p2}, LX/0ByI;->LJII(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    invoke-static {v2, p2}, LX/0ByI;->LJIIL(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/Comment;)LX/063X;

    invoke-static {v2, p2}, LX/0ByI;->LJ(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    invoke-static {v2, p2}, LX/0ByI;->LJIILIIL(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    const-string v0, "report_comment"

    invoke-static {v2, v0}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    return-void

    :cond_f
    const/4 v4, 0x0

    goto :goto_a

    :cond_10
    const/4 v1, 0x0

    goto :goto_9

    :cond_11
    move-object v0, v5

    goto/16 :goto_8

    :cond_12
    move-object v1, v5

    goto/16 :goto_7

    :cond_13
    move-object v1, v5

    goto/16 :goto_6

    :cond_14
    move-object v1, v5

    goto/16 :goto_5

    :cond_15
    move-object v0, v5

    goto/16 :goto_4

    :cond_16
    move-object v1, v5

    goto/16 :goto_3

    :cond_17
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_18
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_19
    const-string v1, "0"

    goto/16 :goto_0
.end method

.method public static final LLIIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLX/0Nxe;)V
    .locals 15

    const/4 v6, 0x1

    const-string/jumbo v2, "show_add_photo_comment"

    invoke-static {v6, v2}, LX/0ByI;->LJJJJZI(ILjava/lang/String;)Z

    move-result v0

    const-string v4, "follow_status_to_user"

    const-string v9, "follow_status"

    const-string v10, "author_id"

    const-string v11, "group_id"

    const-string v8, "is_internal_image_comment"

    const-string v5, "enter_from"

    const-string v3, ""

    const/4 v14, 0x0

    move-object/from16 v7, p3

    move/from16 v12, p2

    if-nez v0, :cond_5

    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    sget-object v13, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v1, v5, p0, v13}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v1, v12, v8}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v3

    :cond_1
    invoke-virtual {v1, v11, v0, v13}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p1, :cond_2

    invoke-static/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v3

    :cond_3
    invoke-virtual {v1, v10, v0, v13}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p1, :cond_e

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0ANz;->LJIIIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)I

    move-result v0

    invoke-virtual {v1, v0, v9}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {v1, v7}, LX/0Nqa;->LIZLLL(LX/063X;LX/0Nxe;)LX/063X;

    if-eqz v7, :cond_4

    iget-object v0, v7, LX/0Nxe;->LJIIIZ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v0}, LX/0ANz;->LJIIIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)I

    move-result v0

    invoke-virtual {v1, v0, v4}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_4
    invoke-static {v1, v2}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    :cond_5
    if-eqz v7, :cond_d

    iget-object v1, v7, LX/0Nxe;->LIZJ:Ljava/lang/String;

    :goto_1
    sget-object v0, LX/0Nxn;->VISUAL_POET:LX/0Nxn;

    invoke-virtual {v0}, LX/0Nxn;->getDescription()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v2, v5, p0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v2, v12, v8}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz p1, :cond_6

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    move-object v0, v3

    :cond_7
    invoke-virtual {v2, v11, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p1, :cond_8

    invoke-static/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v3, v0

    :cond_8
    invoke-virtual {v2, v10, v3, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p1, :cond_9

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v14

    :cond_9
    invoke-static {v14}, LX/0ANz;->LJIIIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)I

    move-result v0

    invoke-virtual {v2, v0, v9}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {v2, v7}, LX/0Nqa;->LIZLLL(LX/063X;LX/0Nxe;)LX/063X;

    invoke-static {v2, v7}, LX/0Nqa;->LIZJ(LX/063X;LX/0Nxe;)LX/063X;

    if-eqz v7, :cond_c

    iget-boolean v0, v7, LX/0Nxe;->LJI:Z

    if-ne v0, v6, :cond_c

    :goto_2
    const-string v0, "is_fast_post"

    invoke-virtual {v2, v6, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz v7, :cond_a

    iget-object v0, v7, LX/0Nxe;->LJIIIZ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v0}, LX/0ANz;->LJIIIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)I

    move-result v0

    invoke-virtual {v2, v0, v4}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_a
    const-string/jumbo v0, "ttcrt_ai_photo_comment_entrance_show"

    invoke-static {v2, v0}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    :cond_b
    return-void

    :cond_c
    const/4 v6, 0x0

    goto :goto_2

    :cond_d
    move-object v1, v14

    goto :goto_1

    :cond_e
    move-object v0, v14

    goto/16 :goto_0
.end method

.method public static LLIL(Ljava/util/LinkedHashMap;)V
    .locals 5

    invoke-virtual {p0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v2, 0x2c

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_2

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v0

    if-ne v0, v2, :cond_2

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    :cond_2
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "comment"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cnt"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v0, "send_emoji"

    invoke-static {v3, v0}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    return-void
.end method

.method public static LLILII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLX/0Jmv;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/Comment;)V
    .locals 6

    invoke-static {p0, p1}, LX/0ByI;->LJIJJLI(Ljava/lang/String;Ljava/lang/String;)LX/063X;

    move-result-object v2

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "comment_id"

    invoke-virtual {v2, v0, p2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    move-object/from16 v3, p16

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/03LC;->LJIJ(Ljava/lang/String;)Z

    move-result v4

    const-string v0, "is_author"

    invoke-virtual {v2, v4, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p3, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v0, "is_pinned"

    invoke-virtual {v2, v4, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const/4 v4, 0x0

    const-string v0, "is_recommendation"

    invoke-virtual {v2, v4, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz p4, :cond_2

    const-string p0, "comment_long_press_panel"

    :goto_1
    const-string v0, "enter_method"

    invoke-virtual {v2, v0, p0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {p5}, LX/0Nxo;->LIZ(LX/0Jmv;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "channel"

    invoke-virtual {v2, v0, p0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object p0

    const-class v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLZIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string p0, "aweme_type"

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    invoke-virtual {v2, v0, p0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_0
    const-string v0, "is_internal_image_comment"

    invoke-virtual {v2, p6, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {p7}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "parent_comment_id"

    invoke-virtual {v2, v0, p7}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v0, "message_type"

    invoke-virtual {v2, v0, p8, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "original_message_type"

    invoke-virtual {v2, v0, p9, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v0, "sticker_id"

    move-object/from16 p0, p10

    invoke-virtual {v2, v0, p0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v0, "sticker_set_name"

    move-object/from16 p0, p11

    invoke-virtual {v2, v0, p0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v0, "sticker_type"

    move-object/from16 p0, p12

    invoke-virtual {v2, v0, p0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "photo_type"

    move-object/from16 p0, p13

    invoke-virtual {v2, v0, p0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    move-object/from16 v0, p14

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "is_tako_comment"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "is_at_tako"

    move-object/from16 v1, p15

    invoke-virtual {v2, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3, v4}, LX/0ByI;->LJI(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/Comment;Z)LX/063X;

    invoke-static {v2, v3}, LX/0ByI;->LJII(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    invoke-static {v2, v3}, LX/0ByI;->LJ(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    invoke-static {v2, v3}, LX/0ByI;->LJIILIIL(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    const-string/jumbo v0, "tap_comment"

    invoke-static {v2, v0}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string p0, ""

    goto/16 :goto_1

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static final LLILIL(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)V
    .locals 7

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    if-eqz p1, :cond_d

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    :goto_0
    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    const-string v5, ""

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v5

    :cond_2
    sget-object v4, LX/063x;->LIZ:LX/063z;

    const-string v0, "group_id"

    invoke-virtual {v2, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v6, :cond_3

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    move-object v1, v5

    :cond_4
    const-string v0, "author_id"

    invoke-virtual {v2, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p1, :cond_5

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterFrom(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    move-object v1, v5

    :cond_6
    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    :cond_7
    move-object v1, v5

    :cond_8
    const-string v0, "comment_user_id"

    invoke-virtual {v2, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v5, v0

    :cond_9
    const-string v0, "comment_id"

    invoke-virtual {v2, v0, v5, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    const-string v0, "follow_status"

    invoke-virtual {v2, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_a
    const-string v0, "follow_status_to_user"

    invoke-virtual {v2, v3, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v6, :cond_b

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isOfflineVideo(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_b

    :goto_2
    const-string v0, "is_offline_video"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string/jumbo v0, "tap_comment_fail_toast_show"

    invoke-static {v2, v0}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    return-void

    :cond_b
    const/4 v1, 0x0

    goto :goto_2

    :cond_c
    move-object v1, v3

    goto :goto_1

    :cond_d
    move-object v6, v3

    goto/16 :goto_0
.end method

.method public static LLILL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v4, v0, p1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_method"

    invoke-virtual {v4, v0, p2, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v2, ""

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    :cond_1
    const-string v0, "group_id"

    invoke-virtual {v4, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    :goto_0
    const-string v0, "aweme_type"

    invoke-virtual {v4, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz p0, :cond_2

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    const-string v0, "author_id"

    invoke-virtual {v4, v0, v2, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "title_panel_close"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_3
    const/4 v1, -0x1

    goto :goto_0
.end method

.method public static LLILLIZIL(Ljava/lang/CharSequence;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)V
    .locals 4

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v0, "emoji_id"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "emoji_source"

    invoke-virtual {v2, v0, p1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "emoji_num"

    invoke-virtual {v2, p2, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "emoji_score"

    invoke-virtual {v2, p3, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "emoji_strategy_type"

    invoke-virtual {v2, v0, p4, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0GBl;->LIZ:LX/0GBl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0GGu;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/0bdc;->LIZ:LX/0bdc;

    invoke-virtual {v0, v1}, LX/0bdc;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmoji;

    move-result-object v0

    if-eqz v0, :cond_4

    :cond_1
    const-string/jumbo v1, "tt_official"

    :goto_0
    const-string v0, "emoji_type"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const/4 v1, 0x0

    invoke-static {v2, p5, v1}, LX/0ANz;->LIZIZ(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroidx/fragment/app/Fragment;)V

    if-eqz p6, :cond_2

    invoke-virtual {p6}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_2
    invoke-static {v1}, LX/080l;->LJJIFFI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v1, "story"

    :goto_1
    const-string/jumbo v0, "story_type"

    invoke-virtual {v2, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "click_emoji"

    invoke-static {v2, v0}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v1, "post"

    goto :goto_1

    :cond_4
    const-string/jumbo v1, "system"

    goto :goto_0
.end method

.method public static LLILLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ZLX/0Jmv;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)V
    .locals 10

    const/4 v6, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->isEcommerceReview()Z

    move-result v0

    if-ne v0, v6, :cond_0

    return-void

    :cond_0
    const-string/jumbo v5, "view_comment"

    invoke-static {v6, v5}, LX/0ByI;->LJJJJZI(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    const/4 v3, 0x0

    if-eqz p0, :cond_33

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/03LC;->LJIJ(Ljava/lang/String;)Z

    move-result v1

    const-string v0, "is_video_author"

    invoke-virtual {v4, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v2, ""

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    :cond_2
    move-object v7, v2

    :cond_3
    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "group_id"

    invoke-virtual {v4, v0, v7, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p0, :cond_4

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5

    :cond_4
    move-object v7, v2

    :cond_5
    const-string v0, "author_id"

    invoke-virtual {v4, v0, v7, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_7

    :cond_6
    move-object v7, v2

    :cond_7
    const-string v0, "comment_id"

    invoke-virtual {v4, v0, v7, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p1, :cond_32

    invoke-static {p1}, LX/09bW;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v7

    :goto_1
    const-string v0, "comment_category"

    invoke-virtual {v4, v0, v7, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_9

    :cond_8
    move-object v7, v2

    :cond_9
    const-string v0, "comment_author_uid"

    invoke-virtual {v4, v0, v7, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-nez p2, :cond_31

    move-object v7, v2

    :goto_2
    const-string v0, "enter_from"

    invoke-virtual {v4, v0, v7, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p0, :cond_30

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0ANz;->LJIIIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)I

    move-result v7

    const-string v0, "follow_status"

    invoke-virtual {v4, v7, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz p1, :cond_2f

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/0ANz;->LJIIIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)I

    move-result v7

    const-string v0, "follow_status_to_user"

    invoke-virtual {v4, v7, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "parent_position"

    invoke-virtual {v4, p3, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    move-object/from16 v7, p9

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->enterMethod:Ljava/lang/String;

    if-nez v8, :cond_b

    :cond_a
    move-object v8, v2

    :cond_b
    const-string v0, "enter_method"

    invoke-virtual {v4, v0, v8, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p1, :cond_2e

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/comment/model/Comment;->hasFirstCommentTag:Z

    if-ne v0, v6, :cond_2e

    const/4 v8, 0x1

    :goto_5
    const-string v0, "is_first_comment"

    invoke-virtual {v4, v8, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string/jumbo v0, "tag_type"

    invoke-virtual {v4, v0, p5, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-lez p4, :cond_c

    const-string/jumbo v0, "secondary_position"

    invoke-virtual {v4, p4, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_c
    move-object/from16 v1, p6

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string/jumbo v0, "session_id"

    invoke-virtual {v4, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    sget-object v8, LX/047Z;->LIZIZ:LX/047Z;

    invoke-virtual {v8, p1}, LX/047Z;->LJJZZIII(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v9

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v1

    if-eqz p0, :cond_2d

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    check-cast v1, LX/03zI;

    invoke-virtual {v1, v0}, LX/03zI;->LIZIZ(Ljava/lang/String;)Z

    if-eqz p1, :cond_2c

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCommentLanguage()Ljava/lang/String;

    move-result-object v1

    :goto_7
    const-string v0, "comment_source_language"

    invoke-virtual {v4, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "target_language"

    invoke-virtual {v8}, LX/047Z;->LJJLIIIJLLLLLLLZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_comment_translatable"

    invoke-virtual {v4, v9, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {p1}, LX/0Qot;->LIZJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)I

    move-result v1

    const-string v0, "is_comment_translated"

    invoke-virtual {v4, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz p1, :cond_2b

    invoke-static {p1}, LX/1Mxy;->LIZIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)I

    move-result v1

    :goto_8
    const-string v0, "is_translation_icon_shown"

    invoke-virtual {v4, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {p1}, LX/0Qot;->LIZIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)I

    move-result v1

    const-string v0, "is_auto_translated"

    invoke-virtual {v4, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz p1, :cond_2a

    invoke-virtual {v8}, LX/047Z;->LJJIJIL()LX/0OAy;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0OAy;->LIZJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v1

    :goto_9
    const-string v0, "llm_variant"

    invoke-virtual {v4, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchContextStateService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchContextStateService;

    invoke-interface {v0, p2}, Lcom/ss/android/ugc/aweme/search/service/ISearchContextStateService;->LJI(Ljava/lang/String;)Z

    move-result v0

    const-string v8, "click_comment_card"

    if-eqz v0, :cond_11

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09hi;

    iget-object v1, v0, LX/09hi;->LLJJIJIIJIL:Ljava/lang/String;

    const-string/jumbo v0, "search_id"

    invoke-virtual {v4, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09hi;

    iget-object v1, v0, LX/09hi;->LLJJJJJIL:Ljava/lang/String;

    const-string/jumbo v0, "search_keyword"

    invoke-virtual {v4, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_29

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_a
    const-string v0, "aweme_type"

    invoke-virtual {v4, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v7, :cond_28

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterMethod(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v1

    :goto_b
    const-string v0, "click_comment_external_exposure"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    if-eqz v7, :cond_27

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterMethod(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_e
    if-eqz v7, :cond_f

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getListModel()Lcom/ss/android/ugc/aweme/comment/model/CommentListModel;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentListModel;->getInsertCid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_10

    :cond_f
    move-object v1, v2

    :cond_10
    const-string/jumbo v0, "search_comment_id"

    invoke-virtual {v4, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    sget-object v0, LX/0BvW;->LIZIZ:LX/0BvW;

    invoke-virtual {v0}, LX/0BvW;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    if-eqz v7, :cond_26

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterMethod(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v0

    :goto_d
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getListModel()Lcom/ss/android/ugc/aweme/comment/model/CommentListModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentListModel;->getInsertCid()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "search_result_id"

    invoke-virtual {v4, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    invoke-static {p1}, LX/0Qp9;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_13

    const-string/jumbo v1, "text_comment"

    :cond_13
    const-string v0, "message_type"

    invoke-virtual {v4, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_25

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getStickerStruct()Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getSetId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_e
    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string/jumbo v0, "sticker_set_name"

    invoke-virtual {v4, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    if-eqz p1, :cond_24

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getStickerStruct()Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_f
    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string/jumbo v0, "sticker_id"

    invoke-virtual {v4, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    if-eqz p1, :cond_23

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getStickerStruct()Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getStickerType()Ljava/lang/Integer;

    move-result-object v0

    :goto_10
    invoke-static {v0}, LX/0QoP;->LJI(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string/jumbo v0, "sticker_type"

    invoke-virtual {v4, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    invoke-static {p1}, LX/0JH9;->LJIILJJIL(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v0

    const-string v8, "comment_level"

    invoke-virtual {v4, v8, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_22

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    :goto_11
    if-eqz p1, :cond_21

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_12
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const-string v2, "creator"

    :cond_17
    :goto_13
    const-string v0, "relation"

    invoke-virtual {v4, v0, v2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0O5U;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, LX/0qqN;->LIZ:LX/0qqN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0qqN;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/HolidayModel;

    move-result-object v1

    if-eqz p1, :cond_1e

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getTextExtra()Ljava/util/List;

    move-result-object v3

    :goto_14
    invoke-static {v1, v0, v3}, LX/0dqD;->LIZLLL(Lcom/ss/android/ugc/aweme/comment/model/HolidayModel;Ljava/lang/CharSequence;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    const-string v0, "keyword"

    invoke-virtual {v4, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    if-eqz p1, :cond_1d

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/0JH9;->LJIIL(Ljava/util/List;)I

    move-result v1

    :goto_15
    const-string v0, "is_photo_contained"

    invoke-virtual {v4, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz p7, :cond_19

    const-string v0, "is_internal_image_comment"

    invoke-virtual {v4, v6, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_19
    invoke-static/range {p8 .. p8}, LX/0Nxo;->LIZ(LX/0Jmv;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "channel"

    invoke-virtual {v4, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/0JH9;->LJIILJJIL(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v8, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/05bI;->LIZIZ:LX/05bI;

    invoke-virtual {v0}, LX/05bI;->LJIJI()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "if_default"

    invoke-virtual {v4, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, p1}, LX/0Nqa;->LIZIZ(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/Comment;)LX/063X;

    if-eqz p1, :cond_1c

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getIsTakoGenerated()Z

    move-result v0

    if-ne v0, v6, :cond_1c

    const/4 v1, 0x1

    :goto_16
    const-string v0, "is_tako_comment"

    invoke-virtual {v4, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {p1}, LX/0QpH;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_at_tako"

    invoke-virtual {v4, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_1b

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isOfflineVideo(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v6, :cond_1b

    const/4 v1, 0x1

    :goto_17
    const-string v0, "is_offline_video"

    invoke-virtual {v4, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz v7, :cond_1a

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->isCommentExternal()Z

    move-result v0

    if-ne v0, v6, :cond_1a

    :goto_18
    invoke-static {p0, v6}, LX/0Ap5;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    invoke-static {v4, v7}, LX/0ByI;->LJIIIZ(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)V

    invoke-static {v4, v5}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    return-void

    :cond_1a
    const/4 v6, 0x0

    goto :goto_18

    :cond_1b
    const/4 v1, 0x0

    goto :goto_17

    :cond_1c
    const/4 v1, 0x0

    goto :goto_16

    :cond_1d
    const/4 v1, 0x0

    goto :goto_15

    :cond_1e
    move-object v0, v3

    goto/16 :goto_14

    :cond_1f
    if-eqz p1, :cond_17

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_20

    const-string v2, "friends"

    goto/16 :goto_13

    :cond_20
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    if-ne v0, v6, :cond_17

    const-string v2, "following"

    goto/16 :goto_13

    :cond_21
    move-object v0, v3

    goto/16 :goto_12

    :cond_22
    move-object v1, v3

    goto/16 :goto_11

    :cond_23
    move-object v0, v3

    goto/16 :goto_10

    :cond_24
    move-object v1, v3

    goto/16 :goto_f

    :cond_25
    move-object v1, v3

    goto/16 :goto_e

    :cond_26
    move-object v0, v3

    goto/16 :goto_d

    :cond_27
    move-object v0, v3

    goto/16 :goto_c

    :cond_28
    move-object v1, v3

    goto/16 :goto_b

    :cond_29
    move-object v1, v3

    goto/16 :goto_a

    :cond_2a
    move-object v1, v3

    goto/16 :goto_9

    :cond_2b
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_2c
    move-object v1, v3

    goto/16 :goto_7

    :cond_2d
    move-object v0, v3

    goto/16 :goto_6

    :cond_2e
    const/4 v8, 0x0

    goto/16 :goto_5

    :cond_2f
    move-object v0, v3

    goto/16 :goto_4

    :cond_30
    move-object v0, v3

    goto/16 :goto_3

    :cond_31
    move-object v7, p2

    goto/16 :goto_2

    :cond_32
    move-object v7, v2

    goto/16 :goto_1

    :cond_33
    move-object v0, v3

    goto/16 :goto_0
.end method

.method public static LLILZIL(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V
    .locals 6

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getTextExtra()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getType()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    const-string v4, ""

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    move-object v2, v4

    :cond_2
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getProductId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/0dug;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string/jumbo v0, "track_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "entrance_from"

    const-string/jumbo v0, "video_comment_tagging_anchor"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p2, :cond_3

    move-object v4, p2

    :cond_3
    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v4, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v1, "source_page_type"

    const-string/jumbo v0, "video"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "EVENT_ORIGIN_FEATURE"

    const-string v0, "TEMAI"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v0, "tiktok_video_anchor_view"

    invoke-static {v3, v0}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public static LLILZLL(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Integer;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/util/List;II)V
    .locals 5

    and-int/lit8 v1, p10, 0x8

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    :cond_0
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_1

    const/4 p6, 0x0

    :cond_1
    and-int/lit8 v0, p10, 0x40

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move-object p7, v1

    :cond_2
    and-int/lit16 v0, p10, 0x80

    if-eqz v0, :cond_3

    move-object p8, v1

    :cond_3
    and-int/lit16 v0, p10, 0x100

    if-eqz v0, :cond_4

    const/4 p9, 0x0

    :cond_4
    invoke-static {p7, p8, p9}, LX/0NwR;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/util/List;I)LX/0Xtz;

    move-result-object v4

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, p0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v0, "source"

    invoke-virtual {v2, v0, p1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "duration"

    invoke-virtual {v2, p2, p3, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v0, "is_photo_contained"

    invoke-virtual {v2, p4, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "group_id"

    invoke-virtual {v2, v0, p5, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v2, v4}, LX/0NwR;->LIZLLL(LX/063X;LX/0Xtz;)V

    if-eqz p7, :cond_9

    invoke-virtual {p7}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object p0

    :goto_0
    const/4 v4, 0x1

    if-eqz p7, :cond_5

    invoke-virtual {p7}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCommentType()I

    move-result v3

    const/4 v0, 0x2

    if-ne v3, v0, :cond_5

    invoke-virtual {p7}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getRootCommentId()Ljava/lang/String;

    move-result-object v1

    :cond_5
    invoke-static {p0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "comment_id"

    invoke-virtual {v2, v0, p0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "parent_comment_id"

    invoke-virtual {v2, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-eqz p6, :cond_8

    const-string v0, "is_internal_image_comment"

    invoke-virtual {v2, v4, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_8
    const-string v0, "full_screen_view_photo_duration"

    invoke-static {v2, v0}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    return-void

    :cond_9
    move-object p0, v1

    goto :goto_0
.end method

.method public static LLIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;II)V
    .locals 6

    and-int/lit8 v0, p9, 0x8

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object p3, v3

    :cond_0
    and-int/lit8 v1, p9, 0x40

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p6

    :cond_1
    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_2

    move-object p7, v3

    :cond_2
    and-int/lit16 v0, p9, 0x100

    if-eqz v0, :cond_3

    const/4 p8, 0x0

    :cond_3
    invoke-static {p3, p7, p8}, LX/0NwR;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/util/List;I)LX/0Xtz;

    move-result-object v4

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v5, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, p0, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v0, "source"

    invoke-virtual {v2, v0, p1, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "is_photo_contained"

    invoke-virtual {v2, p2, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p4, :cond_e

    invoke-virtual {p4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "group_id"

    invoke-virtual {v2, v0, v1, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "is_internal_image_comment"

    invoke-virtual {v2, p6, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p4, :cond_d

    invoke-virtual {p4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    const-string v0, "follow_status"

    invoke-virtual {v2, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, p5, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p3, :cond_c

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "author_id"

    invoke-virtual {v2, v0, v1, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v2, v4}, LX/0NwR;->LIZLLL(LX/063X;LX/0Xtz;)V

    if-nez p3, :cond_b

    const-string v0, "editing_photo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v4, LX/0Xtz;->LIZJ:Ljava/lang/String;

    if-nez v1, :cond_4

    const-string/jumbo v1, "static"

    :cond_4
    const-string v0, "ori_sub_photo_type"

    invoke-virtual {v2, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    move-object v1, v3

    :goto_3
    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "comment_id"

    invoke-virtual {v2, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz p3, :cond_7

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCommentType()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getRootCommentId()Ljava/lang/String;

    move-result-object v3

    :cond_7
    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "parent_comment_id"

    invoke-virtual {v2, v0, v3}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    if-eqz p3, :cond_9

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    const-string v1, "comment_follow_status_to_user"

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_9
    if-eqz p4, :cond_a

    invoke-virtual {p4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    const-string v1, "aweme_type"

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_a
    const-string v0, "full_screen_view_photo"

    invoke-static {v2, v0}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    return-void

    :cond_b
    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_c
    move-object v1, v3

    goto :goto_2

    :cond_d
    move-object v1, v3

    goto/16 :goto_1

    :cond_e
    move-object v1, v3

    goto/16 :goto_0
.end method

.method public static final LLIZLLLIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    if-eqz p0, :cond_8

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03LC;->LJIJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v1, 0x1

    :goto_0
    const-string v0, "is_video_author"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {p0}, LX/080l;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string/jumbo v1, "story"

    :goto_1
    const-string/jumbo v0, "story_type"

    invoke-virtual {v2, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "group_id"

    invoke-virtual {v2, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_5

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "author_id"

    invoke-virtual {v2, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, p1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, p2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/0ANz;->LJIIIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)I

    move-result v1

    const-string v0, "follow_status"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "click_area"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCommentConfig()Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;->zeroCommentConfig:Lcom/ss/android/ugc/aweme/feed/model/ZeroCommentConfig;

    :cond_0
    const-string v3, "guide_text"

    if-eqz v4, :cond_1

    const-string/jumbo v1, "show_sticker_type"

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/model/ZeroCommentConfig;->iconType:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/model/ZeroCommentConfig;->titleText:Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "writing_entrance_text"

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/model/ZeroCommentConfig;->buttonText:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCommentConfig()Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;->aiCommentInspirationConfig:Lcom/ss/android/ugc/aweme/feed/model/AiCommentInspirationConfig;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/AiCommentInspirationConfig;->text:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v3, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v0, "cmt_inspiration_id"

    invoke-static {v2, v0, p3}, LX/0NwR;->LJFF(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "from_page"

    invoke-static {v2, v0, p4}, LX/0NwR;->LJFF(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "aweme_type"

    invoke-static {v2, v0, v1}, LX/0NwR;->LJFF(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "zero_comment_panel_click"

    invoke-static {v2, v0}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    move-object v0, v4

    goto :goto_4

    :cond_5
    move-object v1, v4

    goto/16 :goto_3

    :cond_6
    move-object v1, v4

    goto/16 :goto_2

    :cond_7
    const-string v1, "post"

    goto/16 :goto_1

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public static final LLJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;LX/0tyR;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03LC;->LJIJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    :goto_0
    const-string v0, "is_video_author"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {p0}, LX/080l;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v1, "story"

    :goto_1
    const-string/jumbo v0, "story_type"

    invoke-virtual {v2, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    const-string v0, "group_id"

    invoke-virtual {v2, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "author_id"

    invoke-virtual {v2, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, p1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, p2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v0}, LX/0ANz;->LJIIIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)I

    move-result v1

    const-string v0, "follow_status"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    sget-object v0, LX/0tyR;->COMMENT_EMPTY:LX/0tyR;

    if-ne p3, v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCommentConfig()Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;->zeroCommentConfig:Lcom/ss/android/ugc/aweme/feed/model/ZeroCommentConfig;

    :cond_0
    const-string v3, "guide_text"

    if-eqz v4, :cond_1

    const-string/jumbo v1, "show_sticker_type"

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/model/ZeroCommentConfig;->iconType:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/model/ZeroCommentConfig;->titleText:Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "writing_entrance_text"

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/model/ZeroCommentConfig;->buttonText:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCommentConfig()Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;->aiCommentInspirationConfig:Lcom/ss/android/ugc/aweme/feed/model/AiCommentInspirationConfig;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/AiCommentInspirationConfig;->text:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v3, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string/jumbo v1, "show_reason"

    invoke-virtual {p3}, LX/0tyR;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "cmt_inspiration_id"

    invoke-static {v2, v0, p4}, LX/0NwR;->LJFF(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "from_page"

    invoke-static {v2, v0, p5}, LX/0NwR;->LJFF(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "aweme_type"

    invoke-static {v2, v0, v1}, LX/0NwR;->LJFF(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "zero_comment_panel_show"

    invoke-static {v2, v0}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v1, "post"

    goto/16 :goto_1

    :cond_4
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public static final LLJIJIL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/comment/model/Comment;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getStickerStruct()Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getStickerType()Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    invoke-static {v1}, LX/0QoP;->LJI(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    sget-object v6, LX/063x;->LIZ:LX/063z;

    const-string v0, "author_id"

    invoke-virtual {v1, v0, p3, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_from"

    invoke-virtual {v1, v0, p2, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v2

    const-string v7, ""

    if-nez v2, :cond_1

    move-object v2, v7

    :cond_1
    const-string v0, "comment_id"

    invoke-virtual {v1, v0, v2, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v0, "user_id"

    invoke-virtual {v1, v0, v3, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {p1}, LX/0JH9;->LJIILJJIL(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "comment_level"

    invoke-virtual {v1, v0, v2, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v2, "translate_comment"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string/jumbo v3, "see_original_comment"

    if-nez v0, :cond_2

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {p1}, LX/0JH9;->LJIILL(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    const-string/jumbo v0, "unfold_method"

    invoke-virtual {v1, v0, v5}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v0, "position_rank"

    invoke-virtual {v1, p4, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCommentLanguage()Ljava/lang/String;

    move-result-object v5

    const-string v0, "comment_source_lang"

    invoke-virtual {v1, v0, v5, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v0, LX/047Z;->LIZIZ:LX/047Z;

    invoke-virtual {v0}, LX/047Z;->LJJLIIIJLLLLLLLZ()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v0, "target_lang"

    invoke-virtual {v1, v0, v5, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->isAuthorDigged()Z

    move-result v0

    const/4 v5, 0x1

    if-eq v0, v5, :cond_4

    const/4 v5, 0x0

    :cond_4
    const-string v0, "is_liked_by_author"

    invoke-virtual {v1, v5, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getAwemeId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v7, v0

    :cond_5
    const-string v0, "group_id"

    invoke-virtual {v1, v0, v7, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p5, :cond_6

    invoke-virtual {v1, p5}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    :cond_6
    invoke-static {v4}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string/jumbo v0, "sticker_type"

    invoke-virtual {v1, v0, v4}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const-string/jumbo v0, "translate_comment_show"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0BvW;->LIZIZ:LX/0BvW;

    invoke-virtual {v0}, LX/0BvW;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    :cond_8
    invoke-static {v1, p1}, LX/0Nqa;->LIZIZ(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/Comment;)LX/063X;

    invoke-static {v1, p1, p6}, LX/0NwR;->LJI(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/Comment;Z)V

    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    invoke-static {v1, p1}, LX/0ByI;->LJII(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    :cond_a
    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1, p1}, LX/0ByI;->LJIIL(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/Comment;)LX/063X;

    :cond_b
    iget-object v1, v1, LX/063X;->LIZ:Ljava/util/Map;

    new-instance v0, LX/0FbQ;

    invoke-direct {v0}, LX/0FbQ;-><init>()V

    invoke-static {v0, p0, v1}, LX/0B6J;->LJFF(LX/0B4v;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_c
    move-object v3, v1

    goto/16 :goto_0
.end method

.method public static final LLJILJIL(ZLX/0QnJ;)V
    .locals 6

    if-eqz p0, :cond_9

    const-string/jumbo v4, "translation_success"

    :goto_0
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object p0

    :goto_1
    new-instance v5, LX/063X;

    invoke-direct {v5}, LX/063X;-><init>()V

    if-eqz p1, :cond_7

    iget-object v1, p1, LX/0QnJ;->LIZ:Ljava/lang/String;

    :goto_2
    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "author_id"

    invoke-virtual {v5, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p1, :cond_6

    iget-object v1, p1, LX/0QnJ;->LJ:Ljava/lang/String;

    :goto_3
    const-string v0, "enter_from"

    invoke-virtual {v5, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p1, :cond_5

    iget-object v1, p1, LX/0QnJ;->LIZJ:Ljava/lang/String;

    :goto_4
    const-string v0, "comment_id"

    invoke-virtual {v5, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p1, :cond_4

    iget-object v1, p1, LX/0QnJ;->LIZLLL:Ljava/lang/String;

    :goto_5
    const-string v0, "position"

    invoke-virtual {v5, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v0, "user_id"

    invoke-virtual {v5, v0, p0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p1, :cond_3

    iget-object v1, p1, LX/0QnJ;->LJI:Ljava/lang/String;

    :goto_6
    const-string v0, "comment_source_lang"

    invoke-virtual {v5, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v0, LX/047Z;->LIZIZ:LX/047Z;

    invoke-virtual {v0}, LX/047Z;->LJJLIIIJLLLLLLLZ()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "target_lang"

    invoke-virtual {v5, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_7
    const-string v0, "is_liked_by_author"

    invoke-virtual {v5, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object v3, p1, LX/0QnJ;->LIZIZ:Ljava/lang/String;

    :cond_0
    const-string v0, "group_id"

    invoke-virtual {v5, v0, v3, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p1, LX/0QnJ;->LJFF:J

    sub-long/2addr v2, v0

    long-to-float v1, v2

    const/16 v0, 0x3e8

    int-to-float v0, v0

    div-float/2addr v1, v0

    const-string v0, "load_duration_overall"

    invoke-virtual {v5, v1, v0}, LX/063X;->LIZIZ(FLjava/lang/String;)V

    :cond_1
    iget-object v1, v5, LX/063X;->LIZ:Ljava/util/Map;

    new-instance v0, LX/0FbQ;

    invoke-direct {v0}, LX/0FbQ;-><init>()V

    invoke-static {v0, v4, v1}, LX/0B6J;->LJFF(LX/0B4v;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    move-object v1, v3

    goto :goto_7

    :cond_3
    move-object v1, v3

    goto :goto_6

    :cond_4
    move-object v1, v3

    goto :goto_5

    :cond_5
    move-object v1, v3

    goto :goto_4

    :cond_6
    move-object v1, v3

    goto :goto_3

    :cond_7
    move-object v1, v3

    goto :goto_2

    :cond_8
    move-object p0, v3

    goto/16 :goto_1

    :cond_9
    const-string/jumbo v4, "translation_fail"

    goto/16 :goto_0
.end method

.method public static final LLJILJILJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;ILcom/ss/android/ugc/aweme/feed/model/Aweme;ZLjava/lang/String;I)V
    .locals 11

    move-object/from16 v1, p5

    invoke-static {}, LX/06SS;->LIZIZ()Z

    move-result v5

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    if-nez v5, :cond_0

    const-string v1, "comment_panel"

    :cond_0
    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "position"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "enter_method"

    const-string/jumbo v0, "tap_comment"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    move-object v6, p0

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "comment_author_uid"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p3, :cond_d

    invoke-static {p3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "author_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p3, :cond_c

    invoke-static {p3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/03LC;->LJIJ(Ljava/lang/String;)Z

    move-result v0

    const-string v4, "is_video_author"

    invoke-virtual {v3, v0, v4}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "action_type"

    const-string v0, "click_button"

    invoke-virtual {v3, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_1

    const-string v0, "is_internal_image_comment"

    move/from16 v1, p6

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_1
    invoke-static {}, LX/07WD;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/047Z;->LIZIZ:LX/047Z;

    invoke-virtual {v0}, LX/047Z;->LJJIJIL()LX/0OAy;

    move-result-object v0

    invoke-interface {v0, v6}, LX/0OAy;->LIZJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-static {v6}, LX/09bW;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "comment_category"

    invoke-virtual {v3, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCommentLanguage()Ljava/lang/String;

    move-result-object v0

    const-string v5, "comment_source_lang"

    invoke-virtual {v3, v5, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/047Z;->LIZIZ:LX/047Z;

    invoke-virtual {v0}, LX/047Z;->LJJLIIIJLLLLLLLZ()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "target_lang"

    invoke-virtual {v3, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_9

    invoke-static {p3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/03LC;->LJIJ(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v3, v0, v4}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {v6}, LX/0Qot;->LIZIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)I

    move-result v1

    const-string v0, "is_auto_translated"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {v6}, LX/0Qot;->LIZJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)I

    move-result v1

    const-string v0, "is_comment_translated"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {v6}, LX/0Qot;->LIZLLL(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "comment_source_lang_type"

    invoke-virtual {v3, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v0, "llm_variant"

    invoke-virtual {v3, v0, v2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getTransBtnStyle()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_8

    const/4 v1, 0x1

    :goto_5
    const-string v0, "is_translation_icon_clicked"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {v6}, LX/0Qp9;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v1, v4

    :goto_6
    const-string v0, "message_type"

    invoke-virtual {v3, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getAudioStruct()Lcom/ss/android/ugc/aweme/comment/model/CmtAudioStruct;

    move-result-object v0

    const-string v2, ""

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CmtAudioStruct;->getAsrLang()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    move-object v1, v2

    :cond_4
    const-string/jumbo v0, "subtitle_source_lang"

    invoke-virtual {v3, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "audio"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v5, v2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const-string/jumbo v5, "see_original_comment"

    if-eqz p3, :cond_6

    invoke-static {p3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v8

    :cond_6
    iget-object v10, v3, LX/063X;->LIZ:Ljava/util/Map;

    move p0, p4

    move v9, p2

    move-object v7, p1

    invoke-static/range {v5 .. v11}, LX/0ByI;->LLJIJIL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Z)V

    return-void

    :cond_7
    const-string/jumbo v1, "text_comment"

    goto :goto_6

    :cond_8
    const/4 v1, 0x0

    goto :goto_5

    :cond_9
    move-object v0, v8

    goto :goto_4

    :cond_a
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    sget-object v0, LX/0OAI;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getTranslateVariant()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_3

    :cond_b
    move-object v2, v8

    goto/16 :goto_3

    :cond_c
    move-object v0, v8

    goto/16 :goto_2

    :cond_d
    move-object v1, v8

    goto/16 :goto_1

    :cond_e
    move-object v1, v8

    goto/16 :goto_0
.end method

.method public static final LLJJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;LX/0Jmv;ZLjava/lang/String;ILkotlin/jvm/functions/Function1;)V
    .locals 14

    move-object/from16 v1, p8

    invoke-static {}, LX/06SS;->LIZIZ()Z

    move-result v9

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v5, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    move-object v11, p1

    invoke-virtual {v3, v0, v11, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-nez v9, :cond_0

    const-string v1, "comment_panel"

    :cond_0
    const-string v0, "position"

    invoke-virtual {v3, v0, v1, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "enter_method"

    const-string/jumbo v0, "tap_comment"

    invoke-virtual {v3, v1, v0, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    move-object v10, p0

    invoke-static {v10}, LX/0JH9;->LJIILJJIL(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "comment_level"

    invoke-virtual {v3, v0, v1, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v6, LX/047Z;->LIZIZ:LX/047Z;

    invoke-virtual {v6}, LX/047Z;->LJJLIIIJLLLLLLLZ()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v8, "target_lang"

    invoke-virtual {v3, v8, v0, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const/4 v2, 0x0

    const-string v0, "is_recommendation"

    invoke-virtual {v3, v2, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "comment_author_uid"

    invoke-virtual {v3, v0, v1, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    move-object/from16 v4, p3

    if-eqz v4, :cond_14

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "author_id"

    invoke-virtual {v3, v0, v1, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v4, :cond_13

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/03LC;->LJIJ(Ljava/lang/String;)Z

    move-result v0

    const-string v7, "is_video_author"

    invoke-virtual {v3, v0, v7}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "action_type"

    const-string v0, "click_button"

    invoke-virtual {v3, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_1

    const-string v0, "is_internal_image_comment"

    move/from16 v1, p9

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_1
    invoke-static {v3, v10}, LX/0ByI;->LJIIJJI(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    invoke-static {v10}, LX/09bW;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "comment_category"

    invoke-virtual {v3, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCommentLanguage()Ljava/lang/String;

    move-result-object v0

    const-string v5, "comment_source_lang"

    invoke-virtual {v3, v5, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/047Z;->LJJLIIIJLLLLLLLZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v8, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_12

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/03LC;->LJIJ(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v3, v0, v7}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {v6, v10}, LX/047Z;->LJJZZIII(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v1

    invoke-virtual {v6, v10}, LX/047Z;->LLD(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v1, :cond_11

    if-nez v0, :cond_11

    const/4 v1, 0x0

    :goto_4
    const-string v0, "is_comment_translatable"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getTransBtnStyle()I

    move-result v0

    const/4 v8, 0x2

    if-ne v0, v8, :cond_10

    const/4 v1, 0x1

    :goto_5
    const-string v0, "is_translation_icon_clicked"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {v3, v4, v12}, LX/0ANz;->LIZIZ(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroidx/fragment/app/Fragment;)V

    move-object/from16 v0, p10

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    move-object/from16 v1, p4

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "session_id"

    invoke-virtual {v3, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {v10}, LX/0Qp9;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object v1, v6

    :goto_6
    const-string v0, "message_type"

    invoke-virtual {v3, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getStickerStruct()Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_7
    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v0, "sticker_id"

    invoke-virtual {v3, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getStickerStruct()Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getStickerType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0QoP;->LJI(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "sticker_type"

    invoke-virtual {v3, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCommentType()I

    move-result v0

    if-ne v0, v8, :cond_d

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getRootCommentId()Ljava/lang/String;

    move-result-object v1

    :goto_8
    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "parent_comment_id"

    invoke-virtual {v3, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const-string v0, "homepage_hot"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object/from16 v0, p5

    invoke-static {v3, v0, v11}, LX/0ByI;->LJIIIIZZ(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;Ljava/lang/String;)V

    :cond_7
    sget-object v0, LX/0BvW;->LIZIZ:LX/0BvW;

    invoke-virtual {v0}, LX/0BvW;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    invoke-static/range {p6 .. p6}, LX/0Nxo;->LIZ(LX/0Jmv;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "channel"

    invoke-virtual {v3, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getIsTakoGenerated()Z

    move-result v0

    if-ne v0, v7, :cond_8

    const/4 v2, 0x1

    :cond_8
    const-string v0, "is_tako_comment"

    invoke-virtual {v3, v2, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {v10}, LX/0QpH;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_at_tako"

    invoke-virtual {v3, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v10}, LX/0ByI;->LIZIZ(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getAudioStruct()Lcom/ss/android/ugc/aweme/comment/model/CmtAudioStruct;

    move-result-object v0

    const-string v2, ""

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CmtAudioStruct;->getAsrLang()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    :cond_9
    move-object v1, v2

    :cond_a
    const-string/jumbo v0, "subtitle_source_lang"

    invoke-virtual {v3, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "audio"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v3, v5, v2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    const-string/jumbo v9, "translate_comment"

    if-eqz v4, :cond_c

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v12

    :cond_c
    iget-object p0, v3, LX/063X;->LIZ:Ljava/util/Map;

    move/from16 p1, p7

    move/from16 v13, p2

    invoke-static/range {v9 .. v15}, LX/0ByI;->LLJIJIL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Z)V

    return-void

    :cond_d
    move-object v1, v12

    goto :goto_8

    :cond_e
    move-object v1, v12

    goto/16 :goto_7

    :cond_f
    const-string/jumbo v1, "text_comment"

    goto/16 :goto_6

    :cond_10
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_11
    const/4 v1, 0x1

    goto/16 :goto_4

    :cond_12
    move-object v0, v12

    goto/16 :goto_3

    :cond_13
    move-object v0, v12

    goto/16 :goto_2

    :cond_14
    move-object v1, v12

    goto/16 :goto_1

    :cond_15
    move-object v1, v12

    goto/16 :goto_0
.end method

.method public static LLJJIJI(LX/1MVr;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/music/model/MusicDetailCommonModel;->INSTANCE:Lcom/ss/android/ugc/aweme/music/model/MusicDetailCommonModel;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/music/model/MusicDetailCommonModel;->isMDPSquareVideo(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1MVr;->LLJJIJI:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final declared-synchronized LJIIZILJ(Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0ByI;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0ByI;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0ByI;->LJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0ByI;->LJFF:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0ByI;->LJI:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    return-void
.end method

.method public final LLIILZL(Lcom/ss/android/ugc/aweme/model/TextExtraStruct;Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 16

    const v0, 0x21a0d

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v7

    const/4 v1, 0x0

    move-object/from16 v10, p2

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getAwemeId()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const/4 v6, 0x0

    move/from16 v15, p7

    move/from16 v14, p6

    move/from16 v13, p5

    move-object/from16 v12, p4

    move-object/from16 v11, p3

    move-object/from16 v9, p1

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    monitor-enter p0

    goto :goto_1

    :cond_0
    move-object v2, v1

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, LX/0ByI;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_6

    :cond_1
    sget-object v0, LX/0ByI;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/16 v0, 0x3c

    if-lt v2, v0, :cond_3

    goto :goto_4

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getLogPb()Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    const-string v0, ""

    :cond_5
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getSearchKeywordId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    new-instance v8, LX/1BYm;

    invoke-direct/range {v8 .. v15}, LX/1BYm;-><init>(Lcom/ss/android/ugc/aweme/model/TextExtraStruct;Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1BYm;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v0, v4, LX/1BYm;->LIZIZ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getLogPb()Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    const-string v0, ""

    :cond_a
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1BYm;->LIZ:Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getSearchKeywordId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit p0

    goto :goto_5

    :goto_3
    monitor-exit p0

    goto :goto_5

    :goto_4
    monitor-exit p0

    :goto_5
    if-eqz v7, :cond_b

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_b
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :goto_6
    monitor-exit p0

    :cond_c
    sget-object v3, LX/0TOc;->LIZ:LX/0TOd;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    if-eqz v10, :cond_d

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getLogPb()Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_d
    const-string v0, ""

    :cond_e
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getSearchKeywordId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0TOd;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    if-eqz v10, :cond_f

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getLogPb()Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    :cond_f
    const-string v0, ""

    :cond_10
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getSearchKeywordId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "trending_words_show"

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    const-string/jumbo v0, "search_position"

    sget-object v5, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v2, v0, v11, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v4, "words_position"

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getWordPosition()I

    move-result v0

    if-eqz v10, :cond_11

    iget v6, v10, Lcom/ss/android/ugc/aweme/comment/model/Comment;->highLightedWordCount:I

    :cond_11
    add-int/2addr v0, v6

    invoke-virtual {v2, v0, v4}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string/jumbo v4, "words_source"

    const-string v0, "comment_highlighted_words"

    invoke-virtual {v2, v4, v0, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v4, "words_content"

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getSearchKeyword()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v4, "comment_id"

    if-eqz v10, :cond_1e

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-virtual {v2, v4, v0, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v4, "group_id"

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getSearchKeywordId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v4, "enter_group_id"

    if-eqz v10, :cond_1d

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getAwemeId()Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-virtual {v2, v4, v0, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v4, "impr_id"

    if-eqz v10, :cond_12

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getLogPb()Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    :cond_12
    const-string v0, ""

    :cond_13
    invoke-virtual {v2, v4, v0, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, LX/0GHq;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1c

    const-string v4, "last_from_group_id"

    if-eqz v10, :cond_1b

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getAwemeId()Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-virtual {v2, v4, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "last_feed_group_id"

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->ZD()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/094R;

    iget-object v0, v0, LX/094R;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v2, v4, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    invoke-static {v10}, LX/0JH9;->LJIILJJIL(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_14

    const-string v0, "comment_level"

    invoke-virtual {v2, v0, v4}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    const-string v4, "query_lang"

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getWordRecord()Lcom/ss/android/ugc/aweme/base/model/Word;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/Word;->getWordsLang()Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-virtual {v2, v4, v0, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v4, "query_category_full"

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getWordRecord()Lcom/ss/android/ugc/aweme/base/model/Word;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/Word;->getTextnetId()Ljava/lang/String;

    move-result-object v1

    :cond_15
    invoke-virtual {v2, v4, v1, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "is_video_ads"

    invoke-virtual {v2, v13, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "is_traffic_ads"

    invoke-virtual {v2, v14, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "enable_ad_star_hub"

    if-eqz v15, :cond_19

    const-string v0, "1"

    :goto_c
    invoke-virtual {v2, v1, v0, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;->LJIILLIIL()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    const-string v0, "end_to_end_search_session_id"

    invoke-virtual {v2, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    const-string v0, "photos"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v1, "is_from_photo"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getSearchPenetrateInfo()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;->LJJLJLI(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_18
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v1, :cond_18

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_19
    const-string v0, "0"

    goto :goto_c

    :cond_1a
    move-object v0, v1

    goto/16 :goto_b

    :cond_1b
    move-object v0, v1

    goto/16 :goto_9

    :cond_1c
    const-string v0, "last_from_group_id"

    invoke-virtual {v2, v0, v12}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "last_feed_group_id"

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->ZD()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/094R;

    iget-object v0, v0, LX/094R;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v2, v4, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_1d
    move-object v0, v1

    goto/16 :goto_8

    :cond_1e
    move-object v0, v1

    goto/16 :goto_7

    :cond_1f
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getWordRecord()Lcom/ss/android/ugc/aweme/base/model/Word;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/Word;->getQrecJsonInfo()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_20

    const-string v0, "qrec_json_info"

    invoke-virtual {v2, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    invoke-static {v2, v3}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    :cond_21
    if-eqz v7, :cond_22

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_22
    return-void
.end method

.method public final declared-synchronized LLJJIII(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/model/TextExtraStruct;Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 13

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/1Ewo;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_9

    sget-object v0, LX/0ByI;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0ByI;->LJI:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x3c

    if-lt v1, v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v6

    :cond_1
    :try_start_1
    move-object/from16 v10, p4

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getLogPb()Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    const-string v4, ""

    :cond_3
    instance-of v0, v2, Ljava/util/Collection;

    move-object/from16 v9, p3

    if-eqz v0, :cond_5

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    new-instance v7, LX/1BYn;

    move-object/from16 v12, p6

    move-object/from16 v11, p5

    move-object v8, p2

    invoke-direct/range {v7 .. v12}, LX/1BYn;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/model/TextExtraStruct;Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1BYn;

    iget-object v0, v3, LX/1BYn;->LIZJ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getLogPb()Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    const-string v0, ""

    :cond_8
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/1BYn;->LIZIZ:Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getSearchKeywordId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getSearchKeywordId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/1BYn;->LIZIZ:Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getSearchKeyword()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getSearchKeyword()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p0

    return v6

    :goto_1
    monitor-exit p0

    return v6

    :cond_9
    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
