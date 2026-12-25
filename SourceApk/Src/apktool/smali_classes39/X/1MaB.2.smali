.class public final LX/1MaB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Bec;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final C(Ljava/util/List;)LX/06pK;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "LX/06pK<",
            "Lcom/ss/android/ugc/aweme/upvote/model/UpvoteBatchPublishResponse;",
            ">;"
        }
    .end annotation

    sget-object v2, Lcom/ss/android/ugc/aweme/upvote/api/UpvoteApi;->LIZIZ:Lcom/ss/android/ugc/aweme/upvote/api/UpvoteApi;

    invoke-static {p1}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/1MaC;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/upvote/api/UpvoteApi;->publishUpvoteBatch(Ljava/lang/String;Ljava/lang/String;)LX/06pK;

    move-result-object v0

    return-object v0
.end method

.method public final LLII(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/06pK;
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/upvote/api/UpvoteApi;->LIZIZ:Lcom/ss/android/ugc/aweme/upvote/api/UpvoteApi;

    invoke-static {}, LX/1MaC;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p2, p1, p3, v0}, Lcom/ss/android/ugc/aweme/upvote/api/UpvoteApi;->deleteUpvote(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/06pK;

    move-result-object v0

    return-object v0
.end method

.method public final M(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)LX/0ARe;
    .locals 13

    move-object/from16 v11, p8

    if-nez p3, :cond_0

    sget-object p3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-static/range {p3 .. p3}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    if-nez p4, :cond_1

    sget-object p4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-static/range {p4 .. p4}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    if-eqz v11, :cond_2

    const/4 v1, 0x0

    const-string v0, "fake_"

    invoke-static {v11, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v11, 0x0

    :cond_2
    sget-object v1, Lcom/ss/android/ugc/aweme/upvote/api/UpvoteApi;->LIZIZ:Lcom/ss/android/ugc/aweme/upvote/api/UpvoteApi;

    invoke-static {}, LX/1MaC;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const/4 v4, 0x0

    move-object/from16 v12, p9

    move-object/from16 v8, p5

    move-object/from16 v10, p7

    move-object v3, p2

    move-object/from16 v9, p6

    move-object v2, p1

    invoke-virtual/range {v1 .. v12}, Lcom/ss/android/ugc/aweme/upvote/api/UpvoteApi;->publishUpvote(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)LX/06pK;

    move-result-object v2

    new-instance v1, LY/AkS480S0100000_37_I1;

    const/16 v0, 0xe

    invoke-direct {v1, p0, v0}, LY/AkS480S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06pK;->LJJ(LX/03CB;)LX/0ARe;

    move-result-object v0

    return-object v0
.end method
