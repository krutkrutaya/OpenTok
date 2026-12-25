.class public final LX/1ZkL;
.super LX/04dK;
.source "SourceFile"

# interfaces
.implements LX/1ZkT;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/04dK<",
        "LX/1ZkS;",
        ">;",
        "LX/1ZkT;"
    }
.end annotation


# instance fields
.field public LJII:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/04dK;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, LX/1ZkL;->LJII:Ljava/lang/String;

    new-instance v1, LX/1ZkS;

    invoke-direct {v1}, LX/1ZkS;-><init>()V

    iget-object v0, p0, LX/1ZkL;->LJII:Ljava/lang/String;

    iput-object v0, v1, LX/1ZkS;->LIZ:Ljava/lang/String;

    invoke-virtual {p0, v1}, LX/04dK;->LJJIII(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIILIIL()LX/039O;
    .locals 1

    sget-object v0, LX/06vI;->Page:LX/06vI;

    return-object v0
.end method

.method public final LJIILL()V
    .locals 1

    sget-object v0, LX/04iJ;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJIILLIIL()Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/1ZkS;

    invoke-direct {v0}, LX/1ZkS;-><init>()V

    return-object v0
.end method

.method public final LJIIZILJ()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/1ZkS;

    invoke-direct {v1}, LX/1ZkS;-><init>()V

    iget-object v0, p0, LX/1ZkL;->LJII:Ljava/lang/String;

    iput-object v0, v1, LX/1ZkS;->LIZ:Ljava/lang/String;

    return-object v1
.end method

.method public final LJIJI(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/1ZkS;

    check-cast p2, LX/1ZkS;

    iget-object v1, p1, LX/1ZkS;->LIZ:Ljava/lang/String;

    iget-object v0, p2, LX/1ZkS;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
