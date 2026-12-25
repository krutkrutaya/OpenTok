.class public final LX/1Zvd;
.super LX/0BQT;
.source "SourceFile"


# static fields
.field public static final synthetic LIZLLL:I


# instance fields
.field public LIZ:I

.field public LIZIZ:J

.field public LIZJ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0BQT;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "e_type"

    const/4 v0, 0x4

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v0, LX/06oI;->TTMStateCodeSuccess:LX/06oI;

    invoke-static {v0}, LX/083L;->LIZ(LX/06oI;)I

    move-result v1

    const-string v0, "e_code"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "pkg_cleanup_deleted_count"

    iget v0, p0, LX/1Zvd;->LIZ:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "pkg_cleanup_freed_bytes"

    iget-wide v0, p0, LX/1Zvd;->LIZIZ:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "pkg_cleanup_cost_ms"

    iget-wide v0, p0, LX/1Zvd;->LIZJ:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-object v1, LX/0C7w;->CENTER_INFO:LX/0C7w;

    new-instance v0, LX/0C7x;

    invoke-direct {v0, v1, v3}, LX/0C7x;-><init>(LX/0C7w;Lorg/json/JSONObject;)V

    :try_start_0
    invoke-virtual {v0}, LX/0C7x;->invoke()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
