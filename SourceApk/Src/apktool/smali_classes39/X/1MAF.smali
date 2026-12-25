.class public final LX/1MAF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/profile/api/FollowRelationApi;


# static fields
.field public static final LIZJ:LX/1MAF;


# instance fields
.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/profile/api/FollowRelationApi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1MAF;

    invoke-direct {v0}, LX/1MAF;-><init>()V

    sput-object v0, LX/1MAF;->LIZJ:LX/1MAF;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0r5E;->LIZIZ:LX/0r5E;

    const-class v0, Lcom/ss/android/ugc/aweme/profile/api/FollowRelationApi;

    invoke-virtual {v1, v0}, LX/0r5E;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/api/FollowRelationApi;

    iput-object v0, p0, LX/1MAF;->LIZIZ:Lcom/ss/android/ugc/aweme/profile/api/FollowRelationApi;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;JIIIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)LX/03D3;
    .locals 13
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

    iget-object v0, p0, LX/1MAF;->LIZIZ:Lcom/ss/android/ugc/aweme/profile/api/FollowRelationApi;

    move-object/from16 v11, p11

    move/from16 v10, p10

    move-object/from16 v9, p9

    move/from16 v8, p8

    move/from16 v7, p7

    move/from16 v5, p5

    move-wide/from16 v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object/from16 v12, p12

    move/from16 v6, p6

    invoke-interface/range {v0 .. v12}, Lcom/ss/android/ugc/aweme/profile/api/FollowRelationApi;->LIZ(Ljava/lang/String;Ljava/lang/String;JIIIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 1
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

    iget-object v0, p0, LX/1MAF;->LIZIZ:Lcom/ss/android/ugc/aweme/profile/api/FollowRelationApi;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/profile/api/FollowRelationApi;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;JIIIILjava/lang/String;Ljava/lang/String;)LX/03D3;
    .locals 11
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

    iget-object v0, p0, LX/1MAF;->LIZIZ:Lcom/ss/android/ugc/aweme/profile/api/FollowRelationApi;

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move/from16 v8, p8

    move/from16 v7, p7

    move/from16 v5, p5

    move-wide v3, p3

    move-object v2, p2

    move/from16 v6, p6

    move-object v1, p1

    invoke-interface/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/profile/api/FollowRelationApi;->LIZJ(Ljava/lang/String;Ljava/lang/String;JIIIILjava/lang/String;Ljava/lang/String;)LX/03D3;

    move-result-object v0

    return-object v0
.end method
