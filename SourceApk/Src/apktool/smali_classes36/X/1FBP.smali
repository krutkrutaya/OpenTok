.class public final LX/1FBP;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final transient LIZ:LX/0YSm;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/im/callroom/api/model/RoomInfo;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/im/callroom/api/model/RtcInfo;

.field public final LIZLLL:LX/1Ena;

.field public final LJ:LX/1FBW;

.field public final LJFF:Z

.field public final LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:J

.field public final LJIIIIZZ:J

.field public final LJIIIZ:Ljava/lang/Long;

.field public final LJIIJ:Ljava/lang/String;

.field public final transient LJIIJJI:Z

.field public final LJIIL:Ljava/lang/String;

.field public final LJIILIIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0YSm;Lcom/ss/android/ugc/aweme/im/callroom/api/model/RoomInfo;Lcom/ss/android/ugc/aweme/im/callroom/api/model/RtcInfo;LX/1Ena;LX/1FBW;ZLjava/util/List;JJLjava/lang/Long;Ljava/lang/String;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0YSm;",
            "Lcom/ss/android/ugc/aweme/im/callroom/api/model/RoomInfo;",
            "Lcom/ss/android/ugc/aweme/im/callroom/api/model/RtcInfo;",
            "LX/1Ena;",
            "LX/1FBW;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;JJ",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1FBP;->LIZ:LX/0YSm;

    iput-object p2, p0, LX/1FBP;->LIZIZ:Lcom/ss/android/ugc/aweme/im/callroom/api/model/RoomInfo;

    iput-object p3, p0, LX/1FBP;->LIZJ:Lcom/ss/android/ugc/aweme/im/callroom/api/model/RtcInfo;

    iput-object p4, p0, LX/1FBP;->LIZLLL:LX/1Ena;

    iput-object p5, p0, LX/1FBP;->LJ:LX/1FBW;

    iput-boolean p6, p0, LX/1FBP;->LJFF:Z

    iput-object p7, p0, LX/1FBP;->LJI:Ljava/util/List;

    iput-wide p8, p0, LX/1FBP;->LJII:J

    iput-wide p10, p0, LX/1FBP;->LJIIIIZZ:J

    iput-object p12, p0, LX/1FBP;->LJIIIZ:Ljava/lang/Long;

    iput-object p13, p0, LX/1FBP;->LJIIJ:Ljava/lang/String;

    iput-boolean p14, p0, LX/1FBP;->LJIIJJI:Z

    iget-object v0, p1, LX/0YSm;->LIZ:Ljava/lang/String;

    iput-object v0, p0, LX/1FBP;->LJIIL:Ljava/lang/String;

    iget-object v0, p1, LX/0YSm;->LIZJ:Ljava/lang/String;

    iput-object v0, p0, LX/1FBP;->LJIILIIL:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(LX/0YSm;Lcom/ss/android/ugc/aweme/im/callroom/api/model/RoomInfo;Lcom/ss/android/ugc/aweme/im/callroom/api/model/RtcInfo;LX/1Ena;ZLjava/util/List;JI)V
    .locals 15

    move/from16 v1, p9

    move-object/from16 v2, p2

    move-wide/from16 v8, p7

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/callroom/api/model/RoomInfo;->Companion:LX/1FBQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1FBQ;->LIZ()Lcom/ss/android/ugc/aweme/im/callroom/api/model/RoomInfo;

    move-result-object v2

    :cond_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/callroom/api/model/RtcInfo;->Companion:LX/0pe9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0pe9;->LIZ()Lcom/ss/android/ugc/aweme/im/callroom/api/model/RtcInfo;

    move-result-object v3

    :cond_1
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_2

    sget-object v4, LX/1Ena;->IDLE:LX/1Ena;

    :cond_2
    const/4 v5, 0x0

    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    :cond_3
    const-wide/16 v10, 0x0

    const/4 v14, 0x0

    move-object/from16 v7, p6

    move-object v0, p0

    move-object/from16 v1, p1

    move/from16 v6, p5

    move-object v12, v5

    move-object v13, v5

    invoke-direct/range {v0 .. v14}, LX/1FBP;-><init>(LX/0YSm;Lcom/ss/android/ugc/aweme/im/callroom/api/model/RoomInfo;Lcom/ss/android/ugc/aweme/im/callroom/api/model/RtcInfo;LX/1Ena;LX/1FBW;ZLjava/util/List;JJLjava/lang/Long;Ljava/lang/String;Z)V

    return-void
