.class public final LX/0MPh;
.super LX/0MPf;
.source "SourceFile"


# instance fields
.field public final LL:LX/0MLs;

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:I

.field public LLJJIJIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0MLs;I)V
    .locals 1

    invoke-direct {p0}, LX/0MPf;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0MPh;->LLJJIJIL:I

    iput-object p1, p0, LX/0MPh;->LL:LX/0MLs;

    iput p2, p0, LX/0MPh;->LLJJIJI:I

    iget-object v0, p1, LX/0MLs;->LJJ:LX/0MM0;

    invoke-virtual {v0, p2}, LX/0MM0;->LIZJ(I)I

    move-result v0

    iput v0, p0, LX/0MPh;->LLJJIJIIJIL:I

    return-void
.end method


# virtual methods
.method public final LJI()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "LX/0MMK;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, LX/0MPh;->LJIIL()LX/0MMB;

    move-result-object v2

    invoke-virtual {v2}, LX/0MMB;->LIZ()I

    move-result v0

    const/4 v1, 0x3

    if-lt v0, v1, :cond_2

    invoke-virtual {v2}, LX/0MMB;->LIZ()I

    move-result v0

    if-ne v0, v1, :cond_0

    return-object v3

    :cond_0
    invoke-virtual {v2}, LX/0MMB;->LIZLLL()V

    invoke-virtual {v2}, LX/0MMB;->LIZLLL()V

    invoke-virtual {v2}, LX/0MMB;->LIZLLL()V

    invoke-virtual {v2}, LX/0MMB;->LIZIZ()LX/0MMK;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX/0MMB;->LIZIZ()LX/0MMK;

    move-result-object v0

    goto :goto_0

    :cond_1
    return-object v3

    :cond_2
    new-instance v2, LX/0MPZ;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "Invalid call site item: must contain at least 3 entries."

    invoke-direct {v2, v0, v1}, LX/0MPZ;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2
.end method

.method public final LJII()LX/0MPb;
    .locals 6

    invoke-virtual {p0}, LX/0MPh;->LJIIL()LX/0MMB;

    move-result-object v2

    invoke-virtual {v2}, LX/0MMB;->LIZ()I

    move-result v1

    const/4 v0, 0x3

    const/4 v5, 0x0

    if-lt v1, v0, :cond_1

    invoke-virtual {v2}, LX/0MMB;->LIZLLL()V

    invoke-virtual {v2}, LX/0MMB;->LIZLLL()V

    invoke-virtual {v2}, LX/0MMB;->LIZIZ()LX/0MMK;

    move-result-object v4

    invoke-interface {v4}, LX/0MMK;->LJLL()I

    move-result v1

    const/16 v0, 0x15

    if-ne v1, v0, :cond_0

    check-cast v4, LX/0MSb;

    invoke-interface {v4}, LX/0MSb;->getValue()LX/0MPb;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v3, LX/0MPZ;

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    invoke-interface {v4}, LX/0MMK;->LJLL()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v5

    iget v0, p0, LX/0MPh;->LLJJIJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v0, "Invalid encoded value type (%d) for the second item in call site %d"

    invoke-direct {v3, v0, v2}, LX/0MPZ;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v3

    :cond_1
    new-instance v2, LX/0MPZ;

    const-string v1, "Invalid call site item: must contain at least 3 entries."

    new-array v0, v5, [Ljava/lang/Object;

    invoke-direct {v2, v1, v0}, LX/0MPZ;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2
.end method

.method public final LJIIJJI()LX/0MPj;
    .locals 6

    invoke-virtual {p0}, LX/0MPh;->LJIIL()LX/0MMB;

    move-result-object v0

    invoke-virtual {v0}, LX/0MMB;->LIZ()I

    move-result v1

    const/4 v0, 0x3

    const/4 v5, 0x0

    if-lt v1, v0, :cond_1

    invoke-virtual {p0}, LX/0MPh;->LJIIL()LX/0MMB;

    move-result-object v0

    invoke-virtual {v0}, LX/0MMB;->LIZIZ()LX/0MMK;

    move-result-object v4

    invoke-interface {v4}, LX/0MMK;->LJLL()I

    move-result v1

    const/16 v0, 0x16

    if-ne v1, v0, :cond_0

    check-cast v4, LX/0MSe;

    invoke-interface {v4}, LX/0MSe;->getValue()LX/0MPj;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v3, LX/0MPZ;

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    invoke-interface {v4}, LX/0MMK;->LJLL()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v5

    iget v0, p0, LX/0MPh;->LLJJIJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v0, "Invalid encoded value type (%d) for the first item in call site %d"

    invoke-direct {v3, v0, v2}, LX/0MPZ;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v3

    :cond_1
    new-instance v2, LX/0MPZ;

    const-string v1, "Invalid call site item: must contain at least 3 entries."

    new-array v0, v5, [Ljava/lang/Object;

    invoke-direct {v2, v1, v0}, LX/0MPZ;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2
.end method

.method public final LJIIL()LX/0MMB;
    .locals 3

    iget-object v2, p0, LX/0MPh;->LL:LX/0MLs;

    iget v0, p0, LX/0MPh;->LLJJIJIL:I

    if-gez v0, :cond_0

    iget-object v1, v2, LX/0MLs;->LIZ:LX/0MM2;

    iget v0, p0, LX/0MPh;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0}, LX/0MM2;->LJFF(I)I

    move-result v0

    iput v0, p0, LX/0MPh;->LLJJIJIL:I

    :cond_0
    iget v1, p0, LX/0MPh;->LLJJIJIL:I

    if-nez v1, :cond_1

    sget-object v0, LX/0MMB;->LIZ:LX/0MMC;

    return-object v0

    :cond_1
    sget-object v0, LX/0MMB;->LIZ:LX/0MMC;

    new-instance v0, LX/0MQi;

    invoke-direct {v0, v2, v1}, LX/0MQi;-><init>(LX/0MLs;I)V

    return-object v0
.end method

.method public final getMethodName()Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, LX/0MPh;->LJIIL()LX/0MMB;

    move-result-object v2

    invoke-virtual {v2}, LX/0MMB;->LIZ()I

    move-result v1

    const/4 v0, 0x3

    const/4 v5, 0x0

    if-lt v1, v0, :cond_1

    invoke-virtual {v2}, LX/0MMB;->LIZLLL()V

    invoke-virtual {v2}, LX/0MMB;->LIZIZ()LX/0MMK;

    move-result-object v4

    invoke-interface {v4}, LX/0MMK;->LJLL()I

    move-result v1

    const/16 v0, 0x17

    if-ne v1, v0, :cond_0

    check-cast v4, LX/0MNu;

    invoke-interface {v4}, LX/0MNu;->getValue()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v3, LX/0MPZ;

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    invoke-interface {v4}, LX/0MMK;->LJLL()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v5

    iget v0, p0, LX/0MPh;->LLJJIJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v0, "Invalid encoded value type (%d) for the second item in call site %d"

    invoke-direct {v3, v0, v2}, LX/0MPZ;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v3

    :cond_1
    new-instance v2, LX/0MPZ;

    const-string v1, "Invalid call site item: must contain at least 3 entries."

    new-array v0, v5, [Ljava/lang/Object;

    invoke-direct {v2, v1, v0}, LX/0MPZ;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2
.end method

.method public final getName()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    iget v0, p0, LX/0MPh;->LLJJIJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "call_site_%d"

    invoke-static {v0, v2}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
