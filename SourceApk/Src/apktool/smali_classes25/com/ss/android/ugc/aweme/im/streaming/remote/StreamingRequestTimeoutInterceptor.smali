.class public final Lcom/ss/android/ugc/aweme/im/streaming/remote/StreamingRequestTimeoutInterceptor;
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
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/070m;",
            ")",
            "LX/06GO<",
            "*>;"
        }
    .end annotation

    invoke-interface {p1}, LX/070m;->request()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v5

    invoke-virtual {v5}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/tiktok/v2/im/get_streaming_msg"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Lcom/bytedance/retrofit2/client/Request;->getExtraInfo()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    new-instance v4, LX/06tE;

    invoke-direct {v4}, LX/06tE;-><init>()V

    invoke-virtual {v5, v4}, Lcom/bytedance/retrofit2/client/Request;->setExtraInfo(Ljava/lang/Object;)V

    :cond_0
    instance-of v0, v4, LX/06su;

    if-eqz v0, :cond_1

    check-cast v4, LX/06su;

    if-eqz v4, :cond_1

    const-wide/16 v2, 0x7530

    iput-wide v2, v4, LX/06su;->LJFF:J

    const-wide/32 v0, 0x927c0

    iput-wide v0, v4, LX/06su;->LJII:J

    iput-wide v2, v4, LX/06su;->LJI:J

    const-wide/32 v0, 0xa1220

    iput-wide v0, v4, LX/06su;->LJIIIIZZ:J

    :cond_1
    invoke-interface {p1, v5}, LX/070m;->LIZJ(Lcom/bytedance/retrofit2/client/Request;)LX/06GO;

    move-result-object v0

    return-object v0
.end method
