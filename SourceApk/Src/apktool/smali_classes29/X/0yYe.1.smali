.class public final LX/0yYe;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJJIII:I


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lsv7/b;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/0ybS;

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/lang/String;

.field public final LJI:I

.field public final LJII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LJIIIIZZ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/0yYc;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:Ljava/lang/String;

.field public LJIIJ:Z

.field public LJIIJJI:Z

.field public LJIIL:Z

.field public LJIILIIL:I

.field public LJIILJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILL:Z

.field public final LJIILLIIL:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Lsv7/b;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIZILJ:Z

.field public final LJIJ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJIJI:LX/04PO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/04PO<",
            "LX/0yYf;",
            ">;"
        }
    .end annotation
.end field

.field public LJIJJ:LX/0yYf;

.field public final LJIJJLI:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lsv7/b;",
            ">;"
        }
    .end annotation
.end field

.field public LJIL:Z

.field public LJJ:Z

.field public final LJJI:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lsv7/b;",
            ">;"
        }
    .end annotation
.end field

.field public LJJIFFI:Z

.field public final LJJII:LY/ARunnableS76S0100000_27_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;LX/0ybS;Lkotlin/jvm/internal/AwS399S0200000_27_I1;Lkotlin/jvm/internal/AwS517S0100000_27_I1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yYe;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0yYe;->LIZIZ:Ljava/util/List;

    iput-object p3, p0, LX/0yYe;->LIZJ:LX/0ybS;

    iput-object p4, p0, LX/0yYe;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0yYe;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0yYe;->LJFF:Ljava/lang/String;

    sget-object v0, LX/0yY8;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, LX/0yYe;->LJI:I

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/0yYe;->LJII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x31d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0yYe;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0yYe;->LJIIIIZZ:LX/02zH;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0yYe;->LJIILLIIL:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0yYe;->LJIJ:Ljava/util/ArrayList;

    new-instance v0, LX/04PO;

    invoke-direct {v0}, LX/04PO;-><init>()V

    iput-object v0, p0, LX/0yYe;->LJIJI:LX/04PO;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0yYe;->LJIJJLI:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0yYe;->LJJI:Ljava/util/HashSet;

    new-instance v1, LY/ARunnableS76S0100000_27_I1;

    const/16 v0, 0xb8

    invoke-direct {v1, p0, v0}, LY/ARunnableS76S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0yYe;->LJJII:LY/ARunnableS76S0100000_27_I1;

    return-void
.end method

