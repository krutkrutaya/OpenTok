.class public final LX/04Nl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:Z

.field public static final LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static LIZJ:Z

.field public static LIZLLL:Z

.field public static LJ:Z

.field public static LJFF:Z

.field public static LJI:Z

.field public static LJII:Z

.field public static LJIIIIZZ:Z

.field public static LJIIIZ:Z

.field public static LJIIJ:Z

.field public static LJIIJJI:Z

.field public static LJIIL:Z

.field public static LJIILIIL:Z

.field public static final LJIILJJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static LJIILL:LX/04No;

.field public static LJIILLIIL:Z

.field public static final LJIIZILJ:LX/04Ns;

.field public static LJIJ:Z

.field public static volatile LJIJI:Z

.field public static LJIJJ:Z

.field public static LJIJJLI:Ljava/util/Set;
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
    .locals 4

    new-instance v0, LX/04Nl;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/04Nl;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    sput-boolean v2, LX/04Nl;->LIZJ:Z

    sput-boolean v2, LX/04Nl;->LJIIJ:Z

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, LX/04Nl;->LJIILJJIL:Ljava/util/Set;

    new-instance v1, LX/04No;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v1, v3, v0}, LX/04No;-><init>(ZLjava/util/List;)V

    sput-object v1, LX/04Nl;->LJIILL:LX/04No;

    new-instance v0, LX/04Ns;

    invoke-direct {v0}, LX/04Ns;-><init>()V

    sput-object v0, LX/04Nl;->LJIIZILJ:LX/04Ns;

    sput-boolean v2, LX/04Nl;->LJIJ:Z

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    sput-object v0, LX/04Nl;->LJIJJLI:Ljava/util/Set;

    return-void
.end method
