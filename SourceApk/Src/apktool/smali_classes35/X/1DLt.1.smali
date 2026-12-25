.class public final LX/1DLt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(JLorg/json/JSONObject;)V
    .locals 3

    new-instance v2, LX/0C2r;

    const-string v0, "code_cache_clean_status"

    invoke-direct {v2, v0}, LX/0C2r;-><init>(Ljava/lang/String;)V

    iput-object p2, v2, LX/0C2r;->LIZLLL:Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "cost"

    invoke-virtual {v1, v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, v2, LX/0C2r;->LJ:Lorg/json/JSONObject;

    sget-object v0, LX/0C2t;->Tea:LX/0C2t;

    iput-object v0, v2, LX/0C2r;->LJIIJJI:LX/0C2t;

    invoke-virtual {v2}, LX/0C2r;->LIZ()LX/0C38;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0BwY;->LIZ(Ljava/lang/String;LX/0C38;)V

    return-void
.end method
