.class public final LX/0QtR;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0QtQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ()Ljava/util/List;
    .locals 1

    invoke-static {}, LX/0HOW;->LIZLLL()LX/0HOW;

    move-result-object v0

    iget-object v0, v0, LX/0HOW;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0HOW;->LIZLLL()LX/0HOW;

    move-result-object v0

    iget-object v0, v0, LX/0HOW;->LIZIZ:Ljava/util/List;

    return-object v0

    :cond_0
    sget-object v0, LX/0HG9;->LIZ:LX/0HG9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HG9;->LIZIZ()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ()Ljava/util/List;
    .locals 1

    invoke-static {}, LX/0HOW;->LIZLLL()LX/0HOW;

    move-result-object v0

    iget-object v0, v0, LX/0HOW;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0HOW;->LIZLLL()LX/0HOW;

    move-result-object v0

    iget-object v0, v0, LX/0HOW;->LIZ:Ljava/util/List;

    return-object v0

    :cond_0
    sget-object v0, LX/0HG9;->LIZ:LX/0HG9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HG9;->LIZJ()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
