.class public final LX/0cbn;
.super LX/0NFY;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0NFY;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ()Ljava/io/File;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, LX/0cbm;->LIZIZ(I)LX/02xh;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {v1}, LX/0cbm;->LIZIZ(I)LX/02xh;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final LJ(Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/0cbl;

    invoke-direct {v0, p1}, LX/0cbl;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    return-void
.end method
