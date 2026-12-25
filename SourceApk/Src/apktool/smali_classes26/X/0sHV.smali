.class public final LX/0sHV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0sHW;


# instance fields
.field public final LIZ:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, LX/0sHV;->LIZ:I

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0sHX;)Z
    .locals 6

    iget v0, p0, LX/0sHV;->LIZ:I

    const/4 v5, 0x1

    if-gtz v0, :cond_0

    return v5

    :cond_0
    iget-object v0, p1, LX/0sHX;->LJIIIIZZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v4, 0x0

    :cond_1
    iget v0, p0, LX/0sHV;->LIZ:I

    if-ge v4, v0, :cond_2

    const/4 v5, 0x0

    :cond_2
    return v5

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0sHU;

    iget-object v1, v2, LX/0sHU;->LIZIZ:LX/0sHR;

    sget-object v0, LX/0sHR;->AUDIENCE:LX/0sHR;

    if-eq v1, v0, :cond_4

    iget-object v1, v2, LX/0sHU;->LIZJ:LX/0s7t;

    sget-object v0, LX/0s7t;->READY:LX/0s7t;

    if-ne v1, v0, :cond_4

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_4

    invoke-static {}, LX/0304;->LJIJ()V

    const/4 v0, 0x0

    throw v0
.end method
