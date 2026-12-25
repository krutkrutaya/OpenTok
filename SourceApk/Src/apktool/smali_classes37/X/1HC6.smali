.class public final LX/1HC6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1HC1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1HC1<",
        "LX/1HCA;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Z

.field public final LIZLLL:Ljava/util/concurrent/ConcurrentLinkedDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedDeque<",
            "LX/0dIv;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "LX/0Hx4;",
            ">;",
            "LX/0dIv;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJI:Lcom/ss/android/ugc/aweme/autocut/PreloadNLEConfig;

.field public final LJII:Ljava/util/concurrent/atomic/AtomicInteger;

.field public LJIIIIZZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "+",
            "LX/0Hx4;",
            ">;-",
            "LX/1HCA;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/util/List;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1HC6;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object p2, p0, LX/1HC6;->LIZIZ:Ljava/util/List;

    iput-boolean p3, p0, LX/1HC6;->LIZJ:Z

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    iput-object v0, p0, LX/1HC6;->LIZLLL:Ljava/util/concurrent/ConcurrentLinkedDeque;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/1HC6;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/1HC6;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/0tuZ;->LIZ()Lcom/ss/android/ugc/aweme/autocut/PreloadNLEConfig;

    move-result-object v2

    iput-object v2, p0, LX/1HC6;->LJI:Lcom/ss/android/ugc/aweme/autocut/PreloadNLEConfig;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/1HC6;->LJII:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "preload: ab config="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final Gh()V
    .locals 2

    iget-object v1, p0, LX/1HC6;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, LX/1HC6;->LIZ()V

    return-void
.end method

