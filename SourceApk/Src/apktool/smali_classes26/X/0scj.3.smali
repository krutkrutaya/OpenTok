.class public final LX/0scj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:J

.field public final LIZJ:J

.field public volatile LIZLLL:J

.field public volatile LJ:I

.field public volatile LJFF:I

.field public volatile LJI:I

.field public volatile LJII:LX/0se1;

.field public LJIIIIZZ:Lwebcast/data/multi_guest_play/PlaybookFlowExtra;

.field public final LJIIIZ:I

.field public final LJIIJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;JJILjava/util/List;Ljava/lang/String;I)V
    .locals 8

    move/from16 v7, p9

    and-int/lit8 v0, v7, 0x1

    const-string v6, ""

    if-eqz v0, :cond_0

    move-object p1, v6

    :cond_0
    and-int/lit8 v2, v7, 0x2

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_1

    const-wide/16 p2, 0x0

    :cond_1
    and-int/lit8 v2, v7, 0x4

    if-eqz v2, :cond_2

    const-wide/16 p4, 0x0

    :cond_2
    and-int/lit8 v2, v7, 0x10

    if-eqz v2, :cond_3

    const-wide/16 v0, -0x1

    :cond_3
    and-int/lit16 v2, v7, 0x100

    const/4 v5, 0x0

    if-eqz v2, :cond_7

    sget-object v4, LX/0se1;->IDLE:LX/0se1;

    :goto_0
    and-int/lit16 v2, v7, 0x800

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    const/4 p6, 0x0

    :cond_4
    and-int/lit16 v2, v7, 0x1000

    if-eqz v2, :cond_5

    sget-object p7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    and-int/lit16 v2, v7, 0x4000

    if-nez v2, :cond_6

    move-object/from16 v6, p8

    :cond_6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0scj;->LIZ:Ljava/lang/String;

    iput-wide p2, p0, LX/0scj;->LIZIZ:J

    iput-wide p4, p0, LX/0scj;->LIZJ:J

    iput-wide v0, p0, LX/0scj;->LIZLLL:J

    iput v3, p0, LX/0scj;->LJ:I

    iput v3, p0, LX/0scj;->LJFF:I

    iput v3, p0, LX/0scj;->LJI:I

    iput-object v4, p0, LX/0scj;->LJII:LX/0se1;

    iput-object v5, p0, LX/0scj;->LJIIIIZZ:Lwebcast/data/multi_guest_play/PlaybookFlowExtra;

    iput p6, p0, LX/0scj;->LJIIIZ:I

    iput-object p7, p0, LX/0scj;->LJIIJ:Ljava/util/List;

    iput-object v6, p0, LX/0scj;->LJIIJJI:Ljava/lang/String;

    return-void

    :cond_7
    move-object v4, v5

    goto :goto_0
.end method
