.class public final LX/1Zvc;
.super LX/0BQT;
.source "SourceFile"


# static fields
.field public static final synthetic LJIIJJI:I


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:LX/06oI;

.field public LIZLLL:Ljava/lang/String;

.field public LJ:I

.field public LJFF:I

.field public LJI:J

.field public LJII:I

.field public LJIIIIZZ:I

.field public LJIIIZ:I

.field public LJIIJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0BQT;-><init>()V

    sget-object v0, LX/06oI;->TTMStateCodeSuccess:LX/06oI;

    iput-object v0, p0, LX/1Zvc;->LIZJ:LX/06oI;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "e_type"

    const/4 v0, 0x3

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, LX/1Zvc;->LIZJ:LX/06oI;

    invoke-static {v0}, LX/083L;->LIZ(LX/06oI;)I

    move-result v1

    const-string v0, "e_code"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, p0, LX/1Zvc;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "esg_package_key"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    iget-object v1, p0, LX/1Zvc;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "esg_package_md5"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    iget-object v1, p0, LX/1Zvc;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "pkg_trigger"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    const-string v1, "pkg_rounds"

    iget v0, p0, LX/1Zvc;->LJ:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "pkg_host_attempts"

    iget v0, p0, LX/1Zvc;->LJFF:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "pkg_cost_ms"

    iget-wide v0, p0, LX/1Zvc;->LJI:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "pkg_content_size"

    iget v0, p0, LX/1Zvc;->LJII:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "pkg_artifact_size"

    iget v0, p0, LX/1Zvc;->LJIIIIZZ:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "pkg_waiters"

    iget v0, p0, LX/1Zvc;->LJIIIZ:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "pkg_wait_timeouts"

    iget v0, p0, LX/1Zvc;->LJIIJ:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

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
