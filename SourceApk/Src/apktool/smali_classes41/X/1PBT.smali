.class public final LX/1PBT;
.super LX/1PBf;
.source "SourceFile"


# instance fields
.field public final LLJJIJIIJIL:LX/1PAf;


# direct methods
.method public constructor <init>(LX/1PAe;)V
    .locals 6

    const-string v0, "internal.logger"

    invoke-direct {p0, v0}, LX/1PBf;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/1PBT;->LLJJIJIIJIL:LX/1PAf;

    iget-object v1, p0, LX/1PBf;->LLJJIJI:Ljava/util/Map;

    new-instance v0, LX/1PBR;

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-direct {v0, p0, v5, v4}, LX/1PBR;-><init>(LX/1PBT;ZZ)V

    check-cast v1, Ljava/util/HashMap;

    const-string v3, "log"

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/1PBf;->LLJJIJI:Ljava/util/Map;

    new-instance v0, LX/1PBV;

    invoke-direct {v0}, LX/1PBV;-><init>()V

    check-cast v2, Ljava/util/HashMap;

    const-string v1, "silent"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1PBf;->LLJJIJI:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1PBf;

    new-instance v0, LX/1PBR;

    invoke-direct {v0, p0, v4, v4}, LX/1PBR;-><init>(LX/1PBT;ZZ)V

    invoke-virtual {v1, v3, v0}, LX/1PBf;->LJIIJJI(Ljava/lang/String;LX/1PC0;)V

    iget-object v2, p0, LX/1PBf;->LLJJIJI:Ljava/util/Map;

    new-instance v0, LX/1PBW;

    invoke-direct {v0}, LX/1PBW;-><init>()V

    check-cast v2, Ljava/util/HashMap;

    const-string v1, "unmonitored"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1PBf;->LLJJIJI:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1PBf;

    new-instance v0, LX/1PBR;

    invoke-direct {v0, p0, v5, v5}, LX/1PBR;-><init>(LX/1PBT;ZZ)V

    invoke-virtual {v1, v3, v0}, LX/1PBf;->LJIIJJI(Ljava/lang/String;LX/1PC0;)V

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
