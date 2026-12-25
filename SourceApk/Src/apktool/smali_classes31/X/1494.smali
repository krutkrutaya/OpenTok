.class public final LX/1494;
.super LX/089s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/089s<",
        "LX/0H1Q;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LJIIL:I


# instance fields
.field public final LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:LX/1493;

.field public LJIIJ:Lorg/json/JSONObject;

.field public final LJIIJJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/08DL;Ljava/lang/String;Ljava/lang/String;LX/14F6;)V
    .locals 1

    invoke-direct {p0, p1, p2, p5}, LX/089s;-><init>(Landroid/content/Context;LX/08DL;LX/089h;)V

    new-instance v0, LX/1493;

    invoke-direct {v0}, LX/1493;-><init>()V

    iput-object v0, p0, LX/1494;->LJIIIZ:LX/1493;

    iput-object p3, p0, LX/1494;->LJIIIIZZ:Ljava/lang/String;

    iput-object p4, p0, LX/1494;->LJIIJJI:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LJ(LX/09b4;)V
    .locals 3

    iget-boolean v0, p1, LX/09b4;->LIZIZ:Z

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "f_mode"

    iget-object v0, p0, LX/1494;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "log_out"

    invoke-static {v0, v2}, LX/0Gzx;->LJFF(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget-object v2, p0, LX/089s;->LJ:LX/089h;

    const/4 v1, 0x0

    const-string v0, "passport_logout"

    invoke-static {v0, v1, v1, p1, v2}, LX/0Gzx;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/09b4;LX/089h;)V

    return-void
.end method

.method public final LJFF(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, LX/1494;->LJIIIZ:LX/1493;

    invoke-static {v0, p1}, LX/1491;->LIZ(LX/1493;Lorg/json/JSONObject;)V

    iput-object p2, p0, LX/1494;->LJIIJ:Lorg/json/JSONObject;

    return-void
.end method

.method public final LJII(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 2

    iget-object v1, p0, LX/1494;->LJIIIZ:LX/1493;

    const-string v0, "session_key"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1493;->LIZLLL:Ljava/lang/String;

    iput-object p1, p0, LX/1494;->LJIIJ:Lorg/json/JSONObject;

    return-void
.end method

.method public final LJIIJ(ZLX/08DO;)LX/09b4;
    .locals 3

    new-instance v2, LX/0H1Q;

    invoke-direct {v2, p1}, LX/0H1Q;-><init>(Z)V

    if-nez p1, :cond_0

    iget-object v1, p0, LX/1494;->LJIIIZ:LX/1493;

    iget v0, v1, LX/1493;->LIZ:I

    iput v0, v2, LX/09b4;->LJ:I

    iget-object v0, v1, LX/1493;->LIZIZ:Ljava/lang/String;

    iput-object v0, v2, LX/09b4;->LJI:Ljava/lang/String;

    iget-object v0, v1, LX/1493;->LJ:Ljava/lang/String;

    iput-object v0, v2, LX/0H1Q;->LJIIJJI:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/1494;->LJIIIIZZ:Ljava/lang/String;

    iput-object v0, v2, LX/0H1Q;->LJIIJ:Ljava/lang/String;

    iget-object v0, p0, LX/1494;->LJIIJ:Lorg/json/JSONObject;

    iput-object v0, v2, LX/09b4;->LJIIIIZZ:Lorg/json/JSONObject;

    return-object v2
.end method
