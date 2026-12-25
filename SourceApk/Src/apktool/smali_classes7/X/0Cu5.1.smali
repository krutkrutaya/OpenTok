.class public final LX/0Cu5;
.super LX/0Bvp;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/0Brn;


# direct methods
.method public constructor <init>(LX/0Brn;)V
    .locals 0

    iput-object p1, p0, LX/0Cu5;->LLJJIJI:LX/0Brn;

    invoke-direct {p0}, LX/0Bvp;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAccess()LX/0BDp;
    .locals 2

    iget-object v0, p0, LX/0Cu5;->LLJJIJI:LX/0Brn;

    invoke-interface {v0}, LX/0Brn;->getAccess()LX/0Bvf;

    move-result-object v0

    invoke-virtual {v0}, LX/0Bvf;->getValue()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BDp;->valueOf(Ljava/lang/String;)LX/0BDp;

    move-result-object v0

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Cu5;->LLJJIJI:LX/0Brn;

    invoke-interface {v0}, LX/0Brn;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final realHandle(Ljava/util/Map;LX/0GBv;LX/0B8O;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LX/0GBv;",
            "LX/0B8O;",
            ")V"
        }
    .end annotation

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handle "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0Cu5;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", params = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/04OA;->LJIIIZ:LX/0Cqb;

    invoke-static {p1}, LX/0G9r;->LIZJ(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v0

    new-instance v3, LX/1Dh2;

    invoke-direct {v3, v0}, LX/1Dh2;-><init>(Lorg/json/JSONObject;)V

    new-instance v2, LX/0qRT;

    invoke-direct {v2, p2}, LX/0qRT;-><init>(LX/0GBv;)V

    iget-object v1, p0, LX/0Cu5;->LLJJIJI:LX/0Brn;

    sget-object v0, LX/0Ctp;->ALL:LX/0Ctp;

    invoke-interface {v1, v3, v2, v0}, LX/0Brn;->LIZ(LX/0Dfx;LX/1EH9;LX/0Ctp;)V

    return-void
.end method
