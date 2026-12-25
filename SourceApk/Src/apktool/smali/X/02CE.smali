.class public final LX/02CE;
.super LX/01tG;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/01wl;->GT_EQ:LX/01wl;

    invoke-direct {p0, v0}, LX/01tG;-><init>(LX/01wl;)V

    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/util/Map;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/01tG;->LIZ:LX/013e;

    invoke-interface {v0, p1}, LX/013e;->LIZJ(Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/01tG;->LIZIZ:LX/013e;

    invoke-interface {v0, p1}, LX/013e;->LIZJ(Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    check-cast v0, Ljava/lang/Number;

    invoke-static {v0, v2}, LX/01ID;->LIZIZ(Ljava/lang/Number;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
