.class public final LX/1PjI;
.super Ljava/util/AbstractCollection;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1PjC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractCollection<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1PjC;


# direct methods
.method public constructor <init>(LX/1PjC;)V
    .locals 0

    iput-object p1, p0, LX/1PjI;->LL:LX/1PjC;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 1

    iget-object v0, p0, LX/1PjI;->LL:LX/1PjC;

    invoke-virtual {v0}, LX/1PjC;->clear()V

    return-void
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TV;>;"
        }
    .end annotation

    iget-object v1, p0, LX/1PjI;->LL:LX/1PjC;

    invoke-virtual {v1}, LX/1PjC;->LJFF()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/1PjL;

    invoke-direct {v0, v1}, LX/1PjL;-><init>(LX/1PjC;)V

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, LX/1PjI;->LL:LX/1PjC;

    invoke-virtual {v0}, LX/1PjC;->size()I

    move-result v0

    return v0
.end method
