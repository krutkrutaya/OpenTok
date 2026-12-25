.class public final LX/1H9W;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const-string v0, "\ud83d\ude01"

    const-string v1, "\ud83e\udd70"

    const-string v2, "\ud83d\ude02"

    const-string v3, "\ud83d\ude33"

    const-string v4, "\ud83d\ude0f"

    const-string v5, "\ud83d\ude05"

    const-string v6, "\ud83e\udd7a"

    const-string v7, "\ud83d\ude0c"

    const-string v8, "\ud83d\ude2c"

    const-string v9, "\ud83d\ude0a"

    const-string v10, "\ud83d\ude0e"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/1H9W;->LIZ:Ljava/util/List;

    return-void
.end method

.method public static final LIZ(LX/1H9F;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPublishCommentResponse;Z)V
    .locals 7

    iget-object v6, p0, LX/1H9F;->LIZ:Ljava/lang/String;

    iget-boolean v2, p0, LX/1H9F;->LJI:Z

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPublishCommentResponse;->comment:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string v5, ""

    if-nez v1, :cond_1

    move-object v1, v5

    :cond_1
    if-eqz p2, :cond_2

    move-object v5, v1

    :cond_2
    iget-object v4, p0, LX/1H9F;->LIZLLL:Ljava/lang/String;

    iget-object v3, p0, LX/1H9F;->LJ:Ljava/lang/String;

    invoke-static {v2, v6}, LX/1H9G;->LIZ(ILjava/lang/String;)LX/063X;

    move-result-object v2

    const-string v1, "is_reply"

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "from_comment_id"

    invoke-virtual {v2, v0, v4, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "from_user_id"

    invoke-virtual {v2, v0, v3, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "send_status"

    invoke-virtual {v2, p2, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "comment_id"

    invoke-virtual {v2, v0, v5, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "send_bulletin_comment_response"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
