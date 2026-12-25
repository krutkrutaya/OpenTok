.class public final LX/1G0f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1G0u;

.field public final LIZIZ:LX/1G1x;

.field public final LIZJ:LX/1G0s;

.field public final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/1G0T;


# direct methods
.method public constructor <init>(LX/1G0u;LX/1G1x;LX/1G0s;Ljava/util/Map;LX/1G0T;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1G0u;",
            "LX/1G1x;",
            "LX/1G0s;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/1G0T;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1G0f;->LIZ:LX/1G0u;

    iput-object p2, p0, LX/1G0f;->LIZIZ:LX/1G1x;

    iput-object p3, p0, LX/1G0f;->LIZJ:LX/1G0s;

    iput-object p4, p0, LX/1G0f;->LIZLLL:Ljava/util/Map;

    iput-object p5, p0, LX/1G0f;->LJ:LX/1G0T;

    :try_start_0
    invoke-static {}, LX/0ykL;->LIZ()Lcom/ss/android/ugc/aweme/verify/PipoVerifyHybridJsbEventConfigModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/verify/PipoVerifyHybridJsbEventConfigModel;->enableOptimize:Z

    if-eqz v0, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, p1, LX/1G0u;->LIZJ:Ljava/lang/String;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "verify_detail"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "fp_session_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iput-object v1, p3, LX/1G0s;->LIZ:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public constructor <init>(LX/1G0u;LX/1G1x;LX/1G0s;Ljava/util/Map;LX/1G0T;I)V
    .locals 6

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    sget-object v2, LX/1G1x;->LJIIIIZZ:LX/1G1x;

    :cond_0
    and-int/lit8 v0, p6, 0x4

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    new-instance v3, LX/1G0s;

    const/4 v0, 0x7

    invoke-direct {v3, v5, v0}, LX/1G0s;-><init>(Ljava/lang/String;I)V

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    :cond_2
    and-int/lit8 v0, p6, 0x10

    if-nez v0, :cond_3

    move-object v5, p5

    :cond_3
    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/1G0f;-><init>(LX/1G0u;LX/1G1x;LX/1G0s;Ljava/util/Map;LX/1G0T;)V

    return-void
.end method

.method public static LIZ(LX/1G0f;LX/1G0u;LX/1G1x;LX/1G0s;I)LX/1G0f;
    .locals 6

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1G0f;->LIZ:LX/1G0u;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1G0f;->LIZIZ:LX/1G1x;

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/1G0f;->LIZJ:LX/1G0s;

    :cond_2
    and-int/lit8 v0, p4, 0x8

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/1G0f;->LIZLLL:Ljava/util/Map;

    :goto_0
    and-int/lit8 v0, p4, 0x10

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/1G0f;->LJ:LX/1G0T;

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1G0f;

    invoke-direct/range {v0 .. v5}, LX/1G0f;-><init>(LX/1G0u;LX/1G1x;LX/1G0s;Ljava/util/Map;LX/1G0T;)V

    return-object v0

    :cond_4
    move-object v4, v5

    goto :goto_0
.end method
