.class public final Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07QX;
.implements LX/0JKL;
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public transient LL:Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;

.field public transient LLJJIJI:Z

.field public transient LLJJIJIIJIL:Z

.field public transient LLJJIJIL:Ljava/lang/Boolean;

.field public transient LLJJJ:Ljava/lang/Long;

.field public transient LLJJJIL:I

.field public final author:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcAuthor;
    .annotation runtime LX/03EW;
        value = "author"
    .end annotation
.end field

.field public final commentPayload:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcCommentPayload;
    .annotation runtime LX/03EW;
        value = "comment_payload"
    .end annotation
.end field

.field public final hasAnotherUgcContent:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        alternate = {
            "has_another_post"
        }
        value = "has_another_ugc_content"
    .end annotation
.end field

.field public final id:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public final isAnonymous:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "anonymous"
    .end annotation
.end field

.field public final likeInfo:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcLikeInfo;
    .annotation runtime LX/03EW;
        value = "like_info"
    .end annotation
.end field

.field public final localText:Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;
    .annotation runtime LX/03EW;
        value = "local_text"
    .end annotation
.end field

.field public final postPayload:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcPostPayload;
    .annotation runtime LX/03EW;
        value = "post_payload"
    .end annotation
.end field

.field public final postTime:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "post_time"
    .end annotation
.end field

.field public final reviewPayload:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcReviewPayload;
    .annotation runtime LX/03EW;
        value = "review_payload"
    .end annotation
.end field

.field public final sourceDisplay:Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;
    .annotation runtime LX/03EW;
        value = "source_display"
    .end annotation
.end field

.field public final text:Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;
    .annotation runtime LX/03EW;
        value = "text"
    .end annotation
.end field

.field public final type:I
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field

.field public final userId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "user_id"
    .end annotation
.end field

.field public final videoPayload:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcVideoPayload;
    .annotation runtime LX/03EW;
        value = "video_payload"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 22

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/16 v17, 0x1

    move-object/from16 v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move/from16 v18, v1

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move/from16 v21, v1

    invoke-direct/range {v0 .. v21}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcAuthor;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcLikeInfo;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcVideoPayload;Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcPostPayload;Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcReviewPayload;Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcCommentPayload;ZZLjava/lang/Boolean;Ljava/lang/Long;I)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcAuthor;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcLikeInfo;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcVideoPayload;Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcPostPayload;Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcReviewPayload;Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcCommentPayload;ZZLjava/lang/Boolean;Ljava/lang/Long;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->type:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->id:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->userId:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->postTime:Ljava/lang/Long;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->sourceDisplay:Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->author:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcAuthor;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->isAnonymous:Ljava/lang/Boolean;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->text:Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->localText:Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->LL:Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->likeInfo:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcLikeInfo;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->hasAnotherUgcContent:Ljava/lang/Boolean;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->videoPayload:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcVideoPayload;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->postPayload:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcPostPayload;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->reviewPayload:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcReviewPayload;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->commentPayload:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcCommentPayload;

    move/from16 v0, p17

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->LLJJIJI:Z

    move/from16 v0, p18

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->LLJJIJIIJIL:Z

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->LLJJIJIL:Ljava/lang/Boolean;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->LLJJJ:Ljava/lang/Long;

    move/from16 v0, p21

    iput v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->LLJJJIL:I

    return-void
.end method


