.class public final LX/14A0;
.super LX/089s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/089s<",
        "LX/14AB;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LJIIJ:I


# instance fields
.field public LJIIIIZZ:LX/03s1;

.field public LJIIIZ:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/08DL;LX/14AA;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LX/089s;-><init>(Landroid/content/Context;LX/08DL;LX/089h;)V

    return-void
.end method


# virtual methods
.method public final LJ(LX/09b4;)V
    .locals 3

    iget-object v2, p0, LX/089s;->LJ:LX/089h;

    const-string v1, "passport_account_switch"

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p1, v2}, LX/0Gzx;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/09b4;LX/089h;)V

    return-void
.end method

.method public final LJFF(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 0

    iput-object p2, p0, LX/14A0;->LJIIIZ:Lorg/json/JSONObject;

    return-void
.end method

.method public final LJII(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 1

    iput-object p1, p0, LX/14A0;->LJIIIZ:Lorg/json/JSONObject;

    invoke-static {p1, p2}, LX/0H28;->LIZJ(Lorg/json/JSONObject;Lorg/json/JSONObject;)LX/03s1;

    move-result-object v0

    iput-object v0, p0, LX/14A0;->LJIIIIZZ:LX/03s1;

    return-void
.end method

.method public final LJIIJ(ZLX/08DO;)LX/09b4;
    .locals 2

    new-instance v1, LX/14AB;

    invoke-direct {v1, p1}, LX/14AB;-><init>(Z)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/14A0;->LJIIIIZZ:LX/03s1;

    iput-object v0, v1, LX/09b9;->LJIIJ:LX/03s1;

    :goto_0
    iget-object v0, p0, LX/14A0;->LJIIIZ:Lorg/json/JSONObject;

    iput-object v0, v1, LX/09b4;->LJIIIIZZ:Lorg/json/JSONObject;

    return-object v1

    :cond_0
    iget v0, p2, LX/08DO;->LIZIZ:I

    iput v0, v1, LX/09b4;->LJ:I

    iget-object v0, p2, LX/08DO;->LIZJ:Ljava/lang/String;

    iput-object v0, v1, LX/09b4;->LJI:Ljava/lang/String;

    goto :goto_0
.end method
