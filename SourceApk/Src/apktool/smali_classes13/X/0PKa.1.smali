.class public final LX/0PKa;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Z

.field public final LIZJ:Z

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:LX/0PKb;

.field public final LJII:J

.field public final LJIIIIZZ:I

.field public final LJIIIZ:J

.field public final LJIIJ:I

.field public final LJIIJJI:I

.field public final LJIIL:Z

.field public final LJIILIIL:LX/0Ib8;

.field public final LJIILJJIL:Z

.field public final LJIILL:LX/0PKh;

.field public final LJIILLIIL:LX/0RX1;


# direct methods
.method public constructor <init>(LX/0PKc;LX/0Ib8;LX/0PKh;LX/0RX1;)V
    .locals 5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x200

    iput v0, p0, LX/0PKa;->LIZ:I

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0PKa;->LIZIZ:Z

    iput-boolean v3, p0, LX/0PKa;->LIZJ:Z

    iput-object v4, p0, LX/0PKa;->LIZLLL:Ljava/util/List;

    iput-object v2, p0, LX/0PKa;->LJ:Ljava/util/List;

    iput-object v1, p0, LX/0PKa;->LJFF:Ljava/util/List;

    iput-object p1, p0, LX/0PKa;->LJI:LX/0PKb;

    const-wide/16 v0, 0xa

    iput-wide v0, p0, LX/0PKa;->LJII:J

    const/4 v2, 0x1

    iput v2, p0, LX/0PKa;->LJIIIIZZ:I

    const-wide/16 v0, 0x32

    iput-wide v0, p0, LX/0PKa;->LJIIIZ:J

    const/4 v0, 0x3

    iput v0, p0, LX/0PKa;->LJIIJ:I

    const/4 v0, -0x1

    iput v0, p0, LX/0PKa;->LJIIJJI:I

    iput-boolean v3, p0, LX/0PKa;->LJIIL:Z

    iput-object p2, p0, LX/0PKa;->LJIILIIL:LX/0Ib8;

    iput-boolean v2, p0, LX/0PKa;->LJIILJJIL:Z

    iput-object p3, p0, LX/0PKa;->LJIILL:LX/0PKh;

    iput-object p4, p0, LX/0PKa;->LJIILLIIL:LX/0RX1;

    return-void
.end method
