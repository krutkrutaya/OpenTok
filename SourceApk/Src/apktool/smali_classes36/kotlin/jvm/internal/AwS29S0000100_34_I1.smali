.class public Lkotlin/jvm/internal/AwS29S0000100_34_I1;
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

    iput p3, p0, Lkotlin/jvm/internal/AwS29S0000100_34_I1;->$t:I

    move-object v1, p0

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS29S0000100_34_I1;->j0:J

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS29S0000100_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS29S0000100_34_I1;->j0:J

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1C3a;

    invoke-direct {v0, p0}, LX/1C3a;-><init>(Ljava/lang/Long;)V

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS29S0000100_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/Map;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS29S0000100_34_I1;->j0:J

    invoke-static {v0, p0}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    const-string v0, "duration"

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$10(Lkotlin/jvm/internal/AwS29S0000100_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/1Goy;

    iget-wide v3, p1, LX/1Goy;->LIZ:J

    iget-wide v1, p0, Lkotlin/jvm/internal/AwS29S0000100_34_I1;->j0:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$11(Lkotlin/jvm/internal/AwS29S0000100_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/1Goj;

    iget-wide v3, p1, LX/1Goj;->LIZ:J

    iget-wide v1, p0, Lkotlin/jvm/internal/AwS29S0000100_34_I1;->j0:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS29S0000100_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/1Gw6;

    sget-object v2, LX/1Gw5;->LJ:LX/1GwH;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS29S0000100_34_I1;->j0:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/1Gw6;->LIZIZ(LX/1GwH;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS29S0000100_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v1, p1

    check-cast v1, LX/1Gv6;

    const/4 v2, 0x0

    move-object/from16 v0, p0

    iget-wide v8, v0, Lkotlin/jvm/internal/AwS29S0000100_34_I1;->j0:J

    const-wide/16 v22, 0x0

    const/16 v27, 0x0

    const/16 p0, -0x41

    const/16 p1, 0x1f

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move/from16 v28, v27

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move/from16 v37, v27

    move-object/from16 v38, v2

    move/from16 v39, v27

    move-object/from16 v40, v2

    invoke-static/range {v1 .. v42}, LX/1Gv6;->LIZ(LX/1Gv6;LX/07Pa;LX/07Pa;LX/0fEM;Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareModel;Ljava/util/List;Ljava/util/List;JLX/1GyO;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelAccessControl;LX/07Pa;LX/07Pa;LX/07Pa;LX/084X;LX/084X;Ljava/util/List;LX/084X;LX/07Pa;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBarEntrance;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBarEntrance;JLjava/util/List;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinEmbeddedPublishContent;Ljava/util/List;ZZLjava/util/List;Ljava/util/List;LX/07Pa;LX/0Dp6;LX/0Dp6;LX/0Dp6;LX/084X;LX/084X;ZLcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFoldConfig;ZLX/07Pa;II)LX/1Gv6;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS29S0000100_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-wide p0, p0, Lkotlin/jvm/internal/AwS29S0000100_34_I1;->j0:J

    sub-long/2addr p0, v0

    const-wide/32 v1, 0xea60

    cmp-long v0, p0, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS29S0000100_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-wide p0, p0, Lkotlin/jvm/internal/AwS29S0000100_34_I1;->j0:J

    sub-long/2addr p0, v0

    const-wide/32 v1, 0xea60

    cmp-long v0, p0, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$6(Lkotlin/jvm/internal/AwS29S0000100_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p1

    check-cast v1, LX/1GcP;

    const/4 v2, 0x0

    move-object/from16 v0, p0

    iget-wide v11, v0, Lkotlin/jvm/internal/AwS29S0000100_34_I1;->j0:J

    const p1, 0x3effff

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 p0, v2

    invoke-static/range {v1 .. v17}, LX/1GcP;->LIZ(LX/1GcP;Ljava/lang/String;Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImage;Ljava/lang/Boolean;LX/084X;LX/084X;Lcom/ss/android/ugc/aweme/effectcreator/models/EffectHint;Ljava/lang/String;Ljava/lang/String;LX/07Pa;JLX/084X;LX/084X;Lkotlin/Pair;LX/084X;I)LX/1GcP;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$7(Lkotlin/jvm/internal/AwS29S0000100_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/1Gkx;

    new-instance v2, LX/084X;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS29S0000100_34_I1;->j0:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    iget-object v1, p1, LX/1Gkx;->LL:LX/0JG3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1Gkx;

    invoke-direct {v0, v2, v1}, LX/1Gkx;-><init>(LX/084X;LX/0JG3;)V

    return-object v0
.end method

.method public static final invoke$8(Lkotlin/jvm/internal/AwS29S0000100_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/1Gw6;

    sget-object v2, LX/1Gw5;->LJFF:LX/1GwH;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS29S0000100_34_I1;->j0:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/1Gw6;->LIZIZ(LX/1GwH;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$9(Lkotlin/jvm/internal/AwS29S0000100_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/1FA4;

    iget-wide v3, p1, LX/1FA4;->LIZIZ:J

    iget-wide v1, p0, Lkotlin/jvm/internal/AwS29S0000100_34_I1;->j0:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS29S0000100_34_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS29S0000100_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS29S0000100_34_I1;->invoke$0(Lkotlin/jvm/internal/AwS29S0000100_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS29S0000100_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS29S0000100_34_I1;->invoke$1(Lkotlin/jvm/internal/AwS29S0000100_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS29S0000100_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS29S0000100_34_I1;->invoke$2(Lkotlin/jvm/internal/AwS29S0000100_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS29S0000100_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS29S0000100_34_I1;->invoke$3(Lkotlin/jvm/internal/AwS29S0000100_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS29S0000100_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS29S0000100_34_I1;->invoke$4(Lkotlin/jvm/internal/AwS29S0000100_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS29S0000100_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS29S0000100_34_I1;->invoke$5(Lkotlin/jvm/internal/AwS29S0000100_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS29S0000100_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS29S0000100_34_I1;->invoke$6(Lkotlin/jvm/internal/AwS29S0000100_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS29S0000100_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS29S0000100_34_I1;->invoke$7(Lkotlin/jvm/internal/AwS29S0000100_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS29S0000100_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS29S0000100_34_I1;->invoke$8(Lkotlin/jvm/internal/AwS29S0000100_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS29S0000100_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS29S0000100_34_I1;->invoke$9(Lkotlin/jvm/internal/AwS29S0000100_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS29S0000100_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS29S0000100_34_I1;->invoke$10(Lkotlin/jvm/internal/AwS29S0000100_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS29S0000100_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS29S0000100_34_I1;->invoke$11(Lkotlin/jvm/internal/AwS29S0000100_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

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
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
