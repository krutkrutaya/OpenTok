.class public final LX/18NS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/cutsame/cut_android/NLEPrepareListener;


# instance fields
.field public final synthetic LIZ:LX/18NR;

.field public final synthetic LIZIZ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/cut_ui/MediaItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:Landroid/content/Context;

.field public final synthetic LIZLLL:Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;

.field public final synthetic LJ:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(LX/18NR;Ljava/util/ArrayList;Landroid/content/Context;Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/18NR;",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/cut_ui/MediaItem;",
            ">;",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;",
            "Ljava/util/concurrent/CountDownLatch;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/18NS;->LIZ:LX/18NR;

    iput-object p2, p0, LX/18NS;->LIZIZ:Ljava/util/ArrayList;

    iput-object p3, p0, LX/18NS;->LIZJ:Landroid/content/Context;

    iput-object p4, p0, LX/18NS;->LIZLLL:Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;

    iput-object p5, p0, LX/18NS;->LJ:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/18NS;->LJ:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public final onPreSuccess(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;)V
    .locals 18

    invoke-static {}, LX/0cVG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v12, p1

    if-nez v12, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/0dAe;->LIZ()Z

    move-result v0

    move-object/from16 v2, p0

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/18NS;->LIZ:LX/18NR;

    iget-object v0, v2, LX/18NS;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v0}, LX/18NR;->LJJIL(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_0
    iget-object v0, v2, LX/18NS;->LIZJ:Landroid/content/Context;

    invoke-static {v12, v0, v1}, LX/18NV;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;Landroid/content/Context;Ljava/util/ArrayList;)V

    sget-object v10, Lcom/ss/android/ugc/aweme/autocut/x;->LIZ:Lcom/ss/android/ugc/aweme/autocut/x;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/ss/android/ugc/aweme/autocut/x;->LJIILJJIL(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    iget-object v5, v2, LX/18NS;->LIZ:LX/18NR;

    iget-object v0, v2, LX/18NS;->LIZLLL:Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;

    iget v0, v0, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->templateType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v13, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/cut_ui/MediaItem;

    new-instance v7, LX/05PE;

    iget-object v6, v8, Lcom/ss/android/ugc/cut_ui/MediaItem;->materialId:Ljava/lang/String;

    iget-wide v0, v8, Lcom/ss/android/ugc/cut_ui/MediaItem;->sourceStartTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v2, v8, Lcom/ss/android/ugc/cut_ui/MediaItem;->sourceStartTime:J

    iget-wide v0, v8, Lcom/ss/android/ugc/cut_ui/MediaItem;->duration:J

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v7, v6, v4, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v1, v2, LX/18NS;->LIZIZ:Ljava/util/ArrayList;

    goto :goto_0

    :cond_3
    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x38

    move/from16 v16, v15

    invoke-static/range {v10 .. v17}, Lcom/ss/android/ugc/aweme/autocut/x;->LJJIJLIJ(Lcom/ss/android/ugc/aweme/autocut/x;Ljava/lang/Integer;Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;Ljava/util/List;Ljava/lang/String;ZZI)Lcom/ss/android/ugc/aweme/creative/model/TemplateDynamicSlotModel;

    move-result-object v0

    iput-object v0, v5, LX/18NR;->LJJIL:Lcom/ss/android/ugc/aweme/creative/model/TemplateDynamicSlotModel;

    return-void
.end method

.method public final onProgress(FLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onSuccess(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;)V
    .locals 19

    invoke-static {}, LX/0cVG;->LIZ()Z

    move-result v0

    move-object/from16 v13, p1

    move-object/from16 v4, p0

    if-eqz v0, :cond_1

    if-eqz v13, :cond_4

    iget-object v5, v4, LX/18NS;->LIZ:LX/18NR;

    iget-object v3, v4, LX/18NS;->LIZIZ:Ljava/util/ArrayList;

    iget-object v2, v4, LX/18NS;->LIZJ:Landroid/content/Context;

    iget-object v1, v4, LX/18NS;->LIZLLL:Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;

    invoke-static {}, LX/0dAe;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v3}, LX/18NR;->LJJIL(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v3

    :cond_0
    invoke-static {v13, v2, v3}, LX/18NV;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;Landroid/content/Context;Ljava/util/ArrayList;)V

    sget-object v11, Lcom/ss/android/ugc/aweme/autocut/x;->LIZ:Lcom/ss/android/ugc/aweme/autocut/x;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lcom/ss/android/ugc/aweme/autocut/x;->LJIILJJIL(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    iget v0, v1, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->templateType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-instance v14, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/cut_ui/MediaItem;

    new-instance v8, LX/05PE;

    iget-object v7, v9, Lcom/ss/android/ugc/cut_ui/MediaItem;->materialId:Ljava/lang/String;

    iget-wide v0, v9, Lcom/ss/android/ugc/cut_ui/MediaItem;->sourceStartTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-wide v2, v9, Lcom/ss/android/ugc/cut_ui/MediaItem;->sourceStartTime:J

    iget-wide v0, v9, Lcom/ss/android/ugc/cut_ui/MediaItem;->duration:J

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v8, v7, v6, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    if-eqz v13, :cond_4

    goto :goto_1

    :cond_2
    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x38

    move/from16 v17, v16

    invoke-static/range {v11 .. v18}, Lcom/ss/android/ugc/aweme/autocut/x;->LJJIJLIJ(Lcom/ss/android/ugc/aweme/autocut/x;Ljava/lang/Integer;Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;Ljava/util/List;Ljava/lang/String;ZZI)Lcom/ss/android/ugc/aweme/creative/model/TemplateDynamicSlotModel;

    move-result-object v0

    iput-object v0, v5, LX/18NR;->LJJIL:Lcom/ss/android/ugc/aweme/creative/model/TemplateDynamicSlotModel;

    :goto_1
    invoke-virtual {v13}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    const-string v1, "business"

    const-string v0, "cutsame"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v13}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getCanvasRatio()F

    move-result v0

    invoke-virtual {v13, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->setCanvasRatio(F)V

    :cond_4
    iget-object v1, v4, LX/18NS;->LIZ:LX/18NR;

    invoke-static {v13}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;->saveToDraft(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    iput-object v0, v1, LX/18NR;->LJJIJL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iget-object v0, v4, LX/18NS;->LIZ:LX/18NR;

    iget-object v2, v0, LX/18NR;->LJJIJLIJ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    const/4 v1, 0x0

    if-nez v2, :cond_5

    move-object v2, v1

    :cond_5
    iget-object v0, v0, LX/18NR;->LJJIJL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    if-eqz v0, :cond_6

    move-object v1, v0

    :cond_6
    invoke-virtual {v2, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->setModel(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    iget-object v0, v4, LX/18NS;->LJ:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
