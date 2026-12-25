.class public final LX/1483;
.super LX/089s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/089s<",
        "LX/1484;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LJIIIZ:I


# instance fields
.field public final LJIIIIZZ:LX/1481;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/08DL;LX/1481;LX/1485;)V
    .locals 0

    invoke-direct {p0, p1, p2, p4}, LX/089s;-><init>(Landroid/content/Context;LX/08DL;LX/089h;)V

    iput-object p3, p0, LX/1483;->LJIIIIZZ:LX/1481;

    return-void
.end method


# virtual methods
.method public final LJ(LX/09b4;)V
    .locals 3

    iget-object v2, p0, LX/089s;->LJ:LX/089h;

    const-string v1, "passport_mobile_validate_code_v1"

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p1, v2}, LX/0Gzx;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/09b4;LX/089h;)V

    return-void
.end method

.method public final LJFF(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, LX/1483;->LJIIIIZZ:LX/1481;

    invoke-static {v0, p1}, LX/1491;->LIZ(LX/1493;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final LJII(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 3

    if-eqz p2, :cond_0

    iget-object v2, p0, LX/1483;->LJIIIIZZ:LX/1481;

    const-string v1, "ticket"

    const-string v0, ""

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/1481;->LJFF:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final LJIIJ(ZLX/08DO;)LX/09b4;
    .locals 3

    new-instance v2, LX/1484;

    invoke-direct {v2, p1}, LX/1484;-><init>(Z)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1483;->LJIIIIZZ:LX/1481;

    iget-object v0, v0, LX/1481;->LJFF:Ljava/lang/String;

    iput-object v0, v2, LX/1484;->LJIIJ:Ljava/lang/String;

    return-object v2

    :cond_0
    iget-object v1, p0, LX/1483;->LJIIIIZZ:LX/1481;

    iget v0, v1, LX/1493;->LIZ:I

    iput v0, v2, LX/09b4;->LJ:I

    iget-object v0, v1, LX/1493;->LIZIZ:Ljava/lang/String;

    iput-object v0, v2, LX/09b4;->LJI:Ljava/lang/String;

    return-object v2
.end method
