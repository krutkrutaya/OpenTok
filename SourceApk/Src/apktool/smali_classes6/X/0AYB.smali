.class public final LX/0AYB;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0AYB;

.field public static final LIZIZ:[J

.field public static final LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static volatile LIZLLL:Lcom/ss/android/ugc/aweme/ml/timeline/TarsTimelineSpi;

.field public static volatile LJ:Z

.field public static volatile LJFF:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0AYB;

    invoke-direct {v0}, LX/0AYB;-><init>()V

    sput-object v0, LX/0AYB;->LIZ:LX/0AYB;

    const/4 v0, 0x3

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, LX/0AYB;->LIZIZ:[J

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, LX/0AYB;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    sput-object v0, LX/0AYB;->LJFF:Ljava/util/Set;

    return-void

    :array_0
    .array-data 8
        0x0
        0x7530
        0x1d4c0
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(I)V
    .locals 3

    sget-object v1, LX/0AYB;->LIZIZ:[J

    array-length v0, v1

    if-lt p0, v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, LX/0AYB;->LJ:Z

    const/4 v0, 0x0

    sput-boolean v0, LX/08f1;->LIZ:Z

    return-void

    :cond_0
    new-instance v2, LX/0Atn;

    invoke-direct {v2, p0}, LX/0Atn;-><init>(I)V

    aget-wide v0, v1, p0

    invoke-static {v0, v1, v2}, LX/0ARM;->LIZJ(JLjava/lang/Runnable;)V

    return-void
.end method
