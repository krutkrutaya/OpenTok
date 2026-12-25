.class public final LX/0JIy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/16Ao;

.field public LIZIZ:Landroid/view/View;

.field public LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:Ljava/lang/String;

.field public LJ:I

.field public LJFF:J

.field public LJI:Ljava/lang/String;

.field public LJII:J

.field public LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:J

.field public LJIIJ:Z

.field public LJIIJJI:Z

.field public LJIIL:Ljava/lang/String;

.field public LJIILIIL:Ljava/lang/String;

.field public LJIILJJIL:Ljava/lang/String;

.field public LJIILL:Ljava/lang/String;

.field public LJIILLIIL:Ljava/lang/String;

.field public LJIIZILJ:I

.field public LJIJ:I

.field public LJIJI:Ljava/lang/String;

.field public LJIJJ:Z

.field public LJIJJLI:LX/15yN;

.field public LJIL:I

.field public LJJ:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0JIy;->LIZJ:Ljava/util/Map;

    const-string v1, ""

    iput-object v1, p0, LX/0JIy;->LIZLLL:Ljava/lang/String;

    iput-object v1, p0, LX/0JIy;->LJI:Ljava/lang/String;

    iput-object v1, p0, LX/0JIy;->LJIIIIZZ:Ljava/lang/String;

    iput-object v1, p0, LX/0JIy;->LJIIL:Ljava/lang/String;

    const-string/jumbo v0, "normal"

    iput-object v0, p0, LX/0JIy;->LJIILIIL:Ljava/lang/String;

    iput-object v1, p0, LX/0JIy;->LJIILJJIL:Ljava/lang/String;

    iput-object v1, p0, LX/0JIy;->LJIILL:Ljava/lang/String;

    iput-object v1, p0, LX/0JIy;->LJIILLIIL:Ljava/lang/String;

    const-string v0, "0"

    iput-object v0, p0, LX/0JIy;->LJIJI:Ljava/lang/String;

    sget-object v0, LX/15yN;->NORMAL:LX/15yN;

    iput-object v0, p0, LX/0JIy;->LJIJJLI:LX/15yN;

    return-void
.end method
