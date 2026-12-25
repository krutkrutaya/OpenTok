.class public abstract LX/0a1I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07JL;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/07JL<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/07Jq;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/07Jq;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0, p1}, LX/0a1I;->LJ(LX/07Jq;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/07Jq;->close()Z

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/07Jq;->close()Z

    throw v0
.end method

.method public final LIZJ(LX/07Jn;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07Jn<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    invoke-interface {p1}, LX/07Jn;->getResult()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, LX/0a1I;->LJFF(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, LX/07Jn;->close()Z

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {p1}, LX/07Jn;->close()Z

    throw v0
.end method

.method public final LIZLLL(LX/07Jq;)V
    .locals 0

    return-void
.end method

.method public abstract LJ(LX/07Jq;)V
.end method

.method public abstract LJFF(Z)V
.end method