.method public final LIZ()V
    .locals 43

    move-object/from16 v6, p0

    iget-object v0, v6, LX/1HC6;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0dFR;->LIZ()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/1HC6;->LJI:Lcom/ss/android/ugc/aweme/autocut/PreloadNLEConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/autocut/PreloadNLEConfig;->maxConcurrentCount:I

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v3

    :goto_0
    iget-object v0, v6, LX/1HC6;->LJII:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lt v0, v3, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "executeNext: over preloading count limit. maxConcurrentCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_1
    iget-object v0, v6, LX/1HC6;->LJI:Lcom/ss/android/ugc/aweme/autocut/PreloadNLEConfig;

    iget v3, v0, Lcom/ss/android/ugc/aweme/autocut/PreloadNLEConfig;->maxConcurrentCount:I

    goto :goto_0

    :cond_2
    iget-object v0, v6, LX/1HC6;->LIZLLL:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-object v0, v6, LX/1HC6;->LIZLLL:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dIv;

    const/16 v18, 0x0

    if-eqz v0, :cond_7

    iget-object v3, v0, LX/0dIv;->LJIIIZ:LX/0dHW;

    :goto_1
    sget-object v1, LX/0dHW;->NONE:LX/0dHW;

    if-ne v3, v1, :cond_4

    iget-object v1, v6, LX/1HC6;->LJII:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v1, "executeNext: next task source ="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/0dIv;->LJIIIIZZ:LX/1HCA;

    iget-object v1, v1, LX/1HCA;->LIZ:LX/0Hx4;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", next task theme="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v4, Lkotlin/Pair;

    iget-object v1, v0, LX/0dIv;->LJIIIIZZ:LX/1HCA;

    iget v1, v1, LX/1HCA;->LIZIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v1, v0, LX/0dIv;->LJIIIIZZ:LX/1HCA;

    iget-object v1, v1, LX/1HCA;->LIZ:LX/0Hx4;

    invoke-direct {v4, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", left task size="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v6, LX/1HC6;->LIZLLL:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->size()I

    move-result v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", preloadingCount="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v6, LX/1HC6;->LJII:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v0, LX/0dIv;->LJIIJ:J

    sget-object v1, LX/0dHW;->PRELOADING:LX/0dHW;

    iput-object v1, v0, LX/0dIv;->LJIIIZ:LX/0dHW;

    sget-object v16, Lcom/ss/android/ugc/aweme/autocut/x;->LIZ:Lcom/ss/android/ugc/aweme/autocut/x;

    iget-object v1, v0, LX/0dIv;->LIZ:LX/0dIw;

    iget-object v1, v1, LX/0dIw;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/autocut/x;->LJJLIIIJ(Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v0, LX/0dIv;->LJIIIIZZ:LX/1HCA;

    iget-object v5, v0, LX/0dIv;->LIZ:LX/0dIw;

    iget-object v4, v5, LX/0dIw;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    iget v3, v4, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateType:I

    iput v3, v6, LX/1HCA;->LIZJ:I

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateId:Ljava/lang/String;

    iput-object v1, v6, LX/1HCA;->LJIIIZ:Ljava/lang/String;

    iput-object v7, v6, LX/1HCA;->LJIJJ:Ljava/lang/String;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->musicUrl:Ljava/lang/String;

    iput-object v1, v6, LX/1HCA;->LJIJI:Ljava/lang/String;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->musicPostUnavailable:Ljava/lang/Boolean;

    iput-object v1, v6, LX/1HCA;->LJIJJLI:Ljava/lang/Boolean;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateGroupId:Ljava/lang/String;

    iput-object v1, v6, LX/1HCA;->LJIIJ:Ljava/lang/String;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateTag:Ljava/lang/String;

    iput-object v1, v6, LX/1HCA;->LJIIJJI:Ljava/lang/String;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->sceneType:Ljava/lang/String;

    iput-object v1, v6, LX/1HCA;->LJIIL:Ljava/lang/String;

    iget-boolean v1, v5, LX/0dIw;->LJIIIZ:Z

    iput-boolean v1, v6, LX/1HCA;->LJJ:Z

    sget-object v1, LX/0Hro;->AUTO_PICK_TEMPLATE:LX/0Hro;

    invoke-virtual {v1}, LX/0Hro;->getValue()I

    move-result v1

    if-ne v3, v1, :cond_c

    iput-boolean v2, v0, LX/0dIv;->LJII:Z

    iget-object v1, v0, LX/0dIv;->LIZ:LX/0dIw;

    iget-object v1, v1, LX/0dIw;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    invoke-virtual {v0, v1, v7}, LX/0dIv;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;Ljava/lang/String;)V

    iget-object v1, v0, LX/0dIv;->LIZ:LX/0dIw;

    iget-object v1, v1, LX/0dIw;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->autoPickNleDraft:Ljava/lang/String;

    if-eqz v3, :cond_5

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/2addr v2, v1

    if-eqz v2, :cond_5

    move-object/from16 v18, v3

    :cond_5
    const/16 v3, 0x3f8

    if-nez v18, :cond_8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "AutoPick nleSummary is null"

    const/high16 v1, -0x80000000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v3, v1, v2}, LX/0dIv;->LIZJ(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_6
    return-void

    :cond_7
    move-object/from16 v3, v18

    goto/16 :goto_1

    :cond_8
    invoke-static/range {v18 .. v18}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;->restore(Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    move-result-object v2

    if-nez v2, :cond_9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "NLETemplateModel.restore() returned null"

    const/high16 v1, -0x80000000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v3, v1, v2}, LX/0dIv;->LIZJ(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;->getTemplateInfo()Lcom/bytedance/ies/nle/editor_jni/TemplateInfo;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/TemplateInfo;->clearMutableItems()V

    :cond_a
    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;->store()Ljava/lang/String;

    move-result-object v2

    const-class v4, Lcom/ss/android/ugc/aweme/interfaces/ITemplateResourceService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/interfaces/ITemplateResourceService;

    if-nez v12, :cond_b

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "ITemplateResourceService not available"

    const/high16 v1, -0x80000000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v3, v1, v2}, LX/0dIv;->LIZJ(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_b
    sget-object v13, LX/04Lo;->LIZ:Landroid/app/Application;

    new-instance v14, Lcom/ss/android/ugc/cut_ui/CutSource;

    sget-object v1, Lcom/ss/android/ugc/cut_ui/CutSourceType;->JSON:Lcom/ss/android/ugc/cut_ui/CutSourceType;

    invoke-direct {v14, v2, v1}, Lcom/ss/android/ugc/cut_ui/CutSource;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/cut_ui/CutSourceType;)V

    invoke-static {}, LX/1HHr;->LIZIZ()Lcom/bytedance/ies/nle/editor_jni/NLEModelDownloader;

    move-result-object v5

    sget-object v6, LX/0dHg;->UGC:LX/0dHg;

    new-instance v10, LX/0dFq;

    invoke-direct {v10, v0}, LX/0dFq;-><init>(LX/0dIv;)V

    new-instance v1, LX/0cVm;

    const-string v2, ""

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/16 v11, 0x1ca

    move-object v7, v3

    move v8, v4

    move v9, v4

    invoke-direct/range {v1 .. v11}, LX/0cVm;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZLcom/bytedance/ies/nle/editor_jni/NLEModelDownloader;LX/0dHg;Lcom/ss/android/ugc/cut_reportor_interface/ICutReporter;ZZLcom/bytedance/ies/cutsame/cut_android/NLEPrepareListener;I)V

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    move-object v15, v1

    move-object/from16 v16, v3

    invoke-interface/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/interfaces/ITemplateResourceService;->LJIIIZ(Landroid/content/Context;Lcom/ss/android/ugc/cut_ui/CutSource;LX/0cVm;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Integer;)V

    return-void

    :cond_c
    iget-object v1, v0, LX/0dIv;->LIZ:LX/0dIw;

    iget-object v1, v1, LX/0dIw;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    iget v3, v1, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateType:I

    sget-object v1, LX/0Hro;->LYRICS_RULE_TEMPLATE:LX/0Hro;

    invoke-virtual {v1}, LX/0Hro;->getValue()I

    move-result v1

    const/16 v9, 0x3ea

    const/4 v14, 0x0

    const-string v5, ""

    if-ne v3, v1, :cond_15

    iget-object v1, v0, LX/0dIv;->LIZ:LX/0dIw;

    iget-object v6, v1, LX/0dIw;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    iget-object v12, v6, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateId:Ljava/lang/String;

    iget-object v11, v6, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->musicId:Ljava/lang/String;

    if-eqz v11, :cond_d

    move-object v5, v11

    :cond_d
    invoke-static {v5, v12}, LX/19Kp;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "ENTRY key="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " musicId="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " effectResourceId="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " templateType="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v6, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateType:I

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "Preload.Bridge.AutoCut"

    invoke-static {v5, v3, v1}, LX/0bMs;->LIZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_e

    const/4 v7, 0x1

    :goto_2
    const-string v1, "REJECT key="

    if-nez v7, :cond_14

    if-eqz v11, :cond_14

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_14

    const-class v13, Lcom/ss/android/ugc/aweme/shortvideo/autocut/lyricsrule/ILyricsRuleTemplatePreloadService;

    const/16 v17, 0xe

    move v15, v14

    move/from16 v16, v14

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/shortvideo/autocut/lyricsrule/ILyricsRuleTemplatePreloadService;

    if-nez v9, :cond_f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ILyricsRuleTemplatePreloadService SPI not found"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v3, v1}, LX/0bMs;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x3ef

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "ILyricsRuleTemplatePreloadService not found"

    const/high16 v1, -0x80000000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v3, v1, v2}, LX/0dIv;->LIZJ(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_e
    const/4 v7, 0x0

    goto :goto_2

    :cond_f
    invoke-static {v6}, LX/1HLT;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;)LX/1HC7;

    move-result-object v15

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v1, "HINTS key="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " music="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v15, :cond_13

    iget-object v1, v15, LX/1HC7;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v1, :cond_13

    const/4 v1, 0x1

    :goto_3
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " effect="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v15, :cond_12

    iget-object v1, v15, LX/1HC7;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_12

    if-eqz v15, :cond_12

    iget-object v1, v15, LX/1HC7;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_12

    const/4 v1, 0x1

    :goto_4
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " minidraft="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v15, :cond_10

    iget-object v1, v15, LX/1HC7;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_11

    :cond_10
    const/4 v14, 0x1

    :cond_11
    xor-int/2addr v2, v14

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v3, v1}, LX/0bMs;->LIZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, LX/0dG5;

    invoke-direct {v13, v0, v4}, LX/0dG5;-><init>(LX/0dIv;Ljava/lang/String;)V

    const-string v14, "autocut_upload_page"

    invoke-interface/range {v9 .. v15}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/lyricsrule/ILyricsRuleTemplatePreloadService;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/0dFo;Ljava/lang/String;LX/1HC7;)V

    return-void

    :cond_12
    const/4 v1, 0x0

    goto :goto_4

    :cond_13
    const/4 v1, 0x0

    goto :goto_3

    :cond_14
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " empty musicId or effectResourceId"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v3, v1}, LX/0bMs;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "empty musicId or effectResourceId for lyric rule template"

    const/high16 v1, -0x80000000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v3, v1, v2}, LX/0dIv;->LIZJ(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_15
    iget-object v1, v0, LX/0dIv;->LIZ:LX/0dIw;

    iget-object v1, v1, LX/0dIw;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    iget v3, v1, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateType:I

    sget-object v1, LX/0Hro;->DESIGNER_FIXED_TEMPLATE:LX/0Hro;

    invoke-virtual {v1}, LX/0Hro;->getValue()I

    move-result v1

    if-eq v3, v1, :cond_1c

    iget-object v1, v0, LX/0dIv;->LIZ:LX/0dIw;

    iget-object v1, v1, LX/0dIw;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    iget v3, v1, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateType:I

    sget-object v1, LX/0Hro;->ALGORITHM_TEMPLATE:LX/0Hro;

    invoke-virtual {v1}, LX/0Hro;->getValue()I

    move-result v1

    if-eq v3, v1, :cond_1c

    iget-object v1, v0, LX/0dIv;->LIZ:LX/0dIw;

    iget-object v1, v1, LX/0dIw;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    iget v3, v1, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateType:I

    sget-object v1, LX/0Hro;->CUT_SAME:LX/0Hro;

    invoke-virtual {v1}, LX/0Hro;->getValue()I

    move-result v1

    if-ne v3, v1, :cond_18

    sget-object v8, LX/1HE0;->TEMPLATE_CC:LX/1HE0;

    :goto_5
    sget-object v1, LX/1HE0;->TEMPLATE_MUSIC:LX/1HE0;

    if-eq v8, v1, :cond_17

    sget-object v1, LX/1HE0;->TEMPLATE_AIGT:LX/1HE0;

    if-eq v8, v1, :cond_17

    const/4 v4, 0x0

    :goto_6
    sget-object v3, LX/1HE0;->TEMPLATE_CC:LX/1HE0;

    if-eq v8, v3, :cond_1e

    invoke-static {}, LX/0dFR;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v1, v0, LX/0dIv;->LIZ:LX/0dIw;

    iget-object v1, v1, LX/0dIw;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v1

    if-eqz v1, :cond_16

    const/4 v14, 0x1

    :cond_16
    if-nez v7, :cond_1d

    if-nez v14, :cond_1d

    if-eqz v4, :cond_1e

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "Missing music for template"

    const/high16 v1, -0x80000000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v3, v1, v2}, LX/0dIv;->LIZJ(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_17
    const/4 v4, 0x1

    goto :goto_6

    :cond_18
    iget-object v1, v0, LX/0dIv;->LIZ:LX/0dIw;

    iget-object v1, v1, LX/0dIw;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    iget v3, v1, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateType:I

    sget-object v1, LX/0Hro;->AIGT:LX/0Hro;

    invoke-virtual {v1}, LX/0Hro;->getValue()I

    move-result v1

    if-ne v3, v1, :cond_19

    sget-object v8, LX/1HE0;->TEMPLATE_AIGT:LX/1HE0;

    goto :goto_5

    :cond_19
    iget-object v1, v0, LX/0dIv;->LIZ:LX/0dIw;

    iget-object v1, v1, LX/0dIw;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    iget v3, v1, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateType:I

    sget-object v1, LX/0Hro;->SGT:LX/0Hro;

    invoke-virtual {v1}, LX/0Hro;->getValue()I

    move-result v1

    if-ne v3, v1, :cond_1a

    sget-object v8, LX/1HE0;->TEMPLATE_SGT:LX/1HE0;

    goto :goto_5

    :cond_1a
    iget-object v1, v0, LX/0dIv;->LIZ:LX/0dIw;

    iget-object v1, v1, LX/0dIw;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    iget v3, v1, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateType:I

    sget-object v1, LX/0Hro;->UGC_TEMPLATE:LX/0Hro;

    invoke-virtual {v1}, LX/0Hro;->getValue()I

    move-result v1

    if-ne v3, v1, :cond_1b

    sget-object v8, LX/1HE0;->TEMPLATE_UGC:LX/1HE0;

    goto :goto_5

    :cond_1b
    sget-object v8, LX/1HE0;->TEMPLATE_PUGC:LX/1HE0;

    goto :goto_5

    :cond_1c
    sget-object v8, LX/1HE0;->TEMPLATE_MUSIC:LX/1HE0;

    goto :goto_5

    :cond_1d
    iput-boolean v2, v0, LX/0dIv;->LJII:Z

    iget-object v1, v0, LX/0dIv;->LIZ:LX/0dIw;

    iget-object v1, v1, LX/0dIw;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    invoke-virtual {v0, v1, v7}, LX/0dIv;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;Ljava/lang/String;)V

    :cond_1e
    iget-object v1, v0, LX/0dIv;->LIZ:LX/0dIw;

    iget-object v1, v1, LX/0dIw;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    const-string v10, "edit_autocut"

    invoke-static {v1, v10}, LX/18RK;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;Ljava/lang/String;)V

    if-ne v8, v3, :cond_1f

    iget-object v1, v0, LX/0dIv;->LIZ:LX/0dIw;

    iget-object v1, v1, LX/0dIw;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    invoke-static {v1}, LX/1HEY;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;)Z

    move-result v1

    if-eqz v1, :cond_1f

    iput-boolean v2, v0, LX/0dIv;->LJII:Z

    iget-object v1, v0, LX/0dIv;->LIZ:LX/0dIw;

    iget-object v1, v1, LX/0dIw;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->musicId:Ljava/lang/String;

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->musicUrl:Ljava/lang/String;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v21

    iget-object v1, v0, LX/0dIv;->LIZ:LX/0dIw;

    iget-object v1, v1, LX/0dIw;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->musicPostUnavailable:Ljava/lang/Boolean;

    iget-object v11, v1, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateId:Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/interfaces/ITemplateResourceService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/interfaces/ITemplateResourceService;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v18

    new-instance v2, LX/1HDd;

    sget-object v1, LX/0Hro;->CUT_SAME:LX/0Hro;

    invoke-direct {v2, v10, v11, v1}, LX/1HDd;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0Hro;)V

    new-instance v1, LX/0dIt;

    invoke-direct {v1, v0, v6}, LX/0dIt;-><init>(LX/0dIv;Ljava/lang/String;)V

    move-object/from16 v20, v6

    move-object/from16 v22, v4

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    move-object/from16 v17, v3

    move-object/from16 v19, v9

    invoke-interface/range {v17 .. v24}, Lcom/ss/android/ugc/aweme/interfaces/ITemplateResourceService;->LJIIIIZZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/Boolean;LX/1HDd;LX/1HyL;)LX/1HyF;

    move-result-object v1

    iput-object v1, v0, LX/0dIv;->LJI:LX/1HyR;

    :cond_1f
    iget-object v3, v0, LX/0dIv;->LIZ:LX/0dIw;

    iget-object v1, v3, LX/0dIw;->LIZJ:Ljava/lang/String;

    move-object/from16 v40, v1

    if-nez v7, :cond_20

    move-object v7, v5

    :cond_20
    iget-object v2, v3, LX/0dIw;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    iget-object v15, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateId:Ljava/lang/String;

    iget-object v11, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateGroupId:Ljava/lang/String;

    if-nez v11, :cond_21

    move-object v11, v5

    :cond_21
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateTag:Ljava/lang/String;

    if-eqz v1, :cond_22

    move-object v5, v1

    :cond_22
    iget v14, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateType:I

    iget-object v13, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateUrl:Ljava/lang/String;

    iget-object v12, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateData:Ljava/lang/String;

    iget-object v10, v3, LX/0dIw;->LJ:Ljava/util/List;

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->preloadUrsSet:Ljava/util/Set;

    iget-object v6, v3, LX/0dIw;->LJFF:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-static {v2}, LX/1HEY;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;)Z

    move-result v35

    iget-object v1, v0, LX/0dIv;->LIZ:LX/0dIw;

    iget-object v2, v1, LX/0dIw;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->resourceId:Ljava/lang/String;

    iget-object v2, v0, LX/0dIv;->LJIIIIZZ:LX/1HCA;

    iput-object v9, v2, LX/1HCA;->LJIILIIL:Ljava/util/Set;

    iget-boolean v3, v1, LX/0dIw;->LJI:Z

    move-object/from16 v39, v13

    const-string v27, "source_preload"

    iget-object v2, v1, LX/0dIw;->LIZLLL:Ljava/lang/String;

    iget-object v1, v0, LX/0dIv;->LJIIJJI:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JeT;

    const/16 v30, 0x0

    const/16 v25, 0x0

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v24, v3

    move/from16 v26, v14

    move-object/from16 v28, v2

    move-object/from16 v29, v11

    move-object/from16 v31, v1

    move-object/from16 v32, v30

    move/from16 v33, v25

    move/from16 v34, v25

    move/from16 v36, v25

    move-object/from16 v37, v30

    move-object/from16 v38, v4

    move-object/from16 v21, v10

    move-object/from16 v22, v9

    move-object/from16 v23, v6

    move-object/from16 v19, v12

    move-object/from16 v20, v8

    move-object/from16 v17, v15

    move-object/from16 v18, v13

    move-object/from16 v15, v40

    move-object/from16 v16, v7

    invoke-static/range {v15 .. v38}, Lcom/ss/android/ugc/aweme/autocut/x;->LJJL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1HE0;Ljava/util/List;Ljava/util/Set;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;ZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;LX/0JeT;LX/19dD;ZZZZLandroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)LX/09z5;

    move-result-object v3

    new-instance v1, LX/1HDu;

    move-object/from16 v36, v1

    move-object/from16 v37, v0

    move/from16 v38, v14

    move-object/from16 v40, v11

    move-object/from16 v41, v5

    move-object/from16 v42, v30

    invoke-direct/range {v36 .. v42}, LX/1HDu;-><init>(LX/0dIv;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    new-instance v2, LX/0AQM;

    invoke-direct {v2, v1, v3}, LX/0AQM;-><init>(Lkotlin/jvm/functions/Function2;LX/03gM;)V

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    invoke-static {v1, v2}, LX/07jk;->LJJII(LX/033M;LX/03gM;)LX/03LW;

    move-result-object v1

    iput-object v1, v0, LX/0dIv;->LJ:LX/03LW;

    return-void
.end method

.method public final LIZIZ(Lkotlin/Pair;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "+",
            "LX/0Hx4;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1HC6;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v5, p1

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "preload: task already exist. update task theme = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/1HC6;->LIZLLL:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentLinkedDeque;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1HC6;->LIZLLL:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentLinkedDeque;->offerFirst(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v0, p0, LX/1HC6;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->templateList:Ljava/util/List;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hx4;

    invoke-static {v2, v1, v0}, LX/19ec;->LJ(Ljava/util/List;ILX/0Hx4;)Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "autocut_reuse_music_align_preload_override"

    const/4 v14, 0x1

    invoke-static {v0, v14}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/1HEY;->LJ(Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;)Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    move-result-object v6

    :goto_0
    if-ne v6, v1, :cond_2

    const/4 v14, 0x0

    :cond_2
    new-instance v1, LX/0dIv;

    new-instance v4, LX/0dIw;

    iget-object v2, p0, LX/1HC6;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->taskId:Ljava/lang/String;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->musicLogId:Ljava/lang/String;

    iget-object v9, p0, LX/1HC6;->LIZIZ:Ljava/util/List;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeInfo()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v10

    iget-boolean v11, p0, LX/1HC6;->LIZJ:Z

    iget-object v0, p0, LX/1HC6;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v12

    iget-object v0, p0, LX/1HC6;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    invoke-direct/range {v4 .. v14}, LX/0dIw;-><init>(Lkotlin/Pair;Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;ZLjava/lang/String;Ljava/lang/String;Z)V

    new-instance v3, Lkotlin/jvm/internal/AwS407S0200000_35_I1;

    const/16 v0, 0x40

    invoke-direct {v3, p0, v5, v0}, Lkotlin/jvm/internal/AwS407S0200000_35_I1;-><init>(LX/1HC6;Lkotlin/Pair;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS376S0200000_35_I1;

    const/16 v0, 0x56

    invoke-direct {v2, p0, v5, v0}, Lkotlin/jvm/internal/AwS376S0200000_35_I1;-><init>(LX/1HC6;Lkotlin/Pair;I)V

    iget-object v0, p0, LX/1HC6;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-direct {v1, v4, v3, v2, v0}, LX/0dIv;-><init>(LX/0dIw;Lkotlin/jvm/internal/AwS407S0200000_35_I1;Lkotlin/jvm/internal/AwS376S0200000_35_I1;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    iget-object v0, p0, LX/1HC6;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1HC6;->LIZLLL:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->offer(Ljava/lang/Object;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "preload: preloadingCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1HC6;->LJII:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ". add queue. task theme="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0}, LX/1HC6;->LIZ()V

    return-void

    :cond_3
    move-object v6, v1

    goto :goto_0
.end method

.method public final Zm()V
    .locals 2

    iget-object v1, p0, LX/1HC6;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final cancel()V
    .locals 4

    iget-object v0, p0, LX/1HC6;->LIZLLL:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dIv;

    if-eqz v2, :cond_0

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0dIv;->LJIIJ:J

    sget-object v0, LX/0dHW;->CANCEL:LX/0dHW;

    iput-object v0, v2, LX/0dIv;->LJIIIZ:LX/0dHW;

    iget-object v0, v2, LX/0dIv;->LJFF:LX/040a;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, v2, LX/0dIv;->LJFF:LX/040a;

    iget-object v0, v2, LX/0dIv;->LJI:LX/1HyR;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1HyR;->cancel()V

    :cond_2
    iget-object v0, v2, LX/0dIv;->LJ:LX/03LW;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/1HC6;->LIZLLL:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->clear()V

    iget-object v0, p0, LX/1HC6;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, LX/1HC6;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/1HC6;->LJII:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method
