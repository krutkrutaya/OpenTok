.class public final LX/1HtG;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialavatar.network.SocialAvatarGenerator$timeoutAction$2"
    f = "SocialAvatarGenerator.kt"
    l = {
        0x31a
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
        "Ljava/util/List<",
        "+",
        "Lcom/ss/android/ugc/aweme/creation/config/DMUploadImageResult;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creation/config/DMUploadImageResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/1Hsi;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:J


# direct methods
.method public constructor <init>(Ljava/util/List;LX/1Hsi;Ljava/lang/String;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creation/config/DMUploadImageResult;",
            ">;",
            "LX/1Hsi;",
            "Ljava/lang/String;",
            "J",
            "LX/03z4<",
            "-",
            "LX/1HtG;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1HtG;->LLJJIJI:Ljava/util/List;

    iput-object p2, p0, LX/1HtG;->LLJJIJIIJIL:LX/1Hsi;

    iput-object p3, p0, LX/1HtG;->LLJJIJIL:Ljava/lang/String;

    iput-wide p4, p0, LX/1HtG;->LLJJJ:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/1HtG;

    iget-object v1, p0, LX/1HtG;->LLJJIJI:Ljava/util/List;

    iget-object v2, p0, LX/1HtG;->LLJJIJIIJIL:LX/1Hsi;

    iget-object v3, p0, LX/1HtG;->LLJJIJIL:Ljava/lang/String;

    iget-wide v4, p0, LX/1HtG;->LLJJJ:J

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1HtG;-><init>(Ljava/util/List;LX/1Hsi;Ljava/lang/String;JLX/03z4;)V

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
    .locals 17

    move-object/from16 v4, p1

    const-string v9, "SocialAvatarGenerator@55bc.timeoutAction$2"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v5, p0

    iget v0, v5, LX/1HtG;->LL:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_9

    if-ne v0, v6, :cond_13

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcom/ss/android/ugc/aweme/socialavatar/network/socialavatar/BatchTnsResponse;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/socialavatar/network/socialavatar/BatchTnsResponse;->isTnsPassed()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x0

    const-string v2, "fail"

    if-nez v0, :cond_d

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/socialavatar/network/socialavatar/BatchTnsResponse;->extra:Lcom/ss/android/ugc/aweme/socialavatar/network/socialavatar/TnsResponseExtra;

    if-eqz v1, :cond_8

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/socialavatar/network/socialavatar/TnsResponseExtra;->logId:Ljava/lang/String;

    if-eqz v0, :cond_8

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/socialavatar/network/socialavatar/TnsResponseExtra;->logId:Ljava/lang/String;

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "batch tns failed "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " errorCode:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/socialavatar/network/socialavatar/BatchTnsResponse;->errorCode:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " statusCode:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/socialavatar/network/socialavatar/BatchTnsResponse;->errorCode:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " logid: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    sget-object v1, LX/1HtL;->LIZ:LX/1HtL;

    iget-object v0, v5, LX/1HtG;->LLJJIJIIJIL:LX/1Hsi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/1HtL;->LJIIJ(LX/1Hsi;Ljava/lang/String;)V

    iget-object v0, v5, LX/1HtG;->LLJJIJIL:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Tzf;->LIZ(Ljava/lang/String;)Z

    move-result v10

    :cond_1
    const-string v8, "fail"

    iget-object v0, v5, LX/1HtG;->LLJJIJIIJIL:LX/1Hsi;

    invoke-virtual {v0}, LX/1Hsi;->getParam()Ljava/lang/String;

    move-result-object v9

    const-string v11, "tns_check"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, v5, LX/1HtG;->LLJJJ:J

    sub-long/2addr v0, v2

    long-to-float v2, v0

    invoke-static {v2}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v12

    const-string v13, "tns check fail"

    invoke-static/range {v8 .. v13}, LX/0fVp;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Float;Ljava/lang/String;)V

    new-instance v8, LX/1Hsz;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/socialavatar/network/socialavatar/BatchTnsResponse;->errorCode:Ljava/lang/Integer;

    const v7, 0x2dd04c

    const v5, 0x2dd04b

    const v3, 0x2dd04a

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_5

    sget-object v2, LX/1HtD;->FAILURE_IMAGE_TNS_CHECK:LX/1HtD;

    :goto_1
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/socialavatar/network/socialavatar/BatchTnsResponse;->errorCode:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_4

    sget-object v0, LX/1HtC;->FAILURE_IMAGE_INTERNAL_ERROR:LX/1HtC;

    :goto_2
    invoke-direct {v8, v2, v0, v6}, LX/1Hsz;-><init>(LX/1HtD;LX/1HtC;Ljava/lang/String;)V

    throw v8

    :cond_2
    sget-object v0, LX/1HtC;->FAILURE_IMAGE_FACE_DETECTION_CHECK:LX/1HtC;

    goto :goto_2

    :cond_3
    sget-object v0, LX/1HtC;->FAILURE_IMAGE_TNS_CHECK:LX/1HtC;

    goto :goto_2

    :cond_4
    sget-object v0, LX/1HtC;->FAILURE_IMAGE_TNS_CHECK:LX/1HtC;

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_6

    sget-object v2, LX/1HtD;->FAILURE_IMAGE_FACE_DETECTION_CHECK:LX/1HtD;

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_7

    sget-object v2, LX/1HtD;->FAILURE_IMAGE_INTERNAL_ERROR:LX/1HtD;

    goto :goto_1

    :cond_7
    sget-object v2, LX/1HtD;->FAILURE_IMAGE_TNS_CHECK:LX/1HtD;

    goto :goto_1

    :cond_8
    const-string v3, "null"

    goto/16 :goto_0

    :cond_9
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget v0, LX/1HtL;->LIZJ:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/1HtL;->LIZJ:I

    sget-object v8, LX/1HtL;->LIZIZ:LX/1Htj;

    iget-object v1, v5, LX/1HtG;->LLJJIJI:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/creation/config/DMUploadImageResult;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creation/config/DMUploadImageResult;->decryptData:Lcom/ss/android/ugc/aweme/creation/config/DMEncryptedImageContent;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creation/config/DMEncryptedImageContent;->getUri()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creation/config/DMUploadImageResult;->decryptData:Lcom/ss/android/ugc/aweme/creation/config/DMEncryptedImageContent;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creation/config/DMEncryptedImageContent;->getUri()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    move-object v0, v7

    goto :goto_4

    :cond_b
    const-string v0, ""

    goto :goto_4

    :cond_c
    iput v6, v5, LX/1HtG;->LL:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/1Htl;

    invoke-direct {v0, v4, v7}, LX/1Htl;-><init>(Ljava/util/List;LX/03z4;)V

    invoke-static {v5, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_d
    iget-object v3, v4, Lcom/ss/android/ugc/aweme/socialavatar/network/socialavatar/BatchTnsResponse;->generationUri:Ljava/lang/String;

    iget-object v0, v5, LX/1HtG;->LLJJIJI:Ljava/util/List;

    invoke-static {v6, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creation/config/DMUploadImageResult;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creation/config/DMUploadImageResult;->decryptData:Lcom/ss/android/ugc/aweme/creation/config/DMEncryptedImageContent;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creation/config/DMEncryptedImageContent;->getUri()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v2, "normalized"

    :cond_e
    :goto_6
    sget-object v1, LX/1HtL;->LIZ:LX/1HtL;

    iget-object v0, v5, LX/1HtG;->LLJJIJIIJIL:LX/1Hsi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/1HtL;->LJIIJ(LX/1Hsi;Ljava/lang/String;)V

    iget-object v0, v5, LX/1HtG;->LLJJIJIL:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0Tzf;->LIZ(Ljava/lang/String;)Z

    move-result v10

    :cond_f
    const-string v11, "success"

    iget-object v0, v5, LX/1HtG;->LLJJIJIIJIL:LX/1Hsi;

    invoke-virtual {v0}, LX/1Hsi;->getParam()Ljava/lang/String;

    move-result-object v12

    const-string v14, "tns_check"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v5, LX/1HtG;->LLJJJ:J

    sub-long/2addr v2, v0

    long-to-float v0, v2

    invoke-static {v0}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v15

    const/4 v3, 0x0

    move v13, v10

    move-object/from16 v16, v3

    invoke-static/range {v11 .. v16}, LX/0fVp;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Float;Ljava/lang/String;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/creation/config/DMUploadImageResult;

    new-instance v1, Lcom/ss/android/ugc/aweme/creation/config/DMEncryptedImageContent;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/socialavatar/network/socialavatar/BatchTnsResponse;->generationUri:Ljava/lang/String;

    invoke-direct {v1, v0, v3, v3, v3}, Lcom/ss/android/ugc/aweme/creation/config/DMEncryptedImageContent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creation/config/DMEncryptedImageContentExtra;)V

    invoke-direct {v2, v1, v6}, Lcom/ss/android/ugc/aweme/creation/config/DMUploadImageResult;-><init>(Lcom/ss/android/ugc/aweme/creation/config/DMEncryptedImageContent;I)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_10
    iget-object v1, v5, LX/1HtG;->LLJJIJI:Ljava/util/List;

    const/4 v0, 0x2

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creation/config/DMUploadImageResult;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creation/config/DMUploadImageResult;->decryptData:Lcom/ss/android/ugc/aweme/creation/config/DMEncryptedImageContent;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creation/config/DMEncryptedImageContent;->getUri()Ljava/lang/String;

    move-result-object v7

    :cond_11
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v2, "cropped"

    goto :goto_6

    :cond_12
    move-object v0, v7

    goto :goto_5

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
