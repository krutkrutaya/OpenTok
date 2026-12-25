.class public final LX/1U1n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/1U1Q;

.field public LIZIZ:Z

.field public LIZJ:LX/1U1Q;

.field public LIZLLL:Ljava/lang/String;

.field public LJ:Ljava/lang/String;

.field public LJFF:LX/1U1Q;

.field public LJI:LX/1U1Q;

.field public LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:J

.field public LJIIJ:Ljava/lang/String;

.field public LJIIJJI:J

.field public LJIIL:Z

.field public LJIILIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public LJIILJJIL:J


# direct methods
.method public constructor <init>(LX/1U1o;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/1U1o;->LJI:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1U1n;->LJII:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, LX/1U1n;->LJIIIIZZ:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1U1n;->LJIIJJI:J

    return-void
.end method
