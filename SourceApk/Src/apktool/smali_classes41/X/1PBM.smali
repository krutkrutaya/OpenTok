.class public final LX/1PBM;
.super LX/1PBf;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/1PA0;)V
    .locals 3

    const-string v0, "internal.remoteConfig"

    invoke-direct {p0, v0}, LX/1PBf;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LX/1PBf;->LLJJIJI:Ljava/util/Map;

    new-instance v1, LX/1PBN;

    invoke-direct {v1, p1}, LX/1PBN;-><init>(LX/1PA0;)V

    check-cast v2, Ljava/util/HashMap;

    const-string v0, "getValue"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1PBd;Ljava/util/List;)LX/1PC0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1PBd;",
            "Ljava/util/List<",
            "LX/1PC0;",
            ">;)",
            "LX/1PC0;"
        }
    .end annotation

    sget-object v0, LX/1PC0;->LJJJIL:LX/1PBi;

    return-object v0
.end method
