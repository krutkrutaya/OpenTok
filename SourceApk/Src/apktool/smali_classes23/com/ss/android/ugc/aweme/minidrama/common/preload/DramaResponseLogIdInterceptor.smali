.class public final Lcom/ss/android/ugc/aweme/minidrama/common/preload/DramaResponseLogIdInterceptor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03Ys;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final intercept(LX/070m;)LX/06GO;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/070m;",
            ")",
            "LX/06GO<",
            "*>;"
        }
    .end annotation

    const/4 v7, 0x0

    if-eqz p1, :cond_4

    invoke-interface {p1}, LX/070m;->request()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v0

    invoke-interface {p1, v0}, LX/070m;->LIZJ(Lcom/bytedance/retrofit2/client/Request;)LX/06GO;

    move-result-object v6

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->getExtraInfo()Ljava/lang/Object;

    move-result-object v5

    :goto_1
    instance-of v0, v5, LX/0l5j;

    if-eqz v0, :cond_5

    check-cast v5, LX/0l5j;

    if-eqz v5, :cond_5

    if-eqz v6, :cond_1

    iget-object v0, v6, LX/06GO;->LIZ:LX/06uT;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06uT;->LIZLLL:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/06FZ;

    iget-object v2, v0, LX/06FZ;->LIZ:Ljava/lang/String;

    const/4 v1, 0x1

    const-string v0, "X-TT-LOGID"

    invoke-static {v0, v2, v1}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_2
    check-cast v3, LX/06FZ;

    if-eqz v3, :cond_1

    iget-object v7, v3, LX/06FZ;->LIZIZ:Ljava/lang/String;

    :cond_1
    iput-object v7, v5, LX/0l5j;->LIZ:Ljava/lang/String;

    return-object v6

    :cond_2
    move-object v3, v7

    goto :goto_2

    :cond_3
    move-object v5, v7

    goto :goto_1

    :cond_4
    move-object v0, v7

    move-object v6, v7

    goto :goto_0

    :cond_5
    return-object v6
.end method
