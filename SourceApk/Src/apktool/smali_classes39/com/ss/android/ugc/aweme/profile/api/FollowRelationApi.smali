.class public interface abstract Lcom/ss/android/ugc/aweme/profile/api/FollowRelationApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1MAG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1MAG;->LIZ:LX/1MAG;

    sput-object v0, Lcom/ss/android/ugc/aweme/profile/api/FollowRelationApi;->LIZ:LX/1MAG;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Ljava/lang/String;Ljava/lang/String;JIIIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "user_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "sec_user_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/07j6;
            value = "max_time"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime LX/07j6;
            value = "count"
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime LX/07j6;
            value = "offset"
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime LX/07j6;
            value = "source_type"
        .end annotation
    .end param
    .param p8    # I
        .annotation runtime LX/07j6;
            value = "address_book_access"
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "page_token"
        .end annotation
    .end param
    .param p10    # I
        .annotation runtime LX/07j6;
            value = "live_sort_by"
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "experiment_config"
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "from"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/aweme/v1/user/following/list/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JIIII",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/profile/model/FollowingItemList;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "to_user_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "scene"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "extra"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/aweme/v2/follow/feed/visit_report"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/profile/api/FollowRelationApi$FollowingMarkReadResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LIZJ(Ljava/lang/String;Ljava/lang/String;JIIIILjava/lang/String;Ljava/lang/String;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "user_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "sec_user_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/07j6;
            value = "max_time"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime LX/07j6;
            value = "count"
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime LX/07j6;
            value = "offset"
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime LX/07j6;
            value = "source_type"
        .end annotation
    .end param
    .param p8    # I
        .annotation runtime LX/07j6;
            value = "address_book_access"
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "page_token"
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "target_user_ids"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/aweme/v1/user/follower/list/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JIIII",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/following/model/FollowerItemList;",
            ">;"
        }
    .end annotation
.end method
