.class public final LX/1SXo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:I

.field public static volatile LIZIZ:Ljava/lang/String;

.field public static volatile LIZJ:J

.field public static volatile LIZLLL:I

.field public static volatile LJ:Z

.field public static volatile LJFF:J

.field public static volatile LJI:I

.field public static volatile LJII:Z

.field public static final LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, ""

    sput-object v0, LX/1SXo;->LIZIZ:Ljava/lang/String;

    const-wide/16 v0, -0x1

    sput-wide v0, LX/1SXo;->LIZJ:J

    const/4 v0, -0x1

    sput v0, LX/1SXo;->LIZLLL:I

    sput v0, LX/1SXo;->LJI:I

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, LX/1SXo;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method
