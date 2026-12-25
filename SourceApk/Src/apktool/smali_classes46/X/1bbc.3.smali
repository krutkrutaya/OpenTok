.class public final LX/1bbc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1bbb;


# static fields
.field public static final LIZIZ:LX/1bbc;


# instance fields
.field public final synthetic LIZ:LX/1bbb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1bbc;

    invoke-direct {v0}, LX/1bbc;-><init>()V

    sput-object v0, LX/1bbc;->LIZIZ:LX/1bbc;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/1QS8;->LIZIZ:LX/1QS8;

    const-class v0, LX/1bbb;

    invoke-virtual {v1, v0}, LX/1QS8;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1bbb;

    iput-object v0, p0, LX/1bbc;->LIZ:LX/1bbb;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;JLjava/lang/String;JLX/03z4;)Ljava/lang/Object;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "keyword"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime LX/0BKi;
            value = "count"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "source"
        .end annotation
    .end param
    .param p5    # J
        .annotation runtime LX/0BKi;
            value = "mention_type"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/aweme/v1/search/user/sug/"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "J",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/search/model/SearchUserSugResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/1bbc;->LIZ:LX/1bbb;

    move-wide v5, p5

    move-object v4, p4

    move-object v7, p7

    move-wide v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v7}, LX/1bbb;->LIZ(Ljava/lang/String;JLjava/lang/String;JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;ILjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "to_user_id"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/07j6;
            value = "scene"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "page_token"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "tiktok/user/relation/unread_items/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/relation/model/FriendsNewPostsItemResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/1bbc;->LIZ:LX/1bbb;

    invoke-interface {v0, p1, p2, p3, p4}, LX/1bbb;->LIZIZ(Ljava/lang/String;ILjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(IILjava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .param p1    # I
        .annotation runtime LX/07j6;
            value = "scene"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/07j6;
            value = "count"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "sec_user_id"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "page_token"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/tiktok/user/relation/mutual_friends/list/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/relation/model/FriendsListResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/1bbc;->LIZ:LX/1bbb;

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move v2, p2

    move v1, p1

    invoke-interface/range {v0 .. v5}, LX/1bbb;->LIZJ(IILjava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
