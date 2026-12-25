.class public final LX/1N3p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CV;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/03CV<",
        "Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/1N3q;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/AudioCommentModel;

.field public final synthetic LLJJIJIL:LX/1XoJ;

.field public final synthetic LLJJJ:J


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1N3q;Lcom/ss/android/ugc/aweme/comment/model/AudioCommentModel;LX/1N3k;J)V
    .locals 0

    iput-object p1, p0, LX/1N3p;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1N3p;->LLJJIJI:LX/1N3q;

    iput-object p3, p0, LX/1N3p;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/AudioCommentModel;

    iput-object p4, p0, LX/1N3p;->LLJJIJIL:LX/1XoJ;

    iput-wide p5, p0, LX/1N3p;->LLJJJ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 0

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 11

    iget-object v3, p0, LX/1N3p;->LLJJIJIL:LX/1XoJ;

    const-wide/16 v4, 0x3ed

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    const-string v2, "fetch authConfig error"

    if-nez v10, :cond_0

    move-object v10, v2

    :cond_0
    invoke-static {p1}, LX/06mW;->LIZIZ(Ljava/lang/Throwable;)I

    move-result v0

    int-to-long v6, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v0, p0, LX/1N3p;->LLJJJ:J

    sub-long/2addr v8, v0

    invoke-interface/range {v3 .. v10}, LX/1XoJ;->LIZ(JJJLjava/lang/String;)V

    const-string v0, "CommentAudioUploadController"

    invoke-static {v0, v2}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 10

    move-object v3, p1

    check-cast v3, Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuthKt;->isValid(Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;)Z

    move-result v0

    const-string v1, "CommentAudioUploadController"

    if-eqz v0, :cond_0

    const-string v0, "fetch valid authConfig success"

    invoke-static {v1, v0}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v3, LX/1N3q;->LIZ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;

    iget-object v0, p0, LX/1N3p;->LL:Ljava/lang/String;

    sput-object v0, LX/1N3q;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/03PN;->LIZIZ()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cmt_audio_auth_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1N3p;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/12WN;->LJFF(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, LX/1N3p;->LLJJIJI:LX/1N3q;

    iget-object v2, p0, LX/1N3p;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/AudioCommentModel;

    iget-object v4, p0, LX/1N3p;->LLJJIJIL:LX/1XoJ;

    iget-wide v5, p0, LX/1N3p;->LLJJJ:J

    invoke-virtual/range {v1 .. v6}, LX/1N3q;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/AudioCommentModel;Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;LX/1XoJ;J)V

    return-void

    :cond_0
    const-string v0, "fetch invalid authConfig!"

    invoke-static {v1, v0}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/1N3p;->LLJJIJIL:LX/1XoJ;

    const-string v9, "fetch invalid authConfig!"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v0, p0, LX/1N3p;->LLJJJ:J

    sub-long/2addr v7, v0

    const-wide/16 v5, 0x0

    const-wide/16 v3, 0x3ec

    invoke-interface/range {v2 .. v9}, LX/1XoJ;->LIZ(JJJLjava/lang/String;)V

    return-void
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 0

    return-void
.end method
