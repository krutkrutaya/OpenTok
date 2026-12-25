.class public final LX/0MVR;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIILL:I


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:J

.field public final LIZJ:I

.field public final LIZLLL:Z

.field public final LJ:LX/0K7K;

.field public final LJFF:I

.field public final LJI:J

.field public final LJII:Z

.field public final LJIIIIZZ:Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;

.field public final LJIIIZ:Ljava/lang/Long;

.field public final LJIIJ:I

.field public final LJIIJJI:I

.field public final LJIIL:J

.field public final LJIILIIL:J

.field public final LJIILJJIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JIZLX/0K7K;IJZLcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;Ljava/lang/Long;IIJJI)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0MVR;->LIZ:Ljava/lang/String;

    iput-wide p2, p0, LX/0MVR;->LIZIZ:J

    iput p4, p0, LX/0MVR;->LIZJ:I

    iput-boolean p5, p0, LX/0MVR;->LIZLLL:Z

    iput-object p6, p0, LX/0MVR;->LJ:LX/0K7K;

    iput p7, p0, LX/0MVR;->LJFF:I

    iput-wide p8, p0, LX/0MVR;->LJI:J

    iput-boolean p10, p0, LX/0MVR;->LJII:Z

    iput-object p11, p0, LX/0MVR;->LJIIIIZZ:Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;

    iput-object p12, p0, LX/0MVR;->LJIIIZ:Ljava/lang/Long;

    iput p13, p0, LX/0MVR;->LJIIJ:I

    move/from16 v0, p14

    iput v0, p0, LX/0MVR;->LJIIJJI:I

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/0MVR;->LJIIL:J

    move-wide/from16 v0, p17

    iput-wide v0, p0, LX/0MVR;->LJIILIIL:J

    move/from16 v0, p19

    iput v0, p0, LX/0MVR;->LJIILJJIL:I

    return-void
.end method

