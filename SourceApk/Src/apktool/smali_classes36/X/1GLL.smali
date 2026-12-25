.class public final LX/1GLL;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1GLL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1GLL;

    invoke-direct {v0}, LX/1GLL;-><init>()V

    sput-object v0, LX/1GLL;->LIZ:LX/1GLL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(ILjava/util/Map;LX/1GLI;)V
    .locals 6

    const-string v2, "result"

    :try_start_0
    const-string v4, "rd_pipo_standalone_cashier_verify_result"

    new-instance v5, LX/04ex;

    invoke-direct {v5}, LX/04ex;-><init>()V

    invoke-virtual {v5, p1}, LX/04ex;->putAll(Ljava/util/Map;)V

    const-string v3, "page_id"

    invoke-virtual {v5, v3}, LX/04ex;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/1GLI;->PIN:LX/1GLI;

    if-eq p2, v0, :cond_0

    sget-object p2, LX/1GLI;->NON_PIN:LX/1GLI;

    :cond_0
    invoke-virtual {p2}, LX/1GLI;->getPageId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_verify_only"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "is_verify_only"

    const-string v0, "1"

    invoke-virtual {v5, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v0}, LX/1G6V;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    new-instance v0, LX/1GVQ;

    invoke-direct {v0}, LX/1GVQ;-><init>()V

    const-string v1, "pipo_standalone_cashier_verify_result"

    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/1GVQ;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
