.class public final LX/1Xps;
.super LX/0PlO;
.source "SourceFile"


# instance fields
.field public final LJ:LX/1Xpn;

.field public LJFF:LX/0u3R;

.field public LJI:LX/1XuS;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/1Xpn;)V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, LX/0PlO;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, LX/1Xps;->LJ:LX/1Xpn;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;LX/0u3N;II)V
    .locals 3

    iget-object v2, p0, LX/1Xps;->LJ:LX/1Xpn;

    sget-object v1, LX/1Xpu;->INSTANCE:LX/1Xpu;

    iget-object v0, p0, LX/1Xps;->LJI:LX/1XuS;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, LX/1XuS;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    invoke-virtual {v2, v1, v0}, LX/1Xpn;->LIZLLL(LX/1Xpt;Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/Object;LX/1Huy;II)V
    .locals 5

    new-instance v3, LX/1Xpt;

    invoke-virtual {p2}, LX/1Huy;->getT()Ljava/lang/Throwable;

    move-result-object v4

    sget-object v1, LX/1Xoa;->Companion:LX/1XoZ;

    invoke-virtual {p2}, LX/1Huy;->getCode()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1XoZ;->LIZ(I)Z

    move-result v2

    invoke-virtual {p2}, LX/1Huy;->getCode()I

    move-result v1

    invoke-virtual {p2}, LX/1Huy;->getNodeTag()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v4, v2, v1, v0}, LX/1Xpt;-><init>(Ljava/lang/Throwable;ZILjava/lang/String;)V

    invoke-virtual {v3, p3}, LX/1Xpt;->setPublishDuration(I)V

    invoke-virtual {p2}, LX/1Huy;->getCode()I

    move-result v0

    invoke-virtual {v3, v0}, LX/1Xpt;->setErrorCode(I)V

    invoke-static {p2}, LX/1Xr0;->LJ(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1Xpt;->setServerLogId(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, LX/1Xpt;->setFailedTaskTag(Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/1Huy;->getCode()I

    move-result v0

    invoke-virtual {v3, v0}, LX/1Xpt;->setOriginErrorCode(I)V

    iget-object v1, p0, LX/1Xps;->LJ:LX/1Xpn;

    iget-object v0, p0, LX/1Xps;->LJI:LX/1XuS;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, LX/1XuS;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    invoke-virtual {v1, v3, v0}, LX/1Xpn;->LIZLLL(LX/1Xpt;Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/Object;LX/0u3H;LX/1FQ0;)V
    .locals 0

    return-void
.end method

.method public final LJ(Ljava/lang/Object;LX/0tix;)V
    .locals 4

    iget-object v0, p2, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0u3R;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_4

    check-cast v1, LX/0u3R;

    iput-object v1, p0, LX/1Xps;->LJFF:LX/0u3R;

    iget-object v0, p2, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1XuS;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_3

    check-cast v1, LX/1XuS;

    iput-object v1, p0, LX/1Xps;->LJI:LX/1XuS;

    iget-object v1, v1, LX/1XuS;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget-object v0, p0, LX/1Xps;->LJFF:LX/0u3R;

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    iget-object v0, v3, LX/0u3R;->LIZ:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->publishId:Ljava/lang/String;

    return-void

    :cond_3
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.PublishModelContainer"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.PublishId"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJFF(Ljava/lang/Object;Ljava/lang/Object;ZII)V
    .locals 4

    check-cast p2, LX/0tix;

    iget-object v0, p2, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/CreateBaseAwemeResponse;

    if-eqz v0, :cond_0

    if-eqz v3, :cond_2

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/CreateBaseAwemeResponse;

    iget-object v2, p0, LX/1Xps;->LJ:LX/1Xpn;

    iget-object v0, p0, LX/1Xps;->LJI:LX/1XuS;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    iget-object v1, v1, LX/1XuS;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v0, v1}, LX/1Xpn;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/CreateBaseAwemeResponse;ZLcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)V

    return-void

    :cond_2
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.shortvideo.CreateBaseAwemeResponse"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
