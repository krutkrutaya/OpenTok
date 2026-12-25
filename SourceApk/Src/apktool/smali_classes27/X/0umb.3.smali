.class public final LX/0umb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CIU;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0CIU<",
        "Ljava/util/List<",
        "+",
        "LX/0Eoa;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0CUd;

.field public final synthetic LIZIZ:LX/0umh;

.field public final synthetic LIZJ:LX/0Eoa;


# direct methods
.method public constructor <init>(LX/0CUd;LX/0umh;LX/0Eoa;)V
    .locals 0

    iput-object p1, p0, LX/0umb;->LIZ:LX/0CUd;

    iput-object p2, p0, LX/0umb;->LIZIZ:LX/0umh;

    iput-object p3, p0, LX/0umb;->LIZJ:LX/0Eoa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0KUm;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Message refresh failed: audioId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0umb;->LIZIZ:LX/0umh;

    iget-object v0, v0, LX/0umh;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", msgId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0umb;->LIZJ:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getMsgId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LX/0KUm;->getStatusMsg()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/0KUm;->getCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/preload/api/IIMPreloadService;->LIZ:LX/0CRZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0CRZ;->LIZ()Lcom/ss/android/ugc/aweme/preload/api/IIMPreloadService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/preload/api/IIMPreloadService;->LIZIZ()LX/0CT7;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0umb;->LIZIZ:LX/0umh;

    iget-object v0, v0, LX/0umh;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0CT7;->onFailed(Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, LX/0umb;->LIZ:LX/0CUd;

    iget-object v0, p0, LX/0umb;->LIZIZ:LX/0umh;

    iget-object v0, v0, LX/0umh;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0CUd;->LJFF(Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 9

    check-cast p1, Ljava/util/List;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Message refresh API success: audioId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0umb;->LIZIZ:LX/0umh;

    iget-object v0, v0, LX/0umh;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resultSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz p1, :cond_3

    iget-object v8, p0, LX/0umb;->LIZJ:LX/0Eoa;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getMsgId()J

    move-result-wide v3

    invoke-virtual {v8}, LX/0Eoa;->getMsgId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    :goto_1
    check-cast v6, LX/0Eoa;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0x715

    if-ne v1, v0, :cond_3

    iget-object v3, p0, LX/0umb;->LIZ:LX/0CUd;

    iget-object v2, v3, LX/0CUd;->LJFF:LX/03SV;

    new-instance v1, LX/0ume;

    iget-object v0, p0, LX/0umb;->LIZIZ:LX/0umh;

    invoke-direct {v1, v6, v3, v0, v5}, LX/0ume;-><init>(LX/0Eoa;LX/0CUd;LX/0umh;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v5, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_1
    move-object v6, v5

    goto :goto_1

    :cond_2
    move-object v0, v5

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/preload/api/IIMPreloadService;->LIZ:LX/0CRZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0CRZ;->LIZ()Lcom/ss/android/ugc/aweme/preload/api/IIMPreloadService;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/preload/api/IIMPreloadService;->LIZIZ()LX/0CT7;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0umb;->LIZIZ:LX/0umh;

    iget-object v0, v0, LX/0umh;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0CT7;->onFailed(Ljava/lang/String;)V

    :cond_4
    iget-object v1, p0, LX/0umb;->LIZ:LX/0CUd;

    iget-object v0, p0, LX/0umb;->LIZIZ:LX/0umh;

    iget-object v0, v0, LX/0umh;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0CUd;->LJFF(Ljava/lang/String;)V

    return-void
.end method
