.class public final LX/19u5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:Z

.field public LIZLLL:Ljava/lang/String;

.field public LJ:I

.field public LJFF:Z

.field public LJI:Z

.field public LJII:Z

.field public LJIIIIZZ:Z

.field public LJIIIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJ:I

.field public LJIIJJI:Ljava/lang/Integer;

.field public LJIIL:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/19u5;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/19u5;->LIZ:Ljava/lang/String;

    iput-object v1, p0, LX/19u5;->LIZIZ:Ljava/util/List;

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/19u5;->LIZJ:Z

    iput-object v0, p0, LX/19u5;->LIZLLL:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, LX/19u5;->LJ:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/19u5;->LJFF:Z

    iput-boolean v1, p0, LX/19u5;->LJI:Z

    iput-boolean v1, p0, LX/19u5;->LJII:Z

    iput-boolean v1, p0, LX/19u5;->LJIIIIZZ:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/19u5;->LJIIIZ:Ljava/util/Map;

    iput v1, p0, LX/19u5;->LJIIJ:I

    iput-object v0, p0, LX/19u5;->LJIIJJI:Ljava/lang/Integer;

    iput-object v0, p0, LX/19u5;->LJIIL:Ljava/lang/Long;

    return-void
.end method
