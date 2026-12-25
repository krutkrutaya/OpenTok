.class public final LX/1XGU;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIIL:LX/1XGU;


# instance fields
.field public final LIZ:J

.field public final LIZIZ:J

.field public final LIZJ:J

.field public final LIZLLL:J

.field public final LJ:J

.field public final LJFF:J

.field public final LJI:J

.field public final LJII:J

.field public final LJIIIIZZ:J

.field public final LJIIIZ:J

.field public final LJIIJ:J

.field public final LJIIJJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 21

    new-instance v0, LX/1XGU;

    const-wide/16 v1, 0x0

    const/16 v19, 0x0

    const/16 v20, 0xc00

    move-wide v3, v1

    move-wide v5, v1

    move-wide v7, v1

    move-wide v9, v1

    move-wide v11, v1

    move-wide v13, v1

    move-wide v15, v1

    move-wide/from16 v17, v1

    invoke-direct/range {v0 .. v20}, LX/1XGU;-><init>(JJJJJJJJJLjava/util/Map;I)V

    sput-object v0, LX/1XGU;->LJIIL:LX/1XGU;

    return-void
.end method

.method public constructor <init>(JJJJJJJJJJJLjava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJJJJJJJJJ",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1XGU;->LIZ:J

    iput-wide p3, p0, LX/1XGU;->LIZIZ:J

    iput-wide p5, p0, LX/1XGU;->LIZJ:J

    iput-wide p7, p0, LX/1XGU;->LIZLLL:J

    iput-wide p9, p0, LX/1XGU;->LJ:J

    move-wide/from16 v0, p11

    iput-wide v0, p0, LX/1XGU;->LJFF:J

    move-wide/from16 v0, p13

    iput-wide v0, p0, LX/1XGU;->LJI:J

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/1XGU;->LJII:J

    move-wide/from16 v0, p17

    iput-wide v0, p0, LX/1XGU;->LJIIIIZZ:J

    move-wide/from16 v0, p19

    iput-wide v0, p0, LX/1XGU;->LJIIIZ:J

    move-wide/from16 v0, p21

    iput-wide v0, p0, LX/1XGU;->LJIIJ:J

    move-object/from16 v1, p23

    iput-object v1, p0, LX/1XGU;->LJIIJJI:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/1XGU;->LJIIJJI:Ljava/util/Map;

    return-void

    :cond_0
    new-instance v4, Ljava/util/HashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v1}, LX/1XHf;->LIZ(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    goto :goto_0
.end method

.method public synthetic constructor <init>(JJJJJJJJJLjava/util/Map;I)V
    .locals 24

    move-object/from16 v23, p19

    const-wide/16 v3, 0x0

    move/from16 v0, p20

    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v23

    :cond_0
    move-wide/from16 v19, p17

    move-wide/from16 v17, p15

    move-wide/from16 v1, p1

    move-wide/from16 v11, p9

    move-wide/from16 v9, p7

    move-wide/from16 v5, p3

    move-object/from16 v0, p0

    move-wide/from16 v13, p11

    move-wide/from16 v7, p5

    move-wide/from16 v15, p13

    move-wide/from16 v21, v3

    invoke-direct/range {v0 .. v23}, LX/1XGU;-><init>(JJJJJJJJJJJLjava/util/Map;)V

    return-void
.end method

.method public static LIZ(LX/1XGU;JJJJJJJJLjava/util/Map;I)LX/1XGU;
    .locals 40

    move-object/from16 v16, p17

    move-wide/from16 v2, p15

    move-wide/from16 v12, p13

    move-wide/from16 v14, p11

    move/from16 v10, p18

    move-wide/from16 v34, p9

    move-wide/from16 v25, p7

    move-wide/from16 v23, p5

    move-wide/from16 v36, p3

    move-wide/from16 v38, p1

    and-int/lit8 v0, v10, 0x1

    move-object/from16 v11, p0

    if-eqz v0, :cond_0

    iget-wide v0, v11, LX/1XGU;->LIZ:J

    move-wide/from16 v38, v0

    :cond_0
    and-int/lit8 v0, v10, 0x2

    if-eqz v0, :cond_1

    iget-wide v0, v11, LX/1XGU;->LIZIZ:J

    move-wide/from16 v36, v0

    :cond_1
    and-int/lit8 v0, v10, 0x4

    if-eqz v0, :cond_b

    iget-wide v8, v11, LX/1XGU;->LIZJ:J

    :goto_0
    and-int/lit8 v0, v10, 0x8

    if-eqz v0, :cond_a

    iget-wide v6, v11, LX/1XGU;->LIZLLL:J

    :goto_1
    and-int/lit8 v0, v10, 0x10

    if-eqz v0, :cond_9

    iget-wide v4, v11, LX/1XGU;->LJ:J

    :goto_2
    and-int/lit8 v0, v10, 0x20

    if-eqz v0, :cond_2

    iget-wide v0, v11, LX/1XGU;->LJFF:J

    move-wide/from16 v23, v0

    :cond_2
    and-int/lit8 v0, v10, 0x40

    if-eqz v0, :cond_3

    iget-wide v0, v11, LX/1XGU;->LJI:J

    move-wide/from16 v25, v0

    :cond_3
    and-int/lit16 v0, v10, 0x80

    if-eqz v0, :cond_4

    iget-wide v0, v11, LX/1XGU;->LJII:J

    move-wide/from16 v34, v0

    :cond_4
    and-int/lit16 v0, v10, 0x100

    if-eqz v0, :cond_5

    iget-wide v14, v11, LX/1XGU;->LJIIIIZZ:J

    :cond_5
    and-int/lit16 v0, v10, 0x200

    if-eqz v0, :cond_6

    iget-wide v12, v11, LX/1XGU;->LJIIIZ:J

    :cond_6
    and-int/lit16 v0, v10, 0x400

    if-eqz v0, :cond_7

    iget-wide v2, v11, LX/1XGU;->LJIIJ:J

    :cond_7
    and-int/lit16 v0, v10, 0x800

    if-eqz v0, :cond_8

    iget-object v0, v11, LX/1XGU;->LJIIJJI:Ljava/util/Map;

    move-object/from16 v16, v0

    :cond_8
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, LX/1XGU;

    move-wide/from16 v27, v14

    move-wide/from16 v29, v12

    move-wide/from16 v31, v2

    move-object/from16 v33, v16

    move-wide/from16 v17, v6

    move-wide/from16 v19, v4

    move-wide/from16 v21, v23

    move-wide/from16 v23, v25

    move-wide/from16 v25, v34

    move-wide/from16 v11, v38

    move-wide/from16 v13, v36

    move-wide v15, v8

    invoke-direct/range {v10 .. v33}, LX/1XGU;-><init>(JJJJJJJJJJJLjava/util/Map;)V

    return-object v10

    :cond_9
    const-wide/16 v4, 0x0

    goto :goto_2

    :cond_a
    const-wide/16 v6, 0x0

    goto :goto_1

    :cond_b
    const-wide/16 v8, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/1XGU;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/1XGU;

    iget-wide v3, p0, LX/1XGU;->LIZ:J

    iget-wide v1, p1, LX/1XGU;->LIZ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, LX/1XGU;->LIZIZ:J

    iget-wide v1, p1, LX/1XGU;->LIZIZ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, LX/1XGU;->LIZJ:J

    iget-wide v1, p1, LX/1XGU;->LIZJ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, LX/1XGU;->LIZLLL:J

    iget-wide v1, p1, LX/1XGU;->LIZLLL:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, LX/1XGU;->LJ:J

    iget-wide v1, p1, LX/1XGU;->LJ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, LX/1XGU;->LJFF:J

    iget-wide v1, p1, LX/1XGU;->LJFF:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, LX/1XGU;->LJI:J

    iget-wide v1, p1, LX/1XGU;->LJI:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget-wide v3, p0, LX/1XGU;->LJII:J

    iget-wide v1, p1, LX/1XGU;->LJII:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    return v5

    :cond_9
    iget-wide v3, p0, LX/1XGU;->LJIIIIZZ:J

    iget-wide v1, p1, LX/1XGU;->LJIIIIZZ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_a

    return v5

    :cond_a
    iget-wide v3, p0, LX/1XGU;->LJIIIZ:J

    iget-wide v1, p1, LX/1XGU;->LJIIIZ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_b

    return v5

    :cond_b
    iget-wide v3, p0, LX/1XGU;->LJIIJ:J

    iget-wide v1, p1, LX/1XGU;->LJIIJ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, LX/1XGU;->LJIIJJI:Ljava/util/Map;

    iget-object v0, p1, LX/1XGU;->LJIIJJI:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, LX/1XGU;->LIZ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, LX/1XGU;->LIZIZ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, LX/1XGU;->LIZJ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, LX/1XGU;->LIZLLL:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, LX/1XGU;->LJ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, LX/1XGU;->LJFF:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, LX/1XGU;->LJI:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, LX/1XGU;->LJII:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, LX/1XGU;->LJIIIIZZ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, LX/1XGU;->LJIIIZ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, LX/1XGU;->LJIIJ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/1XGU;->LJIIJJI:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "GiftReceiveQueueDepthSnapshot(queueDepth="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, LX/1XGU;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", preEnqueueInFlightNodeCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1XGU;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", selfQueueDepth="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1XGU;->LIZJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", othersQueueDepth="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1XGU;->LIZLLL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", guestQueueDepth="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1XGU;->LJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", smallGiftNodeCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1XGU;->LJFF:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", bigGiftNodeCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1XGU;->LJI:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", stickerGiftNodeCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1XGU;->LJII:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", musicGiftNodeCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1XGU;->LJIIIIZZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", arenaGiftNodeCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1XGU;->LJIIIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", estimatedDrainDurationMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1XGU;->LJIIJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", mutableNodeCountByType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1XGU;->LJIIJJI:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
