.class public final LX/0AxM;
.super LX/08IZ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/08GX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# direct methods
.method public constructor <init>(LX/08GX;LX/07OR;LX/07Md;ZI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07OR<",
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08sc;",
            ">;>;",
            "LX/07Md;",
            "ZI)V"
        }
    .end annotation

    invoke-direct/range {p0 .. p5}, LX/08IZ;-><init>(LX/08GX;LX/07OR;LX/07Md;ZI)V

    return-void
.end method


# virtual methods
.method public final LJIILJJIL(LX/07Si;)I
    .locals 1

    invoke-virtual {p1}, LX/07Si;->LJIILIIL()I

    move-result v0

    return v0
.end method

.method public final LJIILL()LX/09aN;
    .locals 2

    new-instance v1, LX/09aS;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0}, LX/09aS;-><init>(IZZ)V

    return-object v1
.end method

.method public final declared-synchronized LJIJJLI(LX/07Si;I)Z
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p2}, LX/07OS;->LJ(I)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :cond_0
    :try_start_1
    iget-object v0, p0, LX/08IZ;->LJII:LX/07Ry;

    invoke-virtual {v0, p1, p2}, LX/07Ry;->LJI(LX/07Si;I)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