.method public static LIZ(LX/0MVR;JIZLX/0K7K;IJZLcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;Ljava/lang/Long;IIJJII)LX/0MVR;
    .locals 22

    move/from16 v12, p19

    move/from16 v13, p18

    move-wide/from16 v3, p16

    move-object/from16 v14, p11

    move/from16 v10, p12

    move-object/from16 v16, p10

    move/from16 v17, p9

    move-wide/from16 v5, p7

    move-object/from16 v18, p5

    move/from16 v20, p4

    move-wide/from16 v1, p14

    move/from16 v21, p3

    move/from16 v19, p6

    move/from16 v9, p13

    move-wide/from16 v7, p1

    and-int/lit8 v0, v12, 0x1

    move-object/from16 v15, p0

    if-eqz v0, :cond_e

    iget-object v11, v15, LX/0MVR;->LIZ:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, v12, 0x2

    if-eqz v0, :cond_0

    iget-wide v7, v15, LX/0MVR;->LIZIZ:J

    :cond_0
    and-int/lit8 v0, v12, 0x4

    if-eqz v0, :cond_1

    iget v0, v15, LX/0MVR;->LIZJ:I

    move/from16 v21, v0

    :cond_1
    and-int/lit8 v0, v12, 0x8

    if-eqz v0, :cond_2

    iget-boolean v0, v15, LX/0MVR;->LIZLLL:Z

    move/from16 v20, v0

    :cond_2
    and-int/lit8 v0, v12, 0x10

    if-eqz v0, :cond_3

    iget-object v0, v15, LX/0MVR;->LJ:LX/0K7K;

    move-object/from16 v18, v0

    :cond_3
    and-int/lit8 v0, v12, 0x20

    if-eqz v0, :cond_4

    iget v0, v15, LX/0MVR;->LJFF:I

    move/from16 v19, v0

    :cond_4
    and-int/lit8 v0, v12, 0x40

    if-eqz v0, :cond_5

    iget-wide v5, v15, LX/0MVR;->LJI:J

    :cond_5
    and-int/lit16 v0, v12, 0x80

    if-eqz v0, :cond_6

    iget-boolean v0, v15, LX/0MVR;->LJII:Z

    move/from16 v17, v0

    :cond_6
    and-int/lit16 v0, v12, 0x100

    if-eqz v0, :cond_7

    iget-object v0, v15, LX/0MVR;->LJIIIIZZ:Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;

    move-object/from16 v16, v0

    :cond_7
    and-int/lit16 v0, v12, 0x200

    if-eqz v0, :cond_8

    iget-object v14, v15, LX/0MVR;->LJIIIZ:Ljava/lang/Long;

    :cond_8
    and-int/lit16 v0, v12, 0x400

    if-eqz v0, :cond_9

    iget v10, v15, LX/0MVR;->LJIIJ:I

    :cond_9
    and-int/lit16 v0, v12, 0x800

    if-eqz v0, :cond_a

    iget v9, v15, LX/0MVR;->LJIIJJI:I

    :cond_a
    and-int/lit16 v0, v12, 0x1000

    if-eqz v0, :cond_b

    iget-wide v1, v15, LX/0MVR;->LJIIL:J

    :cond_b
    and-int/lit16 v0, v12, 0x2000

    if-eqz v0, :cond_c

    iget-wide v3, v15, LX/0MVR;->LJIILIIL:J

    :cond_c
    and-int/lit16 v0, v12, 0x4000

    if-eqz v0, :cond_d

    iget v13, v15, LX/0MVR;->LJIILJJIL:I

    :cond_d
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, LX/0MVR;

    move-wide/from16 p7, v3

    move/from16 p9, v13

    move/from16 p0, v17

    move-object/from16 p1, v16

    move-object/from16 p2, v14

    move/from16 p3, v10

    move/from16 p4, v9

    move-wide/from16 p5, v1

    move/from16 v16, v21

    move/from16 v17, v20

    move-object/from16 v18, v18

    move/from16 v19, v19

    move-wide/from16 v20, v5

    move-object v13, v11

    move-wide v14, v7

    invoke-direct/range {v12 .. v31}, LX/0MVR;-><init>(Ljava/lang/String;JIZLX/0K7K;IJZLcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;Ljava/lang/Long;IIJJI)V

    return-object v12

    :cond_e
    const/4 v11, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZIZ()Ljava/lang/Long;
    .locals 2

    iget v1, p0, LX/0MVR;->LJIIJ:I

    if-lez v1, :cond_0

    iget v0, p0, LX/0MVR;->LJIIJJI:I

    if-lt v1, v0, :cond_0

    sub-int/2addr v1, v0

    int-to-long v0, v1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ(ZZ)LX/0MVR;
    .locals 22

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0MVR;->LJIIIIZZ:Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;

    invoke-static {v0}, LX/0Mh9;->LIZ(Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;)Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;

    move-result-object v12

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    iget v1, v2, LX/0MVR;->LJIIJJI:I

    iget v0, v2, LX/0MVR;->LJIIJ:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v15

    move/from16 v0, p2

    move/from16 v1, p1

    invoke-virtual {v2, v1, v0}, LX/0MVR;->LJFF(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v12}, LX/0Mh9;->LJFF(Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    :goto_0
    const/16 v21, 0x16ff

    move v6, v5

    move v8, v5

    move-wide v9, v3

    move v11, v5

    move-object v13, v7

    move v14, v5

    move-wide/from16 v16, v3

    move-wide/from16 v18, v0

    move/from16 v20, v5

    invoke-static/range {v2 .. v21}, LX/0MVR;->LIZ(LX/0MVR;JIZLX/0K7K;IJZLcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;Ljava/lang/Long;IIJJII)LX/0MVR;

    move-result-object v0

    return-object v0

    :cond_0
    iget-wide v0, v2, LX/0MVR;->LJIILIIL:J

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final LIZLLL(J)LX/0MVR;
    .locals 23

    move-object/from16 v3, p0

    move-object v3, v3

    iget-object v0, v3, LX/0MVR;->LJIIIZ:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-gtz v0, :cond_0

    return-object v3

    :cond_0
    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    const/16 v22, 0x7dff

    move v7, v6

    move v9, v6

    move-wide v10, v4

    move v12, v6

    move-object v13, v8

    move v15, v6

    move/from16 v16, v6

    move-wide/from16 v17, v4

    move-wide/from16 v19, v4

    move/from16 v21, v6

    invoke-static/range {v3 .. v22}, LX/0MVR;->LIZ(LX/0MVR;JIZLX/0K7K;IJZLcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;Ljava/lang/Long;IIJJII)LX/0MVR;

    move-result-object v3

    return-object v3
.end method

.method public final LJ(Z)LX/0MVR;
    .locals 27

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v6, 0x0

    move-object/from16 v7, p0

    if-eqz p1, :cond_0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v0, 0x0

    :goto_0
    const/16 v26, 0x2ff

    move v11, v10

    move v13, v10

    move-wide v14, v8

    move/from16 v16, v10

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-wide/from16 v23, v0

    move/from16 v25, v6

    move/from16 v20, v4

    move-wide/from16 v21, v2

    move/from16 v19, v5

    invoke-static/range {v7 .. v26}, LX/0MVR;->LIZ(LX/0MVR;JIZLX/0K7K;IJZLcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;Ljava/lang/Long;IIJJII)LX/0MVR;

    move-result-object v0

    return-object v0

    :cond_0
    iget v5, v7, LX/0MVR;->LJIIJ:I

    iget v4, v7, LX/0MVR;->LJIIJJI:I

    iget-wide v2, v7, LX/0MVR;->LJIIL:J

    iget-wide v0, v7, LX/0MVR;->LJIILIIL:J

    iget v6, v7, LX/0MVR;->LJIILJJIL:I

    goto :goto_0
.end method

.method public final LJFF(ZZ)Z
    .locals 2

    iget-object v0, p0, LX/0MVR;->LJ:LX/0K7K;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0K7K;->type:LX/0FoH;

    :goto_0
    sget-object v0, LX/0FoH;->THREAD:LX/0FoH;

    if-eq v1, v0, :cond_0

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/0MVR;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/0MVR;

    iget-object v1, p0, LX/0MVR;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0MVR;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, LX/0MVR;->LIZIZ:J

    iget-wide v1, p1, LX/0MVR;->LIZIZ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, LX/0MVR;->LIZJ:I

    iget v0, p1, LX/0MVR;->LIZJ:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-boolean v1, p0, LX/0MVR;->LIZLLL:Z

    iget-boolean v0, p1, LX/0MVR;->LIZLLL:Z

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, LX/0MVR;->LJ:LX/0K7K;

    iget-object v0, p1, LX/0MVR;->LJ:LX/0K7K;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, LX/0MVR;->LJFF:I

    iget v0, p1, LX/0MVR;->LJFF:I

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, LX/0MVR;->LJI:J

    iget-wide v1, p1, LX/0MVR;->LJI:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget-boolean v1, p0, LX/0MVR;->LJII:Z

    iget-boolean v0, p1, LX/0MVR;->LJII:Z

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, LX/0MVR;->LJIIIIZZ:Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;

    iget-object v0, p1, LX/0MVR;->LJIIIIZZ:Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, LX/0MVR;->LJIIIZ:Ljava/lang/Long;

    iget-object v0, p1, LX/0MVR;->LJIIIZ:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget v1, p0, LX/0MVR;->LJIIJ:I

    iget v0, p1, LX/0MVR;->LJIIJ:I

    if-eq v1, v0, :cond_c

    return v5

    :cond_c
    iget v1, p0, LX/0MVR;->LJIIJJI:I

    iget v0, p1, LX/0MVR;->LJIIJJI:I

    if-eq v1, v0, :cond_d

    return v5

    :cond_d
    iget-wide v3, p0, LX/0MVR;->LJIIL:J

    iget-wide v1, p1, LX/0MVR;->LJIIL:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_e

    return v5

    :cond_e
    iget-wide v3, p0, LX/0MVR;->LJIILIIL:J

    iget-wide v1, p1, LX/0MVR;->LJIILIIL:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_f

    return v5

    :cond_f
    iget v1, p0, LX/0MVR;->LJIILJJIL:I

    iget v0, p1, LX/0MVR;->LJIILJJIL:I

    if-eq v1, v0, :cond_10

    return v5

    :cond_10
    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LX/0MVR;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, LX/0MVR;->LIZIZ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, LX/0MVR;->LIZJ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0MVR;->LIZLLL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0MVR;->LJ:LX/0K7K;

    const/4 v3, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0MVR;->LJFF:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0MVR;->LJI:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v0, p0, LX/0MVR;->LJII:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0MVR;->LJIIIIZZ:Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0MVR;->LJIIIZ:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v3

    :cond_0
    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0MVR;->LJIIJ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0MVR;->LJIIJJI:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0MVR;->LJIIL:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, LX/0MVR;->LJIILIIL:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, LX/0MVR;->LJIILJJIL:I

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, LX/0K7K;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "CoreConversation(conversationId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0MVR;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", shortId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0MVR;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0MVR;->LIZJ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isMember="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0MVR;->LIZLLL:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", relation="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0MVR;->LJ:LX/0K7K;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", memberCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0MVR;->LJFF:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", updatedTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0MVR;->LJI:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", hasMore="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0MVR;->LJII:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", nativeBadgeCounts="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0MVR;->LJIIIIZZ:Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", threadReadIndex="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0MVR;->LJIIIZ:Ljava/lang/Long;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", badgeCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0MVR;->LJIIJ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", readBadgeCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0MVR;->LJIIJJI:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", badgeVersion="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0MVR;->LJIIL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", unreadCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0MVR;->LJIILIIL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", fakeUnreadCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0MVR;->LJIILJJIL:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
