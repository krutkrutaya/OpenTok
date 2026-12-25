.class public final LX/1BqS;
.super LX/1BqT;
.source "SourceFile"


# instance fields
.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:LX/1BpX;

.field public final LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/06FZ;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:LX/1Bpi;

.field public final LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:Ljava/lang/String;

.field public LJIIJ:I

.field public volatile LJIIJJI:LX/1O5D;

.field public LJIIL:I

.field public LJIILIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/1BpX;Ljava/util/List;LX/1Bpi;Ljava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p7, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p4, v1

    :cond_0
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_1

    move-object p5, v1

    :cond_1
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_2

    move-object p6, v1

    :cond_2
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1BqT;-><init>(I)V

    iput-object p1, p0, LX/1BqS;->LIZLLL:Ljava/lang/String;

    iput-object p2, p0, LX/1BqS;->LJ:Ljava/lang/String;

    iput-object p3, p0, LX/1BqS;->LJFF:LX/1BpX;

    iput-object p4, p0, LX/1BqS;->LJI:Ljava/util/List;

    iput-object p5, p0, LX/1BqS;->LJII:LX/1Bpi;

    iput-object p6, p0, LX/1BqS;->LJIIIIZZ:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, LX/1BqS;->LJIIIZ:Ljava/lang/String;

    return-void
.end method
