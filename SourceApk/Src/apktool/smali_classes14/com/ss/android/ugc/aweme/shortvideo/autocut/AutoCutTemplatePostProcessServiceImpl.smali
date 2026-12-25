.class public final Lcom/ss/android/ugc/aweme/shortvideo/autocut/AutoCutTemplatePostProcessServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/autocut/IAutoCutTemplatePostProcessService;


# instance fields
.field public volatile LIZ:Ljava/lang/String;

.field public volatile LIZIZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z
    .locals 2

    invoke-static {p1}, LX/1HCH;->LJIIIIZZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {p1}, LX/1HCH;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    if-eqz p1, :cond_3

    invoke-static {p1}, LX/1HCH;->LJI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, LX/1HCH;->LJFF(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    return v1
.end method

.method public final LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0oQJ;LX/03z4;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v7, p3

    const-string v13, "autocut"

    move-object/from16 v17, p1

    invoke-static/range {v17 .. v17}, LX/1HCH;->LJI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v2

    invoke-static/range {v17 .. v17}, LX/1HCH;->LJFF(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v1

    sget-object v6, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "freezeAndMatting: needFreeze="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", needMatting="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "AutoCutPostDiag"

    invoke-static {v6, v5, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_0

    if-nez v1, :cond_0

    return-object v17

    :cond_0
    invoke-static/range {v17 .. v17}, LX/1HCH;->LJIIIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    move-result-object v9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "freezeAndMatting: templateModelNull="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    if-nez v9, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v5, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v9, :cond_2

    return-object v17

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    move-object/from16 v10, p2

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    :goto_1
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const-string v8, "_spi_"

    :cond_3
    new-instance v24, LX/0Z8G;

    invoke-direct/range {v24 .. v24}, LX/0Z8G;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v5, p7

    invoke-virtual {v5, v0}, LX/0oQJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LX/046g;

    invoke-static/range {p8 .. p8}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v3, v4, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v3}, LX/046g;->LJJ()V

    move-object/from16 v6, p0

    iput-object v8, v6, Lcom/ss/android/ugc/aweme/shortvideo/autocut/AutoCutTemplatePostProcessServiceImpl;->LIZ:Ljava/lang/String;

    iput-object v7, v6, Lcom/ss/android/ugc/aweme/shortvideo/autocut/AutoCutTemplatePostProcessServiceImpl;->LIZIZ:Ljava/lang/String;

    invoke-static {v8}, LX/1HIT;->LIZIZ(Ljava/lang/String;)LX/1HIc;

    move-result-object v0

    new-instance v16, LX/1HHj;

    move-object/from16 v25, v16

    move-object/from16 v26, v5

    move-object/from16 v27, v6

    move/from16 v28, v2

    move/from16 v29, v1

    move-object/from16 v30, v8

    move-object/from16 v31, v3

    move-object/from16 v32, v17

    invoke-direct/range {v25 .. v32}, LX/1HHj;-><init>(LX/0oQJ;Lcom/ss/android/ugc/aweme/shortvideo/autocut/AutoCutTemplatePostProcessServiceImpl;ZZLjava/lang/String;LX/046g;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    new-instance v4, LX/1HHk;

    invoke-direct {v4, v0, v7, v6, v8}, LX/1HHk;-><init>(LX/1HIc;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/autocut/AutoCutTemplatePostProcessServiceImpl;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, LX/046g;->LJIJ(Lkotlin/jvm/functions/Function1;)V

    sget-object v14, LX/0df6;->I2I_POST:LX/0df6;

    new-instance v6, LX/1HIe;

    const/4 v15, 0x1

    const/16 v18, 0x0

    const/16 v22, 0x0

    move-object/from16 v21, p6

    move-object/from16 v12, p5

    move-object/from16 v11, p4

    move/from16 v19, v2

    move/from16 v20, v1

    move-object/from16 v23, v22

    invoke-direct/range {v6 .. v24}, LX/1HIe;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0df6;ZLX/1HIb;Lcom/bytedance/ies/nle/editor_jni/NLEModel;ZZZLjava/lang/String;LX/1HID;LX/1HIP;LX/1HIX;)V

    invoke-virtual {v0, v6}, LX/1HIc;->LJI(LX/1HIe;)V

    invoke-virtual {v3}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4

    invoke-static/range {p8 .. p8}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_4
    return-object v1

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "spi_"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_1
.end method

.method public final cancel()V
    .locals 5

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/AutoCutTemplatePostProcessServiceImpl;->LIZ:Ljava/lang/String;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/AutoCutTemplatePostProcessServiceImpl;->LIZIZ:Ljava/lang/String;

    invoke-static {v4}, LX/1HIT;->LIZ(Ljava/lang/String;)LX/1HIc;

    move-result-object v2

    if-eqz v3, :cond_1

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/1HIc;->LIZLLL:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {v2, v3, v0}, LX/1HIc;->LIZLLL(Ljava/lang/String;Z)V

    iget-object v0, v2, LX/1HIc;->LJIIIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, LX/1HIc;->LIZIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/1HIc;->LIZ()V

    goto :goto_1

    :goto_0
    monitor-exit v1

    :cond_2
    :goto_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/AutoCutTemplatePostProcessServiceImpl;->LIZ:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/AutoCutTemplatePostProcessServiceImpl;->LIZIZ:Ljava/lang/String;

    invoke-static {v4}, LX/1HIT;->LIZJ(Ljava/lang/String;)V

    return-void
.end method
