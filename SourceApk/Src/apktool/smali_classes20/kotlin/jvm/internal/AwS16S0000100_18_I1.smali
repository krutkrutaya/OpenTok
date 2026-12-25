.class public Lkotlin/jvm/internal/AwS16S0000100_18_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public j0:J


# direct methods
.method public constructor <init>(JI)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS16S0000100_18_I1;->$t:I

    move-object v1, p0

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS16S0000100_18_I1;->j0:J

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS16S0000100_18_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v0, p1

    check-cast v0, LX/0f9k;

    const/4 v1, 0x0

    iget-wide v2, p0, Lkotlin/jvm/internal/AwS16S0000100_18_I1;->j0:J

    const/4 v5, 0x0

    const/16 p1, 0x1d

    move-object v4, v1

    move p0, v5

    invoke-static/range {v0 .. v7}, LX/0f9k;->LIZ(LX/0f9k;LX/0JG3;JLjava/lang/String;IZI)LX/0f9k;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS16S0000100_18_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v1, p1

    check-cast v1, LX/0eOw;

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object/from16 v0, p0

    iget-wide v14, v0, Lkotlin/jvm/internal/AwS16S0000100_18_I1;->j0:J

    const/16 p0, -0x1001

    const/16 p1, 0x3f

    move v3, v2

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move v9, v2

    move v10, v2

    move v11, v2

    move v12, v2

    move v13, v2

    move/from16 v16, v2

    move/from16 v17, v2

    move/from16 v18, v2

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v25, v2

    move-object/from16 v26, v4

    move/from16 v27, v2

    move/from16 v28, v2

    move/from16 v29, v2

    move-object/from16 v30, v4

    move/from16 v31, v2

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move/from16 v39, v2

    move-object/from16 v40, v4

    invoke-static/range {v1 .. v42}, LX/0eOw;->LIZ(LX/0eOw;IZLcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;LX/0eO3;Ljava/lang/String;LX/0ePI;LX/0ePC;ZZZZZJIIILX/084X;LX/084X;LX/084X;LX/084X;ZZZLjava/util/List;ZZZLjava/lang/String;ZLX/0ePk;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;ILX/084X;II)LX/0eOw;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS16S0000100_18_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lorg/json/JSONObject;

    const-string v1, "step"

    const-string v0, "compress_screenshot"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "scene"

    const-string v0, "screen_shots_search"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS16S0000100_18_I1;->j0:J

    sub-long/2addr v2, v0

    const-string v0, "duration"

    invoke-virtual {p1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS16S0000100_18_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0fCI;

    new-instance v3, LX/0Dp6;

    iget-wide v1, p0, Lkotlin/jvm/internal/AwS16S0000100_18_I1;->j0:J

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0Dp6;-><init>(Ljava/lang/Object;)V

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-static {p1, v0, v3, v0, v1}, LX/0fCI;->LIZ(LX/0fCI;LX/07Pa;LX/07Pa;LX/07Pa;I)LX/0fCI;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS16S0000100_18_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lorg/json/JSONObject;

    const-string v2, "duration"

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS16S0000100_18_I1;->j0:J

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS16S0000100_18_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v0, p1

    check-cast v0, LX/1TIv;

    const/4 v1, 0x0

    const/4 v3, 0x0

    iget-wide v4, p0, Lkotlin/jvm/internal/AwS16S0000100_18_I1;->j0:J

    const/16 p1, 0x77

    move-object v2, v1

    move v6, v3

    move-object v7, v1

    move-object p0, v1

    invoke-static/range {v0 .. v9}, LX/1TIv;->LIZ(LX/1TIv;Ljava/lang/String;Ljava/util/List;ZJZLX/084X;LX/084X;I)LX/1TIv;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS16S0000100_18_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS16S0000100_18_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS16S0000100_18_I1;->invoke$0(Lkotlin/jvm/internal/AwS16S0000100_18_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS16S0000100_18_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS16S0000100_18_I1;->invoke$1(Lkotlin/jvm/internal/AwS16S0000100_18_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS16S0000100_18_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS16S0000100_18_I1;->invoke$2(Lkotlin/jvm/internal/AwS16S0000100_18_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS16S0000100_18_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS16S0000100_18_I1;->invoke$3(Lkotlin/jvm/internal/AwS16S0000100_18_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS16S0000100_18_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS16S0000100_18_I1;->invoke$4(Lkotlin/jvm/internal/AwS16S0000100_18_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS16S0000100_18_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS16S0000100_18_I1;->invoke$5(Lkotlin/jvm/internal/AwS16S0000100_18_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
