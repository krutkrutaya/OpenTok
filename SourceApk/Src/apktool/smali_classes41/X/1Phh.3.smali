.class public final LX/1Phh;
.super LX/0GNX;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0GNX<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final LL:LX/0GNX;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0GNX<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Phg;)V
    .locals 1

    invoke-direct {p0}, LX/0GNX;-><init>()V

    iget-object v0, p1, LX/1Phg;->LLJJIJI:LX/0OJW;

    invoke-virtual {v0}, LX/0OJW;->entrySet()LX/0Ih1;

    move-result-object v0

    invoke-virtual {v0}, LX/0GNO;->iterator()LX/0GNX;

    move-result-object v0

    iput-object v0, p0, LX/1Phh;->LL:LX/0GNX;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, LX/1Phh;->LL:LX/0GNX;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    iget-object v0, p0, LX/1Phh;->LL:LX/0GNX;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
