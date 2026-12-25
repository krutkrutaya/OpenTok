.class public final LX/19Op;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/nle/editor_jni/INLEListenerCompile;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:J

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:Lsv7/b;

.field public final synthetic LJ:Z

.field public final synthetic LJFF:LX/0OuV;

.field public final synthetic LJI:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

.field public final synthetic LJII:LX/099v;

.field public final synthetic LJIIIIZZ:I

.field public final synthetic LJIIIZ:I

.field public final synthetic LJIIJ:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;Lsv7/b;ZLX/0OuV;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;LX/099v;IIZ)V
    .locals 0

    iput-object p1, p0, LX/19Op;->LIZ:Ljava/lang/String;

    iput-wide p2, p0, LX/19Op;->LIZIZ:J

    iput-object p4, p0, LX/19Op;->LIZJ:Ljava/lang/String;

    iput-object p5, p0, LX/19Op;->LIZLLL:Lsv7/b;

    iput-boolean p6, p0, LX/19Op;->LJ:Z

    iput-object p7, p0, LX/19Op;->LJFF:LX/0OuV;

    iput-object p8, p0, LX/19Op;->LJI:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    iput-object p9, p0, LX/19Op;->LJII:LX/099v;

    iput p10, p0, LX/19Op;->LJIIIIZZ:I

    iput p11, p0, LX/19Op;->LJIIIZ:I

    iput-boolean p12, p0, LX/19Op;->LJIIJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCompileDone()V
    .locals 21

    move-object/from16 v0, p0

    iget-boolean v2, v0, LX/19Op;->LJ:Z

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    iget-object v2, v0, LX/19Op;->LIZLLL:Lsv7/b;

    invoke-virtual {v2}, Lsv7/b;->getDuration()I

    move-result v9

    :goto_0
    sget-object v2, LX/18CI;->LIZ:Ljava/util/concurrent/LinkedBlockingQueue;

    iget-object v3, v0, LX/19Op;->LIZLLL:Lsv7/b;

    iget-boolean v2, v0, LX/19Op;->LJ:Z

    invoke-static {v3, v2}, LX/18CI;->LIZJ(Lsv7/b;Z)V

    iget-object v2, v0, LX/19Op;->LIZLLL:Lsv7/b;

    invoke-virtual {v2}, Lsv7/b;->LJLJJL()Lvv7/a;

    move-result-object v2

    iget-object v2, v2, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    invoke-interface {v2}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getExporterApi()Lcom/bytedance/ies/nle/editor_jni/INLEExporter;

    move-result-object v2

    invoke-interface {v2}, Lcom/bytedance/ies/nle/editor_jni/INLEExporter;->getCompileResult()Lcom/bytedance/ies/nle/editor_jni/NLECompileResult;

    move-result-object v2

    const/4 v10, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLECompileResult;->getCompileLevel()Lcom/bytedance/ies/nle/editor_jni/NLECompileLevel;

    move-result-object v13

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v2, "compileId = "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, LX/19Op;->LIZ:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " onCompileDone, cost="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, v0, LX/19Op;->LIZIZ:J

    sub-long/2addr v2, v4

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", compileLevel="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " path = "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, LX/19Op;->LIZJ:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0oAV;->LIZ(Ljava/lang/String;)V

    iget-boolean v2, v0, LX/19Op;->LJ:Z

    if-eqz v2, :cond_7

    iget-object v2, v0, LX/19Op;->LIZJ:Ljava/lang/String;

    const/4 v4, 0x6

    const/16 v3, 0x2e

    invoke-static {v2, v3, v1, v4}, Lkotlin/text/c0;->LJJJJJL(Ljava/lang/CharSequence;CII)I

    move-result v3

    const/4 v6, -0x1

    if-eq v3, v6, :cond_0

    invoke-virtual {v2, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    :cond_0
    iget-boolean v3, v0, LX/19Op;->LJIIJ:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_6

    sget-object v3, LX/0bMD;->LIZ:LX/03SV;

    iget-object v3, v0, LX/19Op;->LIZJ:Ljava/lang/String;

    new-instance v5, LX/02xh;

    invoke-direct {v5, v2}, LX/02xh;-><init>(Ljava/lang/String;)V

    new-instance v11, Lkotlin/jvm/internal/AwS0S2302000_31_I1;

    iget-object v12, v0, LX/19Op;->LJFF:LX/0OuV;

    iget-object v14, v0, LX/19Op;->LJII:LX/099v;

    iget-object v15, v0, LX/19Op;->LIZJ:Ljava/lang/String;

    iget v8, v0, LX/19Op;->LJIIIIZZ:I

    iget v7, v0, LX/19Op;->LJIIIZ:I

    const/16 v19, 0x0

    move/from16 v16, v8

    move/from16 v17, v7

    move-object/from16 v18, v2

    invoke-direct/range {v11 .. v19}, Lkotlin/jvm/internal/AwS0S2302000_31_I1;-><init>(LX/0OuV;Lcom/bytedance/ies/nle/editor_jni/NLECompileLevel;LX/099v;Ljava/lang/String;IILjava/lang/String;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS583S0100000_31_I1;

    iget-object v7, v0, LX/19Op;->LJFF:LX/0OuV;

    const/4 v0, 0x0

    invoke-direct {v2, v7, v0}, Lkotlin/jvm/internal/AwS583S0100000_31_I1;-><init>(LX/0OuV;I)V

    new-instance v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v7, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v13, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v13, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    add-int/lit8 v9, v9, -0x1

    if-gez v9, :cond_1

    const/4 v9, 0x0

    :cond_1
    sget-object v8, LX/0bMD;->LIZ:LX/03SV;

    new-instance v14, LX/0ZEe;

    const v15, 0x30d42

    move-object/from16 v16, v7

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object/from16 v19, v10

    invoke-direct/range {v14 .. v19}, LX/0ZEe;-><init>(ILjava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Lkotlin/jvm/functions/Function2;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v8, v10, v10, v14, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v14

    const v8, 0x30d42

    goto :goto_2

    :cond_2
    move-object v13, v10

    goto/16 :goto_1

    :cond_3
    const/4 v9, 0x0

    goto/16 :goto_0

    :goto_2
    :try_start_0
    sget-object v0, Lcom/bytedance/ies/cutsame/util/VEUtils;->LIZ:Lcom/bytedance/ies/cutsame/util/VEUtils;

    new-array v4, v4, [I

    aput v9, v4, v1

    new-instance v12, LX/0bMf;

    move-object v15, v7

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move-object/from16 v18, v5

    move-object/from16 v19, v11

    invoke-direct/range {v12 .. v19}, LX/0bMf;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/040a;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Lkotlin/jvm/internal/AwS583S0100000_31_I1;LX/02xh;Lkotlin/jvm/internal/AwS0S2302000_31_I1;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v19, 0x0

    new-instance v0, LX/0whN;

    invoke-direct {v0, v12}, LX/0whN;-><init>(LX/038Z;)V

    move-object v15, v3

    move-object/from16 v16, v4

    move/from16 v17, v6

    move/from16 v18, v6

    move-object/from16 v20, v0

    invoke-static/range {v15 .. v20}, Lcom/ss/android/vesdk/VEUtils;->getVideoFrames2(Ljava/lang/String;[IIIZLX/19mT;)I

    move-result v4

    if-eqz v4, :cond_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v14, v10}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "VEUtils.getVideoFrames failed ret="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v3, v2, v8, v0}, LX/0bMD;->LIZ(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ILjava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v14, v10}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    const-string v0, "VEUtils.getVideoFrames returned without frame callback"

    invoke-static {v7, v3, v2, v8, v0}, LX/0bMD;->LIZ(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ILjava/lang/String;)V

    :cond_5
    return-void

    :catch_0
    move-exception v4

    invoke-virtual {v14, v10}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "VEUtils.getVideoFrames threw: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v3, v2, v8, v0}, LX/0bMD;->LIZ(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ILjava/lang/String;)V

    return-void

    :cond_6
    iget-object v7, v0, LX/19Op;->LIZJ:Ljava/lang/String;

    iget-object v3, v0, LX/19Op;->LIZLLL:Lsv7/b;

    invoke-virtual {v3}, Lsv7/b;->getDuration()I

    move-result v6

    new-instance v3, LX/02xh;

    invoke-direct {v3, v2}, LX/02xh;-><init>(Ljava/lang/String;)V

    new-instance v11, Lkotlin/jvm/internal/AwS0S2302000_31_I1;

    iget-object v12, v0, LX/19Op;->LJFF:LX/0OuV;

    iget-object v14, v0, LX/19Op;->LJII:LX/099v;

    iget-object v15, v0, LX/19Op;->LIZJ:Ljava/lang/String;

    iget v5, v0, LX/19Op;->LJIIIIZZ:I

    iget v0, v0, LX/19Op;->LJIIIZ:I

    const/16 v19, 0x1

    move/from16 v16, v5

    move/from16 v17, v0

    move-object/from16 v18, v2

    invoke-direct/range {v11 .. v19}, Lkotlin/jvm/internal/AwS0S2302000_31_I1;-><init>(LX/0OuV;Lcom/bytedance/ies/nle/editor_jni/NLECompileLevel;LX/099v;Ljava/lang/String;IILjava/lang/String;I)V

    sget-object v2, Lcom/bytedance/ies/cutsame/util/VEUtils;->LIZ:Lcom/bytedance/ies/cutsame/util/VEUtils;

    new-array v8, v4, [I

    sub-int/2addr v6, v4

    aput v6, v8, v1

    new-instance v0, LX/0b64;

    invoke-direct {v0, v3, v11}, LX/0b64;-><init>(LX/02xh;Lkotlin/jvm/internal/AwS0S2302000_31_I1;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, -0x1

    const/4 v11, 0x0

    new-instance v12, LX/0whN;

    invoke-direct {v12, v0}, LX/0whN;-><init>(LX/038Z;)V

    move v10, v9

    invoke-static/range {v7 .. v12}, Lcom/ss/android/vesdk/VEUtils;->getVideoFrames2(Ljava/lang/String;[IIIZLX/19mT;)I

    return-void

    :cond_7
    iget-object v2, v0, LX/19Op;->LJFF:LX/0OuV;

    if-eqz v13, :cond_8

    invoke-virtual {v13}, Lcom/bytedance/ies/nle/editor_jni/NLECompileLevel;->swigValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :cond_8
    new-instance v6, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;

    iget-object v7, v0, LX/19Op;->LIZJ:Ljava/lang/String;

    iget v8, v0, LX/19Op;->LJIIIIZZ:I

    iget v9, v0, LX/19Op;->LJIIIZ:I

    const/4 v11, 0x0

    const/16 v16, 0x1f0

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v17, v11

    invoke-direct/range {v6 .. v17}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;-><init>(Ljava/lang/String;IILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Float;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v6}, LX/0OuV;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;)V

    return-void
.end method

.method public final onCompileError(IIFLjava/lang/String;)V
    .locals 6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "compileId = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/19Op;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " onCompileError, cost="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/19Op;->LIZIZ:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", path = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/19Op;->LIZJ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " exist = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, LX/02xh;

    iget-object v0, p0, LX/19Op;->LIZJ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " error = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " p1 = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " message = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0oAV;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/18CI;->LIZ:Ljava/util/concurrent/LinkedBlockingQueue;

    iget-object v1, p0, LX/19Op;->LIZLLL:Lsv7/b;

    iget-boolean v0, p0, LX/19Op;->LJ:Z

    invoke-static {v1, v0}, LX/18CI;->LIZJ(Lsv7/b;Z)V

    const/16 v0, -0x22e

    if-ne p2, v0, :cond_1

    iget-boolean v0, p0, LX/19Op;->LJ:Z

    iget-object v1, p0, LX/19Op;->LJI:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    iget-object v2, p0, LX/19Op;->LJFF:LX/0OuV;

    iget-object v3, p0, LX/19Op;->LJII:LX/099v;

    iget v4, p0, LX/19Op;->LJIIIIZZ:I

    iget v5, p0, LX/19Op;->LJIIIZ:I

    invoke-static/range {v0 .. v5}, LX/19On;->LJII(ZLcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;LX/0OuV;LX/099v;II)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/19Op;->LJFF:LX/0OuV;

    invoke-interface {v0, p1, p2, p3}, LX/0OuV;->LIZ(IIF)V

    return-void
.end method

.method public final onCompileProgress(F)V
    .locals 0

    return-void
.end method
