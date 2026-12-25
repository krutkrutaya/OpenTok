.class public final LX/1BbO;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZJ:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public LIZ:LX/1BbJ;

.field public LIZIZ:LX/1BbQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, LX/1BbO;->LIZJ:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1BbQ;->IDLE:LX/1BbQ;

    iput-object v0, p0, LX/1BbO;->LIZIZ:LX/1BbQ;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1BbJ;
    .locals 4

    iget-object v0, p0, LX/1BbO;->LIZIZ:LX/1BbQ;

    sget-object v1, LX/1BbR;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    iget-object v3, p0, LX/1BbO;->LIZ:LX/1BbJ;

    return-object v3

    :cond_1
    new-instance v3, LX/1BbJ;

    sget-object v0, LX/1BbO;->LIZJ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v1

    new-instance v0, LX/1BbP;

    invoke-direct {v0, p0}, LX/1BbP;-><init>(Ljava/lang/Object;)V

    invoke-direct {v3, v1, v2, v0}, LX/1BbJ;-><init>(JLX/1BbP;)V

    iput-object v3, p0, LX/1BbO;->LIZ:LX/1BbJ;

    sget-object v0, LX/1BbQ;->PENDING:LX/1BbQ;

    iput-object v0, p0, LX/1BbO;->LIZIZ:LX/1BbQ;

    return-object v3
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v2, p0, LX/1BbO;->LIZ:LX/1BbJ;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1BbJ;->LJFF:Z

    iput-object v1, v2, LX/1BbJ;->LIZJ:Ljava/lang/Integer;

    :cond_0
    iput-object v1, p0, LX/1BbO;->LIZ:LX/1BbJ;

    sget-object v0, LX/1BbQ;->IDLE:LX/1BbQ;

    iput-object v0, p0, LX/1BbO;->LIZIZ:LX/1BbQ;

    return-void
.end method
