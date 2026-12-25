.class public final LX/14N7;
.super LX/089s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/089s<",
        "LX/14N8;",
        ">;"
    }
.end annotation


# instance fields
.field public LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:Z

.field public LJIIJ:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/08DL;LX/14N6;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LX/089s;-><init>(Landroid/content/Context;LX/08DL;LX/089h;)V

    return-void
.end method


# virtual methods
.method public final LJ(LX/09b4;)V
    .locals 3

    iget-object v2, p0, LX/089s;->LJ:LX/089h;

    const-string v1, "passport_shark_safe_verify"

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p1, v2}, LX/0Gzx;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/09b4;LX/089h;)V

    return-void
.end method

.method public final LJFF(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 0

    iput-object p2, p0, LX/14N7;->LJIIJ:Lorg/json/JSONObject;

    return-void
.end method

.method public final LJII(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 1

    iput-object p1, p0, LX/14N7;->LJIIJ:Lorg/json/JSONObject;

    const-string v0, "ticket"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/14N7;->LJIIIIZZ:Ljava/lang/String;

    const-string v0, "safe"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/14N7;->LJIIIZ:Z

    return-void
.end method

.method public final LJIIJ(ZLX/08DO;)LX/09b4;
    .locals 2

    new-instance v1, LX/14N8;

    invoke-direct {v1, p1}, LX/14N8;-><init>(Z)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/14N7;->LJIIIIZZ:Ljava/lang/String;

    iput-object v0, v1, LX/14N8;->LJIIJ:Ljava/lang/String;

    iget-boolean v0, p0, LX/14N7;->LJIIIZ:Z

    iput-boolean v0, v1, LX/14N8;->LJIIJJI:Z

    :goto_0
    iget-object v0, p0, LX/14N7;->LJIIJ:Lorg/json/JSONObject;

    iput-object v0, v1, LX/09b4;->LJIIIIZZ:Lorg/json/JSONObject;

    return-object v1

    :cond_0
    iget v0, p2, LX/08DO;->LIZIZ:I

    iput v0, v1, LX/09b4;->LJ:I

    iget-object v0, p2, LX/08DO;->LIZJ:Ljava/lang/String;

    iput-object v0, v1, LX/09b4;->LJI:Ljava/lang/String;

    goto :goto_0
.end method
