.class public final LX/0d9C;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

.field public LIZJ:J

.field public final LIZLLL:F

.field public LJ:J

.field public LJFF:J

.field public LJI:Ljava/lang/String;

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEResType;JFJJLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/ies/nle/editor_jni/NLEResType;",
            "JFJJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0d9C;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0d9C;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    iput-wide p3, p0, LX/0d9C;->LIZJ:J

    iput p5, p0, LX/0d9C;->LIZLLL:F

    iput-wide p6, p0, LX/0d9C;->LJ:J

    iput-wide p8, p0, LX/0d9C;->LJFF:J

    iput-object p10, p0, LX/0d9C;->LJI:Ljava/lang/String;

    iput-object p11, p0, LX/0d9C;->LJII:Ljava/lang/String;

    iput-object p12, p0, LX/0d9C;->LJIIIIZZ:Ljava/util/Map;

    iput-object p13, p0, LX/0d9C;->LJIIIZ:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEResType;JFJJLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V
    .locals 14

    move/from16 v1, p14

    move-object/from16 v13, p13

    move-object/from16 v10, p10

    move-object/from16 v12, p12

    and-int/lit8 v0, v1, 0x40

    const-string v11, ""

    if-eqz v0, :cond_0

    move-object v10, v11

    :cond_0
    and-int/lit16 v0, v1, 0x80

    if-nez v0, :cond_1

    move-object/from16 v11, p11

    :cond_1
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_2

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_2
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_3

    const/4 v13, 0x0

    :cond_3
    move-wide/from16 v8, p8

    move-wide/from16 v6, p6

    move-wide/from16 v3, p3

    move-object v1, p1

    move-object/from16 v2, p2

    move/from16 v5, p5

    move-object v0, p0

    invoke-direct/range {v0 .. v13}, LX/0d9C;-><init>(Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEResType;JFJJLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    return-void
.end method

.method public static LIZIZ(LX/0d9C;Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEResType;JFJLjava/util/Map;Ljava/lang/String;I)LX/0d9C;
    .locals 15

    move-object/from16 v14, p9

    move/from16 v1, p10

    move-object/from16 v13, p8

    move-wide/from16 v9, p6

    move-object/from16 v2, p1

    move/from16 v6, p5

    move-wide/from16 v4, p3

    move-object/from16 v3, p2

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0d9C;->LIZ:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0d9C;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    iget-wide v4, p0, LX/0d9C;->LIZJ:J

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    iget v6, p0, LX/0d9C;->LIZLLL:F

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_9

    iget-wide v7, p0, LX/0d9C;->LJ:J

    :goto_0
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    iget-wide v9, p0, LX/0d9C;->LJFF:J

    :cond_4
    and-int/lit8 v0, v1, 0x40

    const/4 v12, 0x0

    if-eqz v0, :cond_8

    iget-object v11, p0, LX/0d9C;->LJI:Ljava/lang/String;

    :goto_1
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    iget-object v12, p0, LX/0d9C;->LJII:Ljava/lang/String;

    :cond_5
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_6

    iget-object v13, p0, LX/0d9C;->LJIIIIZZ:Ljava/util/Map;

    :cond_6
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_7

    iget-object v14, p0, LX/0d9C;->LJIIIZ:Ljava/lang/String;

    :cond_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0d9C;

    invoke-direct/range {v1 .. v14}, LX/0d9C;-><init>(Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEResType;JFJJLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    return-object v1

    :cond_8
    move-object v11, v12

    goto :goto_1

    :cond_9
    const-wide/16 v7, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()LX/0d9C;
    .locals 14

    new-instance v0, LX/0d9C;

    iget-object v1, p0, LX/0d9C;->LIZ:Ljava/lang/String;

    iget-object v2, p0, LX/0d9C;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    iget-wide v3, p0, LX/0d9C;->LIZJ:J

    iget v5, p0, LX/0d9C;->LIZLLL:F

    iget-wide v6, p0, LX/0d9C;->LJ:J

    iget-wide v8, p0, LX/0d9C;->LJFF:J

    iget-object v10, p0, LX/0d9C;->LJI:Ljava/lang/String;

    iget-object v11, p0, LX/0d9C;->LJII:Ljava/lang/String;

    iget-object v12, p0, LX/0d9C;->LJIIIIZZ:Ljava/util/Map;

    iget-object v13, p0, LX/0d9C;->LJIIIZ:Ljava/lang/String;

    invoke-direct/range {v0 .. v13}, LX/0d9C;-><init>(Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEResType;JFJJLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "TemplateSegment(path="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0d9C;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0d9C;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0d9C;->LIZJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", speed="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0d9C;->LIZLLL:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", start="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0d9C;->LJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", end="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0d9C;->LJFF:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", slotId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0d9C;->LJI:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", livePhotoId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0d9C;->LJII:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", extra="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0d9C;->LJIIIIZZ:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", livePhotoImagePath="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0d9C;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
