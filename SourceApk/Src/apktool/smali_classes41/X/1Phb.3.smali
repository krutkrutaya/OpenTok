.class public abstract LX/1Phb;
.super LX/0OJW;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0OJW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LX/0OJW<",
        "TK;TV;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0OJW;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0Ih1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0Ih1<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    new-instance v0, LX/1Pha;

    invoke-direct {v0, p0}, LX/1Pha;-><init>(LX/1Phb;)V

    return-object v0
.end method

.method public LIZIZ()LX/0Ih1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0Ih1<",
            "TK;>;"
        }
    .end annotation

    new-instance v0, LX/1PhW;

    invoke-direct {v0, p0}, LX/1PhW;-><init>(LX/0OJW;)V

    return-object v0
.end method

.method public final LIZJ()LX/0GNO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0GNO<",
            "TV;>;"
        }
    .end annotation

    new-instance v0, LX/1Phg;

    invoke-direct {v0, p0}, LX/1Phg;-><init>(LX/0OJW;)V

    return-object v0
.end method

.method public abstract LJFF()LX/0GNX;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0GNX<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation
.end method

.method public final bridge synthetic entrySet()Ljava/util/Set;
    .locals 1

    invoke-virtual {p0}, LX/0OJW;->entrySet()LX/0Ih1;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic keySet()Ljava/util/Set;
    .locals 1

    invoke-virtual {p0}, LX/0OJW;->keySet()LX/0Ih1;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic values()Ljava/util/Collection;
    .locals 1

    invoke-virtual {p0}, LX/0OJW;->values()LX/0GNO;

    move-result-object v0

    return-object v0
.end method
