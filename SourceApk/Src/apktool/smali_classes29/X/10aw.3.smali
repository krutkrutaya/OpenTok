.class public interface abstract LX/10aw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/10NL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/10NL;->LIZ:LX/10NL;

    sput-object v0, LX/10aw;->LIZ:LX/10NL;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Lcom/ss/android/ugc/aweme/story/note/avatar/AvatarThoughtResultsRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/story/note/avatar/AvatarThoughtResultsRequest;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/v1/avatar_thought/results"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/story/note/avatar/AvatarThoughtResultsRequest;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/story/note/avatar/AvatarThoughtResultsResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LIZIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "task_id"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/v1/avatar_thought/save"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LIZJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "text_element"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/v1/avatar_thought/generate"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/story/note/avatar/AvatarThoughtGenerateResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LIZLLL(LX/03z4;)Ljava/lang/Object;
    .annotation runtime LX/06tP;
        value = "/tiktok/v1/story/user_avatars"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/story/note/avatar/AvatarThoughtSocialAvatarResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LJ(Lcom/ss/android/ugc/aweme/story/note/avatar/AvatarThoughtCancelRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/story/note/avatar/AvatarThoughtCancelRequest;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/v1/avatar_thought/cancel"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/story/note/avatar/AvatarThoughtCancelRequest;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/story/note/avatar/AvatarThoughtCancelResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
