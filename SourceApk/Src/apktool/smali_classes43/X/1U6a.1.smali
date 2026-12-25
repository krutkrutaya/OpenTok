.class public final LX/1U6a;
.super LX/1U7p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LX/1U7p<",
        "TK;TV;",
        "Ljava/util/Map$Entry<",
        "+TK;+TV;>;>;"
    }
.end annotation


# instance fields
.field public final LIZJ:LX/0K2J;


# direct methods
.method public constructor <init>(LX/092n;LX/092n;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/092n<",
            "TK;>;",
            "LX/092n<",
            "TV;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, LX/1U7p;-><init>(LX/092n;LX/092n;)V

    sget-object v3, LX/097z;->LIZ:LX/097z;

    const/4 v0, 0x0

    new-array v2, v0, [LX/097D;

    new-instance v1, LY/AObjectS271S0200000_41_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p1, p2, v0}, LY/AObjectS271S0200000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "kotlin.collections.Map.Entry"

    invoke-static {v0, v3, v2, v1}, LX/1U5U;->LIZJ(Ljava/lang/String;LX/097m;[LX/097D;Lkotlin/jvm/functions/Function1;)LX/0K2J;

    move-result-object v0

    iput-object v0, p0, LX/1U6a;->LIZJ:LX/0K2J;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/1PjZ;

    invoke-direct {v0, p1, p2}, LX/1PjZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getDescriptor()LX/097D;
    .locals 1

    iget-object v0, p0, LX/1U6a;->LIZJ:LX/0K2J;

    return-object v0
.end method
