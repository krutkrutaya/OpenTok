.class public final LX/1K8L;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:J

.field public final LIZJ:J

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:J

.field public final LJFF:J

.field public final LJI:J

.field public final LJII:LX/1KA6;

.field public final LJIIIIZZ:LX/1K9Z;

.field public final LJIIIZ:Z

.field public final LJIIJ:Lcom/bytedance/android/livesdk/model/message/PopupStateChangeContent;


# direct methods
.method public constructor <init>(Ljava/lang/String;JJLjava/lang/String;JJJLX/1KA6;LX/1K9Z;ZLcom/bytedance/android/livesdk/model/message/PopupStateChangeContent;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1K8L;->LIZ:Ljava/lang/String;

    iput-wide p2, p0, LX/1K8L;->LIZIZ:J

    iput-wide p4, p0, LX/1K8L;->LIZJ:J

    iput-object p6, p0, LX/1K8L;->LIZLLL:Ljava/lang/String;

    iput-wide p7, p0, LX/1K8L;->LJ:J

    iput-wide p9, p0, LX/1K8L;->LJFF:J

    iput-wide p11, p0, LX/1K8L;->LJI:J

    iput-object p13, p0, LX/1K8L;->LJII:LX/1KA6;

    iput-object p14, p0, LX/1K8L;->LJIIIIZZ:LX/1K9Z;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/1K8L;->LJIIIZ:Z

    move-object/from16 v0, p16

    iput-object v0, p0, LX/1K8L;->LJIIJ:Lcom/bytedance/android/livesdk/model/message/PopupStateChangeContent;

    return-void
.end method

.method public static LIZ(LX/1K8L;ZLcom/bytedance/android/livesdk/model/message/PopupStateChangeContent;I)LX/1K8L;
    .locals 27

    move/from16 v13, p3

    move-object/from16 v10, p2

    move/from16 v16, p1

    and-int/lit8 v0, v13, 0x1

    const/4 v12, 0x0

    move-object/from16 v14, p0

    if-eqz v0, :cond_a

    iget-object v0, v14, LX/1K8L;->LIZ:Ljava/lang/String;

    move-object/from16 p3, v0

    :goto_0
    and-int/lit8 v0, v13, 0x2

    const-wide/16 v8, 0x0

    if-eqz v0, :cond_9

    iget-wide v6, v14, LX/1K8L;->LIZIZ:J

    :goto_1
    and-int/lit8 v0, v13, 0x4

    if-eqz v0, :cond_8

    iget-wide v4, v14, LX/1K8L;->LIZJ:J

    :goto_2
    and-int/lit8 v0, v13, 0x8

    if-eqz v0, :cond_7

    iget-object v0, v14, LX/1K8L;->LIZLLL:Ljava/lang/String;

    move-object/from16 v17, v0

    :goto_3
    and-int/lit8 v0, v13, 0x10

    if-eqz v0, :cond_6

    iget-wide v2, v14, LX/1K8L;->LJ:J

    :goto_4
    and-int/lit8 v0, v13, 0x20

    if-eqz v0, :cond_5

    iget-wide v0, v14, LX/1K8L;->LJFF:J

    :goto_5
    and-int/lit8 v11, v13, 0x40

    if-eqz v11, :cond_0

    iget-wide v8, v14, LX/1K8L;->LJI:J

    :cond_0
    and-int/lit16 v11, v13, 0x80

    if-eqz v11, :cond_4

    iget-object v11, v14, LX/1K8L;->LJII:LX/1KA6;

    :goto_6
    and-int/lit16 v15, v13, 0x100

    if-eqz v15, :cond_1

    iget-object v12, v14, LX/1K8L;->LJIIIIZZ:LX/1K9Z;

    :cond_1
    and-int/lit16 v15, v13, 0x200

    if-eqz v15, :cond_2

    iget-boolean v15, v14, LX/1K8L;->LJIIIZ:Z

    move/from16 v16, v15

    :cond_2
    and-int/lit16 v13, v13, 0x400

    if-eqz v13, :cond_3

    iget-object v10, v14, LX/1K8L;->LJIIJ:Lcom/bytedance/android/livesdk/model/message/PopupStateChangeContent;

    :cond_3
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, LX/1K8L;

    move-object/from16 p2, v10

    move-object/from16 v26, v11

    move-object/from16 p0, v12

    move/from16 p1, v16

    move-wide/from16 v22, v0

    move-wide/from16 v24, v8

    move-object/from16 v19, v17

    move-wide/from16 v20, v2

    move-wide v15, v6

    move-wide/from16 v17, v4

    move-object/from16 v14, p3

    invoke-direct/range {v13 .. v29}, LX/1K8L;-><init>(Ljava/lang/String;JJLjava/lang/String;JJJLX/1KA6;LX/1K9Z;ZLcom/bytedance/android/livesdk/model/message/PopupStateChangeContent;)V

    return-object v13

    :cond_4
    move-object v11, v12

    goto :goto_6

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_5

    :cond_6
    const-wide/16 v2, 0x0

    goto :goto_4

    :cond_7
    move-object/from16 v17, v12

    goto :goto_3

    :cond_8
    const-wide/16 v4, 0x0

    goto :goto_2

    :cond_9
    const-wide/16 v6, 0x0

    goto :goto_1

    :cond_a
    move-object/from16 p3, v12

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/1K8L;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/1K8L;

    iget-object v1, p0, LX/1K8L;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1K8L;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, LX/1K8L;->LIZIZ:J

    iget-wide v1, p1, LX/1K8L;->LIZIZ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, LX/1K8L;->LIZJ:J

    iget-wide v1, p1, LX/1K8L;->LIZJ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, LX/1K8L;->LIZLLL:Ljava/lang/String;

    iget-object v0, p1, LX/1K8L;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, LX/1K8L;->LJ:J

    iget-wide v1, p1, LX/1K8L;->LJ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, LX/1K8L;->LJFF:J

    iget-wide v1, p1, LX/1K8L;->LJFF:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, LX/1K8L;->LJI:J

    iget-wide v1, p1, LX/1K8L;->LJI:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, LX/1K8L;->LJII:LX/1KA6;

    iget-object v0, p1, LX/1K8L;->LJII:LX/1KA6;

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, LX/1K8L;->LJIIIIZZ:LX/1K9Z;

    iget-object v0, p1, LX/1K8L;->LJIIIIZZ:LX/1K9Z;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-boolean v1, p0, LX/1K8L;->LJIIIZ:Z

    iget-boolean v0, p1, LX/1K8L;->LJIIIZ:Z

    if-eq v1, v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, LX/1K8L;->LJIIJ:Lcom/bytedance/android/livesdk/model/message/PopupStateChangeContent;

    iget-object v0, p1, LX/1K8L;->LJIIJ:Lcom/bytedance/android/livesdk/model/message/PopupStateChangeContent;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/1K8L;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, LX/1K8L;->LIZIZ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, LX/1K8L;->LIZJ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/1K8L;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/1K8L;->LJ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, LX/1K8L;->LJFF:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, LX/1K8L;->LJI:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/1K8L;->LJII:LX/1KA6;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1K8L;->LJIIIIZZ:LX/1K9Z;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1K8L;->LJIIIZ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1K8L;->LJIIJ:Lcom/bytedance/android/livesdk/model/message/PopupStateChangeContent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, LX/1K9Z;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "IncomingInvitation(invitationId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/1K8L;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fromUserId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1K8L;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", fromRoomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1K8L;->LIZJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", fromLinkMicId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1K8L;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", createTimeMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1K8L;->LJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", timeoutMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1K8L;->LJFF:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", replyTimeoutMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1K8L;->LJI:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", bizType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1K8L;->LJII:LX/1KA6;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bizContent="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1K8L;->LJIIIIZZ:LX/1K9Z;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", waitedInQueue="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1K8L;->LJIIIZ:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", popupRoster="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1K8L;->LJIIJ:Lcom/bytedance/android/livesdk/model/message/PopupStateChangeContent;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