.end method

.method public static LIZ(LX/1FBP;LX/1Ena;LX/1FBW;JLjava/lang/Long;Ljava/lang/String;ZI)LX/1FBP;
    .locals 21

    move-object/from16 v2, p6

    move/from16 v15, p8

    move-object/from16 v7, p5

    move/from16 v1, p7

    move-wide/from16 v3, p3

    move-object/from16 v9, p2

    move-object/from16 v10, p1

    and-int/lit8 v0, v15, 0x1

    const/4 v13, 0x0

    move-object/from16 v14, p0

    if-eqz v0, :cond_b

    iget-object v0, v14, LX/1FBP;->LIZ:LX/0YSm;

    move-object/from16 p8, v0

    :goto_0
    and-int/lit8 v0, v15, 0x2

    if-eqz v0, :cond_a

    iget-object v12, v14, LX/1FBP;->LIZIZ:Lcom/ss/android/ugc/aweme/im/callroom/api/model/RoomInfo;

    :goto_1
    and-int/lit8 v0, v15, 0x4

    if-eqz v0, :cond_9

    iget-object v11, v14, LX/1FBP;->LIZJ:Lcom/ss/android/ugc/aweme/im/callroom/api/model/RtcInfo;

    :goto_2
    and-int/lit8 v0, v15, 0x8

    if-eqz v0, :cond_0

    iget-object v10, v14, LX/1FBP;->LIZLLL:LX/1Ena;

    :cond_0
    and-int/lit8 v0, v15, 0x10

    if-eqz v0, :cond_1

    iget-object v9, v14, LX/1FBP;->LJ:LX/1FBW;

    :cond_1
    and-int/lit8 v0, v15, 0x20

    if-eqz v0, :cond_8

    iget-boolean v8, v14, LX/1FBP;->LJFF:Z

    :goto_3
    and-int/lit8 v0, v15, 0x40

    if-eqz v0, :cond_2

    iget-object v13, v14, LX/1FBP;->LJI:Ljava/util/List;

    :cond_2
    and-int/lit16 v0, v15, 0x80

    if-eqz v0, :cond_7

    iget-wide v5, v14, LX/1FBP;->LJII:J

    :goto_4
    and-int/lit16 v0, v15, 0x100

    if-eqz v0, :cond_3

    iget-wide v3, v14, LX/1FBP;->LJIIIIZZ:J

    :cond_3
    and-int/lit16 v0, v15, 0x200

    if-eqz v0, :cond_4

    iget-object v7, v14, LX/1FBP;->LJIIIZ:Ljava/lang/Long;

    :cond_4
    and-int/lit16 v0, v15, 0x400

    if-eqz v0, :cond_5

    iget-object v2, v14, LX/1FBP;->LJIIJ:Ljava/lang/String;

    :cond_5
    and-int/lit16 v0, v15, 0x800

    if-eqz v0, :cond_6

    iget-boolean v1, v14, LX/1FBP;->LJIIJJI:Z

    :cond_6
    new-instance v14, LX/1FBP;

    move/from16 p7, v1

    move-object/from16 p5, v7

    move-object/from16 p6, v2

    move-wide/from16 p3, v3

    move-wide/from16 p1, v5

    move/from16 v20, v8

    move-object/from16 p0, v13

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v16, v12

    move-object/from16 v17, v11

    move-object/from16 v15, p8

    invoke-direct/range {v14 .. v28}, LX/1FBP;-><init>(LX/0YSm;Lcom/ss/android/ugc/aweme/im/callroom/api/model/RoomInfo;Lcom/ss/android/ugc/aweme/im/callroom/api/model/RtcInfo;LX/1Ena;LX/1FBW;ZLjava/util/List;JJLjava/lang/Long;Ljava/lang/String;Z)V

    return-object v14

    :cond_7
    const-wide/16 v5, 0x0

    goto :goto_4

    :cond_8
    const/4 v8, 0x0

    goto :goto_3

    :cond_9
    move-object v11, v13

    goto :goto_2

    :cond_a
    move-object v12, v13

    goto :goto_1

    :cond_b
    move-object/from16 p8, v13

    goto :goto_0
.end method


