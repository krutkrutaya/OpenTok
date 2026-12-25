.class public final LX/0xzW;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/comment/model/CommentShootMobContext;
    .locals 13

    move-object v9, p1

    invoke-static {}, LX/0aWR;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    new-instance v5, Lcom/ss/android/ugc/aweme/comment/model/CommentShootMobContext;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v6

    :goto_0
    const-string v10, ""

    if-nez v6, :cond_1

    move-object v6, v10

    :cond_1
    const/4 v1, 0x1

    if-eqz p0, :cond_9

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v1, :cond_9

    const/16 v7, 0x96

    :goto_1
    if-eqz p0, :cond_2

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3

    :cond_2
    move-object v8, v10

    :cond_3
    if-nez v9, :cond_4

    move-object v9, v10

    :cond_4
    if-eqz p2, :cond_5

    move-object v10, p2

    :cond_5
    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    :cond_6
    invoke-static {v2}, LX/0ANz;->LJIIIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)I

    move-result v11

    invoke-static {p0}, LX/080l;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v12, "story"

    :goto_2
    const-wide/16 v3, 0x0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getCommentCount()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_7

    const/4 p0, 0x0

    :goto_3
    invoke-direct/range {v5 .. v13}, Lcom/ss/android/ugc/aweme/comment/model/CommentShootMobContext;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    return-object v5

    :cond_7
    const/4 p0, 0x1

    goto :goto_3

    :cond_8
    const-string v12, "post"

    goto :goto_2

    :cond_9
    const/4 v7, 0x0

    goto :goto_1

    :cond_a
    move-object v6, v2

    goto :goto_0
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentShootMobContext;Ljava/lang/String;Z)V
    .locals 3

    invoke-static {p0}, LX/0xzW;->LJ(Lcom/ss/android/ugc/aweme/comment/model/CommentShootMobContext;)LX/063X;

    move-result-object p0

    if-eqz p2, :cond_0

    const-string v2, "1"

    :goto_0
    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "is_retake"

    invoke-virtual {p0, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "event_element"

    invoke-virtual {p0, v0, p1, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ttinter_cmt_shoot_confirm_page_element_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v2, "0"

    goto :goto_0
.end method

.method public static LIZJ(ZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/CommentShootMobContext;)V
    .locals 4

    invoke-static {p3}, LX/0xzW;->LJ(Lcom/ss/android/ugc/aweme/comment/model/CommentShootMobContext;)LX/063X;

    move-result-object v3

    if-eqz p0, :cond_0

    const-string v2, "1"

    :goto_0
    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "is_retake"

    invoke-virtual {v3, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "event_element"

    invoke-virtual {v3, v0, p1, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "action_type"

    invoke-virtual {v3, v0, p2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ttinter_cmt_shoot_page_element_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v2, "0"

    goto :goto_0
.end method

.method public static LIZLLL(Lcom/ss/android/ugc/aweme/comment/model/CommentShootMobContext;Ljava/lang/String;Z)V
    .locals 3

    invoke-static {p0}, LX/0xzW;->LJ(Lcom/ss/android/ugc/aweme/comment/model/CommentShootMobContext;)LX/063X;

    move-result-object p0

    if-eqz p2, :cond_0

    const-string v2, "1"

    :goto_0
    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "is_retake"

    invoke-virtual {p0, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "event_element"

    invoke-virtual {p0, v0, p1, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ttinter_cmt_shoot_page_element_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v2, "0"

    goto :goto_0
.end method

.method public static LJ(Lcom/ss/android/ugc/aweme/comment/model/CommentShootMobContext;)LX/063X;
    .locals 6

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentShootMobContext;->groupId:Ljava/lang/String;

    :cond_0
    const-string v5, ""

    if-nez v1, :cond_1

    move-object v1, v5

    :cond_1
    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "group_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const/4 v4, 0x0

    if-eqz p0, :cond_b

    iget v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentShootMobContext;->awemeType:I

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "aweme_type"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentShootMobContext;->authorId:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v5

    :cond_3
    const-string v0, "author_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p0, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentShootMobContext;->eventPage:Ljava/lang/String;

    if-nez v1, :cond_5

    :cond_4
    move-object v1, v5

    :cond_5
    const-string v0, "event_page"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentShootMobContext;->enterMethod:Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v5, v0

    :cond_6
    const-string v0, "enter_method"

    invoke-virtual {v3, v0, v5, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p0, :cond_a

    iget v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentShootMobContext;->followStatus:I

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "follow_status"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p0, :cond_7

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentShootMobContext;->storyType:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    const-string v1, "post"

    :cond_8
    const-string v0, "story_type"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p0, :cond_9

    iget v4, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentShootMobContext;->isZeroComment:I

    :cond_9
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_zero_comment"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    return-object v3

    :cond_a
    const/4 v0, 0x0

    goto :goto_1

    :cond_b
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LJFF(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "live"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "live_photo"

    if-nez v0, :cond_0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "photo"

    :cond_0
    return-object v1
.end method
