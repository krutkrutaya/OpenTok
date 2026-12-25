.class public final LX/1RNQ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:I

.field public LIZIZ:I

.field public LIZJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/1RNq;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:Z

.field public LJ:Z

.field public LJFF:J

.field public LJI:J

.field public LJII:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:Z

.field public LJIIIZ:Ljava/lang/String;

.field public LJIIJ:Z

.field public LJIIJJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(I)V
    .locals 4

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

    iput v3, p0, LX/1RNQ;->LIZ:I

    const/4 v2, 0x0

    iput v2, p0, LX/1RNQ;->LIZIZ:I

    iput-object v0, p0, LX/1RNQ;->LIZJ:Ljava/util/Set;

    iput-boolean v3, p0, LX/1RNQ;->LIZLLL:Z

    iput-boolean v3, p0, LX/1RNQ;->LJ:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1RNQ;->LJFF:J

    iput-wide v0, p0, LX/1RNQ;->LJI:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/1RNQ;->LJII:Lkotlin/jvm/functions/Function1;

    iput-boolean v3, p0, LX/1RNQ;->LJIIIIZZ:Z

    iput-object v0, p0, LX/1RNQ;->LJIIIZ:Ljava/lang/String;

    iput-boolean v2, p0, LX/1RNQ;->LJIIJ:Z

    iput-object v0, p0, LX/1RNQ;->LJIIJJI:Ljava/lang/String;

    return-void
.end method