# virtual methods
.method public final LIZIZ()Z
    .locals 2

    iget-object v1, p0, LX/1FBP;->LIZLLL:LX/1Ena;

    sget-object v0, LX/1Ena;->ON_GOING:LX/1Ena;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ()Z
    .locals 2

    iget-object v1, p0, LX/1FBP;->LIZLLL:LX/1Ena;

    sget-object v0, LX/1Ena;->ON_GOING:LX/1Ena;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/1Ena;->CONNECTING:LX/1Ena;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LIZLLL()Z
    .locals 1

    iget-object v0, p0, LX/1FBP;->LIZLLL:LX/1Ena;

    invoke-virtual {v0}, LX/1Ena;->isTerminal()Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/1FBP;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/1FBP;

    iget-object v1, p0, LX/1FBP;->LIZ:LX/0YSm;

    iget-object v0, p1, LX/1FBP;->LIZ:LX/0YSm;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, LX/1FBP;->LIZIZ:Lcom/ss/android/ugc/aweme/im/callroom/api/model/RoomInfo;

    iget-object v0, p1, LX/1FBP;->LIZIZ:Lcom/ss/android/ugc/aweme/im/callroom/api/model/RoomInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, LX/1FBP;->LIZJ:Lcom/ss/android/ugc/aweme/im/callroom/api/model/RtcInfo;

    iget-object v0, p1, LX/1FBP;->LIZJ:Lcom/ss/android/ugc/aweme/im/callroom/api/model/RtcInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, LX/1FBP;->LIZLLL:LX/1Ena;

    iget-object v0, p1, LX/1FBP;->LIZLLL:LX/1Ena;

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, LX/1FBP;->LJ:LX/1FBW;

    iget-object v0, p1, LX/1FBP;->LJ:LX/1FBW;

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-boolean v1, p0, LX/1FBP;->LJFF:Z

    iget-boolean v0, p1, LX/1FBP;->LJFF:Z

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, LX/1FBP;->LJI:Ljava/util/List;

    iget-object v0, p1, LX/1FBP;->LJI:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-wide v3, p0, LX/1FBP;->LJII:J

    iget-wide v1, p1, LX/1FBP;->LJII:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    return v5

    :cond_9
    iget-wide v3, p0, LX/1FBP;->LJIIIIZZ:J

    iget-wide v1, p1, LX/1FBP;->LJIIIIZZ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, LX/1FBP;->LJIIIZ:Ljava/lang/Long;

    iget-object v0, p1, LX/1FBP;->LJIIIZ:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, LX/1FBP;->LJIIJ:Ljava/lang/String;

    iget-object v0, p1, LX/1FBP;->LJIIJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-boolean v1, p0, LX/1FBP;->LJIIJJI:Z

    iget-boolean v0, p1, LX/1FBP;->LJIIJJI:Z

    if-eq v1, v0, :cond_d

    return v5

    :cond_d
    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LX/1FBP;->LIZ:LX/0YSm;

    invoke-virtual {v0}, LX/0YSm;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/1FBP;->LIZIZ:Lcom/ss/android/ugc/aweme/im/callroom/api/model/RoomInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/callroom/api/model/RoomInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1FBP;->LIZJ:Lcom/ss/android/ugc/aweme/im/callroom/api/model/RtcInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/callroom/api/model/RtcInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1FBP;->LIZLLL:LX/1Ena;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1FBP;->LJ:LX/1FBW;

    const/4 v3, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1FBP;->LJFF:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1FBP;->LJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/1FBP;->LJII:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, LX/1FBP;->LJIIIIZZ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/1FBP;->LJIIIZ:Ljava/lang/Long;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1FBP;->LJIIJ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    :cond_0
    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1FBP;->LJIIJJI:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "CallSession(model="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/1FBP;->LIZ:LX/0YSm;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", roomInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1FBP;->LIZIZ:Lcom/ss/android/ugc/aweme/im/callroom/api/model/RoomInfo;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rtcInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1FBP;->LIZJ:Lcom/ss/android/ugc/aweme/im/callroom/api/model/RtcInfo;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", state="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1FBP;->LIZLLL:LX/1Ena;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", serverState="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1FBP;->LJ:LX/1FBW;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isCaller="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1FBP;->LJFF:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", toUserIds="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1FBP;->LJI:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", createdAt="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1FBP;->LJII:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", durationSeconds="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1FBP;->LJIIIIZZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", activeAt="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1FBP;->LJIIIZ:Ljava/lang/Long;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", terminationReason="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1FBP;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", remoteAudioDecoded="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1FBP;->LJIIJJI:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
