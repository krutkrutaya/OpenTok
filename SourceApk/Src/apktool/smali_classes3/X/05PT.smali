.class public final LX/05PT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03Pp;


# instance fields
.field public final synthetic LL:LX/05ME;


# direct methods
.method public constructor <init>(LX/05ME;)V
    .locals 0

    iput-object p1, p0, LX/05PT;->LL:LX/05ME;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LJ(Lorg/json/JSONObject;Z)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {}, LX/04YT;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "APM-Config"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onRefresh:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/04aa;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, LX/04ZF;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/05PT;->LL:LX/05ME;

    iget-object v0, v0, LX/05ME;->LIZJ:Lorg/json/JSONObject;

    if-eqz v0, :cond_2

    if-eqz p2, :cond_2

    return-void

    :cond_2
    new-instance v2, Lorg/json/JSONObject;

    invoke-static {p1}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LX/05PT;->LL:LX/05ME;

    new-instance v0, LX/0rAm;

    invoke-direct {v0, p0, v2, p2}, LX/0rAm;-><init>(LX/05PT;Lorg/json/JSONObject;Z)V

    iput-object v0, v1, LX/05ME;->LJI:LX/0rAm;

    sget-object v0, LX/05Mi;->LIGHT_WEIGHT:LX/05Mi;

    invoke-static {v0}, LX/05Mu;->LIZ(LX/05Mi;)LX/05Mu;

    move-result-object v1

    iget-object v0, p0, LX/05PT;->LL:LX/05ME;

    iget-object v0, v0, LX/05ME;->LJI:LX/0rAm;

    invoke-virtual {v1, v0}, LX/05Mu;->LIZJ(LX/05KI;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
