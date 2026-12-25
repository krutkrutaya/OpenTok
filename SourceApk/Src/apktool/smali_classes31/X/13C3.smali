.class public final LX/13C3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/13C6;


# static fields
.field public static final synthetic LIZLLL:I


# instance fields
.field public final LIZ:LX/13C6;

.field public final LIZIZ:Z

.field public LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/13C6;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/13C3;->LIZ:LX/13C6;

    iput-boolean p2, p0, LX/13C3;->LIZIZ:Z

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v3, p0, LX/13C3;->LIZJ:Ljava/util/Map;

    if-nez v3, :cond_0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    :goto_0
    iget-boolean v0, p0, LX/13C3;->LIZIZ:Z

    if-nez v0, :cond_5

    invoke-virtual {p0, v2}, LX/13C3;->LIZIZ(Ljava/util/Map;)V

    return-object v2

    :cond_0
    const-string v6, "data"

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/util/Map;

    :goto_1
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v5, "tracking_context"

    if-eqz v1, :cond_3

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_4
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, LX/13C3;->isSuccess()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_success"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LX/13C3;->getErrorCode()Ljava/lang/Number;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "error_code"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {p0}, LX/13C3;->getErrorMsg()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "error_msg"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {p0}, LX/13C3;->getLogId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "log_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {p0}, LX/13C3;->getRequestDiagnostics()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_9

    const-string v1, "request_diagnostics"

    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-virtual {p0, v2}, LX/13C3;->LIZIZ(Ljava/util/Map;)V

    return-object v2

    :cond_a
    const/4 v0, 0x0

    goto :goto_3
.end method

.method public final LIZIZ(Ljava/util/Map;)V
    .locals 4

    invoke-virtual {p0}, LX/13C3;->getTrackingContext()LX/13Bu;

    move-result-object v3

    if-eqz v3, :cond_4

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v3}, LX/13Bu;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v3}, LX/13Bu;->getMinisType()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, "minis_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {v3}, LX/13Bu;->getMinisId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const-string v0, "minis_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {v3}, LX/13Bu;->getTtoclid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const-string v0, "ttoclid"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    const-string v0, "tracking_context"

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public final convert()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/13C3;->LIZ()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getData()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/13C3;->LIZ()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getErrorCode()Ljava/lang/Number;
    .locals 1

    iget-object v0, p0, LX/13C3;->LIZ:LX/13C6;

    invoke-interface {v0}, LX/13C6;->getErrorCode()Ljava/lang/Number;

    move-result-object v0

    return-object v0
.end method

.method public final getErrorMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/13C3;->LIZ:LX/13C6;

    invoke-interface {v0}, LX/13C6;->getErrorMsg()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getLogId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/13C3;->LIZ:LX/13C6;

    invoke-interface {v0}, LX/13C6;->getLogId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getRequestDiagnostics()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/13C3;->LIZ:LX/13C6;

    invoke-interface {v0}, LX/13C6;->getRequestDiagnostics()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getTrackingContext()LX/13Bu;
    .locals 1

    iget-object v0, p0, LX/13C3;->LIZ:LX/13C6;

    invoke-interface {v0}, LX/13C6;->getTrackingContext()LX/13Bu;

    move-result-object v0

    return-object v0
.end method

.method public final isSuccess()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/13C3;->LIZ:LX/13C6;

    invoke-interface {v0}, LX/13C6;->isSuccess()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final provideResultList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final setData(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/13C3;->LIZJ:Ljava/util/Map;

    iget-object v0, p0, LX/13C3;->LIZ:LX/13C6;

    invoke-interface {v0, p1}, LX/13C6;->setData(Ljava/util/Map;)V

    return-void
.end method

.method public final setErrorCode(Ljava/lang/Number;)V
    .locals 1

    iget-object v0, p0, LX/13C3;->LIZ:LX/13C6;

    invoke-interface {v0, p1}, LX/13C6;->setErrorCode(Ljava/lang/Number;)V

    return-void
.end method

.method public final setErrorMsg(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/13C3;->LIZ:LX/13C6;

    invoke-interface {v0, p1}, LX/13C6;->setErrorMsg(Ljava/lang/String;)V

    return-void
.end method

.method public final setLogId(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/13C3;->LIZ:LX/13C6;

    invoke-interface {v0, p1}, LX/13C6;->setLogId(Ljava/lang/String;)V

    return-void
.end method

.method public final setRequestDiagnostics(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/13C3;->LIZ:LX/13C6;

    invoke-interface {v0, p1}, LX/13C6;->setRequestDiagnostics(Ljava/util/Map;)V

    return-void
.end method

.method public final setSuccess(Ljava/lang/Boolean;)V
    .locals 1

    iget-object v0, p0, LX/13C3;->LIZ:LX/13C6;

    invoke-interface {v0, p1}, LX/13C6;->setSuccess(Ljava/lang/Boolean;)V

    return-void
.end method

.method public final setTrackingContext(LX/13Bu;)V
    .locals 1

    iget-object v0, p0, LX/13C3;->LIZ:LX/13C6;

    invoke-interface {v0, p1}, LX/13C6;->setTrackingContext(LX/13Bu;)V

    return-void
.end method

.method public final toJSON()Lorg/json/JSONObject;
    .locals 5

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0}, LX/13C3;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lorg/json/JSONObject;->wrap(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    invoke-virtual {v4, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_1
    return-object v4
.end method
