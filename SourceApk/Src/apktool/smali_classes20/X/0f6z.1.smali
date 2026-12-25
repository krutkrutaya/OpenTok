.class public interface abstract LX/0f6z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0f6r;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0f6r;->LIZ:LX/0f6r;

    sput-object v0, LX/0f6z;->LIZ:LX/0f6r;

    return-void
.end method


# virtual methods
.method public abstract LJ(Ljava/lang/String;Ljava/lang/String;ZJ)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "uids"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "mention_type"
        .end annotation
    .end param
    .param p3    # Z
        .annotation runtime LX/07j6;
            value = "is_check_aweme"
        .end annotation
    .end param
    .param p4    # J
        .annotation runtime LX/07j6;
            value = "aweme_id"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/tiktok/interaction/mention/general/check/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZJ)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/tag/api/MentionCheckResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LJFF(J)LX/03D3;
    .param p1    # J
        .annotation runtime LX/07j6;
            value = "aweme_id"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/tiktok/interaction/mention/general/aweme/check/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/tag/api/MentionCheckResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;J)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "add_uids"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "remove_uids"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/0BKi;
            value = "aweme_id"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/interaction/mention/tag/update/v1"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/tag/api/TagUpdateResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LJIIIZ(IJZ)LX/064S;
    .param p1    # I
        .annotation runtime LX/07j6;
            value = "mention_type"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime LX/07j6;
            value = "aweme_id"
        .end annotation
    .end param
    .param p4    # Z
        .annotation runtime LX/07j6;
            value = "is_check_aweme"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/tiktok/interaction/mention/recent/contact/query/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJZ)",
            "LX/064S<",
            "Lcom/ss/android/ugc/aweme/tag/api/MentionRecentContactResponse;",
            ">;"
        }
    .end annotation
.end method
