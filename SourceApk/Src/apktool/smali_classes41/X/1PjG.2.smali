.class public final LX/1PjG;
.super Ljava/util/AbstractSet;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1PjC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractSet<",
        "TK;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1PjC;


# direct methods
.method public constructor <init>(LX/1PjC;)V
    .locals 0

    iput-object p1, p0, LX/1PjG;->LL:LX/1PjC;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 1

    iget-object v0, p0, LX/1PjG;->LL:LX/1PjC;

    invoke-virtual {v0}, LX/1PjC;->clear()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/1PjG;->LL:LX/1PjC;

    invoke-virtual {v0, p1}, LX/1PjC;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TK;>;"
        }
    .end annotation

    iget-object v1, p0, LX/1PjG;->LL:LX/1PjC;

    invoke-virtual {v1}, LX/1PjC;->LJFF()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/1PjK;

    invoke-direct {v0, v1}, LX/1PjK;-><init>(LX/1PjC;)V

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 2

    iget-object v0, p0, LX/1PjG;->LL:LX/1PjC;

    invoke-virtual {v0}, LX/1PjC;->LJFF()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/1PjG;->LL:LX/1PjC;

    invoke-virtual {v0, p1}, LX/1PjC;->LJIJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1PjC;->LLJJL:Ljava/lang/Object;

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, LX/1PjG;->LL:LX/1PjC;

    invoke-virtual {v0}, LX/1PjC;->size()I

    move-result v0

    return v0
.end method
