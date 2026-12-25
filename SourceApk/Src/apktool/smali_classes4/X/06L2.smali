.class public final LX/06L2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Z)LX/06D5;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(Z)",
            "LX/06D5<",
            "TR;>;"
        }
    .end annotation

    new-instance v1, LX/06D5;

    invoke-direct {v1}, LX/06D5;-><init>()V

    xor-int/lit8 v0, p0, 0x1

    invoke-virtual {v1, v0}, LX/06D5;->LIZ(Z)V

    return-object v1
.end method

.method public static final LIZIZ()LX/06D5;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">()",
            "LX/06D5<",
            "TR;>;"
        }
    .end annotation

    new-instance v1, LX/06D5;

    invoke-direct {v1}, LX/06D5;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/06D5;->LIZ(Z)V

    return-object v1
.end method

.method public static final LIZJ()LX/06D5;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">()",
            "LX/06D5<",
            "TR;>;"
        }
    .end annotation

    new-instance v1, LX/06D5;

    invoke-direct {v1}, LX/06D5;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/06D5;->LIZ:Z

    return-object v1
.end method

.method public static final LIZLLL()LX/06D5;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">()",
            "LX/06D5<",
            "TR;>;"
        }
    .end annotation

    new-instance v1, LX/06D5;

    invoke-direct {v1}, LX/06D5;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/06D5;->LIZ(Z)V

    iput-boolean v0, v1, LX/06D5;->LIZ:Z

    return-object v1
.end method
