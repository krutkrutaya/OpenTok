.class public final LX/18ER;
.super LX/19hu;
.source "SourceFile"


# instance fields
.field public LIZ:Z

.field public final synthetic LIZIZ:LX/18EN;

.field public final synthetic LIZJ:Z

.field public final synthetic LIZLLL:J

.field public final synthetic LJ:LX/18ES;

.field public final synthetic LJFF:LX/18EA;

.field public final synthetic LJI:LX/03z4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03z4<",
            "LX/0cVL;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/18EN;ZJLX/18ES;LX/18EA;LX/0IUC;)V
    .locals 0

    iput-object p1, p0, LX/18ER;->LIZIZ:LX/18EN;

    iput-boolean p2, p0, LX/18ER;->LIZJ:Z

    iput-wide p3, p0, LX/18ER;->LIZLLL:J

    iput-object p5, p0, LX/18ER;->LJ:LX/18ES;

    iput-object p6, p0, LX/18ER;->LJFF:LX/18EA;

    iput-object p7, p0, LX/18ER;->LJI:LX/03z4;

    invoke-direct {p0}, LX/19hu;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;)V
    .locals 15

    invoke-static/range {p1 .. p1}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_6

    iget-object v4, p0, LX/18ER;->LJ:LX/18ES;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getTrackType()Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackType;->VIDEO:Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    invoke-static {v2, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_1

    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getRenderProxy()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getRenderProxy()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLERenderProxySegment;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLERenderProxySegment;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLERenderProxySegment;->getAVFile()Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceFile()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/18ES;->LJFF:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->pugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;->magicDependencyRes:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    sget-object v6, LX/05wY;->LIZIZ:LX/05wY;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Template_Consume: UpdateProgress magic v1 cost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, LX/18ER;->LIZLLL:J

    sub-long/2addr v4, v0

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TemplateMagicApplyTask"

    invoke-static {v6, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/18ER;->LJ:LX/18ES;

    iget-object v5, p0, LX/18ER;->LJFF:LX/18EA;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v0, p0, LX/18ER;->LIZLLL:J

    sub-long/2addr v6, v0

    const/4 v9, -0x1

    const-string v10, ""

    invoke-virtual/range {v4 .. v10}, LX/18ES;->LJJIIJ(LX/18EA;JZILjava/lang/String;)V

    iget-boolean v0, p0, LX/18ER;->LIZJ:Z

    if-eqz v0, :cond_7

    new-instance v7, LX/18EL;

    iget-object v9, p0, LX/18ER;->LJ:LX/18ES;

    iget-object v10, p0, LX/18ER;->LJFF:LX/18EA;

    iget-object v11, p0, LX/18ER;->LIZIZ:LX/18EN;

    iget-wide v12, p0, LX/18ER;->LIZLLL:J

    iget-object v14, p0, LX/18ER;->LJI:LX/03z4;

    invoke-direct/range {v7 .. v15}, LX/18EL;-><init>(ZLX/18ES;LX/18EA;LX/18EN;JLX/03z4;LX/18ER;)V

    invoke-static {v7}, LX/0owS;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_7
    iget-object v0, p0, LX/18ER;->LIZIZ:LX/18EN;

    invoke-interface {v0, v8}, LX/18EN;->LIZ(Z)V

    iget-object v2, p0, LX/18ER;->LJI:LX/03z4;

    new-instance v1, LX/0cVL;

    const/16 v0, 0x1e

    invoke-direct {v1, v8, v3, v0}, LX/0cVL;-><init>(ZLjava/util/List;I)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v1}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZIZ(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 20

    move/from16 v12, p1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/interfaces/ITemplateMobService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/interfaces/ITemplateMobService;

    move-object/from16 v2, p0

    iget-object v0, v2, LX/18ER;->LJ:LX/18ES;

    iget-object v4, v0, LX/18ES;->LIZIZ:Ljava/lang/String;

    iget-object v5, v0, LX/18ES;->LIZJ:Ljava/lang/Integer;

    iget-object v6, v0, LX/18ES;->LIZLLL:Ljava/lang/String;

    iget-object v7, v0, LX/18ES;->LJ:Ljava/lang/String;

    const-string v8, "task_magic_v1"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-wide v0, v2, LX/18ER;->LIZLLL:J

    sub-long/2addr v9, v0

    move/from16 v11, p4

    if-eqz v11, :cond_0

    const/4 v12, 0x0

    :cond_0
    const-string v16, ""

    iget-object v0, v2, LX/18ER;->LJ:LX/18ES;

    iget-object v0, v0, LX/18ES;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v17

    iget-object v0, v2, LX/18ER;->LJ:LX/18ES;

    iget-object v0, v0, LX/18ES;->LJII:Ljava/util/Map;

    const/4 v13, 0x0

    new-instance v18, Ljava/util/LinkedHashMap;

    invoke-direct/range {v18 .. v18}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v14, p3

    move-object/from16 v15, p2

    move-object/from16 v19, v0

    invoke-interface/range {v3 .. v19}, Lcom/ss/android/ugc/aweme/interfaces/ITemplateMobService;->LIZJ(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method public final onError(ILjava/lang/String;)V
    .locals 16

    move-object/from16 v8, p0

    iget-boolean v0, v8, LX/18ER;->LIZJ:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v1, v8, LX/18ER;->LIZIZ:LX/18EN;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/18EN;->LIZ(Z)V

    iget-object v9, v8, LX/18ER;->LJ:LX/18ES;

    iget-object v10, v8, LX/18ER;->LJFF:LX/18EA;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-wide v0, v8, LX/18ER;->LIZLLL:J

    sub-long/2addr v11, v0

    const/4 v13, 0x0

    move-object/from16 v15, p2

    move/from16 v14, p1

    invoke-virtual/range {v9 .. v15}, LX/18ES;->LJJIIJ(LX/18EA;JZILjava/lang/String;)V

    sget-object v2, LX/0b4c;->HANDLE_TEMPLATE:LX/0b4c;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TemplateMagicApplyTask"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " Magic: errorCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0aXl;->LIZ(LX/0b4c;Ljava/lang/String;)V

    iget-object v3, v8, LX/18ER;->LJI:LX/03z4;

    new-instance v2, LX/0cVL;

    const/4 v1, 0x0

    const/16 v0, 0x1e

    invoke-direct {v2, v13, v1, v0}, LX/0cVL;-><init>(ZLjava/util/List;I)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v2}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, LX/18EL;

    iget-object v2, v8, LX/18ER;->LJ:LX/18ES;

    iget-object v3, v8, LX/18ER;->LJFF:LX/18EA;

    iget-object v4, v8, LX/18ER;->LIZIZ:LX/18EN;

    iget-wide v5, v8, LX/18ER;->LIZLLL:J

    iget-object v7, v8, LX/18ER;->LJI:LX/03z4;

    invoke-direct/range {v0 .. v8}, LX/18EL;-><init>(ZLX/18ES;LX/18EA;LX/18EN;JLX/03z4;LX/18ER;)V

    invoke-static {v0}, LX/0owS;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onProgress(I)V
    .locals 3

    iget-object v2, p0, LX/18ER;->LIZIZ:LX/18EN;

    int-to-float v1, p1

    iget-boolean v0, p0, LX/18ER;->LIZJ:Z

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f000000    # 0.5f

    :goto_0
    mul-float/2addr v1, v0

    const/16 v0, 0x64

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-interface {v2, v1}, LX/18EN;->onProgress(F)V

    return-void

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public final onStart()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/18ER;->LIZ:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void
.end method
