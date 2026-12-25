.class public final LX/01u1;
.super LX/017t;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/01u1;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(LX/017t;)V
    .locals 2

    iget-object v1, p1, LX/017t;->LIZ:Ljava/util/Map;

    invoke-direct {p0}, LX/017t;-><init>()V

    iget-object v0, p0, LX/017t;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 1

    sget-object v0, LX/01tz;->LIZJ:LX/01tz;

    invoke-direct {p0, v0}, LX/01u1;-><init>(LX/017t;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/017s;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/017s<",
            "TT;>;)TT;"
        }
    .end annotation

    iget-object v0, p0, LX/017t;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/017s;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/017s<",
            "TT;>;TT;)V"
        }
    .end annotation

    iget-object v0, p0, LX/017t;->LIZ:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
