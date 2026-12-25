.class public final LX/1PiP;
.super LX/1PjP;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1PjP<",
        "Ljava/util/Map$Entry<",
        "TK;",
        "Ljava/util/Collection<",
        "TV;>;>;",
        "LX/1Pip<",
        "TK;>;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/util/Iterator;)V
    .locals 0

    invoke-direct {p0, p1}, LX/1PjP;-><init>(Ljava/util/Iterator;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/Map$Entry;

    new-instance v0, LX/1Pif;

    invoke-direct {v0, p1}, LX/1Pif;-><init>(Ljava/util/Map$Entry;)V

    return-object v0
.end method
