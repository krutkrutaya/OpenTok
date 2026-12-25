.class public final LX/02Rz;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "LX/00eX<",
        "LX/00V4;",
        ">;",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "LX/01iB<",
        "Ljava/lang/Float;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/00eX;

    check-cast p2, LX/009b;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const v0, -0x405ece8d

    invoke-interface {p2, v0}, LX/009b;->LJIJ(I)V

    sget-object v2, LX/00V4;->LL:LX/00V4;

    sget-object v1, LX/00V4;->LLJJIJI:LX/00V4;

    invoke-interface {p1, v2, v1}, LX/00eX;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v3, 0x43

    if-eqz v0, :cond_0

    sget-object v2, LX/00eD;->LIZLLL:LX/01i9;

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v1

    :goto_0
    invoke-interface {p2}, LX/009b;->LJJJ()V

    return-object v1

    :cond_0
    invoke-interface {p1, v1, v2}, LX/00eX;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/00V4;->LLJJIJIIJIL:LX/00V4;

    invoke-interface {p1, v0, v1}, LX/00eX;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x7

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v1, v0, v2}, LX/00eK;->LIZLLL(FFLjava/lang/Object;I)LX/026J;

    move-result-object v1

    goto :goto_0

    :cond_1
    sget-object v2, LX/00eD;->LIZLLL:LX/01i9;

    new-instance v1, LX/02Va;

    const/16 v0, 0x53

    invoke-direct {v1, v0, v3, v2}, LX/02Va;-><init>(IILX/00e3;)V

    goto :goto_0
.end method
