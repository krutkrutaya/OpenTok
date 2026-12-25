.class public final LX/17se;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/17sd;

.field public final LIZIZ:LX/17uC;


# direct methods
.method public constructor <init>(LX/17sd;LX/17uC;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17se;->LIZ:LX/17sd;

    iput-object p2, p0, LX/17se;->LIZIZ:LX/17uC;

    return-void
.end method

.method public static LIZIZ(LX/17s3;LX/17q6;I)Z
    .locals 1

    iget-object v0, p0, LX/17s3;->LIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget p0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJJIIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    if-ne p0, v0, :cond_1

    iget-object v0, p1, LX/17q6;->LIZ:LX/17pz;

    iget v0, v0, LX/17pz;->LJFF:I

    if-nez v0, :cond_1

    iget-object v0, p1, LX/17q6;->LIZIZ:LX/17q7;

    iget-object v0, v0, LX/17q7;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 p0, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    if-eqz p2, :cond_1

    :cond_0
    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final LIZ(LX/17sq;LX/17s3;LX/17sD;LX/17q6;LX/17rQ;ZZZLX/17u3;I)LX/17tB;
    .locals 29

    move-object/from16 v0, p1

    iget-object v1, v0, LX/17sq;->LJ:LX/17tB;

    move-object/from16 v15, p2

    if-eqz v1, :cond_2e

    iget-object v0, v1, LX/17tB;->LIZ:LX/17s3;

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v4, v1, LX/17tB;->LIZLLL:LX/17sP;

    :goto_0
    const/4 v3, 0x2

    move/from16 v28, p10

    move-object/from16 v9, p4

    if-eqz v9, :cond_0

    move-object/from16 v5, p0

    iget-object v1, v5, LX/17se;->LIZ:LX/17sd;

    iget-object v0, v9, LX/17q6;->LIZ:LX/17pz;

    iget v2, v0, LX/17pz;->LJFF:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v15, LX/17s3;->LIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v1, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJJIIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    if-ne v1, v0, :cond_a

    if-ne v2, v3, :cond_a

    :cond_0
    const/4 v3, 0x0

    :goto_1
    sget-object v2, LX/17uD;->LIZ:LX/17uD;

    :cond_1
    if-eqz v9, :cond_9

    iget-object v0, v9, LX/17q6;->LIZJ:LX/17q5;

    if-eqz v0, :cond_9

    iget-object v7, v0, LX/17q5;->LIZ:LX/17rN;

    if-eqz v7, :cond_9

    new-instance v6, LX/17rg;

    iget-object v0, v7, LX/17rN;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_2
    iget-wide v0, v7, LX/17rN;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v6, v5, v0}, LX/17rg;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    const/4 v8, 0x0

    :goto_3
    if-eqz v4, :cond_2

    iget-object v7, v4, LX/17sP;->LIZIZ:LX/17sQ;

    if-nez v7, :cond_3

    :cond_2
    new-instance v7, LX/17sP;

    const/4 v13, 0x0

    const/16 v14, 0xff

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    invoke-direct/range {v7 .. v14}, LX/17sP;-><init>(LX/17rg;LX/17sQ;LX/17sR;LX/17sT;LX/17tN;II)V

    iget-object v7, v7, LX/17sP;->LIZIZ:LX/17sQ;

    :cond_3
    if-eqz v4, :cond_4

    iget-object v5, v4, LX/17sP;->LIZJ:LX/17sR;

    if-nez v5, :cond_5

    :cond_4
    new-instance v0, LX/17sP;

    const/16 v22, 0x0

    const/16 v23, 0xff

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v16, v0

    move-object/from16 v17, v8

    invoke-direct/range {v16 .. v23}, LX/17sP;-><init>(LX/17rg;LX/17sQ;LX/17sR;LX/17sT;LX/17tN;II)V

    iget-object v5, v0, LX/17sP;->LIZJ:LX/17sR;

    :cond_5
    if-eqz v4, :cond_7

    iget-object v0, v4, LX/17sP;->LIZLLL:LX/17sT;

    :goto_4
    if-eqz v3, :cond_6

    iget-object v8, v3, LX/17tU;->LIZIZ:LX/17tN;

    :cond_6
    const/16 v23, 0xc0

    new-instance v1, LX/17sP;

    move-object/from16 v21, v8

    move/from16 v22, v28

    move-object/from16 v16, v1

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v5

    move-object/from16 v20, v0

    invoke-direct/range {v16 .. v23}, LX/17sP;-><init>(LX/17rg;LX/17sQ;LX/17sR;LX/17sT;LX/17tN;II)V

    new-instance v0, LX/17tB;

    move-object/from16 v3, p3

    invoke-direct {v0, v15, v3, v2, v1}, LX/17tB;-><init>(LX/17s3;LX/17sD;LX/0OVk;LX/17sP;)V

    return-object v0

    :cond_7
    move-object v0, v8

    goto :goto_4

    :cond_8
    const/4 v5, 0x0

    goto :goto_2

    :cond_9
    new-instance v6, LX/17rg;

    const/4 v8, 0x0

    invoke-direct {v6, v8, v8}, LX/17rg;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    if-nez v0, :cond_0

    move/from16 v0, v28

    invoke-static {v15, v9, v0}, LX/17se;->LIZIZ(LX/17s3;LX/17q6;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, v5, LX/17se;->LIZIZ:LX/17uC;

    iget-object v2, v9, LX/17q6;->LIZJ:LX/17q5;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, p5

    if-eqz v6, :cond_2d

    iget-wide v0, v6, LX/17rQ;->LJ:J

    const-wide/16 v7, -0x1

    cmp-long v3, v0, v7

    if-nez v3, :cond_2d

    const/4 v12, 0x1

    :goto_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "reduce enter isCreator="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v14, p6

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " giftEnabled="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v16, p7

    move/from16 v0, v16

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " isHistory="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " fromCache="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v20, p8

    move/from16 v0, v20

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "CreatorRankingBottomBarStateReducer"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v8, p9

    if-eqz v8, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7c

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v0, LX/17u9;->LIZ:LX/17u9;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    const-string v0, "Timeout"

    :goto_6
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7c

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v5, LX/17uC;->LIZ:Ljava/lang/String;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "reduce with bottom error="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v10, v5, LX/17uC;->LIZ:Ljava/lang/String;

    :cond_b
    iget-object v13, v2, LX/17q5;->LIZ:LX/17rN;

    if-eqz v13, :cond_28

    iget-object v11, v13, LX/17rN;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v11, :cond_28

    iget-object v10, v13, LX/17rN;->LJIIJ:LX/17q1;

    if-eqz v10, :cond_27

    iget v0, v10, LX/17q1;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "buildState enter displayType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v21, ""

    if-eqz v10, :cond_d

    iget v1, v10, LX/17q1;->LIZJ:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    iget-object v5, v10, LX/17q1;->LIZLLL:LX/17q2;

    if-eqz v5, :cond_d

    iget-object v0, v5, LX/17q2;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_c

    move-object/from16 v0, v21

    :cond_c
    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    iget v2, v5, LX/17q2;->LIZ:I

    iget-object v1, v5, LX/17q2;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1d

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resolveButtonState unsupported bottom button action="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    :goto_8
    const/4 v3, 0x0

    :cond_e
    const/4 v6, 0x1

    :goto_9
    const/4 v2, 0x0

    if-nez v3, :cond_23

    if-nez v2, :cond_23

    const/4 v5, 0x0

    :goto_a
    if-eqz v7, :cond_12

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_12

    if-eqz v10, :cond_f

    iget-object v0, v10, LX/17q1;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_f

    move-object/from16 v21, v0

    :cond_f
    new-instance v2, LX/17t4;

    iget-object v1, v13, LX/17rN;->LIZJ:Ljava/lang/String;

    if-nez v1, :cond_10

    iget-wide v0, v13, LX/17rN;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    :cond_10
    invoke-virtual {v11}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v18

    :goto_b
    move-object/from16 v16, v2

    move-object/from16 v17, v1

    move-object/from16 v19, v21

    move/from16 v20, v20

    move-object/from16 v21, v8

    invoke-direct/range {v16 .. v21}, LX/17t4;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLX/17u3;)V

    :goto_c
    new-instance v3, LX/17tU;

    invoke-direct {v3, v2, v5}, LX/17tU;-><init>(LX/0OVk;LX/17tN;)V

    :goto_d
    iget-object v2, v3, LX/17tU;->LIZ:LX/0OVk;

    if-nez v2, :cond_1

    goto/16 :goto_1

    :cond_11
    const/16 v18, 0x0

    goto :goto_b

    :cond_12
    if-nez v12, :cond_1c

    if-eqz v5, :cond_1c

    iget-object v1, v5, LX/17tN;->LIZIZ:LX/17ta;

    if-eqz v1, :cond_1c

    new-instance v0, LX/17tT;

    if-eqz v10, :cond_13

    iget-object v2, v10, LX/17q1;->LIZLLL:LX/17q2;

    if-eqz v2, :cond_13

    iget-object v2, v2, LX/17q2;->LIZJ:Ljava/lang/String;

    if-nez v2, :cond_14

    :cond_13
    move-object/from16 v2, v21

    :cond_14
    iget v3, v1, LX/17ta;->LIZ:I

    iget-object v1, v1, LX/17ta;->LIZIZ:Ljava/lang/String;

    if-eq v3, v6, :cond_1a

    const/4 v1, 0x2

    if-ne v3, v1, :cond_1b

    if-nez v14, :cond_1b

    if-eqz v16, :cond_1b

    :cond_15
    :goto_e
    invoke-direct {v0, v2, v6}, LX/17tT;-><init>(Ljava/lang/String;Z)V

    :goto_f
    new-instance v2, LX/17sx;

    iget-object v3, v13, LX/17rN;->LIZJ:Ljava/lang/String;

    if-nez v3, :cond_16

    iget-wide v6, v13, LX/17rN;->LIZIZ:J

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    :cond_16
    invoke-virtual {v11}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v18

    :goto_10
    invoke-static {v11}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v19

    if-nez v12, :cond_17

    if-eqz v10, :cond_17

    iget-object v1, v10, LX/17q1;->LIZ:Ljava/lang/String;

    if-nez v1, :cond_18

    :cond_17
    move-object/from16 v1, v21

    if-eqz v12, :cond_18

    if-eqz v10, :cond_18

    iget-object v6, v10, LX/17q1;->LIZ:Ljava/lang/String;

    if-eqz v6, :cond_18

    move-object/from16 v21, v6

    :cond_18
    move-object/from16 v22, v0

    move/from16 v23, v20

    move-object/from16 v24, v8

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v20, v1

    invoke-direct/range {v16 .. v24}, LX/17sx;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/17tT;ZLX/17u3;)V

    goto :goto_c

    :cond_19
    const/16 v18, 0x0

    goto :goto_10

    :cond_1a
    if-eqz v1, :cond_1b

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_15

    :cond_1b
    const/4 v6, 0x0

    goto :goto_e

    :cond_1c
    const/4 v0, 0x0

    goto :goto_f

    :cond_1d
    if-eqz v1, :cond_d

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1f

    goto/16 :goto_8

    :cond_1e
    if-nez v14, :cond_d

    :cond_1f
    new-instance v3, LX/17ta;

    iget v1, v5, LX/17q2;->LIZ:I

    iget-object v0, v5, LX/17q2;->LIZIZ:Ljava/lang/String;

    iget-object v2, v5, LX/17q2;->LIZLLL:Ljava/lang/String;

    invoke-direct {v3, v1, v0, v2}, LX/17ta;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v2, v10, LX/17q1;->LIZLLL:LX/17q2;

    if-eqz v2, :cond_e

    iget v1, v2, LX/17q2;->LIZ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_25

    sget-object v0, LX/17nK;->SEND_GIFT_BTN:LX/17nK;

    invoke-virtual {v0}, LX/17nK;->getButtonType()Ljava/lang/String;

    move-result-object v5

    :cond_20
    :goto_11
    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_26

    if-eqz v5, :cond_26

    new-instance v2, LX/17tL;

    if-eqz v6, :cond_21

    iget-object v0, v6, LX/17rQ;->LIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->rankName:Ljava/lang/String;

    if-nez v1, :cond_22

    :cond_21
    move-object/from16 v1, v21

    :cond_22
    if-eqz v6, :cond_24

    iget-object v0, v6, LX/17rQ;->LIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    :goto_12
    const/4 v6, 0x1

    move-object/from16 v22, v2

    move-object/from16 v23, v5

    move-object/from16 v24, v1

    move-object/from16 v25, v0

    move/from16 v26, v16

    move/from16 v27, v14

    invoke-direct/range {v22 .. v27}, LX/17tL;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;ZZ)V

    :cond_23
    new-instance v5, LX/17tN;

    invoke-direct {v5, v11, v3, v2}, LX/17tN;-><init>(Lcom/bytedance/android/live/base/model/user/User;LX/17ta;LX/17tL;)V

    goto/16 :goto_a

    :cond_24
    const/4 v0, 0x0

    goto :goto_12

    :cond_25
    iget-object v5, v2, LX/17q2;->LIZLLL:Ljava/lang/String;

    if-nez v5, :cond_20

    move-object/from16 v5, v21

    goto :goto_11

    :cond_26
    const/4 v6, 0x1

    goto/16 :goto_9

    :cond_27
    const/4 v7, 0x0

    goto/16 :goto_7

    :cond_28
    const-string v0, "reduce hide: ownerRank/user missing"

    invoke-static {v3, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/17tU;

    sget-object v1, LX/17uD;->LIZ:LX/17uD;

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, LX/17tU;-><init>(LX/0OVk;LX/17tN;)V

    goto/16 :goto_d

    :cond_29
    sget-object v0, LX/17u8;->LIZ:LX/17u8;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const-string v0, "Network"

    goto/16 :goto_6

    :cond_2a
    instance-of v0, v8, LX/17tk;

    if-eqz v0, :cond_2b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "Server:"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, v8

    check-cast v0, LX/17tk;

    iget-object v0, v0, LX/17tk;->LIZ:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_6

    :cond_2b
    instance-of v0, v8, LX/17pu;

    if-eqz v0, :cond_2c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "Parse:"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, v8

    check-cast v0, LX/17pu;

    iget-object v0, v0, LX/17pu;->LIZ:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_6

    :cond_2c
    instance-of v0, v8, LX/17tX;

    if-eqz v0, :cond_2f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "Unknown:"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, v8

    check-cast v0, LX/17tX;

    iget-object v0, v0, LX/17tX;->LIZ:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_6

    :cond_2d
    const/4 v12, 0x0

    goto/16 :goto_5

    :cond_2e
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_2f
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LIZJ(LX/17s3;LX/17q6;ZLX/17u3;ZI)LX/17sD;
    .locals 6

    iget-object v1, p0, LX/17se;->LIZ:LX/17sd;

    iget-object v0, p2, LX/17q6;->LIZ:LX/17pz;

    iget v5, v0, LX/17pz;->LJFF:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LX/17s3;->LIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v4, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    sget-object v3, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJJIIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v1, v3, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    const/4 v2, 0x1

    const/4 v0, 0x2

    if-ne v4, v1, :cond_1

    if-ne v5, v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p2, LX/17q6;->LIZIZ:LX/17q7;

    iget-object v0, v0, LX/17q7;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2, p6}, LX/17se;->LIZIZ(LX/17s3;LX/17q6;I)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_1
    if-eqz v1, :cond_2

    iget-object v0, p0, LX/17se;->LIZ:LX/17sd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/17td;

    sget-object v2, LX/17tn;->FRIEND_RANKING_OPT_OUT:LX/17tn;

    const/4 v0, 0x0

    invoke-static {v2, v0, p5}, LX/17sd;->LIZ(LX/17tn;Ljava/lang/String;Z)LX/17t8;

    move-result-object v0

    invoke-direct {v1, v0}, LX/17td;-><init>(LX/17t8;)V

    return-object v1

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_4

    iget-object v1, p0, LX/17se;->LIZ:LX/17sd;

    iget-object v0, p2, LX/17q6;->LIZ:LX/17pz;

    iget-object v2, v0, LX/17pz;->LJ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LX/17s3;->LIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v1, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    iget v0, v3, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    if-ne v1, v0, :cond_3

    sget-object v0, LX/17tn;->FRIEND_RANKING_EMPTY:LX/17tn;

    :goto_2
    new-instance v1, LX/17td;

    invoke-static {v0, v2, p5}, LX/17sd;->LIZ(LX/17tn;Ljava/lang/String;Z)LX/17t8;

    move-result-object v0

    invoke-direct {v1, v0}, LX/17td;-><init>(LX/17t8;)V

    return-object v1

    :cond_3
    sget-object v0, LX/17tn;->EMPTY:LX/17tn;

    goto :goto_2

    :cond_4
    new-instance v1, LX/17rT;

    invoke-direct {v1, p3, p2, p4}, LX/17rT;-><init>(ZLX/17q6;LX/17u3;)V

    return-object v1
.end method