.method public static final LIZJ(LX/0yYf;LX/0yYe;LX/0yXr;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 3

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p3, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p1, LX/0yYe;->LJII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS32S0300000_27_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, p1, p0, p2, v0}, LY/ARunnableS32S0300000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final LIZLLL(LX/0yYf;LX/0yYe;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 9

    iget-boolean v0, p0, LX/0yYf;->LLJJJJJIL:Z

    move-object v2, p1

    if-eqz v0, :cond_0

    sget-object v0, LX/0yXw;->LIZ:LX/0yXw;

    invoke-static {p0, v2, v0, p2}, LX/0yYe;->LIZJ(LX/0yYf;LX/0yYe;LX/0yXr;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    return-void

    :cond_0
    iget-object v1, v2, LX/0yYe;->LJIJJLI:Ljava/util/HashSet;

    iget-object v0, p0, LX/0yYf;->LL:Lsv7/b;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/0yYe;->LJIILLIIL:Ljava/util/LinkedHashSet;

    iget-object v0, p0, LX/0yYf;->LL:Lsv7/b;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v3, p0, LX/0yYf;->LL:Lsv7/b;

    iget-object v4, p0, LX/0yYf;->LLJJIJI:LX/0yZP;

    iget-boolean v5, p0, LX/0yYf;->LLJJIJIL:Z

    iget-object v6, p0, LX/0yYf;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    new-instance v7, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x31a

    invoke-direct {v7, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0yYf;I)V

    new-instance v8, LX/0yYh;

    invoke-direct {v8, p0, v2, p2}, LX/0yYh;-><init>(LX/0yYf;LX/0yYe;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-virtual/range {v2 .. v8}, LX/0yYe;->LJIILIIL(Lsv7/b;LX/0yZP;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0yY6;

    move-result-object v0

    iput-object v0, p0, LX/0yYf;->LLJJL:LX/0yY6;

    return-void
.end method

.method public static LJIILJJIL(LX/0yYe;Lsv7/b;LX/0yZP;Lkotlin/jvm/internal/AwS213S0300000_31_I1;ZZLkotlin/jvm/functions/Function1;I)LX/0yYf;
    .locals 12

    move/from16 v10, p4

    move-object v6, p2

    and-int/lit8 v0, p7, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move-object v6, v4

    :cond_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_1

    const/4 v10, 0x1

    :cond_1
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_5

    const/16 v0, 0x23c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v7

    :goto_0
    and-int/lit8 v0, p7, 0x20

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    const/16 p5, 0x0

    :cond_2
    iget-boolean v0, p0, LX/0yYe;->LJIIJ:Z

    if-eqz v0, :cond_9

    iget-boolean v0, p0, LX/0yYe;->LJIIJJI:Z

    if-nez v0, :cond_9

    iget-boolean v0, p0, LX/0yYe;->LJIIL:Z

    if-nez v0, :cond_9

    iget-boolean v0, p0, LX/0yYe;->LJIL:Z

    if-nez v0, :cond_9

    iget-object v0, p0, LX/0yYe;->LIZIZ:Ljava/util/List;

    move-object v5, p1

    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget v0, p0, LX/0yYe;->LJIILIIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0yYe;->LJIILIIL:I

    new-instance v4, LX/0yYf;

    move-object v8, p3

    move-object/from16 v9, p6

    invoke-direct/range {v4 .. v11}, LX/0yYf;-><init>(Lsv7/b;LX/0yZP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/AwS213S0300000_31_I1;Lkotlin/jvm/functions/Function1;ZZ)V

    if-eqz p5, :cond_7

    iget-object v1, p0, LX/0yYe;->LJIJJ:LX/0yYf;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/0yYf;->LLJJJJ:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0yYf;->close()V

    :cond_3
    iget-object v0, p0, LX/0yYe;->LJIJI:LX/04PO;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0yYf;

    iget-boolean v0, v0, LX/0yYf;->LLJJJJ:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    move-object v7, v4

    goto :goto_0

    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yYf;

    invoke-virtual {v0}, LX/0yYf;->close()V

    goto :goto_2

    :cond_7
    iget-object v0, p0, LX/0yYe;->LJIJI:LX/04PO;

    invoke-virtual {v0, v4}, LX/04PO;->addLast(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    iget-object v0, p0, LX/0yYe;->LJIJI:LX/04PO;

    invoke-virtual {v0, v11, v4}, LX/04PO;->add(ILjava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "queue urgent queued="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0yYe;->LJIJI:LX/04PO;

    invoke-virtual {v0}, LX/04P1;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0yYe;->LJIIIIZZ(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {p0}, LX/0yYe;->LIZIZ()V

    :cond_9
    return-object v4
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, LX/0yYe;->LJIIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0yYe;->LJJIFFI:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0yYe;->LJJIFFI:Z

    iget-object v1, p0, LX/0yYe;->LJII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/0yYe;->LJJII:LY/ARunnableS76S0100000_27_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " barrier=held ui=static jobs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0yYe;->LJIILIIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " draining="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0yYe;->LJIIZILJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " destroying="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0yYe;->LJJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " fences="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0yYe;->LJIILLIIL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " released="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0yYe;->LJIJJLI:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0yYe;->LJIIIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0yYe;->LJIIJ()Z

    iget-object v0, p0, LX/0yYe;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 15

    move-object v3, p0

    iget-object v0, v3, LX/0yYe;->LJIJJ:LX/0yYf;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v3, LX/0yYe;->LJIJI:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->LJIIZILJ()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0yYf;

    if-nez v11, :cond_1

    return-void

    :cond_1
    iput-object v11, v3, LX/0yYe;->LJIJJ:LX/0yYf;

    const/4 v0, 0x1

    iput-boolean v0, v11, LX/0yYf;->LLJJJJLIIL:Z

    new-instance v13, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v13}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iget-boolean v0, v11, LX/0yYf;->LLJJJJJIL:Z

    if-nez v0, :cond_2

    iget-boolean v0, v3, LX/0yYe;->LJIL:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v11, LX/0yYf;->LLJJJJ:Z

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/0yXw;->LIZ:LX/0yXw;

    invoke-static {v11, v3, v0, v13}, LX/0yYe;->LIZJ(LX/0yYf;LX/0yYe;LX/0yXr;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    return-void

    :cond_3
    iget-boolean v0, v11, LX/0yYf;->LLJJJJ:Z

    if-eqz v0, :cond_6

    new-instance v12, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v12}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iget-object v1, v3, LX/0yYe;->LJIILLIIL:Ljava/util/LinkedHashSet;

    iget-object v0, v11, LX/0yYf;->LL:Lsv7/b;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v4, v11, LX/0yYf;->LL:Lsv7/b;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v0, 0x237

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v8

    new-instance v9, Lkotlin/jvm/internal/AwS107S0400000_27_I1;

    const/16 v14, 0x10

    move-object v10, v3

    invoke-direct/range {v9 .. v14}, Lkotlin/jvm/internal/AwS107S0400000_27_I1;-><init>(LX/0yYe;LX/0yYf;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    move-object v7, v5

    invoke-virtual/range {v3 .. v9}, LX/0yYe;->LJIILIIL(Lsv7/b;LX/0yZP;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0yY6;

    move-result-object v0

    iput-object v0, v11, LX/0yYf;->LLJJL:LX/0yY6;

    :cond_4
    return-void

    :cond_5
    new-instance v9, Lkotlin/jvm/internal/AwS135S0400000_27_I1;

    const/16 v14, 0x18

    move-object v10, v3

    invoke-direct/range {v9 .. v14}, Lkotlin/jvm/internal/AwS135S0400000_27_I1;-><init>(LX/0yYe;LX/0yYf;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    invoke-virtual {v3, v9}, LX/0yYe;->LJFF(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v2, LX/0yXx;

    const-string v1, "release"

    const-string v0, "worker_closed"

    invoke-direct {v2, v1, v0}, LX/0yXx;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11, v3, v2, v13}, LX/0yYe;->LIZJ(LX/0yYf;LX/0yYe;LX/0yXr;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    return-void

    :cond_6
    iget-object v0, v11, LX/0yYf;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_7

    iget-object v1, v3, LX/0yYe;->LJIILLIIL:Ljava/util/LinkedHashSet;

    iget-object v0, v11, LX/0yYf;->LL:Lsv7/b;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v3, LX/0yYe;->LJIJJLI:Ljava/util/HashSet;

    iget-object v0, v11, LX/0yYf;->LL:Lsv7/b;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v4, v11, LX/0yYf;->LL:Lsv7/b;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v0, 0x238

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v8

    new-instance v9, Lkotlin/jvm/internal/AwS209S0300000_27_I1;

    const/16 v0, 0x40

    invoke-direct {v9, v11, v3, v13, v0}, Lkotlin/jvm/internal/AwS209S0300000_27_I1;-><init>(LX/0yYf;LX/0yYe;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    move-object v7, v5

    invoke-virtual/range {v3 .. v9}, LX/0yYe;->LJIILIIL(Lsv7/b;LX/0yZP;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0yY6;

    move-result-object v0

    iput-object v0, v11, LX/0yYf;->LLJJL:LX/0yY6;

    return-void

    :cond_7
    invoke-static {v11, v3, v13}, LX/0yYe;->LIZLLL(LX/0yYf;LX/0yYe;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    return-void
.end method

.method public final LJ()V
    .locals 5

    iget-boolean v0, p0, LX/0yYe;->LJIIJJI:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0yYe;->LJIIZILJ:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0yYe;->LJIL:Z

    if-nez v0, :cond_2

    iget v0, p0, LX/0yYe;->LJIILIIL:I

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0yYe;->LJIILJJIL:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0yYe;->LJIIZILJ:Z

    iget-object v0, p0, LX/0yYe;->LJIILLIIL:Ljava/util/LinkedHashSet;

    iget-object v4, p0, LX/0yYe;->LJIJJLI:Ljava/util/HashSet;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x31b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0yYe;I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v3, v0, v1}, LX/0yYe;->LJI(Ljava/util/List;ILkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void
.end method

.method public final LJFF(Lkotlin/jvm/functions/Function0;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, LX/0yYe;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0yYc;

    iget-boolean v0, v1, LX/0yYc;->LLJJJ:Z

    if-nez v0, :cond_0

    iget-object v2, v1, LX/0yYc;->LLJJIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS76S0100000_27_I1;

    const/16 v0, 0xa9

    invoke-direct {v1, p1, v0}, LY/ARunnableS76S0100000_27_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJI(Ljava/util/List;ILkotlin/jvm/functions/Function0;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lsv7/b;",
            ">;I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move v10, p2

    move-object v9, p1

    invoke-static {v10, v9}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsv7/b;

    move-object v11, p3

    if-nez v1, :cond_0

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    const/4 v2, 0x0

    const/16 v0, 0x239

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v5

    new-instance v6, LX/0yYZ;

    move-object v0, p0

    move-object v8, v0

    invoke-direct/range {v6 .. v11}, LX/0yYZ;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/0yYe;Ljava/util/List;ILkotlin/jvm/functions/Function0;)V

    const/4 v3, 0x0

    move-object v4, v2

    invoke-virtual/range {v0 .. v6}, LX/0yYe;->LJIILIIL(Lsv7/b;LX/0yZP;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0yY6;

    return-void
.end method

.method public final LJII()V
    .locals 2

    iget-boolean v0, p0, LX/0yYe;->LJIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0yYe;->LJIIL:Z

    iget-object v1, p0, LX/0yYe;->LJII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/0yYe;->LJJII:LY/ARunnableS76S0100000_27_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v0, p0, LX/0yYe;->LJJ:Z

    if-nez v0, :cond_1

    sget-object v1, LX/0yYV;->LIZ:Ljava/util/HashMap;

    iget-object v0, p0, LX/0yYe;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_1

    iget-object v0, p0, LX/0yYe;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/0yYe;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-boolean v0, p0, LX/0yYe;->LJJ:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0yYe;->LJFF:Ljava/lang/String;

    invoke-static {}, LX/0yYI;->LIZ()V

    sget-object v0, LX/0yYI;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0yYI;->LIZIZ()V

    :cond_2
    iget-object v0, p0, LX/0yYe;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0yYe;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yYc;

    invoke-virtual {v0}, LX/0yYc;->close()V

    :cond_3
    iget-object v0, p0, LX/0yYe;->LJIJ:Ljava/util/ArrayList;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0yYe;->LJIJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "returned editors="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0yYe;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0yYe;->LJIIIIZZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;)V
    .locals 5

    sget-boolean v0, LX/0ybz;->LIZ:Z

    iget-object v4, p0, LX/0yYe;->LIZJ:LX/0ybS;

    const/4 v0, 0x0

    const/4 v3, 0x3

    const-string v2, "ENGINE"

    invoke-static {v3, v2, v0}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "lease_id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0yYe;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-static {v2, v4, v0, v3, v1}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJIIIZ(Ljava/lang/String;)V
    .locals 4

    sget-boolean v0, LX/0ybz;->LIZ:Z

    iget-object v3, p0, LX/0yYe;->LIZJ:LX/0ybS;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "lease_id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0yYe;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "ENGINE"

    const-string v0, "message"

    invoke-static {v1, v3, v0, v2}, LX/0ybz;->LJIIIIZZ(Ljava/lang/String;LX/0ybS;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIJ()Z
    .locals 2

    iget-boolean v0, p0, LX/0yYe;->LJJ:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0yYe;->LJJIFFI:Z

    if-eqz v0, :cond_3

    sget-object v1, LX/0yYV;->LIZ:Ljava/util/HashMap;

    iget-object v0, p0, LX/0yYe;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    iget-object v0, p0, LX/0yYe;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/0yYe;->LJFF:Ljava/lang/String;

    invoke-static {}, LX/0yYI;->LIZ()V

    sget-object v0, LX/0yYI;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0yYI;->LIZIZ()V

    :cond_1
    iget-object v0, p0, LX/0yYe;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0yYe;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yYc;

    invoke-virtual {v0}, LX/0yYc;->close()V

    :cond_2
    const-string v0, "degraded_owner_abandoned_on_destroy"

    invoke-virtual {p0, v0}, LX/0yYe;->LJIIIZ(Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJJI(Z)V
    .locals 5

    iget-boolean v0, p0, LX/0yYe;->LJJ:Z

    const/4 v4, 0x1

    if-nez v0, :cond_0

    if-nez p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, LX/0yYe;->LJJ:Z

    iget-boolean v0, p0, LX/0yYe;->LJIIL:Z

    if-eqz v0, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/0yYe;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-boolean v0, p0, LX/0yYe;->LJIIJJI:Z

    if-nez v0, :cond_3

    iget-object v3, p0, LX/0yYe;->LJII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, p0, LX/0yYe;->LJJII:LY/ARunnableS76S0100000_27_I1;

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_3
    iput-boolean v4, p0, LX/0yYe;->LJIIJJI:Z

    iget-object v1, p0, LX/0yYe;->LJIILJJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_4

    iget-boolean v0, p0, LX/0yYe;->LJIILL:Z

    if-nez v0, :cond_4

    iput-boolean v4, p0, LX/0yYe;->LJIILL:Z

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    invoke-virtual {p0}, LX/0yYe;->LJ()V

    return-void
.end method

.method public final LJIIL(Lsv7/b;Lkotlin/jvm/functions/Function0;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsv7/b;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/0yYe;->LJIJI:LX/04PO;

    invoke-virtual {v1}, LX/04P1;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    move-object v4, p1

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0yYf;

    iget-object v0, v0, LX/0yYf;->LL:Lsv7/b;

    if-ne v0, v4, :cond_0

    :cond_1
    check-cast v1, LX/0yYf;

    if-nez v1, :cond_2

    iget-object v1, p0, LX/0yYe;->LJIJJ:LX/0yYf;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0yYf;->LL:Lsv7/b;

    if-ne v0, v4, :cond_3

    :cond_2
    iget-boolean v0, v1, LX/0yYf;->LLJJJJ:Z

    if-ne v0, v2, :cond_4

    iget-object v0, v1, LX/0yYf;->LLJL:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_3
    iget-object v0, p0, LX/0yYe;->LJIJJLI:Ljava/util/HashSet;

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_4
    iget-boolean v0, p0, LX/0yYe;->LJIIL:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/0yYe;->LJIIZILJ:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0yYe;->LIZIZ:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, p0, LX/0yYe;->LJIILIIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0yYe;->LJIILIIL:I

    new-instance v3, LX/0yYf;

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/16 v0, 0x23a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v6

    new-instance v8, Lkotlin/jvm/internal/AwS368S0200000_27_I1;

    const/16 v0, 0xbc

    invoke-direct {v8, p0, v4, v0}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;-><init>(LX/0yYe;Lsv7/b;I)V

    const/4 v10, 0x1

    move-object v7, v5

    invoke-direct/range {v3 .. v10}, LX/0yYf;-><init>(Lsv7/b;LX/0yZP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/AwS213S0300000_31_I1;Lkotlin/jvm/functions/Function1;ZZ)V

    iget-object v0, v3, LX/0yYf;->LLJL:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0yYe;->LJIJI:LX/04PO;

    invoke-virtual {v0, v3}, LX/04PO;->addLast(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0yYe;->LIZIZ()V

    :cond_5
    return-void
.end method

.method public final LJIILIIL(Lsv7/b;LX/0yZP;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0yY6;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsv7/b;",
            "LX/0yZP;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lsv7/b;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0yXr;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/0yY6;"
        }
    .end annotation

    :try_start_0
    move-object v8, p6

    iget-object v0, p0, LX/0yYe;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yYc;

    const-wide/16 v4, 0x258

    move-object v7, p5

    move-object v6, p4

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v8}, LX/0yYc;->LIZ(Lsv7/b;LX/0yZP;ZJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0yYa;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    check-cast v3, LX/0yY6;

    if-nez v3, :cond_1

    new-instance v2, LX/0yXx;

    const-string v1, "submit"

    const-string v0, "worker_closed"

    invoke-direct {v2, v1, v0}, LX/0yXx;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v3
.end method
