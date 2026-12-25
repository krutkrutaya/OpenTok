.class public final LX/0olt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/cut/CutVideoCompileConfigure;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/VECutVideoPresenter;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/sticker/types/ar/uploadpicsticker/DiyPropUploadVideoAutoCutConfigure;

.field public final synthetic LLJJJIL:LX/0olo;


# direct methods
.method public constructor <init>(JLcom/ss/android/ugc/aweme/shortvideo/cut/CutVideoCompileConfigure;Lcom/ss/android/ugc/aweme/shortvideo/cut/VECutVideoPresenter;Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;Lcom/ss/android/ugc/aweme/sticker/types/ar/uploadpicsticker/DiyPropUploadVideoAutoCutConfigure;LX/0olo;)V
    .locals 0

    iput-wide p1, p0, LX/0olt;->LL:J

    iput-object p3, p0, LX/0olt;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/cut/CutVideoCompileConfigure;

    iput-object p4, p0, LX/0olt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/VECutVideoPresenter;

    iput-object p5, p0, LX/0olt;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;

    iput-object p6, p0, LX/0olt;->LLJJJ:Lcom/ss/android/ugc/aweme/sticker/types/ar/uploadpicsticker/DiyPropUploadVideoAutoCutConfigure;

    iput-object p7, p0, LX/0olt;->LLJJJIL:LX/0olo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 35

    const-string v19, "VECutVideoPresenter@ba2a.compile$2"

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v31

    move-object/from16 v12, p0

    iget-wide v0, v12, LX/0olt;->LL:J

    sub-long v31, v31, v0

    new-instance v15, LX/03KJ;

    invoke-direct {v15}, LX/03KJ;-><init>()V

    iget-object v0, v12, LX/0olt;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/cut/CutVideoCompileConfigure;

    if-nez v0, :cond_3

    new-instance v1, LX/1Xxe;

    new-instance v0, LX/1Xxf;

    iget-object v2, v12, LX/0olt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/VECutVideoPresenter;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/cut/VECutVideoPresenter;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Oa3()Ljava/util/List;

    move-result-object v21

    iget-object v2, v12, LX/0olt;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;->LIZIZ()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v22

    iget-object v2, v12, LX/0olt;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;->LIZ()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v23

    new-instance v24, Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;

    const/4 v3, -0x1

    const/4 v5, 0x0

    const/16 v26, 0x0

    const/16 v7, 0xc

    move-object/from16 v2, v24

    move v4, v3

    move-object v6, v5

    move-object v8, v5

    invoke-direct/range {v2 .. v8}, Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;-><init>(IILjava/lang/Float;Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v25, 0x1

    const/16 v27, 0x0

    const/16 v30, 0x7e0

    move-object/from16 v28, v26

    move-object/from16 v29, v26

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v30}, LX/1Xxf;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;ILcom/ss/android/vesdk/VEVideoEncodeSettings$ENCODE_STANDARD;ILjava/lang/Integer;Ljava/lang/String;I)V

    invoke-direct {v1, v0}, LX/1Xxe;-><init>(LX/1Xxf;)V

    invoke-virtual {v1}, LX/1Xxe;->LIZ()Lcom/ss/android/ugc/aweme/shortvideo/cut/CutVideoCompileSettings;

    move-result-object v0

    :goto_0
    iput-object v0, v15, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/offline/tools/debug/gp/IToolsDebugGpService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offline/tools/debug/gp/IToolsDebugGpService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/tools/debug/gp/IToolsDebugGpService;->isOpen()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "VECutVideoPresenter -> CutVideoCompileSettings.isHWEncode = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v15, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/CutVideoCompileSettings;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/CutVideoCompileSettings;->LIZLLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    iget-object v0, v12, LX/0olt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/VECutVideoPresenter;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/VECutVideoPresenter;->LLJLL:LX/18LP;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18LP;->LJJLJLI()V

    :cond_1
    iget-object v0, v12, LX/0olt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/VECutVideoPresenter;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/VECutVideoPresenter;->LLJLL:LX/18LP;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/18LP;->setPageMode(I)V

    :cond_2
    iget-object v6, v12, LX/0olt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/VECutVideoPresenter;

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/shortvideo/cut/VECutVideoPresenter;->LLL:LX/0nZ6;

    iget-object v4, v15, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/shortvideo/cut/CutVideoCompileSettings;

    new-instance v3, LX/0olp;

    iget-wide v0, v12, LX/0olt;->LL:J

    iget-object v2, v12, LX/0olt;->LLJJJIL:LX/0olo;

    move-object/from16 v27, v3

    move-object/from16 v28, v6

    move-wide/from16 v29, v0

    move-object/from16 v33, v15

    move-object/from16 v34, v2

    invoke-direct/range {v27 .. v34}, LX/0olp;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/cut/VECutVideoPresenter;JJLX/03KJ;LX/0olo;)V

    iget-object v6, v5, LX/0nZ6;->LIZ:LX/0nZC;

    if-eqz v6, :cond_11

    invoke-static {v4}, LX/19Pn;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/cut/CutVideoCompileSettings;)Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    move-result-object v5

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/shortvideo/cut/CutVideoCompileSettings;->segments:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    invoke-static {v0}, LX/18Ag;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;)Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v0, v12, LX/0olt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/VECutVideoPresenter;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/VECutVideoPresenter;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :cond_4
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Oa3()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    iget v7, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->width:I

    iget-object v0, v12, LX/0olt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/VECutVideoPresenter;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/VECutVideoPresenter;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :cond_5
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Oa3()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    iget v10, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->height:I

    iget-object v0, v12, LX/0olt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/VECutVideoPresenter;

    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/VECutVideoPresenter;->LLJJLIIIJLLLLLLLZ:F

    float-to-int v1, v0

    const/16 v0, 0x5a

    if-eq v1, v0, :cond_f

    const/16 v0, 0xb4

    if-eq v1, v0, :cond_e

    const/16 v0, 0x10e

    if-eq v1, v0, :cond_d

    sget-object v2, Lcom/ss/android/vesdk/ROTATE_DEGREE;->ROTATE_NONE:Lcom/ss/android/vesdk/ROTATE_DEGREE;

    :goto_2
    new-instance v0, Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;

    const/16 v21, 0x1e0

    sget-object v1, Lcom/ss/android/vesdk/ROTATE_DEGREE;->ROTATE_90:Lcom/ss/android/vesdk/ROTATE_DEGREE;

    if-eq v2, v1, :cond_c

    sget-object v1, Lcom/ss/android/vesdk/ROTATE_DEGREE;->ROTATE_270:Lcom/ss/android/vesdk/ROTATE_DEGREE;

    if-eq v2, v1, :cond_c

    move v2, v7

    move v1, v10

    :goto_3
    mul-int/lit16 v1, v1, 0x1e0

    div-int/2addr v1, v2

    const/16 v23, 0x0

    const/16 v25, 0xc

    move-object/from16 v20, v0

    move/from16 v22, v1

    move-object/from16 v24, v23

    move-object/from16 v26, v23

    invoke-direct/range {v20 .. v26}, Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;-><init>(IILjava/lang/Float;Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, v12, LX/0olt;->LLJJJ:Lcom/ss/android/ugc/aweme/sticker/types/ar/uploadpicsticker/DiyPropUploadVideoAutoCutConfigure;

    if-eqz v2, :cond_8

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/sticker/types/ar/uploadpicsticker/DiyPropUploadVideoAutoCutConfigure;->enableAutoCutting:Z

    if-eqz v0, :cond_b

    iget-wide v5, v2, Lcom/ss/android/ugc/aweme/sticker/types/ar/uploadpicsticker/DiyPropUploadVideoAutoCutConfigure;->autoCutWidth:D

    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/sticker/types/ar/uploadpicsticker/DiyPropUploadVideoAutoCutConfigure;->autoCutHeight:D

    div-double/2addr v5, v0

    int-to-double v3, v7

    int-to-double v0, v10

    div-double v13, v3, v0

    cmpg-double v8, v13, v5

    if-gez v8, :cond_a

    div-double/2addr v3, v5

    double-to-int v14, v3

    move v13, v7

    :goto_4
    sub-int v0, v7, v13

    int-to-double v8, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double/2addr v8, v0

    int-to-double v0, v7

    div-double/2addr v8, v0

    sub-int v0, v10, v14

    int-to-double v6, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double/2addr v6, v0

    int-to-double v0, v10

    div-double/2addr v6, v0

    iget-wide v10, v2, Lcom/ss/android/ugc/aweme/sticker/types/ar/uploadpicsticker/DiyPropUploadVideoAutoCutConfigure;->maxHeight:D

    int-to-double v4, v14

    div-double/2addr v10, v4

    iget-wide v2, v2, Lcom/ss/android/ugc/aweme/sticker/types/ar/uploadpicsticker/DiyPropUploadVideoAutoCutConfigure;->maxWidth:D

    int-to-double v0, v13

    div-double/2addr v2, v0

    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    cmpg-double v16, v10, v17

    if-ltz v16, :cond_6

    cmpg-double v16, v2, v17

    if-gez v16, :cond_7

    :cond_6
    invoke-static {v10, v11, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    mul-double/2addr v0, v2

    double-to-int v13, v0

    mul-double/2addr v4, v2

    double-to-int v14, v4

    :cond_7
    new-instance v0, Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;

    double-to-float v1, v8

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    double-to-float v1, v6

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-direct {v0, v13, v14, v2, v1}, Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;-><init>(IILjava/lang/Float;Ljava/lang/Float;)V

    const/16 v1, 0x1c

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;->setBitRate(I)V

    :cond_8
    new-instance v3, LX/1Xxe;

    new-instance v2, LX/1Xxf;

    iget-object v1, v12, LX/0olt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/VECutVideoPresenter;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/VECutVideoPresenter;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    if-nez v1, :cond_9

    const/4 v1, 0x0

    :cond_9
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Oa3()Ljava/util/List;

    move-result-object v21

    iget-object v1, v12, LX/0olt;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/cut/CutVideoCompileConfigure;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/cut/CutVideoCompileConfigure;->LIZIZ()Ljava/lang/String;

    move-result-object v22

    iget-object v1, v12, LX/0olt;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/cut/CutVideoCompileConfigure;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/cut/CutVideoCompileConfigure;->LIZ()Ljava/lang/String;

    move-result-object v23

    const/16 v25, 0x2

    sget-object v26, Lcom/ss/android/vesdk/VEVideoEncodeSettings$ENCODE_STANDARD;->ENCODE_STANDARD_H264:Lcom/ss/android/vesdk/VEVideoEncodeSettings$ENCODE_STANDARD;

    iget v1, v0, Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;->bitRate:I

    const/16 v28, 0x0

    const/16 v30, 0x600

    move-object/from16 v20, v2

    move-object/from16 v24, v0

    move/from16 v27, v1

    move-object/from16 v29, v28

    invoke-direct/range {v20 .. v30}, LX/1Xxf;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;ILcom/ss/android/vesdk/VEVideoEncodeSettings$ENCODE_STANDARD;ILjava/lang/Integer;Ljava/lang/String;I)V

    invoke-direct {v3, v2}, LX/1Xxe;-><init>(LX/1Xxf;)V

    invoke-virtual {v3}, LX/1Xxe;->LIZ()Lcom/ss/android/ugc/aweme/shortvideo/cut/CutVideoCompileSettings;

    move-result-object v0

    goto/16 :goto_0

    :cond_a
    mul-double/2addr v0, v5

    double-to-int v13, v0

    goto :goto_5

    :cond_b
    move v13, v7

    :goto_5
    move v14, v10

    goto :goto_4

    :cond_c
    move v1, v7

    move v2, v10

    goto/16 :goto_3

    :cond_d
    sget-object v2, Lcom/ss/android/vesdk/ROTATE_DEGREE;->ROTATE_270:Lcom/ss/android/vesdk/ROTATE_DEGREE;

    goto/16 :goto_2

    :cond_e
    sget-object v2, Lcom/ss/android/vesdk/ROTATE_DEGREE;->ROTATE_180:Lcom/ss/android/vesdk/ROTATE_DEGREE;

    goto/16 :goto_2

    :cond_f
    sget-object v2, Lcom/ss/android/vesdk/ROTATE_DEGREE;->ROTATE_90:Lcom/ss/android/vesdk/ROTATE_DEGREE;

    goto/16 :goto_2

    :cond_10
    iget-object v0, v6, LX/0nZC;->LIZ:LX/18LP;

    invoke-static {v0, v2}, LX/19Pn;->LIZ(LX/18LP;Ljava/util/List;)V

    iget-object v2, v6, LX/0nZC;->LIZ:LX/18LP;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/shortvideo/cut/CutVideoCompileSettings;->videoOutputPath:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/cut/CutVideoCompileSettings;->audioOutputPath:Ljava/lang/String;

    invoke-interface {v2, v1, v0, v5, v3}, LX/18LP;->LJJJJIZL(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/vesdk/VEVideoEncodeSettings;LX/18Qr;)Z

    :cond_11
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
