.class public final LX/0uTe;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:I

.field public final LIZJ:Lokio/ByteString;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:J

.field public final LJI:J

.field public final LJII:Z

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:I

.field public final LJIIJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJJI:Ljava/util/Map;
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
.method public constructor <init>(Ljava/lang/String;ILokio/ByteString;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;JJZZI)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lokio/ByteString;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJZZI)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0uTe;->LIZ:Ljava/lang/String;

    iput p2, p0, LX/0uTe;->LIZIZ:I

    iput-object p3, p0, LX/0uTe;->LIZJ:Lokio/ByteString;

    iput-object p6, p0, LX/0uTe;->LIZLLL:Ljava/lang/String;

    iput-object p7, p0, LX/0uTe;->LJ:Ljava/lang/String;

    iput-wide p8, p0, LX/0uTe;->LJFF:J

    iput-wide p10, p0, LX/0uTe;->LJI:J

    iput-boolean p12, p0, LX/0uTe;->LJII:Z

    iput-boolean p13, p0, LX/0uTe;->LJIIIIZZ:Z

    iput p14, p0, LX/0uTe;->LJIIIZ:I

    invoke-static {p4}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0uTe;->LJIIJ:Ljava/util/Map;

    invoke-static {p5}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0uTe;->LJIIJJI:Ljava/util/Map;

    return-void
.end method

.method public static LIZ(LX/0uTe;ILokio/ByteString;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;I)LX/0uTe;
    .locals 14

    move-object/from16 v7, p6

    move-object/from16 v6, p5

    move-object/from16 v5, p4

    move-object/from16 v4, p3

    move-object/from16 v3, p2

    move v2, p1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget v2, p0, LX/0uTe;->LIZIZ:I

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0uTe;->LIZJ:Lokio/ByteString;

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0uTe;->LJIIJ:Ljava/util/Map;

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/0uTe;->LJIIJJI:Ljava/util/Map;

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    iget-object v6, p0, LX/0uTe;->LIZLLL:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    iget-object v7, p0, LX/0uTe;->LJ:Ljava/lang/String;

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0uTe;

    iget-object v1, p0, LX/0uTe;->LIZ:Ljava/lang/String;

    iget-wide v8, p0, LX/0uTe;->LJFF:J

    iget-wide v10, p0, LX/0uTe;->LJI:J

    iget-boolean v12, p0, LX/0uTe;->LJII:Z

    iget-boolean v13, p0, LX/0uTe;->LJIIIIZZ:Z

    iget p0, p0, LX/0uTe;->LJIIIZ:I

    invoke-direct/range {v0 .. v14}, LX/0uTe;-><init>(Ljava/lang/String;ILokio/ByteString;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;JJZZI)V

    return-object v0
.end method


# virtual methods
.method public final LIZIZ(Lokio/ByteString;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)LX/0uTe;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokio/ByteString;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/0uTe;"
        }
    .end annotation

    move-object v7, p5

    move-object v6, p4

    move-object v3, p1

    const/4 v2, 0x0

    move-object v1, p0

    if-nez v3, :cond_0

    iget-object v3, v1, LX/0uTe;->LIZJ:Lokio/ByteString;

    :cond_0
    iget-object v0, v1, LX/0uTe;->LJIIJ:Ljava/util/Map;

    invoke-static {v0, p2}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    iget-object v0, v1, LX/0uTe;->LJIIJJI:Ljava/util/Map;

    invoke-static {v0, p3}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    if-nez v6, :cond_1

    iget-object v6, v1, LX/0uTe;->LIZLLL:Ljava/lang/String;

    :cond_1
    if-nez v7, :cond_2

    iget-object v7, v1, LX/0uTe;->LJ:Ljava/lang/String;

    :cond_2
    const/4 v8, 0x1

    invoke-static/range {v1 .. v8}, LX/0uTe;->LIZ(LX/0uTe;ILokio/ByteString;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;I)LX/0uTe;

    move-result-object v0

    return-object v0
.end method
