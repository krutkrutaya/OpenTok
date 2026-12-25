.class public abstract LX/0JqL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JqK;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<FREQUENCY_RU",
        "LE_CONFIG::La6f/b;",
        "EXIT_RU",
        "LE_CONFIG::Lz5f/b;",
        "STORAGE_TYPE:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0JqK<",
        "TSTORAGE_TYPE;>;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0G3a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TFREQUENCY_RU",
            "LE_CONFIG;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0G4m;

.field public final LIZJ:LX/02zH;


# direct methods
.method public constructor <init>(LX/0G3a;LX/0G4m;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TFREQUENCY_RU",
            "LE_CONFIG;",
            "LX/0G4m;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0JqL;->LIZ:LX/0G3a;

    iput-object p2, p0, LX/0JqL;->LIZIZ:LX/0G4m;

    new-instance v0, LX/0Jpw;

    invoke-direct {v0}, LX/0Jpw;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0JqL;->LIZJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-interface {p0}, LX/0JqK;->LIZLLL()LX/0Flh;

    move-result-object v0

    invoke-interface {v0}, LX/0Flh;->LJI()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public LIZJ(JLjava/lang/String;)Lkotlin/Pair;
    .locals 3

    invoke-virtual {p0, p1, p2, p3}, LX/0JqL;->LJFF(JLjava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public abstract LJFF(JLjava/lang/String;)Z
.end method

.method public LJI(Ljava/lang/String;)V
    .locals 1

    invoke-interface {p0}, LX/0JqK;->LIZLLL()LX/0Flh;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Flh;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJII(Ljava/lang/String;)Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "TSTORAGE_TYPE;>;"
        }
    .end annotation

    invoke-interface {p0}, LX/0JqK;->LIZLLL()LX/0Flh;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Flh;->getData(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ()LX/0Flh;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0Flh<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0JqL;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Flh;

    return-object v0
.end method

.method public final LJIIIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0JqL;->LIZIZ:LX/0G4m;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
