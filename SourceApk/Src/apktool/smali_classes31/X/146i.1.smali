.class public final LX/146i;
.super LX/089s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/089s<",
        "LX/146e;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LJIIL:I


# instance fields
.field public final LJIIIIZZ:LX/146c;

.field public LJIIIZ:Z

.field public LJIIJ:LX/03s1;

.field public LJIIJJI:Lorg/json/JSONObject;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/08DL;LX/146c;LX/148E;)V
    .locals 1

    invoke-direct {p0, p1, p2, p4}, LX/089s;-><init>(Landroid/content/Context;LX/08DL;LX/089h;)V

    iput-object p3, p0, LX/146i;->LJIIIIZZ:LX/146c;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, LX/146i;->LJIIJJI:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final LJ(LX/09b4;)V
    .locals 4

    iget-boolean v0, p0, LX/146i;->LJIIIZ:Z

    if-eqz v0, :cond_0

    const-string v3, "passport_mobile_reset_password"

    const-string v2, "mobile"

    :goto_0
    const-string v1, "force_reset_pw"

    iget-object v0, p0, LX/089s;->LJ:LX/089h;

    invoke-static {v3, v2, v1, p1, v0}, LX/0Gzx;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/09b4;LX/089h;)V

    return-void

    :cond_0
    const-string v3, "passport_email_reset_password"

    const-string v2, "email"

    goto :goto_0
.end method

.method public final LJFF(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, LX/146i;->LJIIIIZZ:LX/146c;

    invoke-static {v0, p1}, LX/1491;->LIZJ(LX/148x;Lorg/json/JSONObject;)V

    iget-object v0, p0, LX/146i;->LJIIIIZZ:LX/146c;

    iput-object p2, v0, LX/148x;->LJ:Lorg/json/JSONObject;

    return-void
.end method

.method public final LJII(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 1

    invoke-static {p1, p2}, LX/0H28;->LIZJ(Lorg/json/JSONObject;Lorg/json/JSONObject;)LX/03s1;

    move-result-object v0

    iput-object v0, p0, LX/146i;->LJIIJ:LX/03s1;

    iput-object p2, p0, LX/146i;->LJIIJJI:Lorg/json/JSONObject;

    return-void
.end method

.method public final LJIIJ(ZLX/08DO;)LX/09b4;
    .locals 9

    new-instance v2, LX/146e;

    iget-boolean v0, p0, LX/146i;->LJIIIZ:Z

    if-eqz v0, :cond_1

    const/16 v4, 0x3f2

    :goto_0
    iget-object v5, p0, LX/146i;->LJIIIIZZ:LX/146c;

    iget-object v6, p0, LX/146i;->LJIIJJI:Lorg/json/JSONObject;

    const-string v0, "captcha"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, LX/146i;->LJIIJ:LX/03s1;

    move v3, p1

    invoke-direct/range {v2 .. v8}, LX/146e;-><init>(ZILX/146c;Lorg/json/JSONObject;Ljava/lang/String;LX/03s1;)V

    if-nez v3, :cond_0

    iget v0, p2, LX/08DO;->LIZIZ:I

    iput v0, v2, LX/09b4;->LJ:I

    iget-object v0, p2, LX/08DO;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p2, LX/08DO;->LIZJ:Ljava/lang/String;

    iput-object v0, v2, LX/09b4;->LJI:Ljava/lang/String;

    :cond_0
    return-object v2

    :cond_1
    const/16 v4, 0x2712

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/146i;->LJIIJJI:Lorg/json/JSONObject;

    const-string v0, "description"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/09b4;->LJI:Ljava/lang/String;

    return-object v2
.end method
