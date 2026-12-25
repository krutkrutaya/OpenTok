.class public LY/AfS0S0200133_31_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public d3:D

.field public d4:D

.field public d5:D

.field public f6:F

.field public f7:F

.field public f8:F

.field public j2:J

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;JDDFFFLkotlin/jvm/functions/Function1;I)V
    .locals 3

    iput p12, p0, LY/AfS0S0200133_31_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, LY/AfS0S0200133_31_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v2, LY/AfS0S0200133_31_I1;->j2:J

    iput-wide p4, v2, LY/AfS0S0200133_31_I1;->d3:D

    iput-wide p6, v2, LY/AfS0S0200133_31_I1;->d4:D

    iput p8, v2, LY/AfS0S0200133_31_I1;->f6:F

    iput p9, v2, LY/AfS0S0200133_31_I1;->f7:F

    iput p10, v2, LY/AfS0S0200133_31_I1;->f8:F

    const-wide v0, 0x3fd3333333333333L    # 0.3

    iput-wide v0, v2, LY/AfS0S0200133_31_I1;->d5:D

    iput-object p11, v2, LY/AfS0S0200133_31_I1;->l1:Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS0S0200133_31_I1;Ljava/lang/Object;)V
    .locals 28

    move-object/from16 v11, p1

    const-string v16, "StaticImageVideoAutoMusicLoader$Companion@d094.startAedCheckByServer$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v11, Lcom/ss/android/ugc/aweme/shortvideo/model/AutoApplyMusicResponse;

    move-object/from16 v9, p0

    iget-object v2, v9, LY/AfS0S0200133_31_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-wide v7, v9, LY/AfS0S0200133_31_I1;->j2:J

    iget-wide v0, v9, LY/AfS0S0200133_31_I1;->d3:D

    move-wide/from16 v17, v0

    iget-wide v5, v9, LY/AfS0S0200133_31_I1;->d4:D

    iget v12, v9, LY/AfS0S0200133_31_I1;->f6:F

    iget v13, v9, LY/AfS0S0200133_31_I1;->f7:F

    iget v10, v9, LY/AfS0S0200133_31_I1;->f8:F

    iget-wide v3, v9, LY/AfS0S0200133_31_I1;->d5:D

    iget-object v9, v9, LY/AfS0S0200133_31_I1;->l1:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v11}, LX/19Ma;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/shortvideo/model/AutoApplyMusicResponse;)V

    sget-object v0, LX/19Mo;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v11, Lcom/ss/android/ugc/aweme/shortvideo/model/AutoApplyMusicResponse;->needAutoApplyMusic:Ljava/lang/Boolean;

    :cond_0
    sget-object v14, LX/19Mc;->LJIJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v15

    const-string v0, "aedCheckByServerResult: "

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cost:"

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v7

    invoke-virtual {v15, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v15}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v11, LX/19Mc;->LJIILJJIL:Lcom/ss/android/ugc/aweme/shortvideo/model/AutoApplyMusicResponse;

    const/4 v0, 0x0

    sput-boolean v0, LX/19Mc;->LJIILL:Z

    const/16 v24, 0x0

    move-object/from16 v23, v11

    move-wide/from16 v21, v5

    move-wide/from16 v19, v17

    move-wide/from16 v17, v7

    invoke-static/range {v17 .. v24}, LX/19Ma;->LJII(JDDLcom/ss/android/ugc/aweme/shortvideo/model/AutoApplyMusicResponse;Z)V

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/shortvideo/model/AutoApplyMusicResponse;->needAutoApplyMusic:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/19Ls;->SUCCESS:LX/19Ls;

    sput-object v0, LX/19Mc;->LJIILIIL:LX/19Ls;

    if-eqz v9, :cond_1

    invoke-interface {v9, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v0}, LX/19Ma;->LIZ(LX/19Ls;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "aedCheckByServerResult callback invoked end, lastAed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/19Mc;->LJIILIIL:LX/19Ls;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    sget-object v5, LX/19Ls;->TAKING:LX/19Ls;

    sput-object v5, LX/19Mc;->LJIILIIL:LX/19Ls;

    iget v0, v11, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-eqz v0, :cond_6

    float-to-double v0, v13

    cmpg-double v2, v0, v3

    if-gez v2, :cond_5

    float-to-double v1, v12

    cmpg-double v0, v1, v3

    if-gez v0, :cond_5

    float-to-double v1, v10

    cmpg-double v0, v1, v3

    if-gez v0, :cond_5

    sget-object v0, LX/19Ls;->SUCCESS:LX/19Ls;

    sput-object v0, LX/19Mc;->LJIILIIL:LX/19Ls;

    if-eqz v9, :cond_4

    invoke-interface {v9, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {v0}, LX/19Ma;->LIZ(LX/19Ls;)V

    goto :goto_0

    :cond_5
    invoke-static {v5}, LX/19Ma;->LIZ(LX/19Ls;)V

    goto :goto_0

    :cond_6
    if-eqz v9, :cond_7

    invoke-interface {v9, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-static {v5}, LX/19Ma;->LIZ(LX/19Ls;)V

    if-eqz v2, :cond_2

    sget-wide v26, LX/19a4;->LJIIJ:J

    const-wide/16 p0, 0x0

    move-object/from16 v25, v2

    invoke-static/range {v24 .. v29}, LX/19a4;->LJIJI(ZLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;JJ)V

    goto :goto_0
.end method

.method public static final accept$1(LY/AfS0S0200133_31_I1;Ljava/lang/Object;)V
    .locals 27

    move-object/from16 v6, p1

    const-string v17, "StaticImageVideoAutoMusicLoader$Companion@d094.startAedCheckByServer$2"

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v6, Ljava/lang/Throwable;

    move-object/from16 v2, p0

    iget-object v5, v2, LY/AfS0S0200133_31_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-wide v3, v2, LY/AfS0S0200133_31_I1;->j2:J

    iget-wide v11, v2, LY/AfS0S0200133_31_I1;->d3:D

    iget-wide v0, v2, LY/AfS0S0200133_31_I1;->d4:D

    move-wide/from16 v19, v0

    iget v10, v2, LY/AfS0S0200133_31_I1;->f6:F

    iget v9, v2, LY/AfS0S0200133_31_I1;->f7:F

    iget v8, v2, LY/AfS0S0200133_31_I1;->f8:F

    iget-wide v0, v2, LY/AfS0S0200133_31_I1;->d5:D

    iget-object v2, v2, LY/AfS0S0200133_31_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v16, LX/19Ls;->TAKING:LX/19Ls;

    sput-object v16, LX/19Mc;->LJIILIIL:LX/19Ls;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v13

    sget-object v7, LX/19Mc;->LJIIZILJ:Ljava/lang/String;

    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    sget-object v14, LX/19Mc;->LJIJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v7, "aedCheckByServerError: "

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", cost:"

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v3

    invoke-virtual {v13, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ", isTimeout:"

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", lastTimeout:"

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v6, LX/19Mc;->LJIILL:Z

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v14, v6}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v15, :cond_1

    const/4 v6, 0x1

    sput-boolean v6, LX/19Mc;->LJIILL:Z

    new-instance v18, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResultForServer;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    sub-long v22, v22, v3

    const/16 v24, 0x0

    const/16 v19, 0x1

    const/16 v21, 0x0

    move/from16 v20, v19

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 p0, v24

    move-object/from16 p1, v24

    invoke-direct/range {v18 .. v28}, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResultForServer;-><init>(IIIJLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static/range {v18 .. v18}, LX/19aC;->LIZ(Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResultForServer;)V

    move-object/from16 v18, v5

    move/from16 v19, v10

    move/from16 v20, v9

    move/from16 v21, v8

    move-wide/from16 v22, v0

    move-object/from16 v24, v2

    invoke-static/range {v18 .. v24}, LX/19Ma;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;FFFDLkotlin/jvm/functions/Function1;)V

    float-to-double v3, v9

    cmpg-double v2, v3, v0

    if-gez v2, :cond_0

    float-to-double v3, v10

    cmpg-double v2, v3, v0

    if-gez v2, :cond_0

    float-to-double v3, v8

    cmpg-double v2, v3, v0

    if-gez v2, :cond_0

    sget-object v0, LX/19Ls;->SUCCESS:LX/19Ls;

    sput-object v0, LX/19Mc;->LJIILIIL:LX/19Ls;

    invoke-static {v0}, LX/19Ma;->LIZ(LX/19Ls;)V

    :goto_0
    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static/range {v16 .. v16}, LX/19Ma;->LIZ(LX/19Ls;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    sput-boolean v0, LX/19Mc;->LJIILL:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    sub-long v22, v22, v3

    new-instance v18, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResultForServer;

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v24

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v25

    const/16 v26, 0x0

    const/16 v19, 0x0

    const/16 v20, -0x1

    move/from16 v21, v20

    move-object/from16 p0, v26

    move-object/from16 p1, v26

    invoke-direct/range {v18 .. v28}, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResultForServer;-><init>(IIIJLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static/range {v18 .. v18}, LX/19aC;->LIZ(Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResultForServer;)V

    invoke-static {v5, v2}, LX/19Ma;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lkotlin/jvm/functions/Function1;)V

    invoke-static/range {v16 .. v16}, LX/19Ma;->LIZ(LX/19Ls;)V

    goto :goto_0
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS0S0200133_31_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS0S0200133_31_I1;

    invoke-static {v0, p1}, LY/AfS0S0200133_31_I1;->accept$0(LY/AfS0S0200133_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS0S0200133_31_I1;

    invoke-static {v0, p1}, LY/AfS0S0200133_31_I1;->accept$1(LY/AfS0S0200133_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
