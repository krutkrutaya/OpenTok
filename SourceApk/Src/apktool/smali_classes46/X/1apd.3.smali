.class public final LX/1apd;
.super LX/1apc$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1apc<",
        "TK;TV;>.f<",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/1apc$d;)V
    .locals 1

    iget-object v0, p1, LX/1apc$d;->LL:LX/1apc;

    invoke-direct {p0, v0}, LX/1apc$f;-><init>(LX/1apc;)V

    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/1apc$f;->LIZ()LX/1apa;

    move-result-object v0

    return-object v0
.end method
