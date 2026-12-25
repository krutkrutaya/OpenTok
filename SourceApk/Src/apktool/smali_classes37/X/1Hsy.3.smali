.class public final LX/1Hsy;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialavatar.network.SocialAvatarGenerator$uploadImageAndGenerateSocialAvatar$1"
    f = "SocialAvatarGenerator.kt"
    l = {
        0x2cb,
        0x2db,
        0x2e6,
        0x2fa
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:J

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1HtC;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/1HtH;

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1HtD;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creation/config/DMUploadImageResult;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:LX/033M;

.field public final synthetic LLJJL:D

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public final synthetic LLJL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/1HtE;",
            "LX/1Ht6;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1HtA;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1HtH;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/033M;DLjava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1HtC;",
            "Lkotlin/Unit;",
            ">;",
            "LX/1HtH;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1HtD;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creation/config/DMUploadImageResult;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "LX/033M;",
            "D",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/1HtE;",
            "-",
            "LX/1Ht6;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1HtA;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1Hsy;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Hsy;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p2, p0, LX/1Hsy;->LLJJIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/1Hsy;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/1Hsy;->LLJJJIL:LX/1HtH;

    iput-object p5, p0, LX/1Hsy;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/1Hsy;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/1Hsy;->LLJJJJLIIL:LX/033M;

    iput-wide p8, p0, LX/1Hsy;->LLJJL:D

    iput-object p10, p0, LX/1Hsy;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object p11, p0, LX/1Hsy;->LLJL:Lkotlin/jvm/functions/Function2;

    iput-object p12, p0, LX/1Hsy;->LLJLIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p13}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 14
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

    new-instance v0, LX/1Hsy;

    iget-object v1, p0, LX/1Hsy;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v2, p0, LX/1Hsy;->LLJJIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/1Hsy;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/1Hsy;->LLJJJIL:LX/1HtH;

    iget-object v5, p0, LX/1Hsy;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/1Hsy;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/1Hsy;->LLJJJJLIIL:LX/033M;

    iget-wide v8, p0, LX/1Hsy;->LLJJL:D

    iget-object v10, p0, LX/1Hsy;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v11, p0, LX/1Hsy;->LLJL:Lkotlin/jvm/functions/Function2;

    iget-object v12, p0, LX/1Hsy;->LLJLIL:Lkotlin/jvm/functions/Function1;

    move-object/from16 v13, p2

    invoke-direct/range {v0 .. v13}, LX/1Hsy;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1HtH;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/033M;DLjava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;LX/03z4;)V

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
    .locals 24

    move-object/from16 v13, p1

    const-string v9, "SocialAvatarGenerator@55bc.uploadImageAndGenerateSocialAvatar$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p0

    iget v2, v0, LX/1Hsy;->LLJJIJI:I

    const/4 v7, 0x0

    const/4 v6, 0x4

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v14, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v14, :cond_1

    if-eq v2, v4, :cond_4

    if-eq v2, v5, :cond_8

    if-ne v2, v6, :cond_b

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-wide v2, v0, LX/1Hsy;->LL:J

    goto :goto_0

    :cond_2
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    :try_start_0
    sget-object v11, LX/1HtL;->LIZ:LX/1HtL;

    iget-object v12, v0, LX/1Hsy;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v13, v0, LX/1Hsy;->LLJJIJIL:Ljava/lang/String;

    iput-wide v2, v0, LX/1Hsy;->LL:J

    iput v14, v0, LX/1Hsy;->LLJJIJI:I

    sget-object v16, LX/1EkZ;->ALL:LX/1EkZ;

    move v15, v14

    move-object/from16 v17, v0

    invoke-virtual/range {v11 .. v17}, LX/1HtL;->LIZLLL(Ljava/lang/String;Ljava/lang/String;ZZLX/1EkZ;LX/03z4;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_3

    goto/16 :goto_7
    :try_end_0
    .catch LX/1FLz; {:try_start_0 .. :try_end_0} :catch_6

    :goto_0
    :try_start_1
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v13, LX/05PE;
    :try_end_1
    .catch LX/1FLz; {:try_start_1 .. :try_end_1} :catch_5

    invoke-virtual {v13}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v13}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/RectF;

    :try_start_2
    sget-object v10, LX/1HtL;->LIZ:LX/1HtL;

    iget-object v11, v0, LX/1Hsy;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v2, v0, LX/1Hsy;->LLJJIJIL:Ljava/lang/String;

    const/4 v15, 0x1

    iput v4, v0, LX/1Hsy;->LLJJIJI:I

    move-object v14, v2

    move-object/from16 v16, v0

    invoke-virtual/range {v10 .. v16}, LX/1HtL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/RectF;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_5

    goto/16 :goto_8

    :cond_4
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v13, Ljava/util/List;

    goto :goto_2
    :try_end_2
    .catch LX/1Hsm; {:try_start_2 .. :try_end_2} :catch_1
    .catch LX/1HtW; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    iget-object v3, v0, LX/1Hsy;->LLJJJ:Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/1HtC;->FAILURE_IMAGE_UPLOADING:LX/1HtC;

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catch_1
    iget-object v3, v0, LX/1Hsy;->LLJJJ:Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/1HtC;->FAILURE_IMAGE_UPLOADING:LX/1HtC;

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    move-object v13, v8

    :goto_2
    if-nez v13, :cond_6

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    :try_start_3
    iget-object v3, v0, LX/1Hsy;->LLJJJIL:LX/1HtH;

    invoke-static {v7, v13}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/creation/config/DMUploadImageResult;

    if-eqz v2, :cond_7

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creation/config/DMUploadImageResult;->decryptData:Lcom/ss/android/ugc/aweme/creation/config/DMEncryptedImageContent;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creation/config/DMEncryptedImageContent;->getUri()Ljava/lang/String;

    move-result-object v2

    :goto_3
    iput-object v2, v3, LX/1HtH;->LJJII:Ljava/lang/String;

    sget-object v4, LX/1HtL;->LIZ:LX/1HtL;

    sget-object v3, LX/1Hsi;->METHOD_SHOOT:LX/1Hsi;

    iget-object v2, v0, LX/1Hsy;->LLJJIJIL:Ljava/lang/String;

    iput v5, v0, LX/1Hsy;->LLJJIJI:I

    invoke-virtual {v4, v13, v3, v2, v0}, LX/1HtL;->LIZ(Ljava/util/List;LX/1Hsi;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v13

    goto :goto_4

    :cond_7
    move-object v2, v8

    goto :goto_3

    :goto_4
    if-ne v13, v1, :cond_9
    :try_end_3
    .catch LX/1Hsz; {:try_start_3 .. :try_end_3} :catch_3
    .catch LX/07fd; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_8
    :try_start_4
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    check-cast v13, Ljava/util/List;

    goto :goto_6
    :try_end_4
    .catch LX/1Hsz; {:try_start_4 .. :try_end_4} :catch_3
    .catch LX/07fd; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :catch_2
    iget-object v3, v0, LX/1Hsy;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/1HtD;->FAILURE_INTERNET:LX/1HtD;

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, LX/1Hsy;->LLJJJ:Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/1HtC;->FAILURE_INTERNET:LX/1HtC;

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :catch_3
    move-exception v4

    iget-object v3, v0, LX/1Hsy;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4}, LX/1Hsz;->getFailureState()LX/1HtD;

    move-result-object v2

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, LX/1Hsy;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4}, LX/1Hsz;->getCreationProcess()LX/1HtC;

    move-result-object v2

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :catch_4
    iget-object v3, v0, LX/1Hsy;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/1HtD;->FAILURE_IMAGE_INTERNAL_ERROR:LX/1HtD;

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, LX/1Hsy;->LLJJJ:Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/1HtC;->FAILURE_IMAGE_INTERNAL_ERROR:LX/1HtC;

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    move-object v13, v8

    :goto_6
    if-nez v13, :cond_a

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_a
    iget-object v2, v0, LX/1Hsy;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v10, LX/1HtL;->LIZ:LX/1HtL;

    iget-object v11, v0, LX/1Hsy;->LLJJJIL:LX/1HtH;

    iget-object v12, v0, LX/1Hsy;->LLJJJJLIIL:LX/033M;

    iget-wide v14, v0, LX/1Hsy;->LLJJL:D

    iget-object v7, v0, LX/1Hsy;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v5, v0, LX/1Hsy;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, v0, LX/1Hsy;->LLJL:Lkotlin/jvm/functions/Function2;

    iget-object v3, v0, LX/1Hsy;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/1Hsy;->LLJLIL:Lkotlin/jvm/functions/Function1;

    iput v6, v0, LX/1Hsy;->LLJJIJI:I

    const/16 v19, 0x6

    const/16 v18, 0x1

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v23, v0

    move-object/from16 v17, v5

    move-object/from16 v16, v7

    invoke-virtual/range {v10 .. v23}, LX/1HtL;->LJFF(LX/1HtH;LX/033M;Ljava/util/List;DLjava/lang/String;Ljava/lang/String;ZILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_7
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :goto_8
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :catch_5
    move-exception v6

    goto :goto_9

    :catch_6
    move-exception v6

    :goto_9
    const-string v10, "fail"

    const-string v11, "manual_shoot"

    iget-object v1, v0, LX/1Hsy;->LLJJIJIL:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/0Tzf;->LIZ(Ljava/lang/String;)Z

    move-result v7

    :cond_c
    const-string v13, "face_detection"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v2

    long-to-float v1, v4

    invoke-static {v1}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v14

    invoke-virtual {v6}, LX/1FLz;->getMessage()Ljava/lang/String;

    move-result-object v15

    move v12, v7

    invoke-static/range {v10 .. v15}, LX/0fVp;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Float;Ljava/lang/String;)V

    iget-object v1, v0, LX/1Hsy;->LLJJJ:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/1HtC;->FAILURE_IMAGE_UPLOADING:LX/1HtC;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
