.class public final LX/09ur;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/09vF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public LIZ:I

.field public LIZIZ:I

.field public LIZJ:I

.field public LIZLLL:J

.field public LJ:J

.field public LJFF:J

.field public LJI:J

.field public LJII:Ljava/lang/String;

.field public LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:Ljava/lang/String;

.field public LJIIJ:Ljava/lang/String;

.field public LJIIJJI:LX/03vz;

.field public LJIIL:Ljava/lang/String;

.field public LJIILIIL:Ljava/lang/String;

.field public LJIILJJIL:Ljava/lang/String;

.field public LJIILL:Ljava/lang/String;

.field public LJIILLIIL:Ljava/lang/String;

.field public LJIIZILJ:Ljava/lang/String;

.field public LJIJ:Ljava/lang/String;

.field public LJIJI:Ljava/lang/String;

.field public LJIJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIJJLI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0AEO;",
            ">;"
        }
    .end annotation
.end field

.field public LJIL:Ljava/lang/String;

.field public LJJ:I

.field public LJJI:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/09ur;->LJ:J

    iput-wide v0, p0, LX/09ur;->LJI:J

    const-string v0, ""

    iput-object v0, p0, LX/09ur;->LJIJI:Ljava/lang/String;

    iput-object v0, p0, LX/09ur;->LJIL:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, LX/09ur;->LJJ:I

    return-void
.end method


# virtual methods
.method public final LIZ()LX/09vF;
    .locals 4

    new-instance v1, LX/09vF;

    invoke-direct {v1}, LX/09vF;-><init>()V

    iget v0, p0, LX/09ur;->LIZ:I

    iput v0, v1, LX/09vF;->LJLJJI:I

    iget v0, p0, LX/09ur;->LIZIZ:I

    iput v0, v1, LX/09vF;->LJLJJL:I

    iget v0, p0, LX/09ur;->LIZJ:I

    iput v0, v1, LX/09vF;->LJLJJLL:I

    iget-wide v2, p0, LX/09ur;->LIZLLL:J

    iput-wide v2, v1, LX/09vF;->LJLJL:J

    iget-wide v2, p0, LX/09ur;->LJ:J

    iput-wide v2, v1, LX/09vF;->LJLJLJ:J

    iget-wide v2, p0, LX/09ur;->LJFF:J

    iput-wide v2, v1, LX/09vF;->LJLJLLL:J

    iget-wide v2, p0, LX/09ur;->LJI:J

    iput-wide v2, v1, LX/09vF;->LJLL:J

    iget-object v0, p0, LX/09ur;->LJII:Ljava/lang/String;

    iput-object v0, v1, LX/09vF;->LJLLI:Ljava/lang/String;

    iget-object v0, p0, LX/09ur;->LJIIIIZZ:Ljava/lang/String;

    iput-object v0, v1, LX/09vF;->LJLLILLLL:Ljava/lang/String;

    iget-object v0, p0, LX/09ur;->LJIIIZ:Ljava/lang/String;

    iput-object v0, v1, LX/09vF;->LJLLJ:Ljava/lang/String;

    iget-object v0, p0, LX/09ur;->LJIIJ:Ljava/lang/String;

    iput-object v0, v1, LX/09vF;->LJLLL:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v1, LX/09vF;->LJLLLL:Ljava/lang/String;

    iget-object v0, p0, LX/09ur;->LJIIJJI:LX/03vz;

    iput-object v0, v1, LX/09vF;->LJLLLLLL:LX/03vz;

    iget-object v0, p0, LX/09ur;->LJIIL:Ljava/lang/String;

    iput-object v0, v1, LX/09vF;->LJLZ:Ljava/lang/String;

    iget-object v0, p0, LX/09ur;->LJIILIIL:Ljava/lang/String;

    iput-object v0, v1, LX/09vF;->LJZL:Ljava/lang/String;

    iget-object v0, p0, LX/09ur;->LJIILJJIL:Ljava/lang/String;

    iput-object v0, v1, LX/09vF;->LJZ:Ljava/lang/String;

    iget-object v0, p0, LX/09ur;->LJIILL:Ljava/lang/String;

    iput-object v0, v1, LX/09vF;->LJZI:Ljava/lang/String;

    iget-object v0, p0, LX/09ur;->LJIJJ:Ljava/util/List;

    iput-object v0, v1, LX/09vF;->LLI:Ljava/util/List;

    iget-object v0, p0, LX/09ur;->LJIJJLI:Ljava/util/List;

    iput-object v0, v1, LX/09vF;->LLIFFJFJJ:Ljava/util/List;

    iget-object v0, p0, LX/09ur;->LJIILLIIL:Ljava/lang/String;

    iput-object v0, v1, LX/09vF;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/09ur;->LJIIZILJ:Ljava/lang/String;

    iput-object v0, v1, LX/09vF;->LLD:Ljava/lang/String;

    iget-object v0, p0, LX/09ur;->LJIJ:Ljava/lang/String;

    iput-object v0, v1, LX/09vF;->LLF:Ljava/lang/String;

    iget-object v0, p0, LX/09ur;->LJIJI:Ljava/lang/String;

    iput-object v0, v1, LX/09vF;->LLFF:Ljava/lang/String;

    iget-object v0, p0, LX/09ur;->LJIL:Ljava/lang/String;

    iput-object v0, v1, LX/09vF;->LLFFF:Ljava/lang/String;

    iget v0, p0, LX/09ur;->LJJ:I

    iput v0, v1, LX/09vF;->LLFII:I

    iget v0, p0, LX/09ur;->LJJI:I

    iput v0, v1, LX/09vF;->LLFZ:I

    return-object v1
.end method
