.class public final LX/06nd;
.super LX/05Qh;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/06Yz;


# direct methods
.method public constructor <init>(LX/06Yz;)V
    .locals 0

    invoke-direct {p0}, LX/05Qh;-><init>()V

    iput-object p1, p0, LX/06nd;->LIZ:LX/06Yz;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/06nd;->LIZ:LX/06Yz;

    invoke-interface {v0}, LX/06Yz;->cancel()V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/util/Map;LX/0r2v;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/0r2v;",
            ")V"
        }
    .end annotation

    iget-object v1, p0, LX/06nd;->LIZ:LX/06Yz;

    new-instance v0, LX/0r2u;

    invoke-direct {v0, p3}, LX/0r2u;-><init>(LX/0r2v;)V

    invoke-interface {v1, p1, p2, v0}, LX/06Yz;->LIZIZ(Ljava/lang/String;Ljava/util/Map;LX/0qzQ;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;LX/0r34;)V
    .locals 2

    iget-object v1, p0, LX/06nd;->LIZ:LX/06Yz;

    new-instance v0, LX/0r2u;

    invoke-direct {v0, p2}, LX/0r2u;-><init>(LX/0r2v;)V

    invoke-interface {v1, p1, v0}, LX/06Yz;->LIZ(Ljava/lang/String;LX/0qzQ;)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/util/Map;LX/0r2v;)V
    .locals 6

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, LX/06nd;->LIZ:LX/06Yz;

    new-instance v5, LX/0r2u;

    invoke-direct {v5, p3}, LX/0r2u;-><init>(LX/0r2v;)V

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, LX/06Yz;->LIZLLL(Ljava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;ILX/0qzQ;)V

    return-void
.end method
