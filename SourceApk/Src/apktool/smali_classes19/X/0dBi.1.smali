.class public final LX/0dBi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0dBr;


# instance fields
.field public final synthetic LIZIZ:LX/0dBr;

.field public final synthetic LIZJ:LX/0bDg;

.field public final synthetic LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0dBr;LX/0bDg;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0dBr;",
            "LX/0bDg;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0dBi;->LIZIZ:LX/0dBr;

    iput-object p2, p0, LX/0dBi;->LIZJ:LX/0bDg;

    iput-object p3, p0, LX/0dBi;->LIZLLL:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0dBi;->LIZIZ:LX/0dBr;

    invoke-interface {v0, p1}, LX/0dBr;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0dBl;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0dBi;->LIZIZ:LX/0dBr;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0dBr;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0dBl;Ljava/lang/String;)V

    sget-object v1, LX/0dBj;->LIZ:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0dBi;->LIZJ:LX/0bDg;

    invoke-virtual {v0, p2, p4}, LX/0bDg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    iget-object v1, p0, LX/0dBi;->LIZJ:LX/0bDg;

    iget-object v0, p0, LX/0dBi;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0, p2}, LX/0bDg;->LJFF(ILjava/lang/String;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0dBi;->LIZJ:LX/0bDg;

    iget-object v2, v0, LX/0bDg;->LJI:Ljava/util/Map;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0dBi;->LIZJ:LX/0bDg;

    invoke-virtual {v0, p2}, LX/0bDg;->LIZLLL(Ljava/util/List;)V

    iget-object v0, p0, LX/0dBi;->LIZIZ:LX/0dBr;

    invoke-interface {v0, p1, p2}, LX/0dBr;->LIZJ(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method