# virtual methods
.method public final applyAwemeDiggSync(ZJ)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-gez v0, :cond_0

    const-wide/16 p2, 0x0

    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->LLJJIJIL:Ljava/lang/Boolean;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->LLJJJ:Ljava/lang/Long;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->diggableAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setUserDigg(I)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;-><init>()V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setStatistics(Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;)V

    :cond_1
    invoke-virtual {v0, p2, p3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->setDiggCount(J)V

    :cond_2
    return-void
.end method

.method public final applyCommentDiggSync(ZJ)V
    .locals 3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->LLJJIJIL:Ljava/lang/Boolean;

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-gez v0, :cond_0

    const-wide/16 p2, 0x0

    :cond_0
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->LLJJJ:Ljava/lang/Long;

    return-void
.end method

.method public final applyDiggFromAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V
    .locals 5

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->LLJJIJIL:Ljava/lang/Boolean;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getDiggCount()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gez v0, :cond_1

    :goto_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->LLJJJ:Ljava/lang/Long;

    return-void

    :cond_0
    const-wide/16 v1, 0x0

    :cond_1
    move-wide v3, v1

    goto :goto_0
.end method

.method public final applyLocalLike(Z)V
    .locals 6

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->LLJJIJIL:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->likeInfo:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcLikeInfo;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcLikeInfo;->liked:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->likeInfo:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcLikeInfo;

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcLikeInfo;->count:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_1
    if-ne p1, v1, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->LLJJJ:Ljava/lang/Long;

    return-void

    :cond_0
    const-wide/16 v0, 0x1

    if-eqz p1, :cond_1

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_2

    :cond_1
    sub-long/2addr v2, v0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_2

    move-wide v4, v2

    :cond_2
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_2

    :cond_3
    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final applyReviewLikeSync(ZJ)V
    .locals 3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->LLJJIJIL:Ljava/lang/Boolean;

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-gez v0, :cond_0

    const-wide/16 p2, 0x0

    :cond_0
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->LLJJJ:Ljava/lang/Long;

    return-void
.end method

.method public areContentsTheSame(LX/07QX;)Z
    .locals 2

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->refreshSnapshot()Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->refreshSnapshot()Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public areItemTheSame(LX/07QX;)Z
    .locals 5

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    move-object v3, p1

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    iget v1, v3, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->type:I

    iget v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->type:I

    if-ne v1, v0, :cond_1

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->id:Ljava/lang/String;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->id:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    if-ne p0, p1, :cond_1

    const/4 v4, 0x1

    :cond_1
    return v4
.end method

.method public final awemeId()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->videoPayload:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcVideoPayload;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcVideoPayload;->awemeId:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->postPayload:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcPostPayload;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcPostPayload;->awemeId:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->commentPayload:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcCommentPayload;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcCommentPayload;->awemeId:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->playableAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :cond_3
    return-object v0

    :cond_4
    return-object v1
.end method

.method public final commentDiggCid()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->commentPayload:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcCommentPayload;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcCommentPayload;->commentId:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->id:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    return-object v1

    :cond_1
    return-object v2
.end method

.method public final copy(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcAuthor;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcLikeInfo;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcVideoPayload;Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcPostPayload;Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcReviewPayload;Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcCommentPayload;ZZLjava/lang/Boolean;Ljava/lang/Long;I)Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;
    .locals 22

    new-instance v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    move/from16 v21, p21

    move-object/from16 v20, p20

    move-object/from16 v19, p19

    move/from16 v18, p18

    move/from16 v17, p17

    move-object/from16 v16, p16

    move-object/from16 v15, p15

    move-object/from16 v14, p14

    move-object/from16 v13, p13

    move-object/from16 v12, p12

    move-object/from16 v11, p11

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move/from16 v1, p1

    invoke-direct/range {v0 .. v21}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcAuthor;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcLikeInfo;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcVideoPayload;Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcPostPayload;Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcReviewPayload;Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcCommentPayload;ZZLjava/lang/Boolean;Ljava/lang/Long;I)V

    return-object v0
.end method

.method public final diggableAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 3

    iget v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->type:I

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :cond_0
    return-object v2

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->playableAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->awemeId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;-><init>()V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAid(Ljava/lang/String;)V

    return-object v2

    :cond_2
    return-object v0
.end method

.method public final displayImageList()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->displayedImages()Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcImage;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcImage;->displayUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    return-object v2
.end method

