.class public final Lttpobfuscated/ld;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lttpobfuscated/ja;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lttpobfuscated/s1;

.field public final c:Lttpobfuscated/ya;

.field public final d:Lttpobfuscated/aa;

.field public final e:Ljava/lang/Integer;

.field public final f:Ljava/lang/String;

.field public final g:Lttpobfuscated/oh;

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lttpobfuscated/s1;Lttpobfuscated/ya;Lttpobfuscated/aa;Ljava/lang/Integer;Ljava/lang/String;Lttpobfuscated/oh;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lttpobfuscated/ld;->a:Landroid/content/Context;

    iput-object p2, p0, Lttpobfuscated/ld;->b:Lttpobfuscated/s1;

    iput-object p3, p0, Lttpobfuscated/ld;->c:Lttpobfuscated/ya;

    iput-object p4, p0, Lttpobfuscated/ld;->d:Lttpobfuscated/aa;

    iput-object p5, p0, Lttpobfuscated/ld;->e:Ljava/lang/Integer;

    iput-object p6, p0, Lttpobfuscated/ld;->f:Ljava/lang/String;

    iput-object p7, p0, Lttpobfuscated/ld;->g:Lttpobfuscated/oh;

    const-class v0, Lttpobfuscated/pd;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lttpobfuscated/ld;->h:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic a(Lttpobfuscated/ld;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lttpobfuscated/ld;->a:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic b(Lttpobfuscated/ld;)Lttpobfuscated/aa;
    .locals 0

    iget-object p0, p0, Lttpobfuscated/ld;->d:Lttpobfuscated/aa;

    return-object p0
.end method


# virtual methods
.method public a(Lttp/orbu/sdk/logging/LogParams;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttp/orbu/sdk/logging/LogParams;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lttpobfuscated/ld$a;

    move-object v5, p0

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, Lttpobfuscated/ld$a;

    iget v2, v3, Lttpobfuscated/ld$a;->d:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, Lttpobfuscated/ld$a;->d:I

    :goto_0
    iget-object v6, v3, Lttpobfuscated/ld$a;->b:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, Lttpobfuscated/ld$a;->d:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-object v5, v3, Lttpobfuscated/ld$a;->a:Ljava/lang/Object;

    check-cast v5, Lttpobfuscated/ld;

    goto :goto_1

    :cond_0
    new-instance v3, Lttpobfuscated/ld$a;

    invoke-direct {v3, v5, p2}, Lttpobfuscated/ld$a;-><init>(Lttpobfuscated/ld;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v5, Lttpobfuscated/ld;->a:Landroid/content/Context;

    invoke-static {v0}, Lttpobfuscated/g4;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Lttpobfuscated/ld;->a()Lttp/orbu/sdk/configuration/model/ServerConfig;

    move-result-object v0

    invoke-virtual {v5, v0}, Lttpobfuscated/ld;->a(Lttp/orbu/sdk/configuration/model/ServerConfig;)Ljava/lang/String;

    move-result-object v7

    move-object v6, p1

    invoke-virtual {v5, v6, v0}, Lttpobfuscated/ld;->a(Lttp/orbu/sdk/logging/LogParams;Lttp/orbu/sdk/configuration/model/ServerConfig;)Lttp/orbu/sdk/network/request/APIPutLogsDetailsBody;

    move-result-object v9

    iget-object v0, v5, Lttpobfuscated/ld;->c:Lttpobfuscated/ya;

    new-instance v4, Lttpobfuscated/ld$b;

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Lttpobfuscated/ld$b;-><init>(Lttpobfuscated/ld;Lttp/orbu/sdk/logging/LogParams;Ljava/lang/String;Ljava/lang/String;Lttp/orbu/sdk/network/request/APIPutLogsDetailsBody;LX/03z4;)V

    iput-object v5, v3, Lttpobfuscated/ld$a;->a:Ljava/lang/Object;

    iput v1, v3, Lttpobfuscated/ld$a;->d:I

    invoke-interface {v0, v4, v3}, Lttpobfuscated/ya;->a(Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_3

    return-object v2

    :cond_3
    move-object v5, v5

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    :try_start_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_2
    check-cast v6, Lttp/orbu/sdk/app/domain/usecase/TTPResult;

    instance-of v0, v6, Lttp/orbu/sdk/app/domain/usecase/TTPResult$a;

    if-nez v0, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_4
    new-instance v4, Lttpobfuscated/ja$a$a;

    move-object v0, v6

    check-cast v0, Lttp/orbu/sdk/app/domain/usecase/TTPResult$a;

    iget-object v3, v0, Lttp/orbu/sdk/app/domain/usecase/TTPResult$a;->b:Lttp/orbu/sdk/app/domain/usecase/TTPError;

    new-instance v2, Ljava/lang/Throwable;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object v0, v6

    check-cast v0, Lttp/orbu/sdk/app/domain/usecase/TTPResult$a;

    iget-object v0, v0, Lttp/orbu/sdk/app/domain/usecase/TTPResult$a;->b:Lttp/orbu/sdk/app/domain/usecase/TTPError;

    iget-object v0, v0, Lttp/orbu/sdk/app/domain/usecase/TTPError;->a:Lttp/orbu/sdk/constants/TTPErrorCode;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " Error while executing network request: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v6, Lttp/orbu/sdk/app/domain/usecase/TTPResult$a;

    iget-object v0, v6, Lttp/orbu/sdk/app/domain/usecase/TTPResult$a;->b:Lttp/orbu/sdk/app/domain/usecase/TTPError;

    iget-object v0, v0, Lttp/orbu/sdk/app/domain/usecase/TTPError;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-direct {v4, v3, v2}, Lttpobfuscated/ja$a$a;-><init>(Lttp/orbu/sdk/app/domain/usecase/TTPError;Ljava/lang/Throwable;)V

    throw v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v1

    move-object v5, v5

    goto :goto_3

    :catchall_1
    move-exception v1

    :goto_3
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_6

    sget-object v0, Lttpobfuscated/z3;->a:Lttpobfuscated/z3$a;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, Lttpobfuscated/ld;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lttpobfuscated/z3$a;->c:Lttpobfuscated/z3;

    invoke-interface {v0, v2, v1, v4}, Lttpobfuscated/z3;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v0, v4, Lttpobfuscated/ja$a$a;

    if-nez v0, :cond_5

    new-instance v3, Lttpobfuscated/ja$a$a;

    new-instance v2, Lttp/orbu/sdk/app/domain/usecase/TTPError;

    sget-object v1, Lttp/orbu/sdk/constants/TTPErrorCode;->Exception:Lttp/orbu/sdk/constants/TTPErrorCode;

    const-string v0, ""

    invoke-direct {v2, v1, v0}, Lttp/orbu/sdk/app/domain/usecase/TTPError;-><init>(Lttp/orbu/sdk/constants/TTPErrorCode;Ljava/lang/String;)V

    invoke-direct {v3, v2, v4}, Lttpobfuscated/ja$a$a;-><init>(Lttp/orbu/sdk/app/domain/usecase/TTPError;Ljava/lang/Throwable;)V

    throw v3

    :cond_5
    throw v4

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final a(Lttp/orbu/sdk/configuration/model/ServerConfig;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/ld;->f:Ljava/lang/String;

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    iget-object v0, p1, Lttp/orbu/sdk/configuration/model/ServerConfig;->apiVersionPathParameter:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "v1"

    :cond_1
    return-object v0
.end method

.method public final a()Lttp/orbu/sdk/configuration/model/ServerConfig;
    .locals 4

    iget-object v0, p0, Lttpobfuscated/ld;->b:Lttpobfuscated/s1;

    invoke-interface {v0}, Lttpobfuscated/s1;->get()Lttp/orbu/sdk/configuration/model/Config;

    move-result-object v0

    check-cast v0, Lttp/orbu/sdk/configuration/model/GeneralConfig;

    invoke-virtual {v0}, Lttp/orbu/sdk/configuration/model/GeneralConfig;->getServerConfigs()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lttp/orbu/sdk/configuration/model/ServerConfig;

    iget-object v1, v0, Lttp/orbu/sdk/configuration/model/ServerConfig;->name:Lttp/orbu/sdk/configuration/model/ServerAPIType;

    sget-object v0, Lttp/orbu/sdk/configuration/model/ServerAPIType;->LOGGING:Lttp/orbu/sdk/configuration/model/ServerAPIType;

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v2, Lttp/orbu/sdk/configuration/model/ServerConfig;

    return-object v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final a(Lttp/orbu/sdk/logging/LogParams;Lttp/orbu/sdk/configuration/model/ServerConfig;)Lttp/orbu/sdk/network/request/APIPutLogsDetailsBody;
    .locals 13

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lttpobfuscated/ld;->g:Lttpobfuscated/oh;

    invoke-interface {v0}, Lttpobfuscated/oh;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Lttpobfuscated/x3;->a(J)Ljava/lang/String;

    move-result-object v8

    iget-object v10, p1, Lttp/orbu/sdk/logging/LogParams;->source:Ljava/lang/String;

    iget-object v11, p1, Lttp/orbu/sdk/logging/LogParams;->subject:Ljava/lang/String;

    iget-object v12, p1, Lttp/orbu/sdk/logging/LogParams;->kind:Ljava/lang/String;

    new-instance v7, Lttp/orbu/sdk/network/request/APILogEntryBatch;

    invoke-direct/range {v7 .. v12}, Lttp/orbu/sdk/network/request/APILogEntryBatch;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v8, Lttp/orbu/sdk/network/request/APIPutLogsDetailsBody;

    const-string v0, "1.0"

    invoke-direct {v8, v0, v1}, Lttp/orbu/sdk/network/request/APIPutLogsDetailsBody;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p1, Lttp/orbu/sdk/logging/LogParams;->logEntries:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_0

    iget-object v0, p1, Lttp/orbu/sdk/logging/LogParams;->logEntries:Ljava/util/List;

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lttp/orbu/sdk/logging/LogEntry;

    new-instance v5, Lttp/orbu/sdk/network/request/APILogEntry;

    iget-object v4, v0, Lttp/orbu/sdk/logging/LogEntry;->data:Ljava/lang/String;

    iget-object v3, v0, Lttp/orbu/sdk/logging/LogEntry;->id:Ljava/lang/String;

    iget-object v2, v0, Lttp/orbu/sdk/logging/LogEntry;->time:Ljava/util/Date;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1, v0}, Lttpobfuscated/x3;->c(Ljava/util/Date;Ljava/util/TimeZone;Ljava/util/Locale;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v4, v3, v0}, Lttp/orbu/sdk/network/request/APILogEntry;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v8, v5, p2}, Lttpobfuscated/ld;->a(Lttp/orbu/sdk/network/request/APIPutLogsDetailsBody;Lttp/orbu/sdk/network/request/APILogEntry;Lttp/orbu/sdk/configuration/model/ServerConfig;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    return-object v8
.end method

.method public final a(Lttp/orbu/sdk/network/request/APIPutLogsDetailsBody;Lttp/orbu/sdk/network/request/APILogEntry;Lttp/orbu/sdk/configuration/model/ServerConfig;)Z
    .locals 12

    iget-object v0, p1, Lttp/orbu/sdk/network/request/APIPutLogsDetailsBody;->logEntryBatches:Ljava/util/List;

    const/4 v5, 0x0

    invoke-static {v5, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lttp/orbu/sdk/network/request/APILogEntryBatch;

    const/4 v1, 0x0

    if-eqz v6, :cond_0

    iget-object v0, v6, Lttp/orbu/sdk/network/request/APILogEntryBatch;->entries:Ljava/util/List;

    if-eqz v0, :cond_0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v2, 0x1

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_0

    invoke-virtual {v8, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v7, v6, Lttp/orbu/sdk/network/request/APILogEntryBatch;->defaultlogentrytime:Ljava/lang/String;

    iget-object v9, v6, Lttp/orbu/sdk/network/request/APILogEntryBatch;->source:Ljava/lang/String;

    iget-object v10, v6, Lttp/orbu/sdk/network/request/APILogEntryBatch;->subject:Ljava/lang/String;

    iget-object v11, v6, Lttp/orbu/sdk/network/request/APILogEntryBatch;->type:Ljava/lang/String;

    invoke-virtual/range {v6 .. v11}, Lttp/orbu/sdk/network/request/APILogEntryBatch;->copy(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lttp/orbu/sdk/network/request/APILogEntryBatch;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v0, p1, Lttp/orbu/sdk/network/request/APIPutLogsDetailsBody;->specversion:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lttp/orbu/sdk/network/request/APIPutLogsDetailsBody;->copy(Ljava/lang/String;Ljava/util/List;)Lttp/orbu/sdk/network/request/APIPutLogsDetailsBody;

    move-result-object v0

    invoke-static {v0}, Lttp/orbu/sdk/network/request/APIPutLogsDetailsBodyKt;->toJSONObject(Lttp/orbu/sdk/network/request/APIPutLogsDetailsBody;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/063i;->LIZJ(LX/03K2;Ljava/lang/String;)LX/065k;

    move-result-object v0

    invoke-virtual {p0, p3}, Lttpobfuscated/ld;->b(Lttp/orbu/sdk/configuration/model/ServerConfig;)I

    move-result v1

    iget v0, v0, LX/065k;->LIZIZ:I

    int-to-long v3, v0

    int-to-long v1, v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    return v5

    :cond_0
    const/4 v5, 0x1

    return v5
.end method

.method public final b(Lttp/orbu/sdk/configuration/model/ServerConfig;)I
    .locals 1

    iget-object v0, p0, Lttpobfuscated/ld;->e:Ljava/lang/Integer;

    if-nez v0, :cond_0

    if-eqz p1, :cond_1

    iget-object v0, p1, Lttp/orbu/sdk/configuration/model/ServerConfig;->maxPayloadSizeInBytes:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_1
    const/high16 v0, 0x10000

    return v0
.end method
