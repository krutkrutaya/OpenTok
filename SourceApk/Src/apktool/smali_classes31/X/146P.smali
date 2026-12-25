.class public final LX/146P;
.super LX/089s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/089s<",
        "LX/146O;",
        ">;"
    }
.end annotation


# instance fields
.field public LJIIIIZZ:Lorg/json/JSONObject;

.field public LJIIIZ:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/reactive/ReactiveAccountActivity;LX/08DL;LX/0yqO;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LX/089s;-><init>(Landroid/content/Context;LX/08DL;LX/089h;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic LJ(LX/09b4;)V
    .locals 0

    return-void
.end method

.method public final LJFF(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 0

    return-void
.end method

.method public final LJII(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, LX/146P;->LJIIIIZZ:Lorg/json/JSONObject;

    iput-object p2, p0, LX/146P;->LJIIIZ:Lorg/json/JSONObject;

    return-void
.end method

.method public final LJIIJ(ZLX/08DO;)LX/09b4;
    .locals 5

    new-instance v4, LX/146O;

    invoke-direct {v4, p1}, LX/146O;-><init>(Z)V

    iget-object v3, v4, LX/146O;->LJIIJ:Landroid/os/Bundle;

    iget-object v0, p0, LX/146P;->LJIIIIZZ:Lorg/json/JSONObject;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "result"

    invoke-static {v0, v1, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, v4, LX/146O;->LJIIJ:Landroid/os/Bundle;

    iget-object v0, p0, LX/146P;->LJIIIZ:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    const-string v0, "data"

    invoke-static {v0, v2, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    if-eqz p2, :cond_1

    iget v0, p2, LX/08DO;->LIZIZ:I

    iput v0, v4, LX/09b4;->LJ:I

    iget-object v0, p2, LX/08DO;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_1

    iput-object v0, v4, LX/09b4;->LJI:Ljava/lang/String;

    :cond_1
    return-object v4

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method
