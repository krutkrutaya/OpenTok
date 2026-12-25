.class public final LX/0HYE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CP8;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/ies/im/core/api/PlatformApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/0HYE;

.field public static LIZIZ:Lcom/bytedance/ies/im/core/api/PlatformApi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HYE;

    invoke-direct {v0}, LX/0HYE;-><init>()V

    sput-object v0, LX/0HYE;->LIZ:LX/0HYE;

    invoke-static {}, LX/0HYE;->LJII()Lcom/bytedance/ies/im/core/api/PlatformApi;

    move-result-object v0

    sput-object v0, LX/0HYE;->LIZIZ:Lcom/bytedance/ies/im/core/api/PlatformApi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJFF(Ljava/lang/Throwable;)LX/1SNI;
    .locals 3

    instance-of v0, p0, LX/0QaP;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0QaP;

    invoke-virtual {v2}, LX/0QaP;->getExceptions()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/0QaP;->getExceptions()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0}, LX/06pK;->LJIIZILJ(Ljava/lang/Throwable;)LX/1SNI;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/06pK;->LJIIZILJ(Ljava/lang/Throwable;)LX/1SNI;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p0}, LX/06pK;->LJIIZILJ(Ljava/lang/Throwable;)LX/1SNI;

    move-result-object v0

    return-object v0
.end method

