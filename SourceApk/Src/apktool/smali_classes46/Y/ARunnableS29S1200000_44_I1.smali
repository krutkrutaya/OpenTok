.class public LY/ARunnableS29S1200000_44_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LY/ARunnableS29S1200000_44_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ARunnableS29S1200000_44_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS29S1200000_44_I1;->l2:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS29S1200000_44_I1;->s0:Ljava/lang/String;

    return-void
.end method

.method public static final run$0(LY/ARunnableS29S1200000_44_I1;)V
    .locals 8

    iget-object v3, p0, LY/ARunnableS29S1200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1aEQ;

    iget-object v6, p0, LY/ARunnableS29S1200000_44_I1;->s0:Ljava/lang/String;

    iget-object v5, p0, LY/ARunnableS29S1200000_44_I1;->l2:Ljava/lang/Object;

    check-cast v5, LX/0NQK;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "."

    invoke-virtual {v6, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v6, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "zip"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, Lcom/bytedance/ies/effecteditor/swig/UIAnnotationErrorCode;->UIAnnotationErrorCode_SavePathFault:Lcom/bytedance/ies/effecteditor/swig/UIAnnotationErrorCode;

    :cond_0
    :goto_0
    sget-object v0, Lcom/bytedance/ies/effecteditor/swig/UIAnnotationErrorCode;->UIAnnotationErrorCode_None:Lcom/bytedance/ies/effecteditor/swig/UIAnnotationErrorCode;

    if-eq v1, v0, :cond_b

    sget-object v0, Lcom/bytedance/ies/effecteditor/swig/UIAnnotationErrorCode;->UIAnnotationErrorCode_RemoveTempPathFailed:Lcom/bytedance/ies/effecteditor/swig/UIAnnotationErrorCode;

    if-eq v1, v0, :cond_b

    invoke-static {v5, v1}, LX/1aEm;->LIZ(LX/0NQJ;Lcom/bytedance/ies/effecteditor/swig/UIAnnotationErrorCode;)V

    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "."

    invoke-virtual {v6, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v6, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".zip"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-static {p0}, LX/0dMo;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, Lcom/bytedance/ies/effecteditor/swig/UIAnnotationErrorCode;->UIAnnotationErrorCode_MakeTempPathFailed:Lcom/bytedance/ies/effecteditor/swig/UIAnnotationErrorCode;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0xC7;->LIZ()LX/0xC7;

    move-result-object v0

    invoke-virtual {v0}, LX/0xC7;->LIZIZ()Lcom/ss/android/vesdk/VERecorder;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v1, Lcom/bytedance/ies/effecteditor/swig/UIAnnotationErrorCode;->UIAnnotationErrorCode_NoEffect:Lcom/bytedance/ies/effecteditor/swig/UIAnnotationErrorCode;

    goto :goto_0

    :cond_3
    sget v0, LX/1aEl;->LIZ:I

    if-nez v0, :cond_3

    iget-object v2, v3, LX/1aEQ;->LIZ:Lcom/bytedance/ies/effecteditor/swig/UIAnnotationParser;

    if-eqz p0, :cond_5

    move-object v1, p0

    :goto_1
    new-instance v0, LX/1Vjl;

    invoke-direct {v0}, LX/1Vjl;-><init>()V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/effecteditor/swig/UIAnnotationParser;->saveSticker(Ljava/lang/String;Lcom/bytedance/ies/effecteditor/swig/UIAnnotationParserExportHandle;)Lcom/bytedance/ies/effecteditor/swig/UIAnnotationErrorCode;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/effecteditor/swig/UIAnnotationErrorCode;->UIAnnotationErrorCode_None:Lcom/bytedance/ies/effecteditor/swig/UIAnnotationErrorCode;

    if-ne v1, v0, :cond_0

    new-instance v4, Lcom/bytedance/ies/effecteditor/swig/UIAnnotationError;

    invoke-direct {v4}, Lcom/bytedance/ies/effecteditor/swig/UIAnnotationError;-><init>()V

    invoke-static {v7, p0}, LX/0dMo;->LJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/bytedance/ies/effecteditor/swig/UIAnnotationErrorCode;->UIAnnotationErrorCode_ZipFailed:Lcom/bytedance/ies/effecteditor/swig/UIAnnotationErrorCode;

    invoke-static {v4, v0}, Lcom/bytedance/ies/effecteditor/swig/UIAnnotationError;->addErrorCode(Lcom/bytedance/ies/effecteditor/swig/UIAnnotationError;Lcom/bytedance/ies/effecteditor/swig/UIAnnotationErrorCode;)V

    :cond_4
    if-eqz p0, :cond_6

    goto :goto_2

    :cond_5
    const-string v1, ""

    goto :goto_1

    :goto_2
    :try_start_0
    new-instance v0, LX/02xh;

    invoke-direct {v0, p0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0dMo;->LIZJ(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_6
    sget-object v0, Lcom/bytedance/ies/effecteditor/swig/UIAnnotationErrorCode;->UIAnnotationErrorCode_RemoveTempPathFailed:Lcom/bytedance/ies/effecteditor/swig/UIAnnotationErrorCode;

    invoke-static {v4, v0}, Lcom/bytedance/ies/effecteditor/swig/UIAnnotationError;->addErrorCode(Lcom/bytedance/ies/effecteditor/swig/UIAnnotationError;Lcom/bytedance/ies/effecteditor/swig/UIAnnotationErrorCode;)V

    :cond_7
    monitor-enter v3

    if-eqz v7, :cond_9

    :try_start_1
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    new-instance v2, LX/02xh;

    invoke-direct {v2, v7}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v1, LX/02xh;

    invoke-direct {v1, v6}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v2, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_9
    :goto_3
    :try_start_3
    sget-object v0, Lcom/bytedance/ies/effecteditor/swig/UIAnnotationErrorCode;->UIAnnotationErrorCode_RenameZipFileFailed:Lcom/bytedance/ies/effecteditor/swig/UIAnnotationErrorCode;

    invoke-static {v4, v0}, Lcom/bytedance/ies/effecteditor/swig/UIAnnotationError;->addErrorCode(Lcom/bytedance/ies/effecteditor/swig/UIAnnotationError;Lcom/bytedance/ies/effecteditor/swig/UIAnnotationErrorCode;)V

    :cond_a
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {v4}, Lcom/bytedance/ies/effecteditor/swig/UIAnnotationError;->getErrorCode()Lcom/bytedance/ies/effecteditor/swig/UIAnnotationErrorCode;

    move-result-object v1

    goto/16 :goto_0

    :cond_b
    sget-object v0, Lcom/bytedance/ies/effecteditor/swig/UIAnnotationErrorCode;->UIAnnotationErrorCode_RemoveTempPathFailed:Lcom/bytedance/ies/effecteditor/swig/UIAnnotationErrorCode;

    if-ne v1, v0, :cond_c

    invoke-static {v5, v1}, LX/1aEm;->LIZ(LX/0NQJ;Lcom/bytedance/ies/effecteditor/swig/UIAnnotationErrorCode;)V

    :cond_c
    invoke-static {v5}, LX/1aEm;->LIZIZ(LX/0NQK;)V

    return-void

    :catchall_2
    move-exception v0

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0
.end method

.method public static final run$1(LY/ARunnableS29S1200000_44_I1;)V
    .locals 4

    const-string v3, "UIThreadGeckoUpdateListener@bac8.onUpdateFailed$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS29S1200000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1aGV;

    iget-object v2, v0, LX/1aGV;->LIZ:LX/0ALi;

    iget-object v1, p0, LY/ARunnableS29S1200000_44_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS29S1200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v2, v1, v0}, LX/0ALi;->LJIJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS29S1200000_44_I1;)V
    .locals 8

    iget-object v7, p0, LY/ARunnableS29S1200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v7, LX/1aEj;

    iget-object v4, p0, LY/ARunnableS29S1200000_44_I1;->s0:Ljava/lang/String;

    iget-object v5, p0, LY/ARunnableS29S1200000_44_I1;->l2:Ljava/lang/Object;

    check-cast v5, LX/0NQK;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "EEUIAnnotationAsset@be7f.updateForVlExtra$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-string v3, "."

    invoke-virtual {v4, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v6, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v4, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/0qFn;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v7, LX/1aEj;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, LX/0dMo;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/bytedance/ies/effecteditor/swig/EffectEditorJniJNI;->kUIAnnotationCallbackTypeVlExtra()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0dMo;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/bytedance/ies/effecteditor/swig/EffectEditorJniJNI;->kUIAnnotationCallbackTypeVlExtra()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v7, LX/1aET;->LIZJ:Lcom/bytedance/ies/effecteditor/swig/UIAnnotationBase;

    if-eqz v3, :cond_1

    new-instance v2, Lcom/bytedance/ies/effecteditor/swig/EEStdStringVector;

    new-array v1, v6, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v4, v1, v0

    invoke-direct {v2, v1}, Lcom/bytedance/ies/effecteditor/swig/EEStdStringVector;-><init>([Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/bytedance/ies/effecteditor/swig/UIAnnotationBase;->updateValue(Lcom/bytedance/ies/effecteditor/swig/EEStdStringVector;)V

    :cond_1
    invoke-static {v5}, LX/1aEm;->LIZIZ(LX/0NQK;)V

    invoke-static {}, LX/1aEl;->LIZIZ()V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v0, Lcom/bytedance/ies/effecteditor/swig/UIAnnotationErrorCode;->UIAnnotationErrorCode_AssetsSaveFailed:Lcom/bytedance/ies/effecteditor/swig/UIAnnotationErrorCode;

    invoke-static {v5, v0}, LX/1aEm;->LIZ(LX/0NQJ;Lcom/bytedance/ies/effecteditor/swig/UIAnnotationErrorCode;)V

    invoke-static {}, LX/1aEl;->LIZIZ()V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS29S1200000_44_I1;)V
    .locals 6

    iget-object v5, p0, LY/ARunnableS29S1200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

    iget-object v4, p0, LY/ARunnableS29S1200000_44_I1;->l2:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, p0, LY/ARunnableS29S1200000_44_I1;->s0:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "VideoPreloadManagerAsync@f0ac.refreshPreloadMedias$2L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v1, LY/ARunnableS29S1200000_44_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v5, v4, v3, v0}, LY/ARunnableS29S1200000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZ(Ljava/lang/Runnable;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$4(LY/ARunnableS29S1200000_44_I1;)V
    .locals 4

    iget-object v0, p0, LY/ARunnableS29S1200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

    iget-object v3, p0, LY/ARunnableS29S1200000_44_I1;->l2:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, p0, LY/ARunnableS29S1200000_44_I1;->s0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "VideoPreloadManagerAsync@f0ac.refreshPreloadMedias$3L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZZIII()LX/05F4;

    move-result-object v0

    invoke-interface {v0, v2, v3}, LX/05F4;->LJIILJJIL(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$5(LY/ARunnableS29S1200000_44_I1;)V
    .locals 6

    iget-object v5, p0, LY/ARunnableS29S1200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

    iget-object v4, p0, LY/ARunnableS29S1200000_44_I1;->l2:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, p0, LY/ARunnableS29S1200000_44_I1;->s0:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "VideoPreloadManagerAsync@f0ac.refreshPreloadMedias$4L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v1, LY/ARunnableS29S1200000_44_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v5, v4, v3, v0}, LY/ARunnableS29S1200000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZ(Ljava/lang/Runnable;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$6(LY/ARunnableS29S1200000_44_I1;)V
    .locals 4

    iget-object v0, p0, LY/ARunnableS29S1200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

    iget-object v3, p0, LY/ARunnableS29S1200000_44_I1;->l2:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, p0, LY/ARunnableS29S1200000_44_I1;->s0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "VideoPreloadManagerAsync@f0ac.refreshPreloadMedias$4L$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZZIII()LX/05F4;

    move-result-object v0

    invoke-interface {v0, v2, v3}, LX/05F4;->LJIILJJIL(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$7(LY/ARunnableS29S1200000_44_I1;)V
    .locals 4

    iget-object v0, p0, LY/ARunnableS29S1200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

    iget-object v3, p0, LY/ARunnableS29S1200000_44_I1;->l2:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, p0, LY/ARunnableS29S1200000_44_I1;->s0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "VideoPreloadManagerAsync@f0ac.refreshPreloadMedias$2L$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZZIII()LX/05F4;

    move-result-object v0

    invoke-interface {v0, v2, v3}, LX/05F4;->LJIILJJIL(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$8(LY/ARunnableS29S1200000_44_I1;)V
    .locals 4

    iget-object v0, p0, LY/ARunnableS29S1200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

    iget-object v3, p0, LY/ARunnableS29S1200000_44_I1;->l2:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, p0, LY/ARunnableS29S1200000_44_I1;->s0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "VideoPreloadManagerAsync@f0ac.refreshPreloadMedias$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZZIII()LX/05F4;

    move-result-object v0

    invoke-interface {v0, v2, v3}, LX/05F4;->LJIILJJIL(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$9(LY/ARunnableS29S1200000_44_I1;)V
    .locals 3

    iget-object v0, p0, LY/ARunnableS29S1200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1avD;

    iget-object v2, p0, LY/ARunnableS29S1200000_44_I1;->l2:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, p0, LY/ARunnableS29S1200000_44_I1;->s0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "EnginePreloaderMediaHelper@3874.refreshPreloadMedias$1$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v0, LX/1avD;->LLJJIJIIJIL:LX/05F1;

    invoke-virtual {v0, v1, v2}, LX/05F1;->LJFF(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/03ah;->LJIIIIZZ()Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IMonitor;

    move-result-object v1

    const-string v0, "refreshPreloadMedias fail."

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IMonitor;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_0
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS29S1200000_44_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS29S1200000_44_I1;->run$0(LY/ARunnableS29S1200000_44_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS29S1200000_44_I1;->run$1(LY/ARunnableS29S1200000_44_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS29S1200000_44_I1;->run$2(LY/ARunnableS29S1200000_44_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS29S1200000_44_I1;->run$3(LY/ARunnableS29S1200000_44_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS29S1200000_44_I1;->run$4(LY/ARunnableS29S1200000_44_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS29S1200000_44_I1;->run$5(LY/ARunnableS29S1200000_44_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS29S1200000_44_I1;->run$6(LY/ARunnableS29S1200000_44_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS29S1200000_44_I1;->run$7(LY/ARunnableS29S1200000_44_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS29S1200000_44_I1;->run$8(LY/ARunnableS29S1200000_44_I1;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LY/ARunnableS29S1200000_44_I1;->run$9(LY/ARunnableS29S1200000_44_I1;)V

    return-void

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
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS29S1200000_44_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
