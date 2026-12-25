.class public final Lcom/bytedance/pumbaa/hybrid/governance/router/ThirdWebRouterServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityWebRouterService;


# instance fields
.field public final LIZ:LX/071a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/071a<",
            "LX/074v;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/071a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/071a<",
            "LX/074v;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pumbaa/hybrid/governance/router/ThirdWebRouterServiceImpl;->LIZ:LX/071a;

    return-void
.end method


# virtual methods
.method public handleDidWebRouterWithEvent(LX/06Hk;)LX/06Hi;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public handleWillWebRouterWithEvent(LX/06Hk;)LX/06Hi;
    .locals 18

    new-instance v0, LX/1aYy;

    invoke-direct {v0}, LX/1aYy;-><init>()V

    const/4 v2, 0x0

    const/4 v4, 0x0

    :try_start_0
    move-object/from16 v6, p1

    iput-object v6, v0, LX/1aYy;->LIZIZ:LX/06Hk;

    iget-object v3, v6, LX/06Hk;->LJFF:Ljava/util/Map;

    const-string v1, "URL"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v3, v6, LX/06Hk;->LJFF:Ljava/util/Map;

    const-string/jumbo v1, "web_runtime"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iget-object v3, v6, LX/06Hk;->LJFF:Ljava/util/Map;

    const-string/jumbo v1, "runtime_name"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v5, v6, LX/06Hk;->LJFF:Ljava/util/Map;

    const-string v1, "dataflowId"

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget-object v5, v6, LX/06Hk;->LJFF:Ljava/util/Map;

    const-string v1, "context"

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v1, v5, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    check-cast v5, Ljava/lang/ref/WeakReference;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/content/Context;

    if-nez v13, :cond_1

    :cond_0
    sget-object v13, LX/06zI;->LIZ:Landroid/app/Application;

    :cond_1
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v7}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    sget-object v1, LX/0JkS;->CCT:LX/0JkS;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne v11, v1, :cond_2

    invoke-static {v12}, LX/0qyg;->LIZ(I)V

    new-instance v5, LX/0qpO;

    invoke-static {}, LX/06x9;->LIZ()Lcom/bytedance/pumbaa/hybrid/domain/IHybridDomainService;

    move-result-object v1

    invoke-interface {v1, v8}, Lcom/bytedance/pumbaa/hybrid/domain/IHybridDomainService;->LJI(Landroid/net/Uri;)Z

    move-result v1

    xor-int/lit8 v14, v1, 0x1

    move-object v6, v6

    move-object v7, v7

    move-object v8, v8

    move-object v9, v7

    move-object v10, v8

    move v11, v11

    move v12, v12

    move-object v13, v13

    invoke-direct/range {v5 .. v14}, LX/0qpO;-><init>(LX/06Hk;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/net/Uri;IILandroid/content/Context;Z)V

    iput-object v5, v0, LX/1aYy;->LIZ:LX/0qpO;

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    sget-object v1, LX/0JkS;->Spark:LX/0JkS;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne v11, v1, :cond_4

    const-string/jumbo v1, "url"

    invoke-static {v8, v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    move-object v9, v7

    :cond_3
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "http"

    invoke-static {v9, v1, v4}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v9}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    iget-object v4, v6, LX/06Hk;->LJFF:Ljava/util/Map;

    const-string v1, "container_id"

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    iget-object v4, v6, LX/06Hk;->LJFF:Ljava/util/Map;

    const-string/jumbo v1, "web_ui_type"

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v16

    new-instance v5, LX/0qpO;

    invoke-static {}, LX/06x9;->LIZ()Lcom/bytedance/pumbaa/hybrid/domain/IHybridDomainService;

    move-result-object v1

    invoke-interface {v1, v10}, Lcom/bytedance/pumbaa/hybrid/domain/IHybridDomainService;->LJI(Landroid/net/Uri;)Z

    move-result v1

    xor-int/lit8 v14, v1, 0x1

    const/4 v1, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :try_start_1
    const/4 v1, 0x0

    sget-object v3, LX/0JkS;->SparkThird:LX/0JkS;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-ne v11, v3, :cond_5

    new-instance v5, LX/0qpO;

    invoke-static {}, LX/06x9;->LIZ()Lcom/bytedance/pumbaa/hybrid/domain/IHybridDomainService;

    move-result-object v3

    invoke-interface {v3, v8}, Lcom/bytedance/pumbaa/hybrid/domain/IHybridDomainService;->LJI(Landroid/net/Uri;)Z

    move-result v3

    xor-int/lit8 v14, v3, 0x1

    move-object v6, v6

    move-object v7, v7

    move-object v8, v8

    move-object v9, v7

    move-object v10, v8

    move v11, v11

    move v12, v12

    move-object v13, v13

    invoke-direct/range {v5 .. v14}, LX/0qpO;-><init>(LX/06Hk;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/net/Uri;IILandroid/content/Context;Z)V

    iput-object v5, v0, LX/1aYy;->LIZ:LX/0qpO;

    goto :goto_1

    :goto_0
    move-object/from16 v17, v3

    invoke-direct/range {v5 .. v17}, LX/0qpO;-><init>(LX/06Hk;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/net/Uri;IILandroid/content/Context;ZLjava/lang/String;ILjava/lang/String;)V

    iput-object v5, v0, LX/1aYy;->LIZ:LX/0qpO;

    :cond_5
    :goto_1
    const-string v5, "WebRouterService"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "WebRouter event: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, LX/1aYy;->LIZ:LX/0qpO;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v4

    const/4 v1, 0x0

    goto :goto_2

    :catchall_1
    move-exception v4

    :goto_2
    new-instance v3, LX/030F;

    invoke-direct {v3, v4}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v3, "WebRouterOperandHolder: "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v8

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    array-length v5, v8

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v5, :cond_6

    aget-object v10, v8, v4

    add-int/lit8 v1, v1, 0x1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v3, "\tat "

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "."

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "("

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ":"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ")\n"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x1e

    if-gt v1, v3, :cond_6

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_6
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_7
    move-object/from16 v1, p0

    iget-object v1, v1, Lcom/bytedance/pumbaa/hybrid/governance/router/ThirdWebRouterServiceImpl;->LIZ:LX/071a;

    if-eqz v1, :cond_8

    invoke-interface {v1, v0}, LX/071a;->LIZ(LX/0H5P;)LX/0H5S;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/0H5S;->LIZLLL:LX/06Hi;

    :cond_8
    return-object v2
.end method

.method public interceptable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
