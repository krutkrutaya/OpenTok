.class public final LX/0vSo;
.super LX/0ucq;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/im/creative/saas/publish/impl/voicemsg/SaasAudioMsgSender;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final LIZIZ:LX/0vSk;

.field public final LIZJ:J


# direct methods
.method public constructor <init>(LX/0vSk;J)V
    .locals 1

    const-string v0, "saas-encode-wav"

    invoke-direct {p0, v0}, LX/0ucq;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0vSo;->LIZIZ:LX/0vSk;

    iput-wide p2, p0, LX/0vSo;->LIZJ:J

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0ulv;LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ulv;",
            "LX/03z4<",
            "-",
            "LX/0uc8;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0vSq;

    if-eqz v0, :cond_0

    move-object v8, p2

    check-cast v8, LX/0vSq;

    iget v2, v8, LX/0vSq;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0vSq;->LLJJJ:I

    :goto_0
    iget-object v5, v8, LX/0vSq;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v0, v8, LX/0vSq;->LLJJJ:I

    const/16 v6, -0x270f

    const-string v3, "compile"

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_1

    iget-object v4, v8, LX/0vSq;->LLJJIJI:Ljava/lang/Object;

    iget-object p1, v8, LX/0vSq;->LL:LX/0ulv;

    goto :goto_1

    :cond_0
    new-instance v8, LX/0vSq;

    invoke-direct {v8, p0, p2}, LX/0vSq;-><init>(LX/0vSo;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    goto/16 :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vSo;->LIZIZ:LX/0vSk;

    iget-object v4, v0, LX/0vSk;->LIZ:Ljava/lang/String;

    const-string v0, ".wav"

    invoke-static {v4, v0, v7}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0uct;->LIZ:LX/0uct;

    return-object v0

    :cond_3
    :try_start_1
    sget-object v2, LX/03M1;->LIZ:LX/03MN;

    new-instance v1, LX/0vSp;

    const/4 v0, 0x0

    invoke-direct {v1, v4, p0, v0}, LX/0vSp;-><init>(Ljava/lang/String;LX/0vSo;LX/03z4;)V

    iput-object p1, v8, LX/0vSq;->LL:LX/0ulv;

    iput-object v4, v8, LX/0vSq;->LLJJIJI:Ljava/lang/Object;

    iput v7, v8, LX/0vSq;->LLJJJ:I

    invoke-static {v8, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_4

    return-object v9

    :cond_4
    :goto_2
    check-cast v5, Ljava/io/File;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v7

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-lez v0, :cond_8

    iget-object v1, p0, LX/0vSo;->LIZIZ:LX/0vSk;

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0vSk;->LIZ:Ljava/lang/String;

    iget-object v3, p1, LX/0ulv;->LIZ:LX/0Eoa;

    if-eqz v3, :cond_7

    sget-object v0, Lcom/ss/android/ugc/aweme/IMVoiceMessageUtil;->LIZ:Lcom/ss/android/ugc/aweme/IMVoiceMessageUtil;

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v1

    const-string v0, "im_voice_message_local_file_path"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/0Eoa;->getAttachments()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IX1;

    iget-object v1, v2, LX/0IX1;->mediaType:LX/0JGZ;

    sget-object v0, LX/0JGZ;->AUDIO:LX/0JGZ;

    if-eq v1, v0, :cond_6

    iget-object v0, v2, LX/0IX1;->localPath:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_6
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0IX1;->setLocalPath(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0IX1;->setLength(J)V

    goto :goto_3

    :cond_7
    sget-object v0, LX/0uct;->LIZ:LX/0uct;

    return-object v0

    :cond_8
    new-instance v2, Ljava/io/IOException;

    const-string v0, "encoded voice file is empty"

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, LX/0ulv;->LIZ:LX/0Eoa;

    if-eqz v1, :cond_9

    sget-object v0, LX/1Y82;->LIZIZ:LX/1Y82;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v6, v2}, LX/1Y82;->LJII(LX/0Eoa;Ljava/lang/String;ILjava/lang/Throwable;)V

    invoke-static {}, LX/0uj9;->LIZ()LX/0unM;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0, v1}, LX/0unM;->LIZJ(LX/0Eoa;)V

    :cond_9
    new-instance v1, LX/0ucJ;

    sget-object v0, LX/0K4P;->Companion:LX/0udV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0udV;->LIZ(Ljava/lang/Exception;)LX/0K4P;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0ucJ;-><init>(LX/0K4P;)V

    return-object v1

    :catch_1
    move-exception v2

    :goto_4
    iget-object v1, p1, LX/0ulv;->LIZ:LX/0Eoa;

    if-eqz v1, :cond_a

    sget-object v0, LX/1Y82;->LIZIZ:LX/1Y82;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v6, v2}, LX/1Y82;->LJII(LX/0Eoa;Ljava/lang/String;ILjava/lang/Throwable;)V

    invoke-static {}, LX/0uj9;->LIZ()LX/0unM;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0, v1}, LX/0unM;->LIZJ(LX/0Eoa;)V

    :cond_a
    new-instance v1, LX/0ucJ;

    sget-object v0, LX/0K4P;->Companion:LX/0udV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0udV;->LIZ(Ljava/lang/Exception;)LX/0K4P;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0ucJ;-><init>(LX/0K4P;)V

    return-object v1
.end method
