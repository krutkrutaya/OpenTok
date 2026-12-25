.class public final LX/0BdQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BdO;


# instance fields
.field public final LIZ:LX/03bM;


# direct methods
.method public constructor <init>(LX/03bM;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BdQ;->LIZ:LX/03bM;

    return-void
.end method


# virtual methods
.method public final LIZ(FF)V
    .locals 1

    iget-object v0, p0, LX/0BdQ;->LIZ:LX/03bM;

    check-cast v0, LX/03bO;

    iget-object v0, v0, LX/03bO;->LJ:LX/03LX;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/03LX;->LIZ(FF)V

    :cond_0
    return-void
.end method

.method public final getPlayerType()LX/03hN;
    .locals 1

    iget-object v0, p0, LX/0BdQ;->LIZ:LX/03bM;

    check-cast v0, LX/03bO;

    iget-object v0, v0, LX/03bO;->LJ:LX/03LX;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03LX;->getPlayerType()LX/03hN;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getVolume()F
    .locals 1

    iget-object v0, p0, LX/0BdQ;->LIZ:LX/03bM;

    check-cast v0, LX/03bO;

    iget-object v0, v0, LX/03bO;->LJ:LX/03LX;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03LX;->LJJJJLI()F

    move-result v0

    return v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method
