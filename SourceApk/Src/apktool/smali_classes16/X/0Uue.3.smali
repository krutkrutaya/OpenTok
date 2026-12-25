.class public final LX/0Uue;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/0Ug5;

.field public final LIZJ:LX/0Uud;

.field public final LIZLLL:LX/0UcA;

.field public final LJ:Ljava/lang/Integer;

.field public final LJFF:Ljava/lang/Integer;

.field public final LJI:Ljava/lang/Long;

.field public final LJII:Ljava/lang/Integer;

.field public final LJIIIIZZ:Ljava/lang/Integer;

.field public final LJIIIZ:Ljava/lang/Integer;

.field public final LJIIJ:Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;

.field public final LJIIJJI:Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;

.field public final LJIIL:LX/0Uug;

.field public final LJIILIIL:Ljava/lang/String;

.field public final LJIILJJIL:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyResult;

.field public final LJIILL:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ReplyResult;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0Ug5;LX/0Uud;LX/0UcA;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;LX/0Uug;Ljava/lang/String;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyResult;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ReplyResult;I)V
    .locals 15

    move-object/from16 v10, p7

    move-object/from16 v11, p6

    move-object/from16 v13, p5

    move-object/from16 v7, p10

    move-object/from16 v8, p9

    move-object/from16 v9, p8

    move-object/from16 v4, p13

    move-object/from16 v5, p12

    move-object/from16 v6, p11

    move/from16 v12, p17

    move-object/from16 v2, p15

    move-object/from16 v3, p14

    and-int/lit8 v0, v12, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v13, v1

    :cond_0
    and-int/lit8 v0, v12, 0x20

    if-eqz v0, :cond_1

    move-object v11, v1

    :cond_1
    and-int/lit8 v0, v12, 0x40

    if-eqz v0, :cond_2

    move-object v10, v1

    :cond_2
    and-int/lit16 v0, v12, 0x80

    if-eqz v0, :cond_3

    move-object v9, v1

    :cond_3
    and-int/lit16 v0, v12, 0x100

    if-eqz v0, :cond_4

    move-object v8, v1

    :cond_4
    and-int/lit16 v0, v12, 0x200

    if-eqz v0, :cond_5

    move-object v7, v1

    :cond_5
    and-int/lit16 v0, v12, 0x400

    if-eqz v0, :cond_6

    move-object v6, v1

    :cond_6
    and-int/lit16 v0, v12, 0x800

    if-eqz v0, :cond_7

    move-object v5, v1

    :cond_7
    and-int/lit16 v0, v12, 0x1000

    if-eqz v0, :cond_8

    move-object v4, v1

    :cond_8
    and-int/lit16 v0, v12, 0x2000

    if-eqz v0, :cond_9

    move-object v3, v1

    :cond_9
    and-int/lit16 v0, v12, 0x4000

    if-eqz v0, :cond_a

    move-object v2, v1

    :cond_a
    const v0, 0x8000

    and-int/2addr v12, v0

    if-nez v12, :cond_b

    move-object/from16 v1, p16

    :cond_b
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, p0, LX/0Uue;->LIZ:Ljava/lang/String;

    move-object/from16 v0, p2

    iput-object v0, p0, LX/0Uue;->LIZIZ:LX/0Ug5;

    move-object/from16 v12, p3

    iput-object v12, p0, LX/0Uue;->LIZJ:LX/0Uud;

    move-object/from16 v14, p4

    iput-object v14, p0, LX/0Uue;->LIZLLL:LX/0UcA;

    iput-object v13, p0, LX/0Uue;->LJ:Ljava/lang/Integer;

    iput-object v11, p0, LX/0Uue;->LJFF:Ljava/lang/Integer;

    iput-object v10, p0, LX/0Uue;->LJI:Ljava/lang/Long;

    iput-object v9, p0, LX/0Uue;->LJII:Ljava/lang/Integer;

    iput-object v8, p0, LX/0Uue;->LJIIIIZZ:Ljava/lang/Integer;

    iput-object v7, p0, LX/0Uue;->LJIIIZ:Ljava/lang/Integer;

    iput-object v6, p0, LX/0Uue;->LJIIJ:Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;

    iput-object v5, p0, LX/0Uue;->LJIIJJI:Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;

    iput-object v4, p0, LX/0Uue;->LJIIL:LX/0Uug;

    iput-object v3, p0, LX/0Uue;->LJIILIIL:Ljava/lang/String;

    iput-object v2, p0, LX/0Uue;->LJIILJJIL:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyResult;

    iput-object v1, p0, LX/0Uue;->LJIILL:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ReplyResult;

    sget-object v0, LX/0UcA;->NONE:LX/0UcA;

    if-ne v14, v0, :cond_d

    sget-object v0, LX/0Uud;->NONE:LX/0Uud;

    if-eq v12, v0, :cond_c

    if-eqz v4, :cond_e

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "success result must not carry an error"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "success result must carry a concrete outcome"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    sget-object v0, LX/0Uud;->NONE:LX/0Uud;

    if-eq v12, v0, :cond_e

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "failed result must not carry an outcome"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    if-eqz v2, :cond_f

    if-eqz v1, :cond_f

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "result must not carry both apply and reply raw payloads"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 2

    iget-object v1, p0, LX/0Uue;->LIZLLL:LX/0UcA;

    sget-object v0, LX/0UcA;->NONE:LX/0UcA;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0Uue;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0Uue;

    iget-object v1, p0, LX/0Uue;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0Uue;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/0Uue;->LIZIZ:LX/0Ug5;

    iget-object v0, p1, LX/0Uue;->LIZIZ:LX/0Ug5;

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/0Uue;->LIZJ:LX/0Uud;

    iget-object v0, p1, LX/0Uue;->LIZJ:LX/0Uud;

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/0Uue;->LIZLLL:LX/0UcA;

    iget-object v0, p1, LX/0Uue;->LIZLLL:LX/0UcA;

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/0Uue;->LJ:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Uue;->LJ:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/0Uue;->LJFF:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Uue;->LJFF:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LX/0Uue;->LJI:Ljava/lang/Long;

    iget-object v0, p1, LX/0Uue;->LJI:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LX/0Uue;->LJII:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Uue;->LJII:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, LX/0Uue;->LJIIIIZZ:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Uue;->LJIIIIZZ:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, LX/0Uue;->LJIIIZ:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Uue;->LJIIIZ:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, LX/0Uue;->LJIIJ:Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;

    iget-object v0, p1, LX/0Uue;->LJIIJ:Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, LX/0Uue;->LJIIJJI:Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;

    iget-object v0, p1, LX/0Uue;->LJIIJJI:Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, LX/0Uue;->LJIIL:LX/0Uug;

    iget-object v0, p1, LX/0Uue;->LJIIL:LX/0Uug;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, LX/0Uue;->LJIILIIL:Ljava/lang/String;

    iget-object v0, p1, LX/0Uue;->LJIILIIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, LX/0Uue;->LJIILJJIL:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyResult;

    iget-object v0, p1, LX/0Uue;->LJIILJJIL:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyResult;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, LX/0Uue;->LJIILL:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ReplyResult;

    iget-object v0, p1, LX/0Uue;->LJIILL:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ReplyResult;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v2

    :cond_11
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0Uue;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Uue;->LIZIZ:LX/0Ug5;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Uue;->LIZJ:LX/0Uud;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Uue;->LIZLLL:LX/0UcA;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Uue;->LJ:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Uue;->LJFF:Ljava/lang/Integer;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Uue;->LJI:Ljava/lang/Long;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Uue;->LJII:Ljava/lang/Integer;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Uue;->LJIIIIZZ:Ljava/lang/Integer;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Uue;->LJIIIZ:Ljava/lang/Integer;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Uue;->LJIIJ:Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Uue;->LJIIJJI:Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Uue;->LJIIL:LX/0Uug;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Uue;->LJIILIIL:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Uue;->LJIILJJIL:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyResult;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Uue;->LJIILL:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ReplyResult;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_3
    invoke-virtual {v0}, LX/0Uug;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MultiGuestJoinResult(operationId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Uue;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", command="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Uue;->LIZIZ:LX/0Ug5;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", outcome="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Uue;->LIZJ:LX/0Uud;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", exception="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Uue;->LIZLLL:LX/0UcA;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", requestedLinkType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Uue;->LJ:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", effectiveLinkType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Uue;->LJFF:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", linkTypePermission="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Uue;->LJI:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", executeReason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Uue;->LJII:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", executeLinkSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Uue;->LJIIIIZZ:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", linkedSubReason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Uue;->LJIIIZ:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", perceptionInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Uue;->LJIIJ:Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hostPerceptionInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Uue;->LJIIJJI:Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Uue;->LJIIL:LX/0Uug;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", logId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Uue;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rawApplyResult="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Uue;->LJIILJJIL:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyResult;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rawReplyResult="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Uue;->LJIILL:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ReplyResult;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
