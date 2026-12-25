.class public final LX/1U6f;
.super LX/1U6y;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LX/1U6y<",
        "TK;TV;",
        "Ljava/util/Map<",
        "TK;+TV;>;",
        "Ljava/util/LinkedHashMap<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field public final LIZJ:LX/1U6e;


# direct methods
.method public constructor <init>(LX/092n;LX/092n;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/092n<",
            "TK;>;",
            "LX/092n<",
            "TV;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, LX/1U6y;-><init>(LX/092n;LX/092n;)V

    new-instance v2, LX/1U6e;

    invoke-interface {p1}, LX/092n;->getDescriptor()LX/097D;

    move-result-object v1

    invoke-interface {p2}, LX/092n;->getDescriptor()LX/097D;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/1U6e;-><init>(LX/097D;LX/097D;)V

    iput-object v2, p0, LX/1U6f;->LIZJ:LX/1U6e;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Object;
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    return v0
.end method

.method public final LIZJ(Ljava/lang/Object;)Ljava/util/Iterator;
    .locals 1

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    return v0
.end method

.method public final LJI(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    new-instance v1, Ljava/util/LinkedHashMap;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    return-object v1
.end method

.method public final LJII(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p1
.end method

.method public final getDescriptor()LX/097D;
    .locals 1

    iget-object v0, p0, LX/1U6f;->LIZJ:LX/1U6e;

    return-object v0
.end method
