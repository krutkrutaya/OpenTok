.class public Lkotlin/jvm/internal/AwS27S0000100_32_I1;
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

    iput p3, p0, Lkotlin/jvm/internal/AwS27S0000100_32_I1;->$t:I

    move-object v1, p0

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS27S0000100_32_I1;->j0:J

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS27S0000100_32_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1A8S;

    iget-object v0, p1, LX/1A8S;->LJIIIIZZ:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS27S0000100_32_I1;->j0:J

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p1, LX/1A8S;->LJIIIIZZ:Ljava/lang/Long;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS27S0000100_32_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v2, p1

    check-cast v2, LX/1AFH;

    new-instance v5, LX/1AFC;

    const-string v1, ""

    const/4 v0, 0x0

    invoke-direct {v5, v1, v0, v1}, LX/1AFC;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    const/4 v3, 0x1

    const/4 v6, 0x0

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS27S0000100_32_I1;->j0:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/16 p1, 0x68

    move v4, v3

    move-object v8, v6

    move-object p0, v6

    invoke-static/range {v2 .. v10}, LX/1AFH;->LIZ(LX/1AFH;ZZLX/1AFC;LX/084X;Ljava/lang/Long;LX/0u2j;LX/084X;I)LX/1AFH;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS27S0000100_32_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/1BTc;

    iget-wide v3, p0, Lkotlin/jvm/internal/AwS27S0000100_32_I1;->j0:J

    iget-wide v0, p1, LX/1BTc;->LJ:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x7530

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS27S0000100_32_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/19xc;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS27S0000100_32_I1;->j0:J

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p1, LX/19xc;->LIZLLL:Ljava/lang/Long;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS27S0000100_32_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/19xc;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS27S0000100_32_I1;->j0:J

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p1, LX/19xc;->LJIIIIZZ:Ljava/lang/Long;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS27S0000100_32_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1A8S;

    iget-object v0, p1, LX/1A8S;->LJII:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS27S0000100_32_I1;->j0:J

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p1, LX/1A8S;->LJII:Ljava/lang/Long;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$6(Lkotlin/jvm/internal/AwS27S0000100_32_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v2, p1

    check-cast v2, LX/19rw;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v0, p0

    iget-wide v0, v0, Lkotlin/jvm/internal/AwS27S0000100_32_I1;->j0:J

    const p0, -0x2000001

    const/16 p1, 0x7

    move v5, v4

    move-object v6, v3

    move-object v7, v3

    move v8, v4

    move v9, v4

    move-object v10, v3

    move-object v11, v3

    move v12, v4

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move/from16 v18, v4

    move/from16 v19, v4

    move-object/from16 v20, v3

    move/from16 v21, v4

    move-object/from16 v22, v3

    move-wide/from16 v23, v0

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    invoke-static/range {v2 .. v35}, LX/19rw;->LIZ(LX/19rw;LX/084X;ZZLjava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;ZZLX/10tA;Lcom/ss/android/ugc/aweme/tako/botpage/actionbar/model/TakoActiveActionItem;ZLcom/ss/android/ugc/aweme/tako/botpage/actionbar/model/TakoActiveBotItem;LX/10qA;LX/084X;LX/07Pa;LX/084X;ZZLX/084X;ZLX/084X;JLX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoGlobalInfo;II)LX/19rw;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS27S0000100_32_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS27S0000100_32_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS27S0000100_32_I1;->invoke$0(Lkotlin/jvm/internal/AwS27S0000100_32_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS27S0000100_32_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS27S0000100_32_I1;->invoke$1(Lkotlin/jvm/internal/AwS27S0000100_32_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS27S0000100_32_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS27S0000100_32_I1;->invoke$2(Lkotlin/jvm/internal/AwS27S0000100_32_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS27S0000100_32_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS27S0000100_32_I1;->invoke$3(Lkotlin/jvm/internal/AwS27S0000100_32_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS27S0000100_32_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS27S0000100_32_I1;->invoke$4(Lkotlin/jvm/internal/AwS27S0000100_32_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS27S0000100_32_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS27S0000100_32_I1;->invoke$5(Lkotlin/jvm/internal/AwS27S0000100_32_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS27S0000100_32_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS27S0000100_32_I1;->invoke$6(Lkotlin/jvm/internal/AwS27S0000100_32_I1;Ljava/lang/Object;)Ljava/lang/Object;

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
    .end packed-switch
.end method
