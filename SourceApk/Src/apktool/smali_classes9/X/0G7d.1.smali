.class public final LX/0G7d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:[I

.field public LIZIZ:[I

.field public LIZJ:LX/0C55;

.field public LIZLLL:I

.field public LJ:Z

.field public LJFF:I

.field public LJI:Z

.field public LJII:LX/0C5c;

.field public LJIIIIZZ:Z

.field public LJIIIZ:LX/0Fmv;

.field public LJIIJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/0G8C;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    new-array v0, v2, [I

    const/4 v1, 0x0

    aput v1, v0, v1

    iput-object v0, p0, LX/0G7d;->LIZ:[I

    new-array v0, v2, [I

    aput v1, v0, v1

    iput-object v0, p0, LX/0G7d;->LIZIZ:[I

    new-instance v0, LX/0C56;

    invoke-direct {v0}, LX/0C56;-><init>()V

    iput-object v0, p0, LX/0G7d;->LIZJ:LX/0C55;

    iput v2, p0, LX/0G7d;->LJFF:I

    new-instance v0, LX/0C5c;

    invoke-direct {v0}, LX/0C5c;-><init>()V

    iput-object v0, p0, LX/0G7d;->LJII:LX/0C5c;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/0G7d;->LJIIJ:Ljava/util/List;

    return-void
.end method
