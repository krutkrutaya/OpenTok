.class public final LX/1WTE;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIIL:LX/1WTF;


# instance fields
.field public LIZ:Z

.field public LIZIZ:Z

.field public LIZJ:I

.field public LIZLLL:Z

.field public LJ:Z

.field public LJFF:I

.field public LJI:I

.field public LJII:I

.field public LJIIIIZZ:I

.field public LJIIIZ:I

.field public LJIIJ:LX/1WTF;

.field public LJIIJJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1WTF;

    invoke-direct {v0}, LX/1WTF;-><init>()V

    sput-object v0, LX/1WTE;->LJIIL:LX/1WTF;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, LX/1WTE;->LJIIIIZZ:I

    iput v0, p0, LX/1WTE;->LJIIIZ:I

    return-void
.end method

.method public constructor <init>(LX/1WT7;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/1WTE;->LIZ:Z

    iget v0, p1, LX/1WT7;->LIZ:I

    iput v0, p0, LX/1WTE;->LJI:I

    iput v1, p0, LX/1WTE;->LJII:I

    iput-boolean v1, p0, LX/1WTE;->LIZIZ:Z

    const/16 v0, 0x1f4

    iput v0, p0, LX/1WTE;->LIZJ:I

    iget-boolean v0, p1, LX/1WT7;->LIZJ:Z

    iput-boolean v0, p0, LX/1WTE;->LJ:Z

    iget-boolean v0, p1, LX/1WT7;->LIZIZ:Z

    iput-boolean v0, p0, LX/1WTE;->LIZLLL:Z

    iget v0, p1, LX/1WT7;->LJ:I

    iput v0, p0, LX/1WTE;->LJIIIIZZ:I

    iget v0, p1, LX/1WT7;->LIZLLL:I

    iput v0, p0, LX/1WTE;->LJIIIZ:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/1WTE;->LJIIJ:LX/1WTF;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1WTE;->LJIIJJI:Z

    const/high16 v0, -0x1000000

    iput v0, p0, LX/1WTE;->LJFF:I

    return-void
.end method

.method public static LIZ()LX/1WTE;
    .locals 4

    new-instance v3, LX/1WTE;

    invoke-direct {v3}, LX/1WTE;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/1WTE;->LIZ:Z

    const/4 v1, 0x0

    iput v1, v3, LX/1WTE;->LJI:I

    iput v2, v3, LX/1WTE;->LJII:I

    iput v2, v3, LX/1WTE;->LJIIIIZZ:I

    iput-boolean v2, v3, LX/1WTE;->LIZIZ:Z

    const/16 v0, 0x1f4

    iput v0, v3, LX/1WTE;->LIZJ:I

    iput-boolean v1, v3, LX/1WTE;->LIZLLL:Z

    iput-boolean v1, v3, LX/1WTE;->LJ:Z

    sget-object v0, LX/1WTE;->LJIIL:LX/1WTF;

    iput-object v0, v3, LX/1WTE;->LJIIJ:LX/1WTF;

    iput-boolean v2, v3, LX/1WTE;->LJIIJJI:Z

    iput v2, v3, LX/1WTE;->LJIIIZ:I

    const/high16 v0, -0x1000000

    iput v0, v3, LX/1WTE;->LJFF:I

    return-object v3
.end method
