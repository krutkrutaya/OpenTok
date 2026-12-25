.class public final LX/021t;
.super LX/01Gi;
.source "SourceFile"


# instance fields
.field public LJIIJ:Lorg/json/JSONObject;

.field public LJIIJJI:Lorg/json/JSONObject;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/01Gi;)V
    .locals 10

    iget-object v1, p1, LX/01Gi;->LIZ:Ljava/lang/String;

    iget-object v2, p1, LX/01Gi;->LIZIZ:Ljava/lang/String;

    iget-object v3, p1, LX/01Gi;->LIZJ:Ljava/lang/String;

    iget-object v4, p1, LX/01Gi;->LIZLLL:Ljava/lang/String;

    iget-object v5, p1, LX/01Gi;->LJ:Ljava/lang/Boolean;

    iget-object v6, p1, LX/01Gi;->LJFF:Ljava/lang/String;

    iget-object v7, p1, LX/01Gi;->LJI:Ljava/lang/String;

    iget-object v8, p1, LX/01Gi;->LJII:Ljava/lang/Boolean;

    iget-object v9, p1, LX/01Gi;->LJIIIIZZ:Ljava/lang/String;

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, LX/01Gi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ()Lorg/json/JSONObject;
    .locals 5

    invoke-super {p0}, LX/01Gi;->LIZ()Lorg/json/JSONObject;

    move-result-object v4

    :try_start_0
    iget-object v0, p0, LX/021t;->LJIIJ:Lorg/json/JSONObject;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/021t;->LJIIJJI:Lorg/json/JSONObject;

    if-eqz v0, :cond_1

    :cond_0
    const-string v3, "content"

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v1, "page"

    iget-object v0, p0, LX/021t;->LJIIJ:Lorg/json/JSONObject;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "unit"

    iget-object v0, p0, LX/021t;->LJIIJJI:Lorg/json/JSONObject;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_1
    return-object v4
.end method
