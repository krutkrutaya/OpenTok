.class public LY/AfS12S0300100_43_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public j3:J

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/1ZOo;",
            "LX/1ZOs;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/030D<",
            "LX/1ZPB;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p6, p0, LY/AfS12S0300100_43_I1;->$t:I

    move-object v0, p0

    iput-wide p1, v0, LY/AfS12S0300100_43_I1;->j3:J

    iput-object p3, v0, LY/AfS12S0300100_43_I1;->l0:Ljava/lang/Object;

    iput-object p4, v0, LY/AfS12S0300100_43_I1;->l1:Ljava/lang/Object;

    iput-object p5, v0, LY/AfS12S0300100_43_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS12S0300100_43_I1;Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v10, p1

    const-string v3, "CommentAudioUploadController@7d6e.doAudioUpload$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v10, Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v2, 0x1

    move-object/from16 v4, p0

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LY/AfS12S0300100_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1N3q;

    iget-object v1, v4, LY/AfS12S0300100_43_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;

    iget-object v11, v4, LY/AfS12S0300100_43_I1;->l0:Ljava/lang/Object;

    check-cast v11, LX/1XoJ;

    iget-wide v12, v4, LY/AfS12S0300100_43_I1;->j3:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lcom/ss/bduploader/BDVideoUploader;

    invoke-direct {v14}, Lcom/ss/bduploader/BDVideoUploader;-><init>()V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;->getUploadDomain()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setUploadDomain(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;->getServiceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setSpaceName(Ljava/lang/String;)V

    const-string v0, "comment_audio"

    invoke-virtual {v14, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setBusinessTag(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;->getSecretKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setTopSecretKey(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;->getAccessKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setTopAccessKey(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;->getSessionToken()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setTopSessionToken(Ljava/lang/String;)V

    invoke-virtual {v14, v2}, Lcom/ss/bduploader/BDVideoUploaderBase;->setEnableLogCallBack(Z)V

    invoke-virtual {v14, v10}, Lcom/ss/bduploader/BDVideoUploaderBase;->setPathName(Ljava/lang/String;)V

    const-class v4, Lcom/ss/android/ugc/aweme/local_test/LocalTestApi;

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/local_test/LocalTestApi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/local_test/LocalTestApi;->enableBoe()Z

    move-result v5

    :cond_0
    invoke-virtual {v14, v5}, Lcom/ss/bduploader/BDVideoUploaderBase;->setOpenBoe(Z)V

    new-instance v9, LX/1XoI;

    invoke-direct/range {v9 .. v14}, LX/1XoI;-><init>(Ljava/lang/String;LX/1XoJ;JLcom/ss/bduploader/BDVideoUploader;)V

    invoke-virtual {v14, v9}, Lcom/ss/bduploader/BDVideoUploaderBase;->setListener(Lcom/ss/bduploader/BDVideoUploaderListener;)V

    :try_start_0
    invoke-virtual {v14}, Lcom/ss/bduploader/BDVideoUploaderBase;->start()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    iget-object v5, v4, LY/AfS12S0300100_43_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1XoJ;

    const-string v12, "trimAndCompress failed, path is empty"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-wide v0, v4, LY/AfS12S0300100_43_I1;->j3:J

    sub-long/2addr v10, v0

    const-wide/16 v8, 0x0

    const-wide/16 v6, 0x3f1

    invoke-interface/range {v5 .. v12}, LX/1XoJ;->LIZ(JJJLjava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "start upload failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    sub-long v20, v20, v12

    const-wide/16 v18, 0x0

    const-wide/16 v16, 0x3f0

    move-object v15, v11

    invoke-interface/range {v15 .. v22}, LX/1XoJ;->LIZ(JJJLjava/lang/String;)V

    invoke-virtual {v14}, Lcom/ss/bduploader/BDVideoUploaderBase;->close()V

    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS12S0300100_43_I1;Ljava/lang/Object;)V
    .locals 11

    const-string v10, "DefaultWebAutomationProfileRepository@e9f1.load$disposable$3"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/1ZPB;

    iget-wide v3, p0, LY/AfS12S0300100_43_I1;->j3:J

    iget-object v0, p0, LY/AfS12S0300100_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZOo;

    iget-object v0, v0, LX/1ZOo;->LJIIJJI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    sget-object v9, LX/1RZB;->LIZ:LX/1RZB;

    const/4 v3, 0x3

    new-array v7, v3, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "result"

    const-string v0, "success"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x0

    aput-object v2, v7, v8

    iget-object v0, p1, LX/1ZPB;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    const-string v5, "profile_count"

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x1

    aput-object v0, v7, v6

    iget-object v0, p1, LX/1ZPB;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    const-string v4, "payment_count"

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x2

    aput-object v0, v7, v2

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/02y9;->LJJ([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "profile_load_result"

    invoke-static {v3, v0, v1}, LX/1RZB;->LIZ(ILjava/lang/String;Ljava/util/Map;)V

    iget-object v3, p0, LY/AfS12S0300100_43_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1ZOs;

    if-eqz v3, :cond_0

    new-array v2, v2, [Lkotlin/Pair;

    iget-object v0, p1, LX/1ZPB;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v8

    iget-object v0, p1, LX/1ZPB;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v6

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v0}, LX/1ZOs;->LIZIZ(Ljava/util/Map;)V

    :cond_0
    iget-object v1, p0, LY/AfS12S0300100_43_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, LY/AfS12S0300100_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1ZOs;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1ZOs;->cancel()V

    goto :goto_0
.end method

.method public static final accept$2(LY/AfS12S0300100_43_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "DefaultWebAutomationProfileRepository@e9f1.load$disposable$4"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-wide v3, p0, LY/AfS12S0300100_43_I1;->j3:J

    iget-object v0, p0, LY/AfS12S0300100_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZOo;

    iget-object v0, v0, LX/1ZOo;->LJIIJJI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    sget-object v5, LX/1RZB;->LIZ:LX/1RZB;

    const/4 v0, 0x2

    new-array v4, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "result"

    const-string v0, "failure"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v4, v0

    sget-object v3, LX/0phC;->LOAD_FAILED:LX/0phC;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "reason_code"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/02y9;->LJJ([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "profile_load_result"

    const/4 v0, 0x5

    invoke-static {v0, v1, v2}, LX/1RZB;->LIZ(ILjava/lang/String;Ljava/util/Map;)V

    iget-object v2, p0, LY/AfS12S0300100_43_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1ZOs;

    if-eqz v2, :cond_0

    const-string v1, "LOAD_FAILED"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1ZOs;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v2, p0, LY/AfS12S0300100_43_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/1ZOw;

    invoke-direct {v1, v3}, LX/1ZOw;-><init>(LX/0phC;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, LY/AfS12S0300100_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1ZOs;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1ZOs;->cancel()V

    goto :goto_0
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS12S0300100_43_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS12S0300100_43_I1;

    invoke-static {v0, p1}, LY/AfS12S0300100_43_I1;->accept$0(LY/AfS12S0300100_43_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS12S0300100_43_I1;

    invoke-static {v0, p1}, LY/AfS12S0300100_43_I1;->accept$1(LY/AfS12S0300100_43_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS12S0300100_43_I1;

    invoke-static {v0, p1}, LY/AfS12S0300100_43_I1;->accept$2(LY/AfS12S0300100_43_I1;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
