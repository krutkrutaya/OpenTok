.class public final LX/0Ifg;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0IfN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/util/concurrent/locks/ReadWriteLock;

.field public LIZIZ:Z

.field public LIZJ:Z

.field public LIZLLL:Z

.field public LJ:LX/0Ib3;

.field public LJFF:LX/0ITb;

.field public LJI:LX/0If0;

.field public LJII:Ljava/lang/String;

.field public LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:LX/0If1;

.field public LJIIJ:Landroid/view/SurfaceControl;

.field public LJIIJJI:I

.field public LJIIL:I

.field public LJIILIIL:Landroid/view/Surface;

.field public LJIILJJIL:J

.field public LJIILL:Z

.field public LJIILLIIL:Ljava/util/concurrent/ExecutorService;

.field public LJIIZILJ:Z

.field public LJIJ:LX/0T8o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0T8o<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIJI:I

.field public LJIJJ:I

.field public LJIJJLI:I

.field public LJIL:Ljava/lang/Boolean;

.field public LJJ:Ljava/lang/Float;

.field public LJJI:Ljava/lang/Float;

.field public LJJIFFI:Ljava/lang/Boolean;

.field public LJJII:LX/0Ial;

.field public LJJIII:Ljava/lang/Boolean;

.field public LJJIIJ:Ljava/lang/Boolean;

.field public LJJIIJZLJL:Ljava/lang/String;

.field public LJJIIZ:Ljava/lang/Integer;

.field public LJJIIZI:Ljava/lang/Boolean;

.field public LJJIJ:Ljava/lang/Boolean;

.field public LJJIJIIJI:Ljava/lang/Integer;

.field public LJJIJIIJIL:Ljava/lang/Boolean;

.field public LJJIJIL:Z

.field public LJJIJL:Z

.field public LJJIJLIJ:Z

.field public LJJIL:LX/0pZb;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, p0, LX/0Ifg;->LIZ:Ljava/util/concurrent/locks/ReadWriteLock;

    sget-object v0, LX/0ITb;->IDLE:LX/0ITb;

    iput-object v0, p0, LX/0Ifg;->LJFF:LX/0ITb;

    sget-object v0, LX/0If0;->NONE:LX/0If0;

    iput-object v0, p0, LX/0Ifg;->LJI:LX/0If0;

    sget-object v0, LX/0If1;->NONE:LX/0If1;

    iput-object v0, p0, LX/0Ifg;->LJIIIZ:LX/0If1;

    const/4 v0, -0x1

    iput v0, p0, LX/0Ifg;->LJIJI:I

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/0Ifg;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Ifg;->LIZJ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/0Ifg;->LIZ:Ljava/util/concurrent/locks/ReadWriteLock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    return-void
.end method

.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/0Ifg;->LIZ:Ljava/util/concurrent/locks/ReadWriteLock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void
.end method

.method public final LIZLLL()V
    .locals 4

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0Ifg;->LJJIJIL:Z

    iput-boolean v3, p0, LX/0Ifg;->LJJIJL:Z

    iput-boolean v3, p0, LX/0Ifg;->LJJIJLIJ:Z

    const/4 v2, 0x0

    iput-object v2, p0, LX/0Ifg;->LJJIL:LX/0pZb;

    sget-object v0, LX/0If0;->NONE:LX/0If0;

    iput-object v0, p0, LX/0Ifg;->LJI:LX/0If0;

    iput-object v2, p0, LX/0Ifg;->LJII:Ljava/lang/String;

    iput-object v2, p0, LX/0Ifg;->LJIIIIZZ:Ljava/lang/String;

    sget-object v0, LX/0If1;->NONE:LX/0If1;

    iput-object v0, p0, LX/0Ifg;->LJIIIZ:LX/0If1;

    iput-object v2, p0, LX/0Ifg;->LJIIJ:Landroid/view/SurfaceControl;

    iput v3, p0, LX/0Ifg;->LJIIJJI:I

    iput v3, p0, LX/0Ifg;->LJIIL:I

    iput-object v2, p0, LX/0Ifg;->LJIILIIL:Landroid/view/Surface;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0Ifg;->LJIILJJIL:J

    iput-boolean v3, p0, LX/0Ifg;->LJIILL:Z

    iput-object v2, p0, LX/0Ifg;->LJIILLIIL:Ljava/util/concurrent/ExecutorService;

    iput-boolean v3, p0, LX/0Ifg;->LJIIZILJ:Z

    iput-object v2, p0, LX/0Ifg;->LJIJ:LX/0T8o;

    const/4 v0, -0x1

    iput v0, p0, LX/0Ifg;->LJIJI:I

    iput v3, p0, LX/0Ifg;->LJIJJ:I

    iput v3, p0, LX/0Ifg;->LJIJJLI:I

    iput-object v2, p0, LX/0Ifg;->LJIL:Ljava/lang/Boolean;

    iput-object v2, p0, LX/0Ifg;->LJJ:Ljava/lang/Float;

    iput-object v2, p0, LX/0Ifg;->LJJI:Ljava/lang/Float;

    iput-object v2, p0, LX/0Ifg;->LJJIFFI:Ljava/lang/Boolean;

    iput-object v2, p0, LX/0Ifg;->LJJII:LX/0Ial;

    iput-object v2, p0, LX/0Ifg;->LJJIII:Ljava/lang/Boolean;

    iput-object v2, p0, LX/0Ifg;->LJJIIJ:Ljava/lang/Boolean;

    iput-object v2, p0, LX/0Ifg;->LJJIIJZLJL:Ljava/lang/String;

    iput-object v2, p0, LX/0Ifg;->LJJIIZ:Ljava/lang/Integer;

    iput-object v2, p0, LX/0Ifg;->LJJIIZI:Ljava/lang/Boolean;

    iput-object v2, p0, LX/0Ifg;->LJJIJ:Ljava/lang/Boolean;

    iput-object v2, p0, LX/0Ifg;->LJJIJIIJI:Ljava/lang/Integer;

    iput-object v2, p0, LX/0Ifg;->LJJIJIIJIL:Ljava/lang/Boolean;

    return-void
.end method

.method public final LJ()V
    .locals 1

    iget-object v0, p0, LX/0Ifg;->LIZ:Ljava/util/concurrent/locks/ReadWriteLock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    return-void
.end method

.method public final LJFF()V
    .locals 1

    iget-object v0, p0, LX/0Ifg;->LIZ:Ljava/util/concurrent/locks/ReadWriteLock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void
.end method
