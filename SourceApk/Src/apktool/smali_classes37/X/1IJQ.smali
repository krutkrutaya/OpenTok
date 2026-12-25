.class public final LX/1IJQ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/lang/String;

.field public final LJII:J

.field public final LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:Ljava/lang/String;

.field public final LJIIJ:Ljava/lang/String;

.field public final LJIIJJI:Z

.field public final LJIIL:J

.field public final LJIILIIL:J

.field public final LJIILJJIL:Ljava/lang/String;

.field public final LJIILL:Ljava/lang/String;

.field public final LJIILLIIL:I

.field public final LJIIZILJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1IJR;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1IJO;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIJJLI:[B


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;[BLjava/lang/String;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1IJQ;->LIZ:I

    iput p2, p0, LX/1IJQ;->LIZIZ:I

    iput-object p3, p0, LX/1IJQ;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1IJQ;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/1IJQ;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/1IJQ;->LJFF:Ljava/lang/String;

    iput-object p7, p0, LX/1IJQ;->LJI:Ljava/lang/String;

    iput-wide p8, p0, LX/1IJQ;->LJII:J

    iput-object p10, p0, LX/1IJQ;->LJIIIIZZ:Ljava/lang/String;

    iput-object p11, p0, LX/1IJQ;->LJIIIZ:Ljava/lang/String;

    iput-object p12, p0, LX/1IJQ;->LJIIJ:Ljava/lang/String;

    iput-boolean p13, p0, LX/1IJQ;->LJIIJJI:Z

    move-wide/from16 v0, p14

    iput-wide v0, p0, LX/1IJQ;->LJIIL:J

    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/1IJQ;->LJIILIIL:J

    move-object/from16 v0, p22

    iput-object v0, p0, LX/1IJQ;->LJIILJJIL:Ljava/lang/String;

    move-object/from16 v0, p24

    iput-object v0, p0, LX/1IJQ;->LJIILL:Ljava/lang/String;

    move/from16 v0, p25

    iput v0, p0, LX/1IJQ;->LJIILLIIL:I

    invoke-static/range {p18 .. p18}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1IJQ;->LJIIZILJ:Ljava/util/List;

    invoke-static/range {p19 .. p19}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1IJQ;->LJIJ:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    move-object/from16 v1, p20

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/1IJQ;->LJIJI:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    move-object/from16 v1, p21

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/1IJQ;->LJIJJ:Ljava/util/Map;

    move-object/from16 v1, p23

    if-eqz v1, :cond_0

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/1IJQ;->LJIJJLI:[B

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-object v0, p0, LX/1IJQ;->LJIJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
