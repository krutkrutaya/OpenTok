.class public final LX/0xWb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0xXp;


# direct methods
.method public constructor <init>(LX/0xXp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xWb;->LIZ:LX/0xXp;

    return-void
.end method


# virtual methods
.method public final LIZ(JLjava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0xWb;->LIZ:LX/0xXp;

    invoke-interface {v0}, LX/0xOl;->eU1()Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    move-result-object v2

    new-instance v3, LX/0IEo;

    invoke-direct {v3}, LX/0IEo;-><init>()V

    const-string v0, "error_type"

    invoke-virtual {v3, v0, p3}, LX/0IEo;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "error_duration"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0IEo;->LIZJ(Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mDurings:LX/0woe;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "segment_count"

    invoke-virtual {v3, v1, v0}, LX/0IEo;->LIZIZ(Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mWorkspace:Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;->LJ()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0xWo;->LIZ([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "file_path"

    invoke-virtual {v3, v0, v1}, LX/0IEo;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIIZ()LX/0I6c;

    move-result-object v2

    invoke-virtual {v3}, LX/0IEo;->LJ()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "aweme_draft_edit_error"

    invoke-interface {v2, v0, v1}, LX/0I6c;->LJIIL(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final LIZIZ(LX/0xWi;)V
    .locals 9

    instance-of v0, p1, LX/0xWc;

    const/16 v7, 0x8

    const-string v6, "2"

    const-string v5, "record_error"

    if-eqz v0, :cond_1

    check-cast p1, LX/0xWc;

    iget v2, p1, LX/0xWc;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "start Record ret :"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LJ(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "start failed , ve result = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v6, v0, v7}, LX/04S7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0xWa;

    if-eqz v0, :cond_2

    check-cast p1, LX/0xWa;

    iget v8, p1, LX/0xWa;->LIZ:I

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIIZ()LX/0I6c;

    move-result-object v4

    new-instance v3, LX/0IEo;

    invoke-direct {v3}, LX/0IEo;-><init>()V

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0IEo;->LIZ:Ljava/util/HashMap;

    const-string v0, "error"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/0IEo;->LJ()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "record"

    invoke-interface {v4, v0, v1}, LX/0I6c;->LJIIL(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "running error , ve result = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v6, v0, v7}, LX/04S7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_2
    instance-of v0, p1, LX/0xWW;

    if-eqz v0, :cond_3

    check-cast p1, LX/0xWW;

    iget-wide v1, p1, LX/0xWW;->LIZ:J

    const-string v0, "end_duration"

    invoke-virtual {p0, v1, v2, v0}, LX/0xWb;->LIZ(JLjava/lang/String;)V

    return-void

    :cond_3
    instance-of v0, p1, LX/0xWX;

    if-eqz v0, :cond_0

    check-cast p1, LX/0xWX;

    iget-wide v1, p1, LX/0xWX;->LIZ:J

    const-string v0, "stop_record"

    invoke-virtual {p0, v1, v2, v0}, LX/0xWb;->LIZ(JLjava/lang/String;)V

    return-void
.end method
