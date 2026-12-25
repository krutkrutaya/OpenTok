.class public final LX/1DCK;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.messagecenter.pigeon.PigeonDepend$sendHttp$1"
    f = "PigeonDepend.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0GKF;

.field public final synthetic LLJJIJIIJIL:LX/0GKC;


# direct methods
.method public constructor <init>(LX/0GKF;LX/0GKC;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0GKF;",
            "LX/0GKC;",
            "LX/03z4<",
            "-",
            "LX/1DCK;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1DCK;->LLJJIJI:LX/0GKF;

    iput-object p2, p0, LX/1DCK;->LLJJIJIIJIL:LX/0GKC;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/1DCK;

    iget-object v1, p0, LX/1DCK;->LLJJIJI:LX/0GKF;

    iget-object v0, p0, LX/1DCK;->LLJJIJIIJIL:LX/0GKC;

    invoke-direct {v2, v1, v0, p2}, LX/1DCK;-><init>(LX/0GKF;LX/0GKC;LX/03z4;)V

    iput-object p1, v2, LX/1DCK;->LL:Ljava/lang/Object;

    return-object v2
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
    .locals 21

    const-string v4, "Failed to send im http"

    const-string v8, "PigeonDepend@4e84.sendHttp$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v1, v2, LX/1DCK;->LLJJIJI:LX/0GKF;

    iget-object v3, v2, LX/1DCK;->LLJJIJIIJIL:LX/0GKC;

    :try_start_0
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v1, LX/0GKF;->LIZ:Ljava/lang/String;

    invoke-static {v0, v6}, LX/07Fj;->LIZJ(Ljava/lang/String;Ljava/util/Map;)Landroid/util/Pair;

    move-result-object v7

    new-instance v5, Lcom/bytedance/retrofit2/mime/TypedByteArray;

    iget-object v1, v1, LX/0GKF;->LIZLLL:[B

    const/4 v10, 0x0

    if-nez v1, :cond_0

    new-array v1, v10, [B

    :cond_0
    new-array v0, v10, [Ljava/lang/String;

    const/4 v14, 0x0

    invoke-direct {v5, v14, v1, v0}, Lcom/bytedance/retrofit2/mime/TypedByteArray;-><init>(Ljava/lang/String;[B[Ljava/lang/String;)V

    const-class v9, Lcom/ss/android/ugc/aweme/ecommerce/network/IECRetrofitFactory;

    const/16 v13, 0xe

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/network/IECRetrofitFactory;

    if-eqz v1, :cond_3

    iget-object v0, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/network/IECRetrofitFactory;->createBuilder(Ljava/lang/String;)LX/07Vs;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/07Vs;->build()LX/07WS;

    move-result-object v1

    if-eqz v1, :cond_3

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/pigeon/PigeonNetworkApi;

    invoke-interface {v1, v0}, LX/07WS;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/pigeon/PigeonNetworkApi;

    if-eqz v15, :cond_3

    iget-object v0, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v19, LX/03FD;->INSTANCE:LX/03FD;

    const/16 v20, 0x1

    move-object/from16 v18, v5

    move-object/from16 v17, v6

    move-object/from16 v16, v0

    invoke-interface/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/pigeon/PigeonNetworkApi;->doPostPbOutput(Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/retrofit2/mime/TypedOutput;Ljava/util/List;Z)LX/064S;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/064S;->execute()LX/06GO;

    move-result-object v14

    if-eqz v14, :cond_3

    iget-object v0, v14, LX/06GO;->LIZ:LX/06uT;

    iget v1, v0, LX/06uT;->LIZIZ:I

    const/16 v0, 0xc8

    if-ne v1, v0, :cond_3

    iget-object v1, v14, LX/06GO;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v1, Lcom/bytedance/retrofit2/mime/TypedByteArray;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/retrofit2/mime/TypedByteArray;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/retrofit2/mime/TypedByteArray;->getBytes()[B

    move-result-object v5

    if-nez v5, :cond_2

    :cond_1
    new-array v5, v10, [B

    :cond_2
    new-instance v4, LX/0HWt;

    invoke-direct {v4}, LX/0HWt;-><init>()V

    iget-object v0, v14, LX/06GO;->LIZ:LX/06uT;

    iget v1, v0, LX/06uT;->LIZIZ:I

    iget-object v0, v4, LX/0HWt;->LIZ:LX/0CVo;

    iput v1, v0, LX/0CVo;->LIZ:I

    iput-object v5, v0, LX/0CVo;->LIZIZ:[B

    invoke-interface {v3, v0}, LX/0GKC;->LIZ(LX/0CVo;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    if-eqz v14, :cond_4

    iget-object v0, v14, LX/06GO;->LIZ:LX/06uT;

    iget-object v0, v0, LX/06uT;->LJI:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v4, v0

    goto :goto_1

    :cond_4
    const/4 v0, -0x1

    goto :goto_2

    :cond_5
    :goto_1
    iget-object v0, v14, LX/06GO;->LIZ:LX/06uT;

    iget v0, v0, LX/06uT;->LIZIZ:I

    :goto_2
    invoke-interface {v3, v1, v4, v0}, LX/0GKC;->LIZIZ(Ljava/lang/Exception;Ljava/lang/String;I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    iget-object v3, v2, LX/1DCK;->LLJJIJIIJIL:LX/0GKC;

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    const-string v1, "unknown error"

    :cond_6
    const/16 v0, 0x190

    invoke-interface {v3, v2, v1, v0}, LX/0GKC;->LIZIZ(Ljava/lang/Exception;Ljava/lang/String;I)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
