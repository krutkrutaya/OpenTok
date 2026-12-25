.class public final LX/0PDg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:Ljava/lang/String;

.field public LJ:Z

.field public LJFF:Ljava/lang/String;

.field public LJI:Ljava/lang/String;

.field public final LJII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:Z

.field public LJIIIZ:Ljava/lang/String;

.field public LJIIJ:Z

.field public LJIIJJI:I

.field public LJIIL:I

.field public LJIILIIL:I

.field public final LJIILJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 4

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0PDg;->LIZ:Ljava/lang/String;

    iput-object v0, p0, LX/0PDg;->LIZIZ:Ljava/lang/String;

    iput-object v0, p0, LX/0PDg;->LIZJ:Ljava/lang/String;

    iput-object v0, p0, LX/0PDg;->LIZLLL:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0PDg;->LJ:Z

    iput-object v0, p0, LX/0PDg;->LJFF:Ljava/lang/String;

    iput-object v0, p0, LX/0PDg;->LJI:Ljava/lang/String;

    iput-object v3, p0, LX/0PDg;->LJII:Ljava/util/Map;

    iput-boolean v1, p0, LX/0PDg;->LJIIIIZZ:Z

    iput-object v0, p0, LX/0PDg;->LJIIIZ:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0PDg;->LJIIJ:Z

    const/4 v0, -0x1

    iput v0, p0, LX/0PDg;->LJIIJJI:I

    iput v1, p0, LX/0PDg;->LJIIL:I

    iput v1, p0, LX/0PDg;->LJIILIIL:I

    iput-object v2, p0, LX/0PDg;->LJIILJJIL:Ljava/util/List;

    return-void
.end method