.method public final displayedImages()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcImage;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/util/List;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->postPayload:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcPostPayload;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcPostPayload;->imageList:Ljava/util/List;

    :goto_0
    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->reviewPayload:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcReviewPayload;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcReviewPayload;->imageList:Ljava/util/List;

    :goto_1
    const/4 v0, 0x1

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->commentPayload:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcCommentPayload;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcCommentPayload;->imageList:Ljava/util/List;

    :goto_2
    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, LX/03BU;->LJIIZILJ([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v2

    const/16 v0, 0x9c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v1

    new-instance v0, LX/05nx;

    invoke-direct {v0, v2, v1}, LX/05nx;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, LX/06MH;

    invoke-direct {v2, v0}, LX/06MH;-><init>(LX/05nx;)V

    :cond_0
    invoke-virtual {v2}, LX/06MH;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06MH;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_1
    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_2

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    return-object v3

    :cond_3
    move-object v1, v3

    goto :goto_2

    :cond_4
    move-object v1, v3

    goto :goto_1

    :cond_5
    move-object v1, v3

    goto :goto_0
.end method

.method public final effectiveLocalText()Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->localText:Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;->template:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->LL:Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;->template:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-object v1

    :cond_2
    return-object v2
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    iget v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->type:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->type:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->id:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->id:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->userId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->postTime:Ljava/lang/Long;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->postTime:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->sourceDisplay:Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->sourceDisplay:Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->author:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcAuthor;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->author:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcAuthor;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->isAnonymous:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->isAnonymous:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->text:Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->text:Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->localText:Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->localText:Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->LL:Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->LL:Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->likeInfo:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcLikeInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->likeInfo:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcLikeInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->hasAnotherUgcContent:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->hasAnotherUgcContent:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->videoPayload:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcVideoPayload;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->videoPayload:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcVideoPayload;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->postPayload:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcPostPayload;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->postPayload:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcPostPayload;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->reviewPayload:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcReviewPayload;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->reviewPayload:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcReviewPayload;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->commentPayload:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcCommentPayload;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->commentPayload:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcCommentPayload;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v2

    :cond_11
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->LLJJIJI:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->LLJJIJI:Z

    if-eq v1, v0, :cond_12

    return v2

    :cond_12
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->LLJJIJIIJIL:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->LLJJIJIIJIL:Z

    if-eq v1, v0, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->LLJJIJIL:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->LLJJIJIL:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->LLJJJ:Ljava/lang/Long;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->LLJJJ:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    return v2

    :cond_15
    iget v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->LLJJJIL:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->LLJJJIL:I

    if-eq v1, v0, :cond_16

    return v2

    :cond_16
    return v3
.end method

.method public final getAuthor()Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcAuthor;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->author:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcAuthor;

    return-object v0
.end method

.method public getChangePayload(LX/07QX;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getCommentPayload()Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcCommentPayload;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->commentPayload:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcCommentPayload;

    return-object v0
.end method

.method public getContentType()I
    .locals 2

    iget v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->type:I

    const v0, 0xc350

    add-int/2addr v1, v0

    return v1
.end method

.method public final getExpanded()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->LLJJIJIIJIL:Z

    return v0
.end method

.method public final getFetchedLocalText()Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->LL:Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;

    return-object v0
.end method

.method public final getHasAnotherUgcContent()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->hasAnotherUgcContent:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getImageScrollX()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->LLJJJIL:I

    return v0
.end method

.method public final getLikeInfo()Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcLikeInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->likeInfo:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcLikeInfo;

    return-object v0
.end method

.method public final getLocalLikeCount()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->LLJJJ:Ljava/lang/Long;

    return-object v0
.end method

.method public final getLocalLiked()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->LLJJIJIL:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getLocalText()Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->localText:Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;

    return-object v0
.end method

.method public final getPostPayload()Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcPostPayload;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->postPayload:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcPostPayload;

    return-object v0
.end method

.method public final getPostTime()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->postTime:Ljava/lang/Long;

    return-object v0
.end method

.method public final getReviewPayload()Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcReviewPayload;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->reviewPayload:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcReviewPayload;

    return-object v0
.end method

.method public final getSourceDisplay()Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->sourceDisplay:Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;

    return-object v0
.end method

.method public final getText()Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->text:Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;

    return-object v0
.end method

.method public final getType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->type:I

    return v0
.end method

.method public final getUserId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->userId:Ljava/lang/String;

    return-object v0
.end method

.method public final getVideoPayload()Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcVideoPayload;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->videoPayload:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcVideoPayload;

    return-object v0
.end method

.method public final getWantTranslate()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->LLJJIJI:Z

    return v0
.end method

.method public final hasDisplayableRating()Z
    .locals 8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->ratingScore()Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->recommendationScore()Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcRecommendScore;

    move-result-object v5

    iget v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->type:I

    const/4 v0, 0x4

    const/4 v4, 0x0

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-ne v1, v0, :cond_2

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcRecommendScore;->hasDisplayableContent()Z

    move-result v6

    return v6

    :cond_0
    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_1

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_1

    return v6

    :cond_1
    const/4 v6, 0x0

    return v6

    :cond_2
    invoke-static {}, LX/11fX;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->type:I

    if-eq v1, v6, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    :cond_3
    return v2

    :cond_4
    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_5

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_6

    :cond_5
    return v2

    :cond_6
    if-nez v5, :cond_8

    if-nez v7, :cond_7

    const/4 v6, 0x0

    :cond_7
    return v6

    :cond_8
    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcRecommendScore;->noScore:Z

    if-nez v0, :cond_3

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcRecommendScore;->hasDisplayableContent()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcRecommendScore;->score:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/02xw;->LJII(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_a

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_a

    :cond_9
    return v6

    :cond_a
    const/4 v6, 0x0

    return v6
.end method

.method public final hasMoreFromContent()Z
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->hasAnotherUgcContent:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->type:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->id:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_10

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->userId:Ljava/lang/String;

    if-nez v0, :cond_f

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->postTime:Ljava/lang/Long;

    if-nez v0, :cond_e

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->sourceDisplay:Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->author:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcAuthor;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->isAnonymous:Ljava/lang/Boolean;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->text:Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->localText:Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->LL:Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->likeInfo:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcLikeInfo;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->hasAnotherUgcContent:Ljava/lang/Boolean;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->videoPayload:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcVideoPayload;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->postPayload:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcPostPayload;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->reviewPayload:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcReviewPayload;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->commentPayload:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcCommentPayload;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_e
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->LLJJIJI:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->LLJJIJIIJIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->LLJJIJIL:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_f
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->LLJJJ:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->LLJJJIL:I

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_f

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcCommentPayload;->hashCode()I

    move-result v0

    goto :goto_e

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcReviewPayload;->hashCode()I

    move-result v0

    goto :goto_d

    :cond_4
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcPostPayload;->hashCode()I

    move-result v0

    goto :goto_c

    :cond_5
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcVideoPayload;->hashCode()I

    move-result v0

    goto :goto_b

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_7
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcLikeInfo;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_8
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;->hashCode()I

    move-result v0

    goto/16 :goto_8

    :cond_9
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;->hashCode()I

    move-result v0

    goto/16 :goto_7

    :cond_a
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;->hashCode()I

    move-result v0

    goto/16 :goto_6

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto/16 :goto_5

    :cond_c
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcAuthor;->hashCode()I

    move-result v0

    goto/16 :goto_4

    :cond_d
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_e
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_f
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_10
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final hydrateDiggableAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->diggableAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    if-nez v3, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->isLiked()Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setUserDigg(I)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v2

    if-nez v2, :cond_1

    new-instance v2, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;-><init>()V

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setStatistics(Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->likeCount()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->setDiggCount(J)V

    return-object v3
.end method

.method public final isAnonymous()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->isAnonymous:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final isLiked()Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->LLJJIJIL:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->likeInfo:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcLikeInfo;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcLikeInfo;->liked:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final likeCount()J
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->LLJJJ:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->likeInfo:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcLikeInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcLikeInfo;->count:Ljava/lang/Long;

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final listDedupeKey()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->id:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->id:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final matchesCommentDiggCid(Ljava/lang/String;)Z
    .locals 3

    iget v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->type:I

    const/4 v0, 0x3

    const/4 v2, 0x0

    if-ne v1, v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->commentPayload:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcCommentPayload;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcCommentPayload;->commentId:Ljava/lang/String;

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->id:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    return v2
.end method

.method public final matchesDiggableAwemeAid(Ljava/lang/String;)Z
    .locals 4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->type:I

    if-eq v1, v3, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->diggableAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v3

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->awemeId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v3

    :cond_4
    return v2
.end method

.method public final matchesReviewLikeId(Ljava/lang/String;)Z
    .locals 3

    iget v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->type:I

    const/4 v0, 0x4

    const/4 v1, 0x0

    if-ne v2, v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->id:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final playableAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->videoPayload:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcVideoPayload;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcVideoPayload;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->postPayload:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcPostPayload;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcPostPayload;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->commentPayload:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcCommentPayload;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcCommentPayload;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_2
    return-object v0

    :cond_3
    return-object v1
.end method

.method public final ratingScore()Ljava/lang/Float;
    .locals 3

    iget v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->type:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x4

    if-ne v2, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->reviewPayload:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcReviewPayload;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcReviewPayload;->rating:Ljava/lang/Float;

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->postPayload:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcPostPayload;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcPostPayload;->score:Ljava/lang/Float;

    return-object v1

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->videoPayload:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcVideoPayload;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcVideoPayload;->score:Ljava/lang/Float;

    return-object v1
.end method

.method public final recommendationScore()Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcRecommendScore;
    .locals 10

    iget v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->type:I

    const/4 v0, 0x1

    const/4 v4, 0x0

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->reviewPayload:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcReviewPayload;

    if-eqz v3, :cond_1

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcReviewPayload;->source:Ljava/lang/Integer;

    sget-object v0, LX/0S2e;->POIREVIEWSOURCE_TRIPADVISOR:LX/0S2e;

    invoke-virtual {v0}, LX/0S2e;->getValue()I

    move-result v1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_1

    :cond_0
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcReviewPayload;->source:Ljava/lang/Integer;

    sget-object v0, LX/0S2e;->POIREVIEWSOURCE_TABELOG:LX/0S2e;

    invoke-virtual {v0}, LX/0S2e;->getValue()I

    move-result v1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_1
    return-object v4

    :cond_2
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcReviewPayload;->recommendScore:Lcom/ss/android/ugc/aweme/poi/PoiReviewRecommendScore;

    if-eqz v0, :cond_1

    new-instance v4, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcRecommendScore;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/poi/PoiReviewRecommendScore;->prefix:Ljava/lang/String;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/poi/PoiReviewRecommendScore;->score:Ljava/lang/String;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/poi/PoiReviewRecommendScore;->maxScore:Ljava/lang/String;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/poi/PoiReviewRecommendScore;->desc:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/PoiReviewRecommendScore;->noScore:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-direct/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcRecommendScore;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v4

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->postPayload:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcPostPayload;

    if-eqz v0, :cond_1

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcPostPayload;->recommendScore:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcRecommendScore;

    return-object v4

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->videoPayload:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcVideoPayload;

    if-eqz v0, :cond_1

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcVideoPayload;->recommendScore:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcRecommendScore;

    return-object v4
.end method

.method public final refreshSnapshot()Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;
    .locals 27

    move-object/from16 v5, p0

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->videoPayload:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcVideoPayload;

    const/16 v21, 0x0

    if-eqz v6, :cond_8

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcVideoPayload;->awemeId:Ljava/lang/String;

    if-nez v3, :cond_0

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcVideoPayload;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    :cond_0
    :goto_0
    iget-object v7, v6, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcVideoPayload;->cover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcVideoPayload;->videoToast:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcVideoToast;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcVideoPayload;->score:Ljava/lang/Float;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcVideoPayload;->recommendScore:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcRecommendScore;

    move-object v8, v3

    move-object v10, v2

    move-object v11, v1

    move-object v12, v0

    move-object/from16 v9, v21

    invoke-virtual/range {v6 .. v12}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcVideoPayload;->copy(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcVideoToast;Ljava/lang/Float;Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcRecommendScore;)Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcVideoPayload;

    move-result-object v18

    :goto_1
    iget-object v4, v5, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->postPayload:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcPostPayload;

    if-eqz v4, :cond_6

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcPostPayload;->awemeId:Ljava/lang/String;

    if-nez v3, :cond_1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcPostPayload;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    :cond_1
    :goto_2
    iget-object v2, v4, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcPostPayload;->imageList:Ljava/util/List;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcPostPayload;->score:Ljava/lang/Float;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcPostPayload;->recommendScore:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcRecommendScore;

    move-object v6, v4

    move-object v7, v2

    move-object v8, v3

    move-object/from16 v9, v21

    move-object v10, v1

    move-object v11, v0

    invoke-virtual/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcPostPayload;->copy(Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Float;Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcRecommendScore;)Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcPostPayload;

    move-result-object v19

    :goto_3
    iget-object v3, v5, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->commentPayload:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcCommentPayload;

    if-eqz v3, :cond_3

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcCommentPayload;->awemeId:Ljava/lang/String;

    if-nez v0, :cond_4

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcCommentPayload;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v21

    :cond_2
    :goto_4
    const/4 v9, 0x0

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcCommentPayload;->videoTitle:Ljava/lang/String;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcCommentPayload;->commentId:Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcCommentPayload;->imageList:Ljava/util/List;

    move-object v6, v3

    move-object v7, v2

    move-object/from16 v8, v21

    move-object v10, v1

    move-object v11, v0

    invoke-virtual/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcCommentPayload;->copy(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/util/List;)Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcCommentPayload;

    move-result-object v21

    :cond_3
    const/4 v15, 0x0

    iget v6, v5, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->type:I

    iget-object v7, v5, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->id:Ljava/lang/String;

    iget-object v8, v5, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->userId:Ljava/lang/String;

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->postTime:Ljava/lang/Long;

    iget-object v10, v5, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->sourceDisplay:Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;

    iget-object v11, v5, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->author:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcAuthor;

    iget-object v12, v5, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->isAnonymous:Ljava/lang/Boolean;

    iget-object v13, v5, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->text:Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;

    iget-object v14, v5, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->localText:Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->likeInfo:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcLikeInfo;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->hasAnotherUgcContent:Ljava/lang/Boolean;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->reviewPayload:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcReviewPayload;

    const/16 v22, 0x1

    const/16 v23, 0x0

    move-object/from16 v20, v0

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move/from16 v26, v23

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    invoke-virtual/range {v5 .. v26}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->copy(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcAuthor;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcLikeInfo;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcVideoPayload;Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcPostPayload;Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcReviewPayload;Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcCommentPayload;ZZLjava/lang/Boolean;Ljava/lang/Long;I)Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    move-result-object v0

    return-object v0

    :cond_4
    move-object/from16 v21, v0

    goto :goto_4

    :cond_5
    move-object/from16 v3, v21

    goto :goto_2

    :cond_6
    move-object/from16 v19, v21

    goto :goto_3

    :cond_7
    move-object/from16 v3, v21

    goto/16 :goto_0

    :cond_8
    move-object/from16 v18, v21

    goto :goto_1
.end method

.method public final resolvedUserLevelInfo()Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcUserLevelInfo;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->reviewPayload:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcReviewPayload;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcReviewPayload;->userLevelInfo:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcUserLevelInfo;

    if-nez v1, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->author:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcAuthor;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcAuthor;->userLevelInfo:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcUserLevelInfo;

    if-eqz v1, :cond_2

    :cond_1
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcUserLevelInfo;->level:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    return-object v1

    :cond_2
    return-object v2
.end method

.method public final reviewOriginImageUrls()Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->displayedImages()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcImage;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcImage;->originImage:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :goto_1
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3

    move-object v3, v1

    :goto_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v1, v3

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcImage;->displayUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    move-object v3, v1

    :cond_5
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_0

    goto :goto_2

    :cond_6
    return-object v4
.end method

.method public final setExpanded(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->LLJJIJIIJIL:Z

    return-void
.end method

.method public final setFetchedLocalText(Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->LL:Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;

    return-void
.end method

.method public final setImageScrollX(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->LLJJJIL:I

    return-void
.end method

.method public final setLocalLikeCount(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->LLJJJ:Ljava/lang/Long;

    return-void
.end method

.method public final setLocalLiked(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->LLJJIJIL:Ljava/lang/Boolean;

    return-void
.end method

.method public final setWantTranslate(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->LLJJIJI:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PoiUgcItem(type="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->type:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", userId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", postTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->postTime:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceDisplay="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->sourceDisplay:Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", author="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->author:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcAuthor;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isAnonymous="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->isAnonymous:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", text="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->text:Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", localText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->localText:Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fetchedLocalText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->LL:Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", likeInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->likeInfo:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcLikeInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasAnotherUgcContent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->hasAnotherUgcContent:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", videoPayload="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->videoPayload:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcVideoPayload;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", postPayload="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->postPayload:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcPostPayload;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", reviewPayload="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->reviewPayload:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcReviewPayload;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", commentPayload="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->commentPayload:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcCommentPayload;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", wantTranslate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->LLJJIJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", expanded="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->LLJJIJIIJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", localLiked="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->LLJJIJIL:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", localLikeCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->LLJJJ:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", imageScrollX="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->LLJJJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
