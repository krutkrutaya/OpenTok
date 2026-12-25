.class public final LX/1CTX;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Ljava/lang/String;

.field public LJFF:I

.field public LJI:I

.field public LJII:I

.field public LJIIIIZZ:I

.field public LJIIIZ:I

.field public LJIIJ:I

.field public LJIIJJI:I

.field public LJIIL:I

.field public LJIILIIL:J

.field public LJIILJJIL:Ljava/lang/String;

.field public final LJIILL:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1CTX;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1CTX;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1CTX;->LIZJ:Ljava/lang/String;

    iput-object v0, p0, LX/1CTX;->LIZLLL:Ljava/util/List;

    const/4 v3, 0x0

    iput-object v3, p0, LX/1CTX;->LJ:Ljava/lang/String;

    const/4 v2, 0x0

    iput v2, p0, LX/1CTX;->LJFF:I

    iput v2, p0, LX/1CTX;->LJI:I

    iput v2, p0, LX/1CTX;->LJII:I

    iput v2, p0, LX/1CTX;->LJIIIIZZ:I

    iput v2, p0, LX/1CTX;->LJIIIZ:I

    iput v2, p0, LX/1CTX;->LJIIJ:I

    iput v2, p0, LX/1CTX;->LJIIJJI:I

    iput v2, p0, LX/1CTX;->LJIIL:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1CTX;->LJIILIIL:J

    iput-object v3, p0, LX/1CTX;->LJIILJJIL:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/1CTX;->LJIILL:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method
