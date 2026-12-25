.class public final LX/01CC;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v2, LX/01CC;->LIZ:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public static LIZ(LX/00zI;)LX/01CA;
    .locals 5

    new-instance v2, LX/01CA;

    iget-object v1, p0, LX/00zI;->LIZ:Ljava/lang/String;

    sget-object v0, LX/01CC;->LIZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v3

    long-to-int v0, v3

    invoke-direct {v2, v1, v0}, LX/01CA;-><init>(Ljava/lang/String;I)V

    iget-object v0, p0, LX/00zI;->LIZJ:Ljava/lang/String;

    iput-object v0, v2, LX/01CA;->LIZJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/01C9;->LIZ:LX/01C9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/01C9;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x2e

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/00zI;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".c0.d0"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/01CA;->LIZLLL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/01C9;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/00zI;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/01CA;->LJII:Ljava/lang/String;

    iget-object v0, p0, LX/00zI;->LJI:Ljava/lang/ref/WeakReference;

    iput-object v0, v2, LX/01CA;->LJJIFFI:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/00zI;->LIZLLL:LX/00zH;

    sget-object v1, LX/01CB;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v4, v1, v0

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eq v4, v1, :cond_7

    const/4 v0, 0x2

    if-eq v4, v0, :cond_5

    const/4 v0, 0x3

    if-eq v4, v0, :cond_3

    const/4 v0, 0x4

    if-ne v4, v0, :cond_1

    iget-object v0, p0, LX/00zI;->LJIIIIZZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    :cond_0
    iput-object v3, v2, LX/01CA;->LJIIJJI:Ljava/lang/String;

    iput-boolean v1, v2, LX/01CA;->LJJIIZ:Z

    :cond_1
    :goto_0
    iget-boolean v0, p0, LX/00zI;->LJIIIZ:Z

    if-eqz v0, :cond_2

    iput-boolean v1, v2, LX/01CA;->LJJIJ:Z

    iget-object v0, p0, LX/00zI;->LJIIJ:Ljava/lang/String;

    iput-object v0, v2, LX/01CA;->LJJIIZI:Ljava/lang/String;

    :goto_1
    iget-object v0, p0, LX/00zI;->LJIIJJI:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object v0, v2, LX/01CA;->LJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v2

    :cond_2
    iget-object v0, p0, LX/00zI;->LIZ:Ljava/lang/String;

    iput-object v0, v2, LX/01CA;->LJJIIZI:Ljava/lang/String;

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/00zI;->LJII:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    :cond_4
    iput-object v3, v2, LX/01CA;->LJIIJJI:Ljava/lang/String;

    iput-boolean v1, v2, LX/01CA;->LJJIIJ:Z

    iget-boolean v0, p0, LX/00zI;->LJIIL:Z

    iput-boolean v0, v2, LX/01CA;->LJJIIJZLJL:Z

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/00zI;->LJFF:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    :cond_6
    iput-object v3, v2, LX/01CA;->LJIIJJI:Ljava/lang/String;

    iput-boolean v1, v2, LX/01CA;->LJJII:Z

    iget-object v0, p0, LX/00zI;->LJFF:Ljava/lang/ref/WeakReference;

    iput-object v0, v2, LX/01CA;->LJJIII:Ljava/lang/ref/WeakReference;

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/00zI;->LJI:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    :cond_8
    iput-object v3, v2, LX/01CA;->LJIIJJI:Ljava/lang/String;

    iput-boolean v1, v2, LX/01CA;->LJJI:Z

    goto :goto_0
.end method
