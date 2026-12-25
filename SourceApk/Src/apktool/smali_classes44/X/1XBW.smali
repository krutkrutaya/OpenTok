.class public final LX/1XBW;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1XBX;

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:LX/15is;

.field public LIZLLL:Z

.field public LJ:I

.field public final LJFF:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "LX/174O;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:LX/02zH;

.field public LJII:I

.field public LJIIIIZZ:I

.field public LJIIIZ:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "LX/1XBX;",
            ">;"
        }
    .end annotation
.end field

.field public transient LJIIJ:I

.field public transient LJIIJJI:I

.field public transient LJIIL:I

.field public LJIILIIL:I

.field public LJIILJJIL:J

.field public LJIILL:J

.field public LJIILLIIL:J

.field public volatile LJIIZILJ:I

.field public LJIJ:Z

.field public LJIJI:LX/1X9P;

.field public LJIJJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIJJLI:Z

.field public LJIL:Z


# direct methods
.method public constructor <init>(LX/1XBX;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1XBW;->LIZ:LX/1XBX;

    const-string v0, ""

    iput-object v0, p0, LX/1XBW;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/15is;->NONE:LX/15is;

    iput-object v0, p0, LX/1XBW;->LIZJ:LX/15is;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/1XBW;->LJFF:Ljava/util/HashSet;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0xdb

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1XBW;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1XBW;->LJI:LX/02zH;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/1XBW;->LJIIIZ:Ljava/util/HashSet;

    const/16 v0, 0x3e8

    iput v0, p0, LX/1XBW;->LJIIZILJ:I

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    iget v0, p0, LX/1XBW;->LJII:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1XBW;->LIZ:LX/1XBX;

    invoke-interface {v0}, LX/1XBX;->getRepeatCount()I

    move-result v0

    iput v0, p0, LX/1XBW;->LJII:I

    :cond_0
    iget v0, p0, LX/1XBW;->LJII:I

    return v0
.end method

.method public final LIZIZ()Ljava/util/Queue;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Queue<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/1XBW;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Queue;

    return-object v0
.end method

.method public final LIZJ()I
    .locals 1

    iget v0, p0, LX/1XBW;->LJ:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1XBW;->LIZ:LX/1XBX;

    invoke-interface {v0}, LX/1XBX;->getRepeatCount()I

    move-result v0

    iput v0, p0, LX/1XBW;->LJ:I

    :cond_0
    iget v0, p0, LX/1XBW;->LJ:I

    return v0
.end method

.method public final LIZLLL()I
    .locals 2

    iget-object v0, p0, LX/1XBW;->LIZ:LX/1XBX;

    invoke-static {v0}, LX/1XBT;->LIZJ(LX/1XBX;)I

    move-result v1

    iget-object v0, p0, LX/1XBW;->LIZ:LX/1XBX;

    invoke-interface {v0}, LX/1XBX;->getRepeatCount()I

    move-result v0

    mul-int/2addr v1, v0

    return v1
.end method

.method public final LJ(LX/1XBX;)V
    .locals 4

    iget-object v0, p0, LX/1XBW;->LJFF:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/174O;

    iget v0, v0, LX/174O;->LIZ:I

    if-nez v0, :cond_0

    :goto_0
    check-cast v3, LX/174O;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/1XBW;->LJFF:Ljava/util/HashSet;

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/1XBW;->LJFF:Ljava/util/HashSet;

    invoke-interface {p1}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    invoke-virtual {v0}, LX/1XBW;->LIZJ()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    const/16 v0, 0xe

    invoke-static {v3, v1, v0}, LX/174O;->LIZ(LX/174O;II)LX/174O;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, LX/1XBW;->LJFF:Ljava/util/HashSet;

    invoke-interface {p1}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    iget-object v0, v0, LX/1XBW;->LJFF:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "GiftQueueLocalModel(totalAmount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1XBW;->LIZLLL()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", currentProcess/target = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1XBW;->LIZ()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1XBW;->LIZJ()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", signature="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1XBW;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", downloadingStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1XBW;->LJIIZILJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", queuePriorityReasons="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1XBW;->LJIIJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