.method public static LJI(Ljava/lang/Throwable;)LX/0KUm;
    .locals 6

    invoke-static {}, LX/0KUm;->newBuilder()LX/0uOc;

    move-result-object v1

    iget-object v3, v1, LX/0uOc;->LIZ:LX/0KUm;

    iput-object p0, v3, LX/0KUm;->throwable:Ljava/lang/Throwable;

    instance-of v0, p0, LX/0Chs;

    const-string v5, " msg "

    if-eqz v0, :cond_0

    const/16 v0, -0x408

    iput v0, v3, LX/0KUm;->status:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "ApiServerException: code "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p0, LX/0Chs;

    invoke-virtual {p0}, LX/0Chr;->getErrorCode()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0Chs;->getErrorMsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0uOc;->LIZ:LX/0KUm;

    iput-object v2, v0, LX/0KUm;->statusMsg:Ljava/lang/String;

    invoke-virtual {p0}, LX/0Chs;->getResponse()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0uOc;->LIZ:LX/0KUm;

    iput-object v2, v0, LX/0KUm;->ext:Ljava/lang/String;

    :goto_0
    iget-object v0, v1, LX/0uOc;->LIZ:LX/0KUm;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0ImL;

    if-eqz v0, :cond_1

    const/16 v0, -0x3f6

    iput v0, v3, LX/0KUm;->status:I

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/0Abe;

    const-string v4, "HttpResponseException: code "

    if-eqz v0, :cond_2

    const/16 v0, -0x409

    iput v0, v3, LX/0KUm;->status:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, p0

    check-cast v0, LX/0Abe;

    invoke-virtual {v0}, LX/0Abe;->getStatusCode()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0uOc;->LIZ:LX/0KUm;

    iput-object v2, v0, LX/0KUm;->statusMsg:Ljava/lang/String;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0AcU;

    if-eqz v0, :cond_3

    const/16 v0, -0x407

    iput v0, v3, LX/0KUm;->status:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, p0

    check-cast v0, LX/0AcU;

    invoke-virtual {v0}, LX/0AcU;->getStatusCode()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0uOc;->LIZ:LX/0KUm;

    iput-object v2, v0, LX/0KUm;->statusMsg:Ljava/lang/String;

    goto :goto_0

    :cond_3
    instance-of v0, p0, Lorg/apache/http/conn/ConnectTimeoutException;

    if-nez v0, :cond_b

    instance-of v0, p0, Ljava/net/SocketTimeoutException;

    if-nez v0, :cond_b

    instance-of v0, p0, Ljava/net/BindException;

    if-nez v0, :cond_a

    instance-of v0, p0, Ljava/net/ConnectException;

    if-nez v0, :cond_a

    instance-of v0, p0, Ljava/net/SocketException;

    if-nez v0, :cond_a

    instance-of v0, p0, Ljava/net/NoRouteToHostException;

    if-nez v0, :cond_a

    instance-of v0, p0, Ljava/net/PortUnreachableException;

    if-eqz v0, :cond_4

    const/16 v0, -0x3ff

    iput v0, v3, LX/0KUm;->status:I

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0uOc;->LIZ:LX/0KUm;

    iput-object v2, v0, LX/0KUm;->statusMsg:Ljava/lang/String;

    goto/16 :goto_0

    :cond_4
    instance-of v0, p0, Ljava/net/UnknownHostException;

    if-eqz v0, :cond_5

    const/16 v0, -0x400

    iput v0, v3, LX/0KUm;->status:I

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0uOc;->LIZ:LX/0KUm;

    iput-object v2, v0, LX/0KUm;->statusMsg:Ljava/lang/String;

    goto/16 :goto_0

    :cond_5
    instance-of v0, p0, LX/0FWL;

    if-eqz v0, :cond_6

    const/16 v0, -0x401

    iput v0, v3, LX/0KUm;->status:I

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0uOc;->LIZ:LX/0KUm;

    iput-object v2, v0, LX/0KUm;->statusMsg:Ljava/lang/String;

    goto/16 :goto_0

    :cond_6
    instance-of v0, p0, LX/0Abd;

    if-eqz v0, :cond_7

    const/16 v0, -0x402

    iput v0, v3, LX/0KUm;->status:I

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0uOc;->LIZ:LX/0KUm;

    iput-object v2, v0, LX/0KUm;->statusMsg:Ljava/lang/String;

    goto/16 :goto_0

    :cond_7
    instance-of v0, p0, Ljava/io/IOException;

    if-eqz v0, :cond_8

    const/16 v0, -0x403

    iput v0, v3, LX/0KUm;->status:I

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0uOc;->LIZ:LX/0KUm;

    iput-object v2, v0, LX/0KUm;->statusMsg:Ljava/lang/String;

    goto/16 :goto_0

    :cond_8
    instance-of v0, p0, LX/0QaP;

    const-string v2, "lark_inhouse"

    const-string v4, "local_test"

    if-eqz v0, :cond_9

    const/16 v0, -0x406

    iput v0, v3, LX/0KUm;->status:I

    move-object v5, p0

    check-cast v5, LX/0QaP;

    invoke-virtual {v5}, LX/0QaP;->getMessage()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, LX/0uOc;->LIZ:LX/0KUm;

    iput-object v3, v0, LX/0KUm;->statusMsg:Ljava/lang/String;

    invoke-virtual {v5}, LX/0QaP;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    iget-object v0, v1, LX/0uOc;->LIZ:LX/0KUm;

    iput-object v3, v0, LX/0KUm;->throwable:Ljava/lang/Throwable;

    const-string v0, "IM-PlatformApi composite error"

    invoke-static {p0, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getChannel()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getChannel()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->isDebug()Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_0

    :cond_9
    const-string v0, "IM-PlatformApi unknown http error"

    invoke-static {p0, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getChannel()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getChannel()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->isDebug()Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_0

    :cond_a
    const/16 v0, -0x3ee

    iput v0, v3, LX/0KUm;->status:I

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0uOc;->LIZ:LX/0KUm;

    iput-object v2, v0, LX/0KUm;->statusMsg:Ljava/lang/String;

    goto/16 :goto_0

    :cond_b
    const/16 v0, -0x3fd

    iput v0, v3, LX/0KUm;->status:I

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0uOc;->LIZ:LX/0KUm;

    iput-object v2, v0, LX/0KUm;->statusMsg:Ljava/lang/String;

    goto/16 :goto_0

    :cond_c
    throw p0

    :cond_d
    throw p0
.end method

.method public static LJII()Lcom/bytedance/ies/im/core/api/PlatformApi;
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->LJII()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    const-class v0, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;->createBuilder(Ljava/lang/String;)LX/06Kr;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/06Kr;->build()Lcom/bytedance/ies/ugc/aweme/network/TTRetrofit;

    move-result-object v0

    const-class v1, Lcom/bytedance/ies/im/core/api/PlatformApi;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/network/TTRetrofit;->retrofit:Lcom/bytedance/retrofit2/Retrofit;

    invoke-virtual {v0, v1}, Lcom/bytedance/retrofit2/Retrofit;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/im/core/api/PlatformApi;

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-object v2
.end method


# virtual methods
.method public final LIZ(LX/0CPD;LX/0CPE;)V
    .locals 10

    sget-object v0, LX/0HYE;->LIZIZ:Lcom/bytedance/ies/im/core/api/PlatformApi;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/0HYE;->LIZIZ:Lcom/bytedance/ies/im/core/api/PlatformApi;

    if-nez v0, :cond_0

    invoke-static {}, LX/0HYE;->LJII()Lcom/bytedance/ies/im/core/api/PlatformApi;

    move-result-object v0

    sput-object v0, LX/0HYE;->LIZIZ:Lcom/bytedance/ies/im/core/api/PlatformApi;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    :goto_0
    monitor-exit p0

    :cond_1
    sget-object v3, LX/0HYE;->LIZIZ:Lcom/bytedance/ies/im/core/api/PlatformApi;

    if-nez v3, :cond_2

    invoke-static {}, LX/0KUm;->newBuilder()LX/0uOc;

    move-result-object v2

    iget-object v1, v2, LX/0uOc;->LIZ:LX/0KUm;

    const/16 v0, -0x3fe

    iput v0, v1, LX/0KUm;->code:I

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "platformApi is null"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, LX/0uOc;->LIZ:LX/0KUm;

    iput-object v1, v0, LX/0KUm;->throwable:Ljava/lang/Throwable;

    invoke-virtual {p2, v0}, LX/0CPE;->LIZIZ(LX/0KUm;)V

    return-void

    :cond_2
    sget-object v0, LX/0HYM;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x0

    :cond_3
    const-string v1, "X-Biz-Id"

    const-string v2, "Content-Type"

    const-string v7, ""

    if-eqz v0, :cond_8

    iget-object v4, p1, LX/0CPD;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0CPD;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_4

    move-object v5, v7

    :cond_4
    const-class v0, Lcom/tiktok/ef/i18n/service/manager/I18nServiceApi;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tiktok/ef/i18n/service/manager/I18nServiceApi;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/tiktok/ef/i18n/service/manager/I18nServiceApi;->LIZ()Lcom/tiktok/ef/i18nmanagerapi/service/i18n/I18nManagerServiceApi;

    move-result-object v2

    if-eqz v2, :cond_5

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/tiktok/ef/i18nmanagerapi/service/i18n/I18nManagerServiceApi;->LJIIIIZZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_6

    :cond_5
    move-object v6, v7

    :cond_6
    iget-object v0, p1, LX/0CPD;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object v7, v0

    :cond_7
    iget-object v8, p1, LX/0CPD;->LIZLLL:Ljava/lang/Object;

    check-cast v8, Lcom/bytedance/im/core/proto/Request;

    iget-object v9, p1, LX/0CPD;->LJ:LX/06tE;

    invoke-interface/range {v3 .. v9}, Lcom/bytedance/ies/im/core/api/PlatformApi;->post(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/im/core/proto/Request;Ljava/lang/Object;)LX/064S;

    move-result-object v1

    new-instance v0, LX/1ZXb;

    invoke-direct {v0, p2}, LX/1ZXb;-><init>(LX/0CPE;)V

    invoke-interface {v1, v0}, LX/064S;->enqueue(LX/073W;)V

    return-void

    :cond_8
    iget-object v4, p1, LX/0CPD;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0CPD;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_9

    move-object v5, v7

    :cond_9
    const-class v0, Lcom/tiktok/ef/i18n/service/manager/I18nServiceApi;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tiktok/ef/i18n/service/manager/I18nServiceApi;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/tiktok/ef/i18n/service/manager/I18nServiceApi;->LIZ()Lcom/tiktok/ef/i18nmanagerapi/service/i18n/I18nManagerServiceApi;

    move-result-object v2

    if-eqz v2, :cond_a

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/tiktok/ef/i18nmanagerapi/service/i18n/I18nManagerServiceApi;->LJIIIIZZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_b

    :cond_a
    move-object v6, v7

    :cond_b
    iget-object v0, p1, LX/0CPD;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_c

    move-object v7, v0

    :cond_c
    iget-object v8, p1, LX/0CPD;->LIZLLL:Ljava/lang/Object;

    check-cast v8, Lcom/bytedance/im/core/proto/Request;

    iget-object v9, p1, LX/0CPD;->LJ:LX/06tE;

    invoke-interface/range {v3 .. v9}, Lcom/bytedance/ies/im/core/api/PlatformApi;->postSingle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/im/core/proto/Request;Ljava/lang/Object;)LX/06pK;

    move-result-object v1

    sget-object v0, LX/0HYW;->LL:LX/0HYW;

    invoke-virtual {v1, v0}, LX/06pK;->LJJII(LX/03CB;)LX/0HTa;

    move-result-object v2

    new-instance v1, LX/0HYb;

    invoke-direct {v1, p2}, LX/0HYb;-><init>(LX/0CPE;)V

    new-instance v0, LX/0HYc;

    invoke-direct {v0, p2}, LX/0HYc;-><init>(LX/0CPE;)V

    invoke-static {v2, v1, v0}, LX/08ft;->LIZLLL(LX/06pK;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/08vy;

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0CPD;LX/0CPE;)V
    .locals 10

    sget-object v0, LX/0HYE;->LIZIZ:Lcom/bytedance/ies/im/core/api/PlatformApi;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/0HYE;->LIZIZ:Lcom/bytedance/ies/im/core/api/PlatformApi;

    if-nez v0, :cond_0

    invoke-static {}, LX/0HYE;->LJII()Lcom/bytedance/ies/im/core/api/PlatformApi;

    move-result-object v0

    sput-object v0, LX/0HYE;->LIZIZ:Lcom/bytedance/ies/im/core/api/PlatformApi;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    :goto_0
    monitor-exit p0

    :cond_1
    sget-object v3, LX/0HYE;->LIZIZ:Lcom/bytedance/ies/im/core/api/PlatformApi;

    if-nez v3, :cond_2

    invoke-static {}, LX/0KUm;->newBuilder()LX/0uOc;

    move-result-object v2

    iget-object v1, v2, LX/0uOc;->LIZ:LX/0KUm;

    const/16 v0, -0x3fe

    iput v0, v1, LX/0KUm;->code:I

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "platformApi is null"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, LX/0uOc;->LIZ:LX/0KUm;

    iput-object v1, v0, LX/0KUm;->throwable:Ljava/lang/Throwable;

    invoke-virtual {p2, v0}, LX/0CPE;->LIZIZ(LX/0KUm;)V

    return-void

    :cond_2
    sget-object v0, LX/0HYM;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x0

    :cond_3
    const-string v2, "X-Biz-Id"

    const-string v1, "Content-Type"

    const-string v7, ""

    if-eqz v0, :cond_8

    iget-object v4, p1, LX/0CPD;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0CPD;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_4

    move-object v5, v7

    :cond_4
    const-class v0, Lcom/tiktok/ef/i18n/service/manager/I18nServiceApi;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tiktok/ef/i18n/service/manager/I18nServiceApi;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/tiktok/ef/i18n/service/manager/I18nServiceApi;->LIZ()Lcom/tiktok/ef/i18nmanagerapi/service/i18n/I18nManagerServiceApi;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/tiktok/ef/i18nmanagerapi/service/i18n/I18nManagerServiceApi;->LJIIIIZZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_6

    :cond_5
    move-object v6, v7

    :cond_6
    iget-object v0, p1, LX/0CPD;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object v7, v0

    :cond_7
    iget-object v8, p1, LX/0CPD;->LIZLLL:Ljava/lang/Object;

    check-cast v8, Lcom/bytedance/im/core/proto/Request;

    iget-object v9, p1, LX/0CPD;->LJ:LX/06tE;

    invoke-interface/range {v3 .. v9}, Lcom/bytedance/ies/im/core/api/PlatformApi;->post(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/im/core/proto/Request;Ljava/lang/Object;)LX/064S;

    move-result-object v1

    new-instance v0, LX/1ZXa;

    invoke-direct {v0, p2}, LX/1ZXa;-><init>(LX/0CPE;)V

    invoke-interface {v1, v0}, LX/064S;->enqueue(LX/073W;)V

    return-void

    :cond_8
    iget-object v0, p1, LX/0CPD;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_9

    move-object v1, v7

    :cond_9
    iget-object v0, p1, LX/0CPD;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_a

    move-object v7, v0

    :cond_a
    new-instance v0, LX/0Hqy;

    invoke-direct {v0, v3, p1, v1, v7}, LX/0Hqy;-><init>(Lcom/bytedance/ies/im/core/api/PlatformApi;LX/0CPD;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/06pK;->LJIIIIZZ(Ljava/util/concurrent/Callable;)LX/0AQr;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v1

    sget-object v0, LX/0Hqz;->LL:LX/0Hqz;

    invoke-virtual {v1, v0}, LX/06pK;->LJJII(LX/03CB;)LX/0HTa;

    move-result-object v2

    new-instance v1, LX/0Hr0;

    invoke-direct {v1, p2}, LX/0Hr0;-><init>(LX/0CPE;)V

    new-instance v0, LX/0Hr1;

    invoke-direct {v0, p2}, LX/0Hr1;-><init>(LX/0CPE;)V

    invoke-virtual {v2, v1, v0}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJ(LX/0Buj;)V
    .locals 0

    return-void
.end method

.method public final getNetworkQualityLevel()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isNetworkAvailable()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
