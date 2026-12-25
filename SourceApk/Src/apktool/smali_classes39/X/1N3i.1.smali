.class public final LX/1N3i;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentPublishViewModel$publishCommentAfterPhotoControlCheck$3$1$resp$1"
    f = "CommentPublishViewModel.kt"
    l = {
        0x22b,
        0x230,
        0x25a
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lcom/ss/android/ugc/aweme/comment/model/CommentResponse;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/comment/model/AudioCommentModel;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

.field public final synthetic LLJJJ:LX/0H57;

.field public final synthetic LLJJJIL:LX/10aS;

.field public final synthetic LLJJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJJJLIIL:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;Lcom/ss/android/ugc/aweme/comment/model/Comment;LX/0H57;LX/10aS;LX/03KJ;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Integer;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;",
            "Lcom/ss/android/ugc/aweme/comment/model/Comment;",
            "LX/0H57;",
            "LX/10aS;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/lang/Integer;",
            "LX/03z4<",
            "-",
            "LX/1N3i;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1N3i;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;

    iput-object p2, p0, LX/1N3i;->LLJJIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iput-object p3, p0, LX/1N3i;->LLJJJ:LX/0H57;

    iput-object p4, p0, LX/1N3i;->LLJJJIL:LX/10aS;

    iput-object p5, p0, LX/1N3i;->LLJJJJ:LX/03KJ;

    iput-object p6, p0, LX/1N3i;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p7, p0, LX/1N3i;->LLJJJJLIIL:Ljava/lang/Integer;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1N3i;

    iget-object v1, p0, LX/1N3i;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;

    iget-object v2, p0, LX/1N3i;->LLJJIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget-object v3, p0, LX/1N3i;->LLJJJ:LX/0H57;

    iget-object v4, p0, LX/1N3i;->LLJJJIL:LX/10aS;

    iget-object v5, p0, LX/1N3i;->LLJJJJ:LX/03KJ;

    iget-object v6, p0, LX/1N3i;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v7, p0, LX/1N3i;->LLJJJJLIIL:Ljava/lang/Integer;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/1N3i;-><init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;Lcom/ss/android/ugc/aweme/comment/model/Comment;LX/0H57;LX/10aS;LX/03KJ;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Integer;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v5, p1

    const-string v16, "CommentPublishViewModel@7f7.publishCommentAfterPhotoControlCheck$3$1$resp$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p0

    iget v4, v0, LX/1N3i;->LLJJIJI:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v6, 0x2

    const-string v7, ""

    const/4 v8, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v8, :cond_2

    if-eq v4, v6, :cond_13

    if-ne v4, v3, :cond_56

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, v0, LX/1N3i;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;

    iget-object v4, v0, LX/1N3i;->LLJJIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget-object v3, v0, LX/1N3i;->LLJJJ:LX/0H57;

    iget-object v3, v3, LX/0H57;->LIZJ:Ljava/util/List;

    iput v8, v0, LX/1N3i;->LLJJIJI:I

    invoke-virtual {v5, v4, v3, v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->mb3(Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_3

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iget-object v3, v0, LX/1N3i;->LLJJJ:LX/0H57;

    iget-object v3, v3, LX/0H57;->LIZLLL:Ljava/util/List;

    if-eqz v3, :cond_9

    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/comment/model/AudioCommentModel;

    :goto_0
    if-eqz v3, :cond_15

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/comment/model/AudioCommentModel;->vid:Ljava/lang/String;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_8

    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_15

    iget-object v9, v0, LX/1N3i;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;

    iget-object v5, v0, LX/1N3i;->LLJJIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iput-object v3, v0, LX/1N3i;->LL:Lcom/ss/android/ugc/aweme/comment/model/AudioCommentModel;

    iput v6, v0, LX/1N3i;->LLJJIJI:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LX/0IUC;

    invoke-static {v0}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v4

    invoke-direct {v6, v4}, LX/0IUC;-><init>(LX/03z4;)V

    new-instance v19, LX/1N3q;

    invoke-direct/range {v19 .. v19}, LX/1N3q;-><init>()V

    new-instance v8, LX/1N3k;

    invoke-direct {v8, v3, v5, v9, v6}, LX/1N3k;-><init>(Lcom/ss/android/ugc/aweme/comment/model/AudioCommentModel;Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;LX/0IUC;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    iget-object v10, v3, Lcom/ss/android/ugc/aweme/comment/model/AudioCommentModel;->audioFilePath:Ljava/lang/String;

    if-eqz v10, :cond_7

    new-instance v4, LX/02xh;

    invoke-direct {v4, v7}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v10}, LX/079M;->LJ(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v4

    :goto_2
    if-eqz v4, :cond_7

    const/4 v11, 0x1

    :goto_3
    if-eqz v10, :cond_5

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_5

    const/4 v4, 0x0

    :goto_4
    const-string v9, "CommentAudioUploadController"

    if-nez v4, :cond_a

    if-eqz v11, :cond_a

    sget-object v4, LX/1N3q;->LIZ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;

    if-eqz v4, :cond_4

    sget-object v5, LX/1N3q;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/1N3l;->LIZ()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "authConfig "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, LX/1N3q;->LIZ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " lastUid = "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, LX/1N3q;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " curUid = "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/1N3l;->LIZ()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "get local authConfig"

    invoke-static {v9, v4}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "cmt_audio_auth_"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/1N3l;->LIZ()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/12WN;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_e

    goto :goto_5

    :cond_5
    const/4 v4, 0x1

    goto :goto_4

    :cond_6
    const/4 v4, 0x0

    goto :goto_2

    :cond_7
    const/4 v11, 0x0

    goto :goto_3

    :cond_8
    const/4 v4, 0x1

    goto/16 :goto_1

    :cond_9
    const/4 v3, 0x0

    goto/16 :goto_0

    :goto_5
    :try_start_0
    invoke-static {}, LX/03PN;->LIZIZ()Lcom/google/gson/Gson;

    move-result-object v5

    const-class v4, Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;

    invoke-virtual {v5, v10, v4}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-string v4, "local authConfig parse error"

    invoke-static {v9, v4}, LX/0JlH;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "upload audio is null or path empty! path = "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_d

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_d

    const/4 v4, 0x0

    :goto_6
    if-eqz v4, :cond_b

    const-wide/16 v9, 0x3ea

    :goto_7
    const-string v15, "upload audio is null or path empty!"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long v13, v13, v22

    const-wide/16 v11, 0x0

    move-object v8, v8

    invoke-virtual/range {v8 .. v15}, LX/1N3k;->LIZ(JJJLjava/lang/String;)V

    goto :goto_b

    :cond_b
    if-nez v11, :cond_c

    const-wide/16 v9, 0x3eb

    goto :goto_7

    :cond_c
    const-wide/16 v9, 0x3e9

    goto :goto_7

    :cond_d
    const/4 v4, 0x1

    goto :goto_6

    :cond_e
    const-string v4, "local authConfig is null"

    invoke-static {v9, v4}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    const/4 v4, 0x0

    :goto_9
    sput-object v4, LX/1N3q;->LIZ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;

    invoke-static {}, LX/1N3l;->LIZ()Ljava/lang/String;

    move-result-object v4

    sput-object v4, LX/1N3q;->LIZIZ:Ljava/lang/String;

    :cond_f
    sget-object v4, LX/1N3q;->LIZ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;

    if-eqz v4, :cond_12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;->getExpiredTime()J

    move-result-wide v10

    const/16 v4, 0x3e8

    int-to-long v4, v4

    mul-long/2addr v10, v4

    cmp-long v4, v12, v10

    if-gtz v4, :cond_12

    const/4 v10, 0x0

    :goto_a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "authConfig is expired: "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    xor-int/lit8 v4, v10, 0x1

    if-eqz v4, :cond_11

    const-string v4, "has valid auth, start upload"

    invoke-static {v9, v4}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v11, LX/1N3q;->LIZ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;

    move-object/from16 v9, v19

    move-object v10, v3

    move-object v12, v8

    move-wide/from16 v13, v22

    invoke-virtual/range {v9 .. v14}, LX/1N3q;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/AudioCommentModel;Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;LX/1XoJ;J)V

    :goto_b
    invoke-virtual {v6}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    if-ne v5, v4, :cond_10

    invoke-static {v0}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_10
    if-ne v5, v1, :cond_14

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_11
    const-string v4, "has invalid auth, fetch authConfig"

    invoke-static {v9, v4}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/1N3l;->LIZ()Ljava/lang/String;

    move-result-object v18

    const/4 v4, 0x1

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/comment/commentlist/api/CommentApi;->LIZ(I)LX/03D3;

    move-result-object v5

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v5

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v5

    new-instance v4, LX/1N3p;

    move-object/from16 v20, v3

    move-object/from16 v21, v8

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v23}, LX/1N3p;-><init>(Ljava/lang/String;LX/1N3q;Lcom/ss/android/ugc/aweme/comment/model/AudioCommentModel;LX/1N3k;J)V

    invoke-virtual {v5, v4}, LX/03D3;->LIZIZ(LX/03CV;)V

    goto :goto_b

    :cond_12
    const/4 v10, 0x1

    goto :goto_a

    :cond_13
    iget-object v3, v0, LX/1N3i;->LL:Lcom/ss/android/ugc/aweme/comment/model/AudioCommentModel;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_14
    check-cast v5, Ljava/lang/String;

    iput-object v5, v3, Lcom/ss/android/ugc/aweme/comment/model/AudioCommentModel;->vid:Ljava/lang/String;

    iget-object v3, v0, LX/1N3i;->LLJJJ:LX/0H57;

    iget-object v8, v3, LX/0H57;->LIZLLL:Ljava/util/List;

    goto :goto_c

    :cond_15
    const/4 v8, 0x0

    :goto_c
    iget-object v3, v0, LX/1N3i;->LLJJJIL:LX/10aS;

    if-eqz v3, :cond_16

    iget-object v3, v3, LX/10aS;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v3, :cond_17

    :cond_16
    iget-object v3, v0, LX/1N3i;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Ra3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v3

    if-eqz v3, :cond_55

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    :cond_17
    :goto_d
    if-eqz v3, :cond_54

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v3

    if-eqz v3, :cond_54

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getCommentCount()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v11

    :goto_e
    iget-object v3, v0, LX/1N3i;->LLJJJ:LX/0H57;

    iget-object v4, v3, LX/0H57;->LJIILIIL:LX/0JtV;

    iget-object v3, v0, LX/1N3i;->LLJJJIL:LX/10aS;

    if-eqz v3, :cond_52

    iget-boolean v10, v3, LX/10aS;->LIZLLL:Z

    :goto_f
    sget-object v3, LX/0JTg;->DEFAULT:LX/0JTg;

    invoke-virtual {v3}, LX/0JTg;->getValue()I

    move-result v31

    const-wide/16 v17, 0x0

    const-string v9, "0"

    if-eqz v11, :cond_19

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v3, v5, v17

    if-ltz v3, :cond_19

    sget-object v3, LX/0JtV;->COMMENT_PANEL:LX/0JtV;

    if-eq v4, v3, :cond_18

    sget-object v3, LX/0JtV;->FEED_QUICK_COMMENT:LX/0JtV;

    if-ne v4, v3, :cond_19

    :cond_18
    if-nez v10, :cond_19

    iget-object v4, v0, LX/1N3i;->LLJJJJ:LX/03KJ;

    invoke-virtual {v11}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v5, LX/1N3m;->LIZIZ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/comment/experiment/FirstCommentMilestoneSurpriseConfig;

    iget v4, v3, Lcom/ss/android/ugc/aweme/comment/experiment/FirstCommentMilestoneSurpriseConfig;->enable:I

    const/4 v3, 0x1

    if-ne v4, v3, :cond_51

    const/4 v3, 0x1

    :goto_10
    if-eqz v3, :cond_19

    iget-object v3, v0, LX/1N3i;->LLJJJJ:LX/03KJ;

    iget-object v3, v3, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v3

    check-cast v3, LX/03zI;

    invoke-virtual {v3}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, LX/1N3i;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v3

    if-eqz v3, :cond_50

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v3

    :goto_11
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_42

    iget-object v4, v0, LX/1N3i;->LLJJJJ:LX/03KJ;

    const/4 v3, 0x0

    iput-object v3, v4, LX/03KJ;->element:Ljava/lang/Object;

    :cond_19
    :goto_12
    iget-object v3, v0, LX/1N3i;->LLJJJ:LX/0H57;

    iget-object v4, v3, LX/0H57;->LJ:Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    if-nez v4, :cond_2e

    const/4 v5, 0x0

    :goto_13
    iget-object v3, v0, LX/1N3i;->LLJJJ:LX/0H57;

    iget-object v3, v3, LX/0H57;->LJ:Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    if-eqz v3, :cond_1a

    sget-object v3, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->LIZ:LX/0FG6;

    invoke-virtual {v3}, LX/0FG6;->LIZIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;

    move-result-object v3

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->getImStickerMessageService()LX/0wCp;

    move-result-object v4

    iget-object v3, v0, LX/1N3i;->LLJJJ:LX/0H57;

    iget-object v3, v3, LX/0H57;->LJ:Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    invoke-static {v3}, LX/0QoP;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;)Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    move-result-object v3

    invoke-interface {v4, v3}, LX/0wCp;->LIZ(Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;)V

    :cond_1a
    iget-object v3, v0, LX/1N3i;->LLJJIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getHasPreTriggeredFirstCommentSurprise()Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    iget-object v10, v0, LX/1N3i;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;

    iget-object v3, v0, LX/1N3i;->LLJJJJ:LX/03KJ;

    iget-object v3, v3, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v11, v0, LX/1N3i;->LLJJIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    new-instance v6, LX/0Nj5;

    invoke-direct {v6, v11}, LX/0Nj5;-><init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    if-nez v31, :cond_1b

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Ra3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v3

    if-eqz v3, :cond_2d

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    if-eqz v3, :cond_2d

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCommentConfig()Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;

    move-result-object v3

    if-eqz v3, :cond_2d

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;->surprisePreloadConfig:Lcom/ss/android/ugc/aweme/feed/model/SurprisePreloadConfig;

    if-eqz v3, :cond_2d

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/feed/model/SurprisePreloadConfig;->enableCache:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :goto_14
    if-eqz v3, :cond_1b

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Ra3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v3

    if-eqz v3, :cond_2c

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    if-eqz v3, :cond_2c

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCommentConfig()Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;

    move-result-object v3

    if-eqz v3, :cond_2c

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;->surprisePreloadConfig:Lcom/ss/android/ugc/aweme/feed/model/SurprisePreloadConfig;

    if-eqz v3, :cond_2c

    iget-object v9, v3, Lcom/ss/android/ugc/aweme/feed/model/SurprisePreloadConfig;->surpriseItemType:Ljava/lang/Integer;

    sget-object v3, LX/0da8;->SURPRISE_ITEMTYPE_COMMMON:LX/0da8;

    invoke-virtual {v3}, LX/0da8;->getValue()I

    move-result v4

    if-eqz v9, :cond_2c

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v4, :cond_2c

    const/4 v3, 0x1

    :goto_15
    if-eqz v3, :cond_1b

    sget-object v3, LX/0a7X;->LIZ:Landroid/util/LruCache;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v12, LX/1N3n;->LIZIZ:LX/02zH;

    invoke-interface {v12}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/comment/experiment/FirstCommentSurpriseValidConfig;

    iget-wide v3, v3, Lcom/ss/android/ugc/aweme/comment/experiment/FirstCommentSurpriseValidConfig;->activityId:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v12}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/comment/experiment/FirstCommentSurpriseValidConfig;

    iget v3, v3, Lcom/ss/android/ugc/aweme/comment/experiment/FirstCommentSurpriseValidConfig;->effectId:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v9, v3, v4}, LX/0a7X;->LIZ(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2b

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_2b

    const/4 v3, 0x0

    :goto_16
    if-eqz v3, :cond_2a

    const/4 v4, 0x0

    :goto_17
    if-nez v4, :cond_29

    const/4 v3, 0x1

    invoke-static {v3, v2}, LX/1aDV;->LIZLLL(ZZ)V

    :cond_1b
    :goto_18
    iget-object v2, v0, LX/1N3i;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->LLJJJIL:LX/0AIu;

    invoke-virtual {v2}, LX/0AIu;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06ZR;

    invoke-interface {v2}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v12

    check-cast v12, LX/1N3e;

    iget-object v2, v0, LX/1N3i;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-object/from16 v37, v2

    invoke-virtual/range {v37 .. v37}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v19

    iget-object v2, v0, LX/1N3i;->LLJJJ:LX/0H57;

    iget-object v2, v2, LX/0H57;->LIZ:Ljava/lang/CharSequence;

    if-eqz v2, :cond_28

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v20

    :goto_19
    iget-object v2, v0, LX/1N3i;->LLJJJ:LX/0H57;

    iget-object v11, v2, LX/0H57;->LIZIZ:Ljava/util/List;

    if-nez v11, :cond_1c

    sget-object v11, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1c
    iget-object v10, v2, LX/0H57;->LIZJ:Ljava/util/List;

    if-nez v10, :cond_1d

    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1d
    iget-object v2, v2, LX/0H57;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-object/from16 v18, v2

    iget-object v2, v0, LX/1N3i;->LLJJJIL:LX/10aS;

    if-eqz v2, :cond_26

    iget-object v9, v2, LX/10aS;->LIZIZ:Ljava/lang/String;

    if-nez v9, :cond_1e

    move-object v9, v7

    :cond_1e
    :goto_1a
    iget-object v3, v0, LX/1N3i;->LLJJJ:LX/0H57;

    iget v2, v3, LX/0H57;->LJIIIZ:I

    move/from16 v17, v2

    iget v15, v3, LX/0H57;->LJIIJ:I

    iget-object v2, v0, LX/1N3i;->LLJJJJ:LX/03KJ;

    iget-object v6, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_1f

    move-object v6, v7

    :cond_1f
    iget-boolean v14, v3, LX/0H57;->LJIILJJIL:Z

    iget-object v3, v0, LX/1N3i;->LLJJJIL:LX/10aS;

    if-eqz v3, :cond_22

    iget-object v2, v3, LX/10aS;->LIZIZ:Ljava/lang/String;

    if-nez v2, :cond_20

    iget-object v2, v3, LX/10aS;->LIZJ:Ljava/lang/String;

    :cond_20
    if-eqz v2, :cond_22

    move-object v7, v2

    :goto_1b
    iget-object v2, v0, LX/1N3i;->LLJJJ:LX/0H57;

    iget-object v13, v2, LX/0H57;->LJIIZILJ:Lcom/ss/android/ugc/aweme/comment/model/UserVoteInfo;

    iget-object v2, v2, LX/0H57;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-nez v2, :cond_21

    iget-object v2, v0, LX/1N3i;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v2}, LX/0Nwm;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    if-eqz v2, :cond_21

    iget-object v2, v0, LX/1N3i;->LLJJJ:LX/0H57;

    iget-object v2, v2, LX/0H57;->LJIIL:LX/1N3u;

    if-eqz v2, :cond_21

    iget-object v4, v2, LX/1N3u;->LJIILLIIL:Ljava/lang/String;

    :goto_1c
    iget-object v3, v0, LX/1N3i;->LLJJJJLIIL:Ljava/lang/Integer;

    const/4 v2, 0x0

    iput-object v2, v0, LX/1N3i;->LL:Lcom/ss/android/ugc/aweme/comment/model/AudioCommentModel;

    const/4 v2, 0x3

    iput v2, v0, LX/1N3i;->LLJJIJI:I

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move-object/from16 v23, v8

    move-object/from16 v24, v5

    move-object/from16 v25, v18

    move-object/from16 v26, v9

    move/from16 v27, v17

    move/from16 v28, v15

    move-object/from16 v29, v6

    move/from16 v30, v14

    move-object/from16 v32, v7

    move-object/from16 v33, v13

    move-object/from16 v34, v4

    move-object/from16 v35, v3

    move-object/from16 v36, v0

    move-object/from16 v17, v12

    move-object/from16 v18, v37

    invoke-interface/range {v17 .. v36}, LX/1N3e;->LJLJLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/comment/model/CommentStickerInfo;Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;IILjava/lang/String;ZILjava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/UserVoteInfo;Ljava/lang/String;Ljava/lang/Integer;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_21
    const/4 v4, 0x0

    goto :goto_1c

    :cond_22
    iget-object v2, v0, LX/1N3i;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Ra3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v2

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v2

    if-eqz v2, :cond_24

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->eventType:Ljava/lang/String;

    :goto_1d
    if-nez v2, :cond_25

    iget-object v2, v0, LX/1N3i;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Ra3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v2

    if-eqz v2, :cond_23

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v2

    if-eqz v2, :cond_23

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->enterFrom:Ljava/lang/String;

    :goto_1e
    if-nez v2, :cond_25

    goto :goto_1b

    :cond_23
    const/4 v2, 0x0

    goto :goto_1e

    :cond_24
    const/4 v2, 0x0

    goto :goto_1d

    :cond_25
    move-object v7, v2

    goto :goto_1b

    :cond_26
    iget-object v2, v0, LX/1N3i;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Ra3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v2

    if-eqz v2, :cond_27

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v2

    if-eqz v2, :cond_27

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->eventType:Ljava/lang/String;

    :goto_1f
    if-nez v9, :cond_1e

    move-object v9, v7

    goto/16 :goto_1a

    :cond_27
    const/4 v9, 0x0

    goto :goto_1f

    :cond_28
    const/16 v20, 0x0

    goto/16 :goto_19

    :cond_29
    const/4 v2, 0x1

    new-instance v3, Lcom/ss/android/ugc/aweme/comment/model/CommentSurpriseStruct;

    invoke-direct {v3, v11, v4, v2}, Lcom/ss/android/ugc/aweme/comment/model/CommentSurpriseStruct;-><init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/comment/model/CommentSurprise;Z)V

    invoke-virtual {v6}, LX/0Nj5;->invoke()Ljava/lang/Object;

    new-instance v2, LX/0Nj6;

    invoke-direct {v2, v10, v3}, LX/0Nj6;-><init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;Lcom/ss/android/ugc/aweme/comment/model/CommentSurpriseStruct;)V

    invoke-virtual {v10, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->runOnUIThread(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_18

    :cond_2a
    sget-object v3, LX/0a7X;->LIZ:Landroid/util/LruCache;

    invoke-virtual {v3, v4}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/comment/model/CommentSurprise;

    goto/16 :goto_17

    :cond_2b
    const/4 v3, 0x1

    goto/16 :goto_16

    :cond_2c
    const/4 v3, 0x0

    goto/16 :goto_15

    :cond_2d
    const/4 v3, 0x0

    goto/16 :goto_14

    :cond_2e
    new-instance v5, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerInfo;

    invoke-direct {v5}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerInfo;-><init>()V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v5, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerInfo;->id:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getAnimatedUrl()Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;

    move-result-object v3

    if-eqz v3, :cond_2f

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;->midResolutionUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v3, :cond_2f

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_30

    :cond_2f
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getStaticUrl()Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;

    move-result-object v3

    if-eqz v3, :cond_41

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;->midResolutionUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v3, :cond_41

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v3

    :cond_30
    :goto_20
    iput-object v3, v5, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerInfo;->uri:Ljava/lang/String;

    invoke-static {v4}, LX/0QoP;->LJFF(Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v5, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerInfo;->url:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getAnimatedUrl()Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;

    move-result-object v3

    if-eqz v3, :cond_40

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;->midResolutionUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :goto_21
    if-eqz v3, :cond_3d

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getAnimatedUrl()Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;

    move-result-object v3

    if-eqz v3, :cond_3f

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;->midResolutionUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v3, :cond_3f

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getWidth()I

    move-result v3

    :goto_22
    iput v3, v5, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerInfo;->width:I

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getAnimatedUrl()Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;

    move-result-object v3

    if-eqz v3, :cond_3c

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;->midResolutionUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :goto_23
    if-eqz v3, :cond_39

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getAnimatedUrl()Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;

    move-result-object v3

    if-eqz v3, :cond_3b

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;->midResolutionUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v3, :cond_3b

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getHeight()I

    move-result v3

    :goto_24
    iput v3, v5, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerInfo;->height:I

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getGiphyFormat()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v5, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerInfo;->format:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getRecommendSubType()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_38

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_25
    iput v3, v5, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerInfo;->recommendSubType:I

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getStickerType()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_37

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_26
    iput v3, v5, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerInfo;->stickerType:I

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v5, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerInfo;->creatorName:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getSourceStickerSetId()Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_32

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    const-wide/16 v10, 0x0

    cmp-long v3, v12, v10

    if-lez v3, :cond_36

    const/4 v3, 0x1

    :goto_27
    if-nez v3, :cond_31

    const/4 v6, 0x0

    :cond_31
    if-nez v6, :cond_33

    :cond_32
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getSetId()Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_35

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    const-wide/16 v10, 0x0

    cmp-long v3, v12, v10

    if-lez v3, :cond_34

    const/4 v3, 0x1

    :goto_28
    if-eqz v3, :cond_35

    :cond_33
    :goto_29
    iput-object v6, v5, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerInfo;->sourceStickerSetId:Ljava/lang/Long;

    goto/16 :goto_13

    :cond_34
    const/4 v3, 0x0

    goto :goto_28

    :cond_35
    const/4 v6, 0x0

    goto :goto_29

    :cond_36
    const/4 v3, 0x0

    goto :goto_27

    :cond_37
    const/4 v3, 0x0

    goto :goto_26

    :cond_38
    const/4 v3, 0x0

    goto :goto_25

    :cond_39
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getStaticUrl()Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;

    move-result-object v3

    if-eqz v3, :cond_3a

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;->midResolutionUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :goto_2a
    if-eqz v3, :cond_3b

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getStaticUrl()Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;

    move-result-object v3

    if-eqz v3, :cond_3b

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;->midResolutionUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v3, :cond_3b

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getHeight()I

    move-result v3

    goto :goto_24

    :cond_3a
    const/4 v3, 0x0

    goto :goto_2a

    :cond_3b
    const/4 v3, 0x0

    goto :goto_24

    :cond_3c
    const/4 v3, 0x0

    goto/16 :goto_23

    :cond_3d
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getStaticUrl()Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;

    move-result-object v3

    if-eqz v3, :cond_3e

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;->midResolutionUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :goto_2b
    if-eqz v3, :cond_3f

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getStaticUrl()Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;

    move-result-object v3

    if-eqz v3, :cond_3f

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;->midResolutionUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v3, :cond_3f

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getWidth()I

    move-result v3

    goto/16 :goto_22

    :cond_3e
    const/4 v3, 0x0

    goto :goto_2b

    :cond_3f
    const/4 v3, 0x0

    goto/16 :goto_22

    :cond_40
    const/4 v3, 0x0

    goto/16 :goto_21

    :cond_41
    const/4 v3, 0x0

    goto/16 :goto_20

    :cond_42
    invoke-static {}, LX/1N3j;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v4

    const-string v14, "first_comment_trigger_count"

    invoke-static {v14}, LX/1N3j;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_44

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_2c
    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/comment/experiment/FirstCommentMilestoneSurpriseConfig;

    iget-wide v5, v3, Lcom/ss/android/ugc/aweme/comment/experiment/FirstCommentMilestoneSurpriseConfig;->firstCommentCountThreshold:J

    int-to-long v3, v4

    const-wide/16 v10, 0x1

    sub-long/2addr v5, v10

    cmp-long v13, v3, v5

    const-string v12, "current_first_comment_consecutive_days"

    const-string v11, "last_first_comment_trigger_date"

    const/4 v10, -0x1

    const/4 v6, 0x5

    if-gez v13, :cond_45

    invoke-static {}, LX/1N3j;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v4

    invoke-static {v11}, LX/1N3j;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3, v7}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_43

    move-object v5, v7

    :cond_43
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    invoke-static {v3}, LX/1N3j;->LIZ(Ljava/util/Calendar;)V

    invoke-virtual {v3, v6, v10}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v4

    goto :goto_2d

    :cond_44
    const/4 v4, 0x0

    goto :goto_2c

    :goto_2d
    :try_start_1
    sget-object v3, LX/1N3j;->LIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/text/SimpleDateFormat;

    invoke-virtual {v3, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2e

    :cond_45
    const/4 v3, 0x1

    goto :goto_31
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-object v3, v7

    :goto_2e
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_47

    sget-object v3, LX/1N3m;->LIZIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/comment/experiment/FirstCommentMilestoneSurpriseConfig;

    iget-wide v5, v3, Lcom/ss/android/ugc/aweme/comment/experiment/FirstCommentMilestoneSurpriseConfig;->consecutiveDaysThreshold:J

    cmp-long v3, v5, v17

    if-lez v3, :cond_47

    invoke-static {}, LX/1N3j;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v4

    invoke-static {v12}, LX/1N3j;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_46

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_2f
    add-int/lit8 v3, v3, 0x1

    int-to-long v3, v3

    cmp-long v10, v3, v5

    if-ltz v10, :cond_47

    const/4 v3, 0x1

    :goto_30
    if-nez v3, :cond_45

    const/4 v3, 0x0

    :goto_31
    if-eqz v3, :cond_48

    sget-object v3, LX/0JTg;->FIRST_COMMENT_MILESTONE:LX/0JTg;

    invoke-virtual {v3}, LX/0JTg;->getValue()I

    move-result v31

    invoke-static {}, LX/1N3j;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v4

    invoke-static {v14}, LX/1N3j;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {v2}, LX/1N3j;->LIZLLL(I)V

    invoke-static {v7}, LX/1N3j;->LJ(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_46
    const/4 v3, 0x0

    goto :goto_2f

    :cond_47
    const/4 v3, 0x0

    goto :goto_30

    :cond_48
    invoke-static {}, LX/1N3j;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v4

    invoke-static {v14}, LX/1N3j;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_4c

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_32
    invoke-static {}, LX/1N3j;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v4

    invoke-static {v11}, LX/1N3j;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3, v7}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_49

    move-object v6, v7

    :cond_49
    invoke-static {}, LX/1N3j;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v4

    invoke-static {v12}, LX/1N3j;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_4b

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_33
    add-int/lit8 v5, v5, 0x1

    invoke-static {}, LX/1N3j;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v4

    invoke-static {v14}, LX/1N3j;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3, v5}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_4a

    const/4 v3, 0x1

    :goto_34
    if-eqz v3, :cond_4d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/1N3j;->LJFF(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/1N3j;->LJ(Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-static {v3}, LX/1N3j;->LIZLLL(I)V

    goto/16 :goto_12

    :cond_4a
    const/4 v3, 0x0

    goto :goto_34

    :cond_4b
    const/4 v10, 0x0

    goto :goto_33

    :cond_4c
    const/4 v5, 0x0

    goto :goto_32

    :cond_4d
    :try_start_2
    sget-object v3, LX/1N3j;->LIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/text/SimpleDateFormat;

    invoke-virtual {v3, v6}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v3

    goto :goto_35
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    const/4 v3, 0x0

    :goto_35
    if-nez v3, :cond_4e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/1N3j;->LJFF(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/1N3j;->LJ(Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-static {v3}, LX/1N3j;->LIZLLL(I)V

    goto/16 :goto_12

    :cond_4e
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v6

    invoke-static {v6}, LX/1N3j;->LIZ(Ljava/util/Calendar;)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-static {v5}, LX/1N3j;->LIZ(Ljava/util/Calendar;)V

    invoke-virtual {v6, v5}, Ljava/util/Calendar;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_19

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/1N3j;->LJFF(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/1N3j;->LJ(Ljava/lang/String;)V

    const/4 v4, -0x1

    const/4 v3, 0x5

    invoke-virtual {v6, v3, v4}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v6, v5}, Ljava/util/Calendar;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4f

    add-int/lit8 v3, v10, 0x1

    invoke-static {v3}, LX/1N3j;->LIZLLL(I)V

    goto/16 :goto_12

    :cond_4f
    invoke-static {v2}, LX/1N3j;->LIZLLL(I)V

    goto/16 :goto_12

    :cond_50
    const/4 v3, 0x0

    goto/16 :goto_11

    :cond_51
    const/4 v3, 0x0

    goto/16 :goto_10

    :cond_52
    iget-object v3, v0, LX/1N3i;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Ra3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v3

    if-eqz v3, :cond_53

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v3

    if-eqz v3, :cond_53

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->isLandscapeMode()Z

    move-result v10

    goto/16 :goto_f

    :cond_53
    const/4 v10, 0x1

    goto/16 :goto_f

    :cond_54
    const/4 v11, 0x0

    goto/16 :goto_e

    :cond_55
    const/4 v3, 0x0

    goto/16 :goto_d

    :cond_56
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
