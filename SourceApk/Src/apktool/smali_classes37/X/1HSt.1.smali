.class public final LX/1HSt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0dBT;


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:LX/1FeI;

.field public final LIZJ:Lcom/bytedance/ies/cutsame/effectfetcher/TemplateSourceConfig;

.field public LIZLLL:LX/03CW;

.field public LJ:LX/03CW;

.field public LJFF:Ljava/lang/String;

.field public LJI:Ljava/lang/String;

.field public LJII:LX/0dBL;

.field public LJIIIIZZ:LX/1HSw;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/1FeI;Lcom/bytedance/ies/cutsame/effectfetcher/TemplateSourceConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1HSt;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/1HSt;->LIZIZ:LX/1FeI;

    iput-object p3, p0, LX/1HSt;->LIZJ:Lcom/bytedance/ies/cutsame/effectfetcher/TemplateSourceConfig;

    return-void
.end method

.method public static LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;)V
    .locals 5

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getAllResources()Lcom/bytedance/ies/nle/editor_jni/VecNLEResourceNodeSPtr;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceFile()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceFile()Ljava/lang/String;

    move-result-object v2

    const-string v1, "/./"

    const-string v0, "/"

    invoke-static {v2, v1, v0, v3}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceFile(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static LIZJ(LX/1HSw;LX/1HSw;)LX/1HSw;
    .locals 33

    new-instance v17, LX/1HSw;

    move-object/from16 v13, p1

    iget-object v0, v13, LX/1HSw;->LIZ:Ljava/lang/String;

    move-object/from16 v18, v0

    iget v0, v13, LX/1HSw;->LIZIZ:I

    move/from16 v19, v0

    iget-object v15, v13, LX/1HSw;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    iget-object v12, v13, LX/1HSw;->LIZLLL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iget-wide v4, v13, LX/1HSw;->LJ:J

    iget-object v11, v13, LX/1HSw;->LJFF:Ljava/lang/String;

    iget-object v10, v13, LX/1HSw;->LJI:Ljava/lang/String;

    iget-object v9, v13, LX/1HSw;->LJII:Ljava/lang/String;

    iget-object v8, v13, LX/1HSw;->LJIIIIZZ:Ljava/lang/String;

    iget-object v7, v13, LX/1HSw;->LJIIIZ:Ljava/lang/String;

    move-object/from16 v14, p0

    iget v6, v14, LX/1HSw;->LJIIJ:I

    iget-object v3, v14, LX/1HSw;->LJIIJJI:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iget-object v2, v14, LX/1HSw;->LJIIL:Ljava/lang/String;

    iget-object v1, v14, LX/1HSw;->LJIILIIL:Ljava/lang/Boolean;

    invoke-virtual {v13}, LX/1HSw;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v13, LX/1HSw;->LJIILJJIL:I

    :goto_0
    invoke-virtual {v13}, LX/1HSw;->LIZ()Z

    move-result v16

    if-eqz v16, :cond_0

    iget-object v13, v13, LX/1HSw;->LJIILL:Ljava/lang/String;

    :goto_1
    move-object/from16 v32, v1

    move/from16 p0, v0

    move-object/from16 p1, v13

    move-object/from16 v28, v7

    move/from16 v29, v6

    move-object/from16 v30, v3

    move-object/from16 v31, v2

    move-object/from16 v24, v11

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-object/from16 v27, v8

    move-object/from16 v20, v15

    move-object/from16 v21, v12

    move-wide/from16 v22, v4

    move-object/from16 v18, v18

    move/from16 v19, v19

    invoke-direct/range {v17 .. v34}, LX/1HSw;-><init>(Ljava/lang/String;ILcom/bytedance/ies/nle/editor_jni/NLETemplateModel;Lcom/bytedance/ies/nle/editor_jni/NLEModel;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/String;)V

    return-object v17

    :cond_0
    iget-object v13, v14, LX/1HSw;->LJIILL:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iget v0, v14, LX/1HSw;->LJIILJJIL:I

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/08c6;LX/03DB;)V
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/08c6<",
            "LX/1HSw;",
            ">;",
            "LX/03DB<",
            "LX/0dBP;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v22, p9

    const v0, 0x316cf

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v11

    const/4 v7, 0x1

    move-object/from16 v0, p1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v2, 0x0

    :goto_0
    const-string v6, ", templateUrl = "

    const-string v5, ", md5 = "

    move-object/from16 v1, p10

    move-object/from16 v21, p8

    move-object/from16 v20, p7

    move-object/from16 v19, p6

    move-wide/from16 v16, p4

    move-object/from16 v13, p3

    move-object/from16 v4, p2

    if-nez v2, :cond_7

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/offline/nletemplate/INLETemplateOfflineService;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/offline/nletemplate/INLETemplateOfflineService;

    if-eqz v2, :cond_7

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/offline/nletemplate/INLETemplateOfflineService;->LIZLLL()Z

    move-result v2

    if-ne v2, v7, :cond_7

    :cond_1
    move-object/from16 v9, p0

    iget-object v2, v9, LX/1HSt;->LIZ:Landroid/content/Context;

    const/4 v15, 0x0

    if-nez v2, :cond_5

    const-string v3, "Request AutoCut template detail failure: invalid activity"

    sget-object v2, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_ERROR:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    invoke-static {v2, v3}, LX/18RK;->LIZ(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V

    if-nez v22, :cond_2

    move-object/from16 v22, v15

    :cond_2
    new-instance v12, LX/1HSw;

    const/4 v14, 0x3

    const/16 v23, 0x0

    const/16 v27, 0x6b

    const v29, 0xbc0c

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v28, v15

    move-object/from16 v18, v0

    invoke-direct/range {v12 .. v29}, LX/1HSw;-><init>(Ljava/lang/String;ILcom/bytedance/ies/nle/editor_jni/NLETemplateModel;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/String;I)V

    invoke-interface {v1, v12}, LX/08c5;->onNext(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/08c5;->onComplete()V

    if-eqz v11, :cond_3

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_3
    return-void

    :cond_4
    const/4 v2, 0x1

    goto :goto_0

    :cond_5
    new-instance v7, LX/0dBP;

    const-string v3, "stage_fetch_template"

    const/high16 v2, 0x42c80000    # 100.0f

    const/16 v10, 0xc

    invoke-direct {v7, v3, v2, v15, v10}, LX/0dBP;-><init>(Ljava/lang/String;FLcom/bytedance/ies/nle/editor_jni/NLETemplateModel;I)V

    move-object/from16 v8, p11

    invoke-virtual {v8, v7}, LX/03DB;->onNext(Ljava/lang/Object;)V

    new-instance v7, LX/0dBP;

    const-string v3, "stage_download_template"

    const/4 v2, 0x0

    invoke-direct {v7, v3, v2, v15, v10}, LX/0dBP;-><init>(Ljava/lang/String;FLcom/bytedance/ies/nle/editor_jni/NLETemplateModel;I)V

    invoke-virtual {v8, v7}, LX/03DB;->onNext(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "start download template info: templateId = "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_INFO:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    invoke-static {v2, v3}, LX/18RK;->LIZ(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/interfaces/ITemplateResourceService;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/interfaces/ITemplateResourceService;

    iget-object v5, v9, LX/1HSt;->LIZ:Landroid/content/Context;

    iget-object v2, v9, LX/1HSt;->LIZIZ:LX/1FeI;

    iget-object v7, v2, LX/1FeI;->LIZIZ:LX/0dHg;

    iget-object v3, v2, LX/1FeI;->LIZ:Lcom/ss/android/ugc/cut_reportor_interface/ICutReporter;

    iget-boolean v2, v2, LX/1FeI;->LIZJ:Z

    new-instance v23, LX/1HSv;

    move-object/from16 v24, v8

    move-object/from16 v25, v9

    move-object/from16 v26, v1

    move-object/from16 v27, v22

    move-object/from16 v28, v13

    move-object/from16 v29, v0

    move-object/from16 v30, v4

    move-wide/from16 v31, v16

    move-object/from16 v33, v19

    move-object/from16 v34, v20

    move-object/from16 v35, v21

    invoke-direct/range {v23 .. v35}, LX/1HSv;-><init>(LX/03DB;LX/1HSt;LX/08c6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, LX/0cVm;

    const/4 v14, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x19a

    move-object v13, v4

    move v15, v2

    move-object/from16 v16, v14

    move-object/from16 v17, v7

    move-object/from16 v18, v3

    move/from16 v20, v19

    move-object/from16 v21, v23

    invoke-direct/range {v12 .. v22}, LX/0cVm;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZLcom/bytedance/ies/nle/editor_jni/NLEModelDownloader;LX/0dHg;Lcom/ss/android/ugc/cut_reportor_interface/ICutReporter;ZZLcom/bytedance/ies/cutsame/cut_android/NLEPrepareListener;I)V

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v2, v6

    move-object v3, v5

    move-object v4, v0

    move-object v5, v12

    move-object v6, v14

    invoke-interface/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/interfaces/ITemplateResourceService;->LIZIZ(Landroid/content/Context;Ljava/lang/String;LX/0cVm;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Integer;)V

    if-eqz v11, :cond_6

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_6
    return-void

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "Request AutoCut template detail failure: invalid data: templateUrl = "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_ERROR:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    invoke-static {v2, v3}, LX/18RK;->LIZ(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "templateId = "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v28

    new-instance v12, LX/1HSw;

    const/4 v14, 0x3

    const/4 v15, 0x0

    const/16 v23, 0x0

    const/16 v27, 0x6a

    const/16 v29, 0x3c0c

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v18, v0

    invoke-direct/range {v12 .. v29}, LX/1HSw;-><init>(Ljava/lang/String;ILcom/bytedance/ies/nle/editor_jni/NLETemplateModel;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/String;I)V

    invoke-interface {v1, v12}, LX/08c5;->onNext(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/08c5;->onComplete()V

    if-eqz v11, :cond_8

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_8
    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;LX/03DB;)LX/06cH;
    .locals 1

    if-eqz p2, :cond_0

    new-instance v0, LX/1HIv;

    invoke-direct {v0, p3, p0, p2, p1}, LX/1HIv;-><init>(LX/03DB;LX/1HSt;Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;Ljava/lang/String;)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v0

    return-object v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/1HSx;

    invoke-direct {v0, p3, p0, p1}, LX/1HSx;-><init>(LX/03DB;LX/1HSt;Ljava/lang/String;)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, LX/1HSs;

    invoke-direct {v0, p1}, LX/1HSs;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v0

    return-object v0
.end method

.method public final cancel()V
    .locals 2

    iget-object v1, p0, LX/1HSt;->LJII:LX/0dBL;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0dBL;->LJI(LX/0dBK;)V

    :cond_0
    return-void
.end method
