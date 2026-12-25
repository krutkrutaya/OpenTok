.class public final LX/0PlP;
.super LX/0PlO;
.source "SourceFile"


# instance fields
.field public final LJ:LX/06WG;

.field public final LJFF:Ljava/lang/Object;

.field public LJI:LX/1XuS;

.field public LJII:LX/1Xt3;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/06WG;)V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, LX/0PlO;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, LX/0PlP;->LJ:LX/06WG;

    iput-object p1, p0, LX/0PlP;->LJFF:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;LX/0u3N;II)V
    .locals 4

    iget-object v3, p0, LX/0PlP;->LJ:LX/06WG;

    sget-object v2, LX/1XoY;->LIZ:LX/1XoY;

    iget-object v0, p0, LX/0PlP;->LJI:LX/1XuS;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iget-object v0, v0, LX/1XuS;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    invoke-virtual {v3, v2, v1, v0}, LX/06WG;->onFinish(LX/1Xq1;Ljava/lang/Object;Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/Object;LX/1Huy;II)V
    .locals 11

    iget-object v0, p0, LX/0PlP;->LJII:LX/1Xt3;

    const/4 v9, 0x0

    if-nez v0, :cond_0

    move-object v0, v9

    :cond_0
    invoke-interface {v0}, LX/1Xt3;->LJIIJ()LX/1XtY;

    move-result-object v4

    invoke-virtual {p2}, LX/1Huy;->getCode()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, LX/1Huy;->getCode()I

    move-result v3

    :goto_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "error_code"

    invoke-virtual {p2}, LX/1Huy;->getCode()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "error_msg"

    invoke-virtual {p2}, LX/1Huy;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "edit_post_save_error_rate"

    invoke-static {v0, v3, v2}, LX/0IKR;->LJ(Ljava/lang/String;ILorg/json/JSONObject;)V

    iget-object v3, p0, LX/0PlP;->LJ:LX/06WG;

    new-instance v2, LX/1Xob;

    new-instance v4, LX/1Xpx;

    invoke-virtual {p2}, LX/1Huy;->getCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, LX/1Huy;->getNodeTag()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v1, LX/1Xoa;->Companion:LX/1XoZ;

    invoke-virtual {p2}, LX/1Huy;->getCode()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1XoZ;->LIZ(I)Z

    move-result v7

    invoke-virtual {p2}, LX/1Huy;->getT()Ljava/lang/Throwable;

    move-result-object v8

    invoke-virtual {p2}, LX/1Huy;->getCode()I

    move-result v10

    invoke-direct/range {v4 .. v10}, LX/1Xpx;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Throwable;Ljava/lang/Object;I)V

    invoke-direct {v2, v4}, LX/1Xob;-><init>(LX/1Xpx;)V

    iget-object v0, p0, LX/0PlP;->LJI:LX/1XuS;

    if-nez v0, :cond_1

    move-object v0, v9

    :cond_1
    iget-object v0, v0, LX/1XuS;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    invoke-virtual {v3, v2, v9, v0}, LX/06WG;->onFinish(LX/1Xq1;Ljava/lang/Object;Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)V

    return-void

    :cond_2
    const/16 v3, 0x47b

    goto :goto_0
.end method

.method public final LJ(Ljava/lang/Object;LX/0tix;)V
    .locals 3

    iget-object v0, p2, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1XuS;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_3

    check-cast v1, LX/1XuS;

    iput-object v1, p0, LX/0PlP;->LJI:LX/1XuS;

    iget-object v0, p2, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1Xt3;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_2

    check-cast v1, LX/1Xt3;

    iput-object v1, p0, LX/0PlP;->LJII:LX/1Xt3;

    return-void

    :cond_2
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.publisherbuilder.ITaskExternalDependencyFactory"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.PublishModelContainer"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJFF(Ljava/lang/Object;Ljava/lang/Object;ZII)V
    .locals 7

    check-cast p2, LX/0tix;

    iget-object v0, p2, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Lcom/ss/android/ugc/aweme/editpost/EditPostResponse;

    if-eqz v0, :cond_0

    if-eqz v6, :cond_4

    check-cast v6, Lcom/ss/android/ugc/aweme/editpost/EditPostResponse;

    iget-object v0, p0, LX/0PlP;->LJII:LX/1Xt3;

    if-nez v0, :cond_1

    move-object v0, v4

    :cond_1
    invoke-interface {v0}, LX/1Xt3;->LJIIJ()LX/1XtY;

    move-result-object v5

    iget v3, v6, Lcom/ss/android/ugc/aweme/editpost/EditPostResponse;->statusCode:I

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget v0, v6, Lcom/ss/android/ugc/aweme/editpost/EditPostResponse;->statusCode:I

    if-eqz v0, :cond_2

    const-string v1, "status_msg"

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/editpost/EditPostResponse;->statusMsg:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "error_msg"

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/editpost/EditPostResponse;->errorMsg:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "biz_error_code"

    iget v0, v6, Lcom/ss/android/ugc/aweme/editpost/EditPostResponse;->bizErrorCode:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "edit_post_save_error_rate"

    invoke-static {v0, v3, v2}, LX/0IKR;->LJ(Ljava/lang/String;ILorg/json/JSONObject;)V

    iget-object v2, p0, LX/0PlP;->LJ:LX/06WG;

    new-instance v1, LX/0ft9;

    invoke-direct {v1, v6}, LX/0ft9;-><init>(Lcom/ss/android/ugc/aweme/editpost/EditPostResponse;)V

    iget-object v0, p0, LX/0PlP;->LJI:LX/1XuS;

    if-nez v0, :cond_3

    move-object v0, v4

    :cond_3
    iget-object v0, v0, LX/1XuS;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    invoke-virtual {v2, v1, v4, v0}, LX/06WG;->onFinish(LX/1Xq1;Ljava/lang/Object;Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)V

    return-void

    :cond_4
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.editpost.EditPostResponse"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
