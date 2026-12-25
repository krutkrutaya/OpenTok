.class public final LX/02Rx;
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

    check-cast p2, LX/009b;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const v0, -0x247625c4

    invoke-interface {p2, v0}, LX/009b;->LJIJ(I)V

    const/4 v3, 0x0

    const/4 v2, 0x6

    const/16 v1, 0x96

    const/4 v0, 0x0

    invoke-static {v1, v3, v0, v2}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v0

    invoke-interface {p2}, LX/009b;->LJJJ()V

    return-object v0
.end method
