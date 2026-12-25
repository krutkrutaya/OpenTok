.class public final LX/0Mr8;
.super LX/0GI2;
.source "SourceFile"


# static fields
.field public static final LJII:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/0Mr8;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile LJIIIIZZ:I


# instance fields
.field public final LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LIZLLL:LX/0MrB;

.field public final LJ:LX/0MrB;

.field public final LJFF:LX/0MrB;

.field public final LJI:LX/0MrC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MrA;

    invoke-direct {v0}, LX/0MrA;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Mr8;->LJII:LX/02zH;

    const/16 v0, 0xc

    sput v0, LX/0Mr8;->LJIIIIZZ:I

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/0GI2;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/0Mr8;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, LX/0MrB;

    invoke-direct {v1}, LX/0MrB;-><init>()V

    iput-object v1, p0, LX/0Mr8;->LIZLLL:LX/0MrB;

    new-instance v4, LX/0MrB;

    invoke-direct {v4}, LX/0MrB;-><init>()V

    iput-object v4, p0, LX/0Mr8;->LJ:LX/0MrB;

    new-instance v0, LX/0MrB;

    invoke-direct {v0}, LX/0MrB;-><init>()V

    iput-object v0, p0, LX/0Mr8;->LJFF:LX/0MrB;

    new-instance v3, LX/0MrC;

    invoke-direct {v3}, LX/0MrC;-><init>()V

    iput-object v3, p0, LX/0Mr8;->LJI:LX/0MrC;

    invoke-static {v1}, LX/0Hsr;->LIZIZ(LX/0GHu;)LX/0Hsu;

    move-result-object v2

    invoke-static {v3}, LX/0Hsr;->LIZ(LX/0GI3;)LX/0Hsu;

    move-result-object v1

    new-instance v0, LX/0Myi;

    invoke-direct {v0}, LX/0Myi;-><init>()V

    invoke-static {v0}, LX/0HtR;->LIZ(LX/038Y;)LX/0Ht9;

    move-result-object v0

    invoke-virtual {p0, v2, v1, v0}, LX/0GI0;->LJJIJIIJIL(LX/0Hsu;LX/0Hsu;LX/0Ht5;)LX/0Htz;

    invoke-static {v4}, LX/0Hsr;->LIZIZ(LX/0GHu;)LX/0Hsu;

    move-result-object v4

    invoke-static {v3}, LX/0Hsr;->LIZ(LX/0GI3;)LX/0Hsu;

    move-result-object v3

    new-instance v2, LX/0Mrk;

    invoke-direct {v2}, LX/0Mrk;-><init>()V

    new-instance v1, LX/0Myj;

    invoke-direct {v1}, LX/0Myj;-><init>()V

    new-instance v0, LX/0Ht9;

    invoke-direct {v0, v2, v1}, LX/0Ht9;-><init>(Lkotlin/jvm/functions/Function2;LX/038Y;)V

    invoke-virtual {p0, v4, v3, v0}, LX/0GI0;->LJJIJIIJIL(LX/0Hsu;LX/0Hsu;LX/0Ht5;)LX/0Htz;

    return-void
.end method


# virtual methods
.method public final LJJIJIL(IIIZ)Z
    .locals 7

    iget-object v0, p0, LX/0Mr8;->LJI:LX/0MrC;

    new-instance v1, LX/0MrD;

    const/16 v6, 0x10

    move v5, p4

    move v4, p3

    move v3, p2

    move v2, p1

    invoke-direct/range {v1 .. v6}, LX/0MrD;-><init>(IIIZI)V

    invoke-virtual {v0, v1}, LX/0GI4;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MiZ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0MiZ;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final LJJIJL(LX/0MrD;LX/0MrG;)LX/03D3;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MrD;",
            "LX/0MrG;",
            ")",
            "LX/03D3<",
            "LX/0MiZ;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0MrI;->LIZ:LX/0MrI;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Mr8;->LIZLLL:LX/0MrB;

    iget-object v0, p0, LX/0Mr8;->LJI:LX/0MrC;

    invoke-static {v1, v0}, LX/1MB7;->LIZ(LX/0GHv;LX/0GI4;)LX/1MBC;

    move-result-object v2

    new-instance v1, LX/0Mrl;

    invoke-direct {v1}, LX/0Mrl;-><init>()V

    new-instance v0, LX/1MB9;

    invoke-direct {v0, v1, v2}, LX/1MB9;-><init>(Lkotlin/jvm/functions/Function2;LX/1MBC;)V

    :goto_0
    invoke-virtual {v0, p1}, LX/0GHv;->request(Ljava/lang/Object;)LX/03D3;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0aP9;->LIZ:LX/0aP9;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Mr8;->LJ:LX/0MrB;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0MrH;->LIZ:LX/0MrH;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Mr8;->LJFF:LX/0MrB;

    goto :goto_0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
