.class public LY/ARunnableS36S0400000_44_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NQK;LX/1aEj;Lcom/bytedance/ies/effecteditor/swig/UIAnnotationUpdateType;[Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LY/ARunnableS36S0400000_44_I1;->$t:I

    rsub-int/lit8 p5, p5, 0x5

    if-eqz p5, :cond_0

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LY/ARunnableS36S0400000_44_I1;->l0:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS36S0400000_44_I1;->l1:Ljava/lang/Object;

    iput-object p1, v0, LY/ARunnableS36S0400000_44_I1;->l2:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS36S0400000_44_I1;->l3:Ljava/lang/Object;

    return-void

    :cond_0
    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LY/ARunnableS36S0400000_44_I1;->l0:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS36S0400000_44_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS36S0400000_44_I1;->l2:Ljava/lang/Object;

    iput-object p1, v0, LY/ARunnableS36S0400000_44_I1;->l3:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput p5, p0, LY/ARunnableS36S0400000_44_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS36S0400000_44_I1;->l3:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS36S0400000_44_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS36S0400000_44_I1;->l1:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS36S0400000_44_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS36S0400000_44_I1;)V
    .locals 5

    const-string v4, "NavigationSceneManager$PushOptionOperation@de9f.execute$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS36S0400000_44_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1bNO;

    iget-object v0, v0, LX/1bNO;->LJ:LX/04YW;

    iget-object v0, v0, LX/04YW;->LJII:LX/04Ya;

    iget-object v1, p0, LY/ARunnableS36S0400000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0JjA;

    iget-object v0, v0, LX/04Ya;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LY/ARunnableS36S0400000_44_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1bNO;

    iget-object v3, v0, LX/1bNO;->LJ:LX/04YW;

    iget-object v2, p0, LY/ARunnableS36S0400000_44_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/scene/Scene;

    iget-object v1, v0, LX/1bNO;->LIZ:Lcom/bytedance/scene/Scene;

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/04YW;->LJIL(Lcom/bytedance/scene/Scene;Lcom/bytedance/scene/Scene;Z)V

    iget-object v0, p0, LY/ARunnableS36S0400000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS36S0400000_44_I1;)V
    .locals 5

    const-string v4, "BaseOMSDKServiceImpl@6d53.mayTriggerSkipAndFinishAdSessionWithDelay$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS36S0400000_44_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1aKe;

    iget-object v2, p0, LY/ARunnableS36S0400000_44_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1aKa;

    iget-object v1, p0, LY/ARunnableS36S0400000_44_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0qCG;

    const-string v0, "play_complete"

    invoke-virtual {v3, v2, v1, v0}, LX/1aKe;->LJIIZILJ(LX/1aKa;LX/0qCG;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS36S0400000_44_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0EYV;

    invoke-virtual {v0}, LX/0EYV;->LIZJ()V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$10(LY/ARunnableS36S0400000_44_I1;)V
    .locals 3

    const-string v2, "TextStickerPlayer@58de.showSticker$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS36S0400000_44_I1;->LIZ$0()V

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
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$11(LY/ARunnableS36S0400000_44_I1;)V
    .locals 3

    const-string v2, "FetchABTestCommonChunkTask@eeed.storeValue$runnable$1$1$10"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS36S0400000_44_I1;->LIZ$1()V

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
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$12(LY/ARunnableS36S0400000_44_I1;)V
    .locals 3

    const-string v2, "FetchABTestCommonOptimizedRequest@46af.handleSettingsMigrateIfNeed$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS36S0400000_44_I1;->LIZ$2()V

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
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$13(LY/ARunnableS36S0400000_44_I1;)V
    .locals 3

    const-string v2, "FetchABTestCommonOptimizedTask@962.handleSettingsMigrateIfNeed$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS36S0400000_44_I1;->LIZ$3()V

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
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS36S0400000_44_I1;)V
    .locals 14

    iget-object v6, p0, LY/ARunnableS36S0400000_44_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/1aEj;

    iget-object v7, p0, LY/ARunnableS36S0400000_44_I1;->l1:Ljava/lang/Object;

    iget-object v5, p0, LY/ARunnableS36S0400000_44_I1;->l2:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/ies/effecteditor/swig/UIAnnotationUpdateType;

    iget-object v8, p0, LY/ARunnableS36S0400000_44_I1;->l3:Ljava/lang/Object;

    check-cast v8, LX/0NQK;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "EEUIAnnotationAsset@be7f.updateValue$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    instance-of v0, v7, [Ljava/lang/Object;

    if-eqz v0, :cond_6

    move-object v0, v7

    check-cast v0, [Ljava/lang/Object;

    array-length v0, v0

    if-lez v0, :cond_3

    instance-of v0, v7, [Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    check-cast v7, [Landroid/graphics/Bitmap;

    invoke-static {}, LX/1aEl;->LIZ()V

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v4, LY/ARunnableS36S0400000_44_I1;

    const/4 v9, 0x3

    invoke-direct/range {v4 .. v9}, LY/ARunnableS36S0400000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :goto_0
    invoke-static {}, LX/1aEl;->LIZIZ()V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    instance-of v0, v7, [LX/0pM9;

    if-eqz v0, :cond_1

    check-cast v7, [LX/0pM9;

    invoke-static {}, LX/1aEl;->LIZ()V

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v4, LY/ARunnableS36S0400000_44_I1;

    const/4 v9, 0x4

    invoke-direct/range {v4 .. v9}, LY/ARunnableS36S0400000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    instance-of v0, v7, [Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v7, [Ljava/lang/String;

    invoke-static {}, LX/1aEl;->LIZ()V

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v9, LY/ARunnableS36S0400000_44_I1;

    const/4 p0, 0x5

    move-object v10, v8

    move-object v11, v6

    move-object v12, v5

    move-object v13, v7

    invoke-direct/range {v9 .. v14}, LY/ARunnableS36S0400000_44_I1;-><init>(LX/0NQK;LX/1aEj;Lcom/bytedance/ies/effecteditor/swig/UIAnnotationUpdateType;[Ljava/lang/String;I)V

    invoke-interface {v0, v9}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/bytedance/ies/effecteditor/swig/UIAnnotationErrorCode;->UIAnnotationErrorCode_UpdateValueFault:Lcom/bytedance/ies/effecteditor/swig/UIAnnotationErrorCode;

    invoke-static {v8, v0}, LX/1aEm;->LIZ(LX/0NQJ;Lcom/bytedance/ies/effecteditor/swig/UIAnnotationErrorCode;)V

    goto :goto_0

    :cond_3
    iget-object v0, v6, LX/1aET;->LIZJ:Lcom/bytedance/ies/effecteditor/swig/UIAnnotationBase;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/ies/effecteditor/swig/UIAnnotationBase;->getUIMore()Lcom/bytedance/ies/effecteditor/swig/UIAnnotationUIMore;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/effecteditor/swig/UIAnnotationAssetUIMore;->dynamicCast(Lcom/bytedance/ies/effecteditor/swig/UIAnnotationUIMore;)Lcom/bytedance/ies/effecteditor/swig/UIAnnotationAssetUIMore;

    move-result-object v0

    iget-object v2, v6, LX/1aET;->LIZJ:Lcom/bytedance/ies/effecteditor/swig/UIAnnotationBase;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/ies/effecteditor/swig/UIAnnotationAssetUIMore;->getLastValue()Lcom/bytedance/ies/effecteditor/swig/EEStdStringVector;

    move-result-object v1

    :goto_1
    new-instance v0, LX/1aEk;

    invoke-direct {v0, v8}, LX/1aEk;-><init>(LX/0NQK;)V

    invoke-virtual {v2, v1, v5, v0}, Lcom/bytedance/ies/effecteditor/swig/UIAnnotationBase;->updateValue(Lcom/bytedance/ies/effecteditor/swig/EEStdStringVector;Lcom/bytedance/ies/effecteditor/swig/UIAnnotationUpdateType;Lcom/bytedance/ies/effecteditor/swig/UIAnnotationCompletion;)V

    goto :goto_0

    :cond_4
    new-instance v1, Lcom/bytedance/ies/effecteditor/swig/EEStdStringVector;

    invoke-direct {v1}, Lcom/bytedance/ies/effecteditor/swig/EEStdStringVector;-><init>()V

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/bytedance/ies/effecteditor/swig/UIAnnotationErrorCode;->UIAnnotationErrorCode_NullPtr:Lcom/bytedance/ies/effecteditor/swig/UIAnnotationErrorCode;

    invoke-static {v8, v0}, LX/1aEm;->LIZ(LX/0NQJ;Lcom/bytedance/ies/effecteditor/swig/UIAnnotationErrorCode;)V

    goto :goto_0

    :cond_6
    sget-object v0, Lcom/bytedance/ies/effecteditor/swig/UIAnnotationErrorCode;->UIAnnotationErrorCode_UpdateValueFault:Lcom/bytedance/ies/effecteditor/swig/UIAnnotationErrorCode;

    invoke-static {v8, v0}, LX/1aEm;->LIZ(LX/0NQJ;Lcom/bytedance/ies/effecteditor/swig/UIAnnotationErrorCode;)V

    goto :goto_0
.end method

.method public static final run$3(LY/ARunnableS36S0400000_44_I1;)V
    .locals 13

    iget-object v7, p0, LY/ARunnableS36S0400000_44_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/1aEj;

    iget-object v9, p0, LY/ARunnableS36S0400000_44_I1;->l1:Ljava/lang/Object;

    check-cast v9, [Landroid/graphics/Bitmap;

    iget-object v3, p0, LY/ARunnableS36S0400000_44_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/0NQK;

    iget-object v5, p0, LY/ARunnableS36S0400000_44_I1;->l3:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/ies/effecteditor/swig/UIAnnotationUpdateType;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "EEUIAnnotationAsset@be7f.updateForImages$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v8, Ljava/util/ArrayList;

    array-length v0, v9

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v10, v9

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v10, :cond_2

    aget-object v11, v9, v6

    invoke-static {v11}, LX/0qFn;->LIZIZ(Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".png"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v7, LX/1aEj;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, LX/0dMo;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v7, LX/1aEj;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {v11, v0, v1}, LX/0dMo;->LIZLLL(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/bytedance/ies/effecteditor/swig/UIAnnotationErrorCode;->UIAnnotationErrorCode_AssetsSaveFailed:Lcom/bytedance/ies/effecteditor/swig/UIAnnotationErrorCode;

    invoke-static {v3, v0}, LX/1aEm;->LIZ(LX/0NQJ;Lcom/bytedance/ies/effecteditor/swig/UIAnnotationErrorCode;)V

    invoke-static {}, LX/1aEl;->LIZIZ()V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    iget-object v2, v7, LX/1aET;->LIZJ:Lcom/bytedance/ies/effecteditor/swig/UIAnnotationBase;

    if-eqz v2, :cond_3

    new-instance v1, Lcom/bytedance/ies/effecteditor/swig/EEStdStringVector;

    invoke-direct {v1, v0}, Lcom/bytedance/ies/effecteditor/swig/EEStdStringVector;-><init>([Ljava/lang/String;)V

    new-instance v0, LX/1aEk;

    invoke-direct {v0, v3}, LX/1aEk;-><init>(LX/0NQK;)V

    invoke-virtual {v2, v1, v5, v0}, Lcom/bytedance/ies/effecteditor/swig/UIAnnotationBase;->updateValue(Lcom/bytedance/ies/effecteditor/swig/EEStdStringVector;Lcom/bytedance/ies/effecteditor/swig/UIAnnotationUpdateType;Lcom/bytedance/ies/effecteditor/swig/UIAnnotationCompletion;)V

    :goto_1
    invoke-static {}, LX/1aEl;->LIZIZ()V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    sget-object v0, Lcom/bytedance/ies/effecteditor/swig/UIAnnotationErrorCode;->UIAnnotationErrorCode_NullPtr:Lcom/bytedance/ies/effecteditor/swig/UIAnnotationErrorCode;

    invoke-static {v3, v0}, LX/1aEm;->LIZ(LX/0NQJ;Lcom/bytedance/ies/effecteditor/swig/UIAnnotationErrorCode;)V

    goto :goto_1
.end method

.method public static final run$4(LY/ARunnableS36S0400000_44_I1;)V
    .locals 13

    iget-object v7, p0, LY/ARunnableS36S0400000_44_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/1aEj;

    iget-object v9, p0, LY/ARunnableS36S0400000_44_I1;->l1:Ljava/lang/Object;

    check-cast v9, [LX/0pM9;

    iget-object v3, p0, LY/ARunnableS36S0400000_44_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/0NQK;

    iget-object v5, p0, LY/ARunnableS36S0400000_44_I1;->l3:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/ies/effecteditor/swig/UIAnnotationUpdateType;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "EEUIAnnotationAsset@be7f.updateForEEFrames$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v8, Ljava/util/ArrayList;

    array-length v0, v9

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v10, v9

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v10, :cond_2

    aget-object v0, v9, v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x0

    invoke-static {v11}, LX/0qFn;->LIZIZ(Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".png"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v7, LX/1aEj;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, LX/0dMo;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v7, LX/1aEj;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {v11, v0, v1}, LX/0dMo;->LIZLLL(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/bytedance/ies/effecteditor/swig/UIAnnotationErrorCode;->UIAnnotationErrorCode_AssetsSaveFailed:Lcom/bytedance/ies/effecteditor/swig/UIAnnotationErrorCode;

    invoke-static {v3, v0}, LX/1aEm;->LIZ(LX/0NQJ;Lcom/bytedance/ies/effecteditor/swig/UIAnnotationErrorCode;)V

    invoke-static {}, LX/1aEl;->LIZIZ()V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    iget-object v2, v7, LX/1aET;->LIZJ:Lcom/bytedance/ies/effecteditor/swig/UIAnnotationBase;

    if-eqz v2, :cond_3

    new-instance v1, Lcom/bytedance/ies/effecteditor/swig/EEStdStringVector;

    invoke-direct {v1, v0}, Lcom/bytedance/ies/effecteditor/swig/EEStdStringVector;-><init>([Ljava/lang/String;)V

    new-instance v0, LX/1aEk;

    invoke-direct {v0, v3}, LX/1aEk;-><init>(LX/0NQK;)V

    invoke-virtual {v2, v1, v5, v0}, Lcom/bytedance/ies/effecteditor/swig/UIAnnotationBase;->updateValue(Lcom/bytedance/ies/effecteditor/swig/EEStdStringVector;Lcom/bytedance/ies/effecteditor/swig/UIAnnotationUpdateType;Lcom/bytedance/ies/effecteditor/swig/UIAnnotationCompletion;)V

    :goto_1
    invoke-static {}, LX/1aEl;->LIZIZ()V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    sget-object v0, Lcom/bytedance/ies/effecteditor/swig/UIAnnotationErrorCode;->UIAnnotationErrorCode_NullPtr:Lcom/bytedance/ies/effecteditor/swig/UIAnnotationErrorCode;

    invoke-static {v3, v0}, LX/1aEm;->LIZ(LX/0NQJ;Lcom/bytedance/ies/effecteditor/swig/UIAnnotationErrorCode;)V

    goto :goto_1
.end method

.method public static final run$5(LY/ARunnableS36S0400000_44_I1;)V
    .locals 10

    iget-object v7, p0, LY/ARunnableS36S0400000_44_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/1aEj;

    iget-object v9, p0, LY/ARunnableS36S0400000_44_I1;->l1:Ljava/lang/Object;

    check-cast v9, [Ljava/lang/String;

    iget-object v8, p0, LY/ARunnableS36S0400000_44_I1;->l2:Ljava/lang/Object;

    check-cast v8, Lcom/bytedance/ies/effecteditor/swig/UIAnnotationUpdateType;

    iget-object v6, p0, LY/ARunnableS36S0400000_44_I1;->l3:Ljava/lang/Object;

    check-cast v6, LX/0NQK;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "EEUIAnnotationAsset@be7f.updateForUrls$1L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v7, LX/1aET;->LIZJ:Lcom/bytedance/ies/effecteditor/swig/UIAnnotationBase;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/bytedance/ies/effecteditor/swig/UIAnnotationAsset;

    invoke-virtual {v0}, Lcom/bytedance/ies/effecteditor/swig/UIAnnotationAsset;->getCallbackType()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {}, Lcom/bytedance/ies/effecteditor/swig/EffectEditorJniJNI;->kUIAnnotationCallbackTypeVlExtra()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    array-length v0, v9

    if-lez v0, :cond_1

    const/4 v0, 0x0

    aget-object v3, v9, v0

    invoke-static {}, LX/1aEl;->LIZ()V

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v1, LY/ARunnableS29S1200000_44_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v7, v6, v3, v0}, LY/ARunnableS29S1200000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    invoke-static {}, LX/1aEl;->LIZIZ()V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, ""

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/1aEm;->LIZIZ(LX/0NQK;)V

    invoke-static {}, LX/1aEl;->LIZIZ()V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, LX/1aEl;->LIZ()V

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v5, LY/ARunnableS36S0400000_44_I1;

    const/4 p0, 0x6

    invoke-direct/range {v5 .. v10}, LY/ARunnableS36S0400000_44_I1;-><init>(LX/0NQK;LX/1aEj;Lcom/bytedance/ies/effecteditor/swig/UIAnnotationUpdateType;[Ljava/lang/String;I)V

    invoke-interface {v0, v5}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    invoke-static {}, LX/1aEl;->LIZIZ()V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$6(LY/ARunnableS36S0400000_44_I1;)V
    .locals 13

    iget-object v7, p0, LY/ARunnableS36S0400000_44_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/1aEj;

    iget-object v9, p0, LY/ARunnableS36S0400000_44_I1;->l1:Ljava/lang/Object;

    check-cast v9, [Ljava/lang/String;

    iget-object v4, p0, LY/ARunnableS36S0400000_44_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/0NQK;

    iget-object v5, p0, LY/ARunnableS36S0400000_44_I1;->l3:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/ies/effecteditor/swig/UIAnnotationUpdateType;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "EEUIAnnotationAsset@be7f.updateForFiles$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v8, Ljava/util/ArrayList;

    array-length v0, v9

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v10, v9

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v10, :cond_2

    aget-object v11, v9, v6

    const-string v3, "."

    invoke-virtual {v11, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v11, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11}, LX/0qFn;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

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

    move-result-object v12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v7, LX/1aEj;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, LX/0dMo;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v7, LX/1aEj;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/0dMo;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/bytedance/ies/effecteditor/swig/UIAnnotationErrorCode;->UIAnnotationErrorCode_AssetsSaveFailed:Lcom/bytedance/ies/effecteditor/swig/UIAnnotationErrorCode;

    invoke-static {v4, v0}, LX/1aEm;->LIZ(LX/0NQJ;Lcom/bytedance/ies/effecteditor/swig/UIAnnotationErrorCode;)V

    invoke-static {}, LX/1aEl;->LIZIZ()V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    iget-object v2, v7, LX/1aET;->LIZJ:Lcom/bytedance/ies/effecteditor/swig/UIAnnotationBase;

    if-eqz v2, :cond_3

    new-instance v1, Lcom/bytedance/ies/effecteditor/swig/EEStdStringVector;

    invoke-direct {v1, v0}, Lcom/bytedance/ies/effecteditor/swig/EEStdStringVector;-><init>([Ljava/lang/String;)V

    new-instance v0, LX/1aEk;

    invoke-direct {v0, v4}, LX/1aEk;-><init>(LX/0NQK;)V

    invoke-virtual {v2, v1, v5, v0}, Lcom/bytedance/ies/effecteditor/swig/UIAnnotationBase;->updateValue(Lcom/bytedance/ies/effecteditor/swig/EEStdStringVector;Lcom/bytedance/ies/effecteditor/swig/UIAnnotationUpdateType;Lcom/bytedance/ies/effecteditor/swig/UIAnnotationCompletion;)V

    :goto_1
    invoke-static {}, LX/1aEl;->LIZIZ()V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    sget-object v0, Lcom/bytedance/ies/effecteditor/swig/UIAnnotationErrorCode;->UIAnnotationErrorCode_NullPtr:Lcom/bytedance/ies/effecteditor/swig/UIAnnotationErrorCode;

    invoke-static {v4, v0}, LX/1aEm;->LIZ(LX/0NQJ;Lcom/bytedance/ies/effecteditor/swig/UIAnnotationErrorCode;)V

    goto :goto_1
.end method

.method public static final run$7(LY/ARunnableS36S0400000_44_I1;)V
    .locals 7

    iget-object v4, p0, LY/ARunnableS36S0400000_44_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1aEX;

    iget-object v5, p0, LY/ARunnableS36S0400000_44_I1;->l1:Ljava/lang/Object;

    iget-object v6, p0, LY/ARunnableS36S0400000_44_I1;->l2:Ljava/lang/Object;

    check-cast v6, Lcom/bytedance/ies/effecteditor/swig/UIAnnotationUpdateType;

    iget-object v3, p0, LY/ARunnableS36S0400000_44_I1;->l3:Ljava/lang/Object;

    check-cast v3, LX/0NQK;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "EEUIAnnotationOptionList@33a5.updateValue$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    instance-of v0, v5, [Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v5, [Ljava/lang/String;

    invoke-static {}, LX/1aEl;->LIZ()V

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v2, LY/ARunnableS36S0400000_44_I1;

    const/16 p0, 0x8

    invoke-direct/range {v2 .. v7}, LY/ARunnableS36S0400000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    invoke-static {}, LX/1aEl;->LIZIZ()V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/ies/effecteditor/swig/UIAnnotationErrorCode;->UIAnnotationErrorCode_UpdateValueFault:Lcom/bytedance/ies/effecteditor/swig/UIAnnotationErrorCode;

    invoke-static {v3, v0}, LX/1aEm;->LIZ(LX/0NQJ;Lcom/bytedance/ies/effecteditor/swig/UIAnnotationErrorCode;)V

    invoke-static {}, LX/1aEl;->LIZIZ()V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$8(LY/ARunnableS36S0400000_44_I1;)V
    .locals 6

    iget-object v1, p0, LY/ARunnableS36S0400000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1aEX;

    iget-object v0, p0, LY/ARunnableS36S0400000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/String;

    iget-object v5, p0, LY/ARunnableS36S0400000_44_I1;->l2:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/ies/effecteditor/swig/UIAnnotationUpdateType;

    iget-object v4, p0, LY/ARunnableS36S0400000_44_I1;->l3:Ljava/lang/Object;

    check-cast v4, LX/0NQK;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "EEUIAnnotationOptionList@33a5.updateForOptionKeyArray$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, v1, LX/1aET;->LIZJ:Lcom/bytedance/ies/effecteditor/swig/UIAnnotationBase;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/bytedance/ies/effecteditor/swig/EEStdStringVector;

    invoke-direct {v1, v0}, Lcom/bytedance/ies/effecteditor/swig/EEStdStringVector;-><init>([Ljava/lang/String;)V

    new-instance v0, LX/1aEk;

    invoke-direct {v0, v4}, LX/1aEk;-><init>(LX/0NQK;)V

    invoke-virtual {v2, v1, v5, v0}, Lcom/bytedance/ies/effecteditor/swig/UIAnnotationBase;->updateValue(Lcom/bytedance/ies/effecteditor/swig/EEStdStringVector;Lcom/bytedance/ies/effecteditor/swig/UIAnnotationUpdateType;Lcom/bytedance/ies/effecteditor/swig/UIAnnotationCompletion;)V

    :goto_0
    invoke-static {}, LX/1aEl;->LIZIZ()V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/ies/effecteditor/swig/UIAnnotationErrorCode;->UIAnnotationErrorCode_NullPtr:Lcom/bytedance/ies/effecteditor/swig/UIAnnotationErrorCode;

    invoke-static {v4, v0}, LX/1aEm;->LIZ(LX/0NQJ;Lcom/bytedance/ies/effecteditor/swig/UIAnnotationErrorCode;)V

    goto :goto_0
.end method

.method public static final run$9(LY/ARunnableS36S0400000_44_I1;)V
    .locals 7

    iget-object v3, p0, LY/ARunnableS36S0400000_44_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1aEW;

    iget-object v4, p0, LY/ARunnableS36S0400000_44_I1;->l1:Ljava/lang/Object;

    iget-object v5, p0, LY/ARunnableS36S0400000_44_I1;->l2:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/ies/effecteditor/swig/UIAnnotationUpdateType;

    iget-object v6, p0, LY/ARunnableS36S0400000_44_I1;->l3:Ljava/lang/Object;

    check-cast v6, LX/0NQK;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "EEUIAnnotationTextInput@3f73.updateValue$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v4, Ljava/lang/String;

    invoke-static {}, LX/1aEl;->LIZ()V

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v2, LY/ARunnableS19S1300000_44_I1;

    const/4 p0, 0x0

    invoke-direct/range {v2 .. v7}, LY/ARunnableS19S1300000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    invoke-static {}, LX/1aEl;->LIZIZ()V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/ies/effecteditor/swig/UIAnnotationErrorCode;->UIAnnotationErrorCode_UpdateValueFault:Lcom/bytedance/ies/effecteditor/swig/UIAnnotationErrorCode;

    invoke-static {v6, v0}, LX/1aEm;->LIZ(LX/0NQJ;Lcom/bytedance/ies/effecteditor/swig/UIAnnotationErrorCode;)V

    invoke-static {}, LX/1aEl;->LIZIZ()V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 7

    iget-object v1, p0, LY/ARunnableS36S0400000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1bMO;

    iget-object v0, p0, LY/ARunnableS36S0400000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v1, v0}, LX/1bMO;->LJJIFFI(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getMeasuredEndTime()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getMeasuredStartTime()J

    move-result-wide v0

    sub-long/2addr v2, v0

    iget-object v0, p0, LY/ARunnableS36S0400000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1bMO;

    iget-object v0, v0, LX/1bMO;->LJIIIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/ARunnableS36S0400000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->setCanvasRatio(F)V

    :cond_1
    iget-object v0, p0, LY/ARunnableS36S0400000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1bMO;

    iget-object v0, v0, LX/1bMO;->LJIIIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getAVFile()Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setDuration(J)V

    invoke-virtual {v1, v2, v3}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setTimeClipEnd(J)V

    invoke-virtual {v4, v2, v3}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setEndTime(J)V

    :cond_2
    iget-object v0, p0, LY/ARunnableS36S0400000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1bMO;

    iput-wide v2, v0, LX/1bMO;->LJIIL:J

    iget-object v0, p0, LY/ARunnableS36S0400000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1bMO;

    invoke-virtual {v0}, LX/1bMO;->LJIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setEnable(Z)V

    :cond_3
    iget-object v0, p0, LY/ARunnableS36S0400000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1bMO;

    iget-object v0, v0, LX/1bMO;->LJIIIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->commit()Z

    iget-object v0, p0, LY/ARunnableS36S0400000_44_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LY/ARunnableS36S0400000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1bMO;

    iget-object v0, v0, LX/1bMO;->LJIIJ:Ltz4/b;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ltz4/b;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Lsz4/i;

    invoke-virtual {v0}, Lsz4/i;->prepare()I

    :cond_4
    iget-object v0, p0, LY/ARunnableS36S0400000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1bMO;

    new-instance v6, LX/1bMT;

    invoke-direct {v6, v0}, LX/1bMT;-><init>(LX/1bMO;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LX/05Kr;

    invoke-direct {v5}, LX/05Kr;-><init>()V

    iget-object v0, v0, LX/1bMO;->LJIIJ:Ltz4/b;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ltz4/b;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v4

    if-eqz v4, :cond_5

    sget-object v3, Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;->EDITOR_SEEK_FLAG_LastSeek:Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;

    new-instance v2, LX/1bMZ;

    invoke-direct {v2, v5, v6}, LX/1bMZ;-><init>(LX/05Kr;LX/1bMT;)V

    check-cast v4, Lsz4/i;

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v0, v1, v3, v2}, Lsz4/i;->seekTime(JLcom/bytedance/ies/nle/editor_jni/NLESeekFlag;Lcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;)I

    :cond_5
    new-instance v2, Lkotlin/jvm/internal/AwS416S0200000_44_I1;

    const/16 v0, 0x21

    invoke-direct {v2, v5, v6, v0}, Lkotlin/jvm/internal/AwS416S0200000_44_I1;-><init>(LX/05Kr;LX/1bMT;I)V

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1, v2}, LX/0nay;->LIZ(JLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_6
    const/high16 v0, 0x3f100000    # 0.5625f

    goto/16 :goto_0
.end method

.method public final LIZ$1()V
    .locals 8

    iget-object v0, p0, LY/ARunnableS36S0400000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-static {v0}, LX/03SG;->LJJJ(Ljava/lang/Iterable;)Ljava/util/SortedSet;

    move-result-object v0

    const-string v1, ","

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x3e

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    invoke-static/range {v0 .. v7}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03fB;->LIZ(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, LX/03fB;->LIZIZ([B)I

    move-result v1

    iget-object v0, p0, LY/ARunnableS36S0400000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v1, v0, :cond_2

    :cond_0
    sget-object v0, LX/0Ci4;->LIZ:LX/0Ci4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Ci4;->LIZIZ()V

    const-string v0, "{}"

    invoke-static {v0}, LX/0CiD;->LJI(Ljava/lang/String;)V

    iget-object v1, p0, LY/ARunnableS36S0400000_44_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1aZJ;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1aZJ;->LJ(I)V

    :cond_1
    iget-object v1, p0, LY/ARunnableS36S0400000_44_I1;->l3:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonChunkTask;

    sget-object v0, LX/1aZF;->HASH_CHECK_FAILED:LX/1aZF;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonChunkTask;->LLJJJ:LX/1aZF;

    :cond_2
    return-void
.end method

.method public final LIZ$2()V
    .locals 15

    const-string v4, "config_fetch_success"

    const-string v3, "ab_settings_migrate_inject_ab_response"

    const-string v9, "ab_settings_migrate_save_config_data"

    const-string v2, "method_save_config_value"

    const-string v1, "ab_settings_migrate_before_save_config_data"

    const-string v7, "ab_settings_migrate"

    :try_start_0
    sget-object v0, LX/03KF;->LIZLLL:LX/03KF;

    invoke-virtual {v0, v7}, LX/03KE;->LJ(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LX/03KE;->LJ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS36S0400000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedRequest;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedRequest;->LLJJIJI:LX/07pQ;

    iget-object v6, v0, LX/07pQ;->LJFF:LX/07pY;

    iget-object v0, v6, LX/07pY;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/keva/Keva;

    iget-object v0, v6, LX/07pY;->LIZJ:Ljava/lang/String;

    const/4 v14, 0x0

    invoke-virtual {v5, v0, v14}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {}, LX/03PN;->LIZIZ()Lcom/google/gson/Gson;

    move-result-object v5

    const-class v0, Lcom/google/gson/n;

    invoke-virtual {v5, v6, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/gson/n;

    if-nez v13, :cond_1

    :cond_0
    new-instance v13, Lcom/google/gson/n;

    invoke-direct {v13}, Lcom/google/gson/n;-><init>()V

    :cond_1
    new-instance v10, Lcom/google/gson/n;

    invoke-direct {v10}, Lcom/google/gson/n;-><init>()V

    invoke-virtual {v13}, Lcom/google/gson/n;->LJJIJL()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIJI(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v6

    iget-object v0, p0, LY/ARunnableS36S0400000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/google/gson/n;

    invoke-virtual {v0}, Lcom/google/gson/n;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/k;

    invoke-virtual {v13, v5, v0}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LY/ARunnableS36S0400000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v13, v0}, Lcom/google/gson/n;->LJJIJLIJ(Ljava/lang/String;)Lcom/google/gson/k;

    goto :goto_1

    :cond_3
    iget-object v0, p0, LY/ARunnableS36S0400000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedRequest;

    invoke-virtual {v0, v13, v10}, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedRequest;->LIZ(Lcom/google/gson/n;Lcom/google/gson/n;)Lcom/google/gson/n;

    move-result-object v8

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/02xf;->LIZ(Landroid/content/Context;)Z

    move-result v11

    iget-object v0, p0, LY/ARunnableS36S0400000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedRequest;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedRequest;->LLJJIJI:LX/07pQ;

    iget-object v12, v0, LX/07pQ;->LJFF:LX/07pY;

    new-instance v5, Lcom/bytedance/otis/memory/OtisGson;

    invoke-direct {v5}, Lcom/bytedance/otis/memory/OtisGson;-><init>()V

    const/high16 v0, 0x500000

    invoke-virtual {v5, v13, v11, v0}, Lcom/bytedance/otis/memory/OtisGson;->LIZIZ(Lcom/google/gson/k;ZI)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v12, LX/07pY;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/keva/Keva;

    iget-object v0, v12, LX/07pY;->LIZJ:Ljava/lang/String;

    invoke-virtual {v5, v0, v11}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/google/gson/n;

    invoke-direct {v0}, Lcom/google/gson/n;-><init>()V

    iget-object v0, p0, LY/ARunnableS36S0400000_44_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, v10, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v0, LX/03gh;->LIZJ:Z

    if-eqz v0, :cond_4

    const-wide/16 v5, 0x7d0

    invoke-static {v5, v6}, LX/03Sb;->LJFF(J)V

    :cond_4
    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    const/4 v10, 0x0

    invoke-virtual {v0, v2, v10}, LX/039Z;->LIZLLL(Ljava/lang/String;Z)V

    invoke-static {}, LX/03zo;->LIZJ()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    sget-object v0, LX/041z;->LIZ:Ljava/util/Map;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadMethodProxy;->setPriority(Ljava/lang/Thread;I)V

    :cond_5
    sget-object v6, LX/03KF;->LIZLLL:LX/03KF;

    invoke-virtual {v6, v1}, LX/03KF;->LJI(Ljava/lang/String;)V

    invoke-virtual {v6, v9}, LX/03KE;->LJ(Ljava/lang/String;)V

    invoke-virtual {v6, v9}, LX/03KF;->LJI(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, LX/03KE;->LJ(Ljava/lang/String;)V

    sget-object v1, LX/1aa4;->LL:LX/1aa4;

    sget-object v0, LX/010Q;->LJIIIIZZ:LX/010G;

    invoke-static {v1, v0, v14}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    sget-object v0, LX/06fK;->LLJJJJJIL:LX/06fK;

    invoke-virtual {v0, v8}, LX/06fK;->LIZLLL(Lcom/google/gson/n;)V

    invoke-static {}, LX/05VG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0A7g;->LIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    :cond_6
    const-class v9, Lcom/ss/android/ugc/aweme/setting/IAbTestManager;

    const/16 v13, 0xe

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/IAbTestManager;

    if-eqz v0, :cond_7

    invoke-interface {v0, v8}, Lcom/ss/android/ugc/aweme/setting/IAbTestManager;->LIZLLL(Lcom/google/gson/n;)V

    :cond_7
    invoke-static {}, LX/03zo;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/041z;->LIZ:Ljava/util/Map;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v1, v0}, Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadMethodProxy;->setPriority(Ljava/lang/Thread;I)V

    :cond_8
    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, v2, v10}, LX/039Z;->LJI(Ljava/lang/String;Z)V

    sput-object v14, LX/0IA5;->LIZ:Lcom/google/gson/n;

    sget-object v0, LX/08fn;->LIZIZ:LX/08fn;

    invoke-virtual {v0}, LX/08fn;->LJIIJJI()Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v8, LX/063X;

    invoke-direct {v8}, LX/063X;-><init>()V

    const-string v1, "status"

    const-string v0, "1"

    sget-object v2, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v8, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "source"

    const-string v0, "0"

    invoke-virtual {v8, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "is_adapter"

    invoke-virtual {v8, v5, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, v8, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v4, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_9
    invoke-virtual {v6, v3}, LX/03KF;->LJI(Ljava/lang/String;)V

    sget-object v5, LX/0IAs;->LIZLLL:LX/0IAs;

    const-string v4, "ab_settings_migrate_inject_ab_response_coordinate"

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sget-wide v0, LX/02xO;->LJIILL:J

    sub-long/2addr v2, v0

    invoke-virtual {v5, v2, v3, v4}, LX/0IAs;->LJI(JLjava/lang/String;)V

    invoke-virtual {v6, v7}, LX/03KF;->LJI(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final LIZ$3()V
    .locals 15

    const-string v4, "config_fetch_success"

    const-string v3, "ab_settings_migrate_inject_ab_response"

    const-string v9, "ab_settings_migrate_save_config_data"

    const-string v2, "method_save_config_value"

    const-string v1, "ab_settings_migrate_before_save_config_data"

    const-string v7, "ab_settings_migrate"

    :try_start_0
    sget-object v0, LX/03KF;->LIZLLL:LX/03KF;

    invoke-virtual {v0, v7}, LX/03KE;->LJ(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LX/03KE;->LJ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS36S0400000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedTask;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedTask;->LLJJIJI:LX/07pQ;

    iget-object v6, v0, LX/07pQ;->LJFF:LX/07pY;

    iget-object v0, v6, LX/07pY;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/keva/Keva;

    iget-object v0, v6, LX/07pY;->LIZJ:Ljava/lang/String;

    const/4 v14, 0x0

    invoke-virtual {v5, v0, v14}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {}, LX/03PN;->LIZIZ()Lcom/google/gson/Gson;

    move-result-object v5

    const-class v0, Lcom/google/gson/n;

    invoke-virtual {v5, v6, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/gson/n;

    if-nez v13, :cond_1

    :cond_0
    new-instance v13, Lcom/google/gson/n;

    invoke-direct {v13}, Lcom/google/gson/n;-><init>()V

    :cond_1
    new-instance v10, Lcom/google/gson/n;

    invoke-direct {v10}, Lcom/google/gson/n;-><init>()V

    invoke-virtual {v13}, Lcom/google/gson/n;->LJJIJL()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIJI(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v6

    iget-object v0, p0, LY/ARunnableS36S0400000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/google/gson/n;

    invoke-virtual {v0}, Lcom/google/gson/n;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/k;

    invoke-virtual {v13, v5, v0}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LY/ARunnableS36S0400000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v13, v0}, Lcom/google/gson/n;->LJJIJLIJ(Ljava/lang/String;)Lcom/google/gson/k;

    goto :goto_1

    :cond_3
    iget-object v0, p0, LY/ARunnableS36S0400000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedTask;

    invoke-virtual {v0, v13, v10}, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedTask;->LIZ(Lcom/google/gson/n;Lcom/google/gson/n;)Lcom/google/gson/n;

    move-result-object v8

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/02xf;->LIZ(Landroid/content/Context;)Z

    move-result v11

    iget-object v0, p0, LY/ARunnableS36S0400000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedTask;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedTask;->LLJJIJI:LX/07pQ;

    iget-object v12, v0, LX/07pQ;->LJFF:LX/07pY;

    new-instance v5, Lcom/bytedance/otis/memory/OtisGson;

    invoke-direct {v5}, Lcom/bytedance/otis/memory/OtisGson;-><init>()V

    const/high16 v0, 0x500000

    invoke-virtual {v5, v13, v11, v0}, Lcom/bytedance/otis/memory/OtisGson;->LIZIZ(Lcom/google/gson/k;ZI)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v12, LX/07pY;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/keva/Keva;

    iget-object v0, v12, LX/07pY;->LIZJ:Ljava/lang/String;

    invoke-virtual {v5, v0, v11}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/google/gson/n;

    invoke-direct {v0}, Lcom/google/gson/n;-><init>()V

    iget-object v0, p0, LY/ARunnableS36S0400000_44_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, v10, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v0, LX/03gh;->LIZJ:Z

    if-eqz v0, :cond_4

    const-wide/16 v5, 0x7d0

    invoke-static {v5, v6}, LX/03Sb;->LJFF(J)V

    :cond_4
    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    const/4 v10, 0x0

    invoke-virtual {v0, v2, v10}, LX/039Z;->LIZLLL(Ljava/lang/String;Z)V

    invoke-static {}, LX/03zo;->LIZJ()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    sget-object v0, LX/041z;->LIZ:Ljava/util/Map;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadMethodProxy;->setPriority(Ljava/lang/Thread;I)V

    :cond_5
    sget-object v6, LX/03KF;->LIZLLL:LX/03KF;

    invoke-virtual {v6, v1}, LX/03KF;->LJI(Ljava/lang/String;)V

    invoke-virtual {v6, v9}, LX/03KE;->LJ(Ljava/lang/String;)V

    invoke-virtual {v6, v9}, LX/03KF;->LJI(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, LX/03KE;->LJ(Ljava/lang/String;)V

    sget-object v1, LX/1aa5;->LL:LX/1aa5;

    sget-object v0, LX/010Q;->LJIIIIZZ:LX/010G;

    invoke-static {v1, v0, v14}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    sget-object v0, LX/06fK;->LLJJJJJIL:LX/06fK;

    invoke-virtual {v0, v8}, LX/06fK;->LIZLLL(Lcom/google/gson/n;)V

    invoke-static {}, LX/05VG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0A7g;->LIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    :cond_6
    const-class v9, Lcom/ss/android/ugc/aweme/setting/IAbTestManager;

    const/16 v13, 0xe

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/IAbTestManager;

    if-eqz v0, :cond_7

    invoke-interface {v0, v8}, Lcom/ss/android/ugc/aweme/setting/IAbTestManager;->LIZLLL(Lcom/google/gson/n;)V

    :cond_7
    invoke-static {}, LX/03zo;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/041z;->LIZ:Ljava/util/Map;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v1, v0}, Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadMethodProxy;->setPriority(Ljava/lang/Thread;I)V

    :cond_8
    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, v2, v10}, LX/039Z;->LJI(Ljava/lang/String;Z)V

    sput-object v14, LX/0IA5;->LIZ:Lcom/google/gson/n;

    sget-object v0, LX/08fn;->LIZIZ:LX/08fn;

    invoke-virtual {v0}, LX/08fn;->LJIIJJI()Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v8, LX/063X;

    invoke-direct {v8}, LX/063X;-><init>()V

    const-string v1, "status"

    const-string v0, "1"

    sget-object v2, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v8, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "source"

    const-string v0, "0"

    invoke-virtual {v8, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "is_adapter"

    invoke-virtual {v8, v5, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, v8, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v4, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_9
    invoke-virtual {v6, v3}, LX/03KF;->LJI(Ljava/lang/String;)V

    sget-object v5, LX/0IAs;->LIZLLL:LX/0IAs;

    const-string v4, "ab_settings_migrate_inject_ab_response_coordinate"

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sget-wide v0, LX/02xO;->LJIILL:J

    sub-long/2addr v2, v0

    invoke-virtual {v5, v2, v3, v4}, LX/0IAs;->LJI(JLjava/lang/String;)V

    invoke-virtual {v6, v7}, LX/03KF;->LJI(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS36S0400000_44_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS36S0400000_44_I1;->run$0(LY/ARunnableS36S0400000_44_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS36S0400000_44_I1;->run$1(LY/ARunnableS36S0400000_44_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS36S0400000_44_I1;->run$2(LY/ARunnableS36S0400000_44_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS36S0400000_44_I1;->run$3(LY/ARunnableS36S0400000_44_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS36S0400000_44_I1;->run$4(LY/ARunnableS36S0400000_44_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS36S0400000_44_I1;->run$5(LY/ARunnableS36S0400000_44_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS36S0400000_44_I1;->run$6(LY/ARunnableS36S0400000_44_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS36S0400000_44_I1;->run$7(LY/ARunnableS36S0400000_44_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS36S0400000_44_I1;->run$8(LY/ARunnableS36S0400000_44_I1;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LY/ARunnableS36S0400000_44_I1;->run$9(LY/ARunnableS36S0400000_44_I1;)V

    return-void

    :pswitch_a
    invoke-static {p0}, LY/ARunnableS36S0400000_44_I1;->run$10(LY/ARunnableS36S0400000_44_I1;)V

    return-void

    :pswitch_b
    invoke-static {p0}, LY/ARunnableS36S0400000_44_I1;->run$11(LY/ARunnableS36S0400000_44_I1;)V

    return-void

    :pswitch_c
    invoke-static {p0}, LY/ARunnableS36S0400000_44_I1;->run$12(LY/ARunnableS36S0400000_44_I1;)V

    return-void

    :pswitch_d
    invoke-static {p0}, LY/ARunnableS36S0400000_44_I1;->run$13(LY/ARunnableS36S0400000_44_I1;)V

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
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS36S0400000_44_I1;->$t:I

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
