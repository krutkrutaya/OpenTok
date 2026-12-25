.class public Lttpobfuscated/md;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lttpobfuscated/ka;


# instance fields
.field public final a:Lttpobfuscated/ya;

.field public final b:Lttpobfuscated/ha;

.field public final c:Lttpobfuscated/ff;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lttpobfuscated/ya;Lttpobfuscated/ha;Lttpobfuscated/ff;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lttpobfuscated/md;->a:Lttpobfuscated/ya;

    iput-object p2, p0, Lttpobfuscated/md;->b:Lttpobfuscated/ha;

    iput-object p3, p0, Lttpobfuscated/md;->c:Lttpobfuscated/ff;

    iput-object p4, p0, Lttpobfuscated/md;->d:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lttpobfuscated/md;Lttp/orbu/sdk/logging/LogParams;LX/03z4;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/md;",
            "Lttp/orbu/sdk/logging/LogParams;",
            "LX/03z4<",
            "-",
            "Lttp/orbu/sdk/app/domain/usecase/TTPResult<",
            "Lkotlin/Unit;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lttpobfuscated/md;->a(Lttp/orbu/sdk/logging/LogParams;)Lttp/orbu/sdk/network/request/APIPutLogsDetailsBody;

    move-result-object v3

    iget-object v2, p0, Lttpobfuscated/md;->a:Lttpobfuscated/ya;

    new-instance v1, Lttpobfuscated/md$a;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v3, p1, v0}, Lttpobfuscated/md$a;-><init>(Lttpobfuscated/md;Lttp/orbu/sdk/network/request/APIPutLogsDetailsBody;Lttp/orbu/sdk/logging/LogParams;LX/03z4;)V

    invoke-interface {v2, v1, p2}, Lttpobfuscated/ya;->a(Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic a(Lttpobfuscated/md;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lttpobfuscated/md;->d:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic b(Lttpobfuscated/md;)Lttpobfuscated/ha;
    .locals 0

    iget-object p0, p0, Lttpobfuscated/md;->b:Lttpobfuscated/ha;

    return-object p0
.end method

.method public static final synthetic c(Lttpobfuscated/md;)Lttpobfuscated/ff;
    .locals 0

    iget-object p0, p0, Lttpobfuscated/md;->c:Lttpobfuscated/ff;

    return-object p0
.end method


# virtual methods
.method public a()Ljava/lang/Integer;
    .locals 2

    iget-object v1, p0, Lttpobfuscated/md;->c:Lttpobfuscated/ff;

    sget-object v0, Lttp/orbu/sdk/configuration/model/ServerAPIType;->LOGGING:Lttp/orbu/sdk/configuration/model/ServerAPIType;

    invoke-interface {v1, v0}, Lttpobfuscated/ff;->a(Lttp/orbu/sdk/configuration/model/ServerAPIType;)Lttp/orbu/sdk/configuration/model/ServerConfig;

    move-result-object v0

    iget-object v0, v0, Lttp/orbu/sdk/configuration/model/ServerConfig;->maxPayloadSizeInBytes:Ljava/lang/Integer;

    return-object v0
.end method

.method public a(Lttp/orbu/sdk/logging/LogParams;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttp/orbu/sdk/logging/LogParams;",
            "LX/03z4<",
            "-",
            "Lttp/orbu/sdk/app/domain/usecase/TTPResult<",
            "Lkotlin/Unit;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lttpobfuscated/md;->a(Lttpobfuscated/md;Lttp/orbu/sdk/logging/LogParams;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final a(Lttp/orbu/sdk/logging/LogParams;)Lttp/orbu/sdk/network/request/APIPutLogsDetailsBody;
    .locals 13

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lttpobfuscated/x3;->a()Ljava/lang/String;

    move-result-object v8

    iget-object v10, p1, Lttp/orbu/sdk/logging/LogParams;->source:Ljava/lang/String;

    iget-object v11, p1, Lttp/orbu/sdk/logging/LogParams;->subject:Ljava/lang/String;

    iget-object v12, p1, Lttp/orbu/sdk/logging/LogParams;->kind:Ljava/lang/String;

    new-instance v7, Lttp/orbu/sdk/network/request/APILogEntryBatch;

    invoke-direct/range {v7 .. v12}, Lttp/orbu/sdk/network/request/APILogEntryBatch;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v7, Lttp/orbu/sdk/network/request/APIPutLogsDetailsBody;

    const-string v0, "1.0"

    invoke-direct {v7, v0, v1}, Lttp/orbu/sdk/network/request/APIPutLogsDetailsBody;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p1, Lttp/orbu/sdk/logging/LogParams;->logEntries:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v6, v1, 0x1

    const/4 v5, 0x0

    if-ltz v1, :cond_1

    check-cast v0, Lttp/orbu/sdk/logging/LogEntry;

    new-instance v4, Lttp/orbu/sdk/network/request/APILogEntry;

    iget-object v3, v0, Lttp/orbu/sdk/logging/LogEntry;->data:Ljava/lang/String;

    iget-object v2, v0, Lttp/orbu/sdk/logging/LogEntry;->id:Ljava/lang/String;

    iget-object v1, v0, Lttp/orbu/sdk/logging/LogEntry;->time:Ljava/util/Date;

    const/4 v0, 0x3

    invoke-static {v1, v5, v5, v0, v5}, Lttpobfuscated/x3;->c(Ljava/util/Date;Ljava/util/TimeZone;Ljava/util/Locale;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v3, v2, v0}, Lttp/orbu/sdk/network/request/APILogEntry;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v7, v4}, Lttpobfuscated/md;->a(Lttp/orbu/sdk/network/request/APIPutLogsDetailsBody;Lttp/orbu/sdk/network/request/APILogEntry;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    move v1, v6

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0304;->LJIJI()V

    throw v5

    :cond_2
    return-object v7
.end method

.method public final a(Lttp/orbu/sdk/network/request/APIPutLogsDetailsBody;Lttp/orbu/sdk/network/request/APILogEntry;)Z
    .locals 12

    iget-object v0, p1, Lttp/orbu/sdk/network/request/APIPutLogsDetailsBody;->logEntryBatches:Ljava/util/List;

    const/4 v5, 0x0

    invoke-static {v5, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lttp/orbu/sdk/network/request/APILogEntryBatch;

    const/4 v2, 0x0

    if-eqz v6, :cond_0

    iget-object v0, v6, Lttp/orbu/sdk/network/request/APILogEntryBatch;->entries:Ljava/util/List;

    if-eqz v0, :cond_0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v1, 0x1

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {v8, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v7, v6, Lttp/orbu/sdk/network/request/APILogEntryBatch;->defaultlogentrytime:Ljava/lang/String;

    iget-object v9, v6, Lttp/orbu/sdk/network/request/APILogEntryBatch;->source:Ljava/lang/String;

    iget-object v10, v6, Lttp/orbu/sdk/network/request/APILogEntryBatch;->subject:Ljava/lang/String;

    iget-object v11, v6, Lttp/orbu/sdk/network/request/APILogEntryBatch;->type:Ljava/lang/String;

    invoke-virtual/range {v6 .. v11}, Lttp/orbu/sdk/network/request/APILogEntryBatch;->copy(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lttp/orbu/sdk/network/request/APILogEntryBatch;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p1, Lttp/orbu/sdk/network/request/APIPutLogsDetailsBody;->specversion:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lttp/orbu/sdk/network/request/APIPutLogsDetailsBody;->copy(Ljava/lang/String;Ljava/util/List;)Lttp/orbu/sdk/network/request/APIPutLogsDetailsBody;

    move-result-object v0

    invoke-static {v0}, Lttp/orbu/sdk/network/request/APIPutLogsDetailsBodyKt;->toJSONObject(Lttp/orbu/sdk/network/request/APIPutLogsDetailsBody;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/063i;->LIZJ(LX/03K2;Ljava/lang/String;)LX/065k;

    move-result-object v1

    invoke-virtual {p0}, Lttpobfuscated/md;->a()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v3, v0

    iget v0, v1, LX/065k;->LIZIZ:I

    int-to-long v1, v0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    return v5

    :cond_0
    const/4 v5, 0x1

    return v5
.end method
