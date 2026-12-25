.class public final LX/1Qj3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1QjQ;


# instance fields
.field public final synthetic LIZ:LX/1Qiq;

.field public final synthetic LIZIZ:LX/1Qj1;

.field public final synthetic LIZJ:LX/1Qis;


# direct methods
.method public constructor <init>(LX/1Qis;LX/1Qiq;LX/1Qj1;)V
    .locals 0

    iput-object p1, p0, LX/1Qj3;->LIZJ:LX/1Qis;

    iput-object p2, p0, LX/1Qj3;->LIZ:LX/1Qiq;

    iput-object p3, p0, LX/1Qj3;->LIZIZ:LX/1Qj1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, LX/1Qj3;->LIZJ:LX/1Qis;

    iget-object v0, v0, LX/1Qis;->LJIIIZ:LX/1Qir;

    if-nez v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Lorg/json/JSONObject;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    :try_start_0
    move-object v2, p1

    check-cast v2, Lorg/json/JSONObject;

    const-string v1, "code"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-object v0, p1

    check-cast v0, Lorg/json/JSONObject;

    move-object v3, v0

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    iget-object v0, p0, LX/1Qj3;->LIZJ:LX/1Qis;

    iget-object v2, v0, LX/1Qis;->LJIIIZ:LX/1Qir;

    iget-object v0, v0, LX/1Qis;->LIZ:LX/1Qh2;

    invoke-static {v0, p1}, LX/1Qh4;->LIZIZ(LX/1Qh2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1Qj3;->LIZ:LX/1Qiq;

    invoke-virtual {v2, v1, v0}, LX/1Qir;->LIZJ(Ljava/lang/String;LX/1Qiq;)V

    goto :goto_1

    :catch_0
    :goto_0
    if-eqz v3, :cond_1

    iget-object v0, p0, LX/1Qj3;->LIZJ:LX/1Qis;

    iget-object v1, v0, LX/1Qis;->LJIIIZ:LX/1Qir;

    iget-object v0, p0, LX/1Qj3;->LIZ:LX/1Qiq;

    invoke-virtual {v1, v3, v0}, LX/1Qir;->LIZLLL(Lorg/json/JSONObject;LX/1Qiq;)V

    :goto_1
    iget-object v0, p0, LX/1Qj3;->LIZJ:LX/1Qis;

    iget-object v1, v0, LX/1Qis;->LJFF:Ljava/util/Set;

    iget-object v0, p0, LX/1Qj3;->LIZIZ:LX/1Qj1;

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onFailed()V
    .locals 3

    iget-object v0, p0, LX/1Qj3;->LIZJ:LX/1Qis;

    iget-object v2, v0, LX/1Qis;->LJIIIZ:LX/1Qir;

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, LX/1Qh4;->LIZ(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1Qj3;->LIZ:LX/1Qiq;

    invoke-virtual {v2, v1, v0}, LX/1Qir;->LIZJ(Ljava/lang/String;LX/1Qiq;)V

    iget-object v0, p0, LX/1Qj3;->LIZJ:LX/1Qis;

    iget-object v1, v0, LX/1Qis;->LJFF:Ljava/util/Set;

    iget-object v0, p0, LX/1Qj3;->LIZIZ:LX/1Qj1;

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    return-void
.end method
