.class public final LX/03fO;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:D

.field public LIZIZ:D

.field public LIZJ:D

.field public LIZLLL:D

.field public LJ:J

.field public LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public LJI:J

.field public LJII:J

.field public LJIIIIZZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/03fO;->LIZ:D

    iput-wide v0, p0, LX/03fO;->LIZIZ:D

    iput-wide v0, p0, LX/03fO;->LIZJ:D

    iput-wide v0, p0, LX/03fO;->LIZLLL:D

    const-wide/16 v1, 0x0

    iput-wide v1, p0, LX/03fO;->LJ:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/03fO;->LJFF:Ljava/util/Map;

    iput-wide v1, p0, LX/03fO;->LJI:J

    iput-wide v1, p0, LX/03fO;->LJII:J

    iput-object v0, p0, LX/03fO;->LJIIIIZZ:Ljava/util/Map;

    iput-object v0, p0, LX/03fO;->LJIIIZ:Ljava/util/Map;

    return-void
.end method
