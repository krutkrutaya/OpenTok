.class public final LX/0u3D;
.super LX/0PlO;
.source "SourceFile"


# instance fields
.field public LJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public LJFF:LX/1Xty;

.field public LJI:LX/0u3R;

.field public LJII:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

.field public LJIIIIZZ:LX/1Xt3;

.field public LJIIIZ:LX/0u3H;

.field public LJIIJ:LX/0u3H;

.field public LJIIJJI:LX/0u3H;

.field public LJIIL:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x3

    new-array v2, v0, [LX/1Xtu;

    const/4 v1, 0x0

    sget-object v0, LX/1Xtu;->COMPILE:LX/1Xtu;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/1Xtu;->UPLOAD:LX/1Xtu;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, LX/1Xtu;->CREATE_AWEME:LX/1Xtu;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "DefaultWavePublisher"

    invoke-direct {p0, v0, v1}, LX/0PlO;-><init>(Ljava/lang/Object;Ljava/util/List;)V

    return-void
.end method

.method public static LJI()I
    .locals 2

    invoke-static {}, LX/0u3G;->LIZ()Lcom/ss/android/ugc/aweme/settings/AppKillReasonStatusOptConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/settings/AppKillReasonStatusOptConfig;->enable:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/06WW;->LJIILL()I

    move-result v0

    return v0

    :cond_0
    sget-object v0, Lc8d/a;->LIZ:Lc8d/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lc8d/a;->LJFF:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/06WW;->LJIILL()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0

    :cond_1
    invoke-static {}, LX/06WW;->LJIILL()I

    move-result v0

    return v0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;LX/0u3N;II)V
    .locals 1

    invoke-static {}, LX/0u3G;->LIZ()Lcom/ss/android/ugc/aweme/settings/AppKillReasonStatusOptConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/settings/AppKillReasonStatusOptConfig;->enable:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0u3D;->LJII()V

    :cond_0
    return-void
.end method

.method public final LIZJ(Ljava/lang/Object;LX/1Huy;II)V
    .locals 1

    invoke-static {}, LX/0u3G;->LIZ()Lcom/ss/android/ugc/aweme/settings/AppKillReasonStatusOptConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/settings/AppKillReasonStatusOptConfig;->enable:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0u3D;->LJII()V

    :cond_0
    return-void
.end method

.method public final LJ(Ljava/lang/Object;LX/0tix;)V
    .locals 4

    iget-object v0, p2, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1XuR;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_a

    check-cast v1, LX/1XuR;

    iget-object v0, v1, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object v0, p0, LX/0u3D;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, p2, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1XuS;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_9

    check-cast v1, LX/1XuS;

    iget-object v0, v1, LX/1XuS;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iput-object v0, p0, LX/0u3D;->LJII:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget-object v0, p2, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1Xty;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_8

    check-cast v1, LX/1Xty;

    iput-object v1, p0, LX/0u3D;->LJFF:LX/1Xty;

    iget-object v0, p2, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0u3R;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_7

    check-cast v1, LX/0u3R;

    iput-object v1, p0, LX/0u3D;->LJI:LX/0u3R;

    iget-object v0, p2, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1Xt3;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_6

    check-cast v1, LX/1Xt3;

    iput-object v1, p0, LX/0u3D;->LJIIIIZZ:LX/1Xt3;

    iget-object v0, p0, LX/0u3D;->LJFF:LX/1Xty;

    if-eqz v0, :cond_5

    move-object v3, v0

    :cond_5
    new-instance v1, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v0, 0x124

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(LX/0u3D;I)V

    invoke-virtual {v3, v1}, LX/1Xty;->LIZJ(Lkotlin/jvm/functions/Function1;)Z

    return-void

    :cond_6
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.publisherbuilder.ITaskExternalDependencyFactory"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.PublishId"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.normal.ClickPublishWaiter"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.PublishModelContainer"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.EditModelContainer"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJFF(Ljava/lang/Object;Ljava/lang/Object;ZII)V
    .locals 44

    move-object/from16 v5, p0

    iget-boolean v0, v5, LX/0u3D;->LJIIL:Z

    if-nez v0, :cond_65

    const/4 v2, 0x1

    iput-boolean v2, v5, LX/0u3D;->LJIIL:Z

    iget-object v1, v5, LX/0PlO;->LIZIZ:Ljava/util/Map;

    sget-object v0, LX/1Xtu;->COMPILE:LX/1Xtu;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v0, v25

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    move-object/from16 v25, v0

    iget-object v1, v5, LX/0PlO;->LIZIZ:Ljava/util/Map;

    sget-object v0, LX/1Xtu;->UPLOAD:LX/1Xtu;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, LX/0u3C;

    if-eqz v0, :cond_64

    check-cast v10, LX/0u3C;

    :goto_0
    iget-object v1, v5, LX/0PlO;->LIZIZ:Ljava/util/Map;

    sget-object v0, LX/1Xtu;->CREATE_AWEME:LX/1Xtu;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v0, v20

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;

    if-eqz v0, :cond_63

    move-object/from16 v0, v20

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;

    move-object/from16 v20, v0

    :goto_1
    iget-object v0, v5, LX/0u3D;->LJIIJJI:LX/0u3H;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-wide v0, v0, LX/0u3H;->LIZ:J

    move-wide/from16 v18, v0

    iget-object v0, v5, LX/0u3D;->LJFF:LX/1Xty;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0}, LX/1Xty;->LIZIZ()LX/0u3H;

    move-result-object v0

    iget-wide v0, v0, LX/0u3H;->LIZ:J

    sub-long v18, v18, v0

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v3, "%d"

    invoke-static {v4, v3, v0}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v38

    iget-object v0, v5, LX/0u3D;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeFlowData()Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;->getEditorProModel()Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;

    move-result-object v0

    if-eqz v0, :cond_61

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;->isAdvancedEditDraft()Z

    move-result v0

    if-ne v0, v2, :cond_61

    iget-object v0, v5, LX/0u3D;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :cond_3
    invoke-static {v0}, LX/19No;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v37

    :goto_2
    iget-object v0, v5, LX/0u3D;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :cond_4
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getRealSynthesisFile()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-static {v0}, LX/03Bf;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    const/16 v8, 0x400

    if-eqz v0, :cond_60

    new-instance v1, LX/02xh;

    iget-object v0, v5, LX/0u3D;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :cond_5
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getRealSynthesisFile()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v6

    int-to-long v0, v8

    div-long/2addr v6, v0

    new-array v9, v2, [Ljava/lang/Object;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v9, v0

    invoke-static {v9, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    :goto_3
    iget-object v0, v5, LX/0u3D;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :cond_6
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getOutputFile()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Bf;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    const-string v39, ""

    if-eqz v0, :cond_5f

    iget-object v0, v5, LX/0u3D;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :cond_7
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getRealSynthesisFile()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-static {v0}, LX/03Bf;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v1, LX/02xh;

    iget-object v0, v5, LX/0u3D;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :cond_8
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getOutputFile()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v6

    int-to-long v0, v8

    div-long/2addr v6, v0

    new-array v8, v2, [Ljava/lang/Object;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v8, v0

    invoke-static {v8, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    :cond_9
    iget-object v0, v5, LX/0u3D;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :cond_a
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getOutputFile()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    move-object/from16 v0, v39

    :cond_b
    invoke-static {v0}, LX/0u3m;->LIZLLL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoFileInfo;

    move-result-object v0

    if-eqz v0, :cond_5c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoFileInfo;->getBitrate()I

    move-result v22

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoFileInfo;->getResolution()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoFileInfo;->getFps()I

    move-result v24

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoFileInfo;->getDuration()J

    move-result-wide v16

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoFileInfo;->getGop()I

    move-result v36

    :goto_4
    iget-object v0, v5, LX/0u3D;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :cond_c
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->videoPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0u3m;->LIZ(Ljava/lang/String;)I

    move-result v35

    iget-object v0, v5, LX/0u3D;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_5b

    const/4 v1, 0x0

    :goto_5
    iget-wide v2, v1, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->userClickPublishTime:J

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :cond_d
    invoke-static {v0}, LX/19No;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v15

    new-instance v4, LX/0AG4;

    invoke-direct {v4}, LX/0AG4;-><init>()V

    iget-object v0, v5, LX/0u3D;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_e

    const/4 v0, 0x0

    :cond_e
    invoke-static {v0}, LX/19No;->LJJLIIIJJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v1

    const-string v21, "is_fast_import"

    move-object/from16 v0, v21

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LJFF(Ljava/lang/String;Z)V

    iget-object v0, v5, LX/0u3D;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_f

    const/4 v0, 0x0

    :cond_f
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCurFilterIds()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->translateNullFilter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "edit_filter_id"

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v34, "file_size"

    move-object/from16 v0, v34

    invoke-virtual {v4, v6, v7, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v33, "file_bitrate"

    move/from16 v1, v22

    move-object/from16 v0, v33

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v0, v5, LX/0u3D;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_10

    const/4 v0, 0x0

    :cond_10
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getInfoStickerList()Ljava/lang/String;

    move-result-object v1

    const-string v32, "info_sticker_list"

    move-object/from16 v0, v32

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0u3D;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_11

    const/4 v0, 0x0

    :cond_11
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getStickerID()Ljava/lang/String;

    move-result-object v1

    const-string v31, "effect_list"

    move-object/from16 v0, v31

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "old_user_view_publish_duration"

    move-object/from16 v0, v38

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, "content_type"

    invoke-virtual {v4, v14, v15}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v30, "video_type"

    const/4 v1, 0x0

    move-object/from16 v0, v30

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v0, v5, LX/0u3D;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_12

    const/4 v0, 0x0

    :cond_12
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    const-string v13, "shoot_way"

    invoke-virtual {v4, v13, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "content_source"

    move-object/from16 v0, v37

    invoke-virtual {v4, v12, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/property/AVSettingsWrapper;->enableHardEncodeForRecord()Z

    move-result v0

    const-string v29, "1"

    const-string v28, "0"

    if-eqz v0, :cond_5a

    move-object/from16 v1, v29

    :goto_6
    const-string v27, "is_hardcode"

    move-object/from16 v0, v27

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v26, "resolution"

    move-object/from16 v1, v26

    move-object/from16 v0, v23

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v25 .. v25}, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;->getSyntheticEndTime()LX/0u3F;

    move-result-object v0

    iget-wide v0, v0, LX/0u3F;->LIZ:J

    invoke-virtual/range {v25 .. v25}, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;->getSyntheticStartTime()LX/0u3F;

    move-result-object v8

    iget-wide v8, v8, LX/0u3F;->LIZ:J

    sub-long/2addr v0, v8

    const-string v8, "encode_video_duration"

    invoke-virtual {v4, v0, v1, v8}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    iget-object v0, v5, LX/0u3D;->LJIIJ:LX/0u3H;

    if-nez v0, :cond_13

    const/4 v0, 0x0

    :cond_13
    iget-wide v0, v0, LX/0u3H;->LIZ:J

    iget-object v8, v5, LX/0u3D;->LJIIIZ:LX/0u3H;

    if-nez v8, :cond_14

    const/4 v8, 0x0

    :cond_14
    iget-wide v8, v8, LX/0u3H;->LIZ:J

    sub-long/2addr v0, v8

    const-string v8, "upload_video_duration"

    invoke-virtual {v4, v0, v1, v8}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-wide/16 v8, 0x0

    cmp-long v0, v2, v8

    if-lez v0, :cond_1c

    iget-object v0, v5, LX/0u3D;->LJIIJJI:LX/0u3H;

    if-nez v0, :cond_15

    const/4 v0, 0x0

    :cond_15
    iget-wide v0, v0, LX/0u3H;->LIZIZ:J

    sub-long/2addr v0, v2

    const-string v8, "user_view_publish_duration"

    invoke-virtual {v4, v0, v1, v8}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    iget-object v0, v5, LX/0u3D;->LJFF:LX/1Xty;

    if-nez v0, :cond_16

    const/4 v0, 0x0

    :cond_16
    invoke-virtual {v0}, LX/1Xty;->LIZIZ()LX/0u3H;

    move-result-object v0

    iget-wide v0, v0, LX/0u3H;->LIZIZ:J

    sub-long/2addr v0, v2

    const-string v8, "gap_click_start"

    invoke-virtual {v4, v0, v1, v8}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    iget-object v0, v5, LX/0u3D;->LJIIJJI:LX/0u3H;

    if-nez v0, :cond_17

    const/4 v0, 0x0

    :cond_17
    iget-wide v0, v0, LX/0u3H;->LIZIZ:J

    iget-object v8, v5, LX/0u3D;->LJFF:LX/1Xty;

    if-nez v8, :cond_18

    const/4 v8, 0x0

    :cond_18
    invoke-virtual {v8}, LX/1Xty;->LIZIZ()LX/0u3H;

    move-result-object v8

    iget-wide v8, v8, LX/0u3H;->LIZIZ:J

    sub-long/2addr v0, v8

    const-string v8, "gap_start_end"

    invoke-virtual {v4, v0, v1, v8}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v1, "and_user_click_time"

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-virtual/range {v25 .. v25}, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;->getSyntheticStartTime()LX/0u3F;

    move-result-object v0

    iget-wide v0, v0, LX/0u3F;->LIZIZ:J

    sub-long/2addr v0, v2

    const-string v8, "and_start_synthetise_time"

    invoke-virtual {v4, v0, v1, v8}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    invoke-virtual/range {v25 .. v25}, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;->getSyntheticEndTime()LX/0u3F;

    move-result-object v0

    iget-wide v0, v0, LX/0u3F;->LIZIZ:J

    sub-long/2addr v0, v2

    const-string v8, "and_end_synthetise_time"

    invoke-virtual {v4, v0, v1, v8}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    iget-object v0, v5, LX/0u3D;->LJIIIZ:LX/0u3H;

    if-nez v0, :cond_19

    const/4 v0, 0x0

    :cond_19
    iget-wide v0, v0, LX/0u3H;->LIZIZ:J

    sub-long/2addr v0, v2

    const-string v8, "and_start_upload_time"

    invoke-virtual {v4, v0, v1, v8}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    iget-object v0, v5, LX/0u3D;->LJIIJ:LX/0u3H;

    if-nez v0, :cond_1a

    const/4 v0, 0x0

    :cond_1a
    iget-wide v0, v0, LX/0u3H;->LIZIZ:J

    sub-long/2addr v0, v2

    const-string v8, "and_end_upload_time"

    invoke-virtual {v4, v0, v1, v8}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    iget-object v0, v5, LX/0u3D;->LJIIJJI:LX/0u3H;

    if-nez v0, :cond_1b

    const/4 v0, 0x0

    :cond_1b
    iget-wide v0, v0, LX/0u3H;->LIZIZ:J

    sub-long/2addr v0, v2

    const-string v2, "and_end_create_aweme_time"

    invoke-virtual {v4, v0, v1, v2}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    :cond_1c
    iget-object v0, v5, LX/0u3D;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_1d

    const/4 v0, 0x0

    :cond_1d
    invoke-static {v0}, LX/19No;->LJIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "scenes_tag"

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0AG4;->LIZ:Ljava/util/Map;

    iget-object v0, v5, LX/0u3D;->LJIIIIZZ:LX/1Xt3;

    if-nez v0, :cond_1e

    const/4 v0, 0x0

    :cond_1e
    invoke-interface {v0}, LX/1Xt3;->LJIIIZ()LX/1XtX;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "tool_performance_publish_duration"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const-string v1, "studio_remove_useless_event_track_builder"

    const/4 v0, 0x1

    const/4 v2, 0x0

    invoke-virtual {v4, v3, v1, v0, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_48

    new-instance v4, LX/0AG4;

    invoke-direct {v4}, LX/0AG4;-><init>()V

    const-string v1, "duration"

    move-object/from16 v0, v38

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0u3D;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_1f

    const/4 v0, 0x0

    :cond_1f
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    invoke-virtual {v4, v13, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v14, v15}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v30

    invoke-virtual {v4, v2, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    move-object/from16 v0, v37

    invoke-virtual {v4, v12, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/property/AVSettingsWrapper;->enableHardEncodeForRecord()Z

    move-result v0

    if-eqz v0, :cond_59

    move-object/from16 v1, v29

    :goto_7
    move-object/from16 v0, v27

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v25 .. v25}, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;->isNeedSaveLocal()Z

    move-result v0

    if-eqz v0, :cond_58

    move-object/from16 v1, v29

    :goto_8
    const-string v0, "is_download_video"

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0u3D;->LJII:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    if-nez v0, :cond_20

    const/4 v0, 0x0

    :cond_20
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "retry_publish"

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0u3D;->LJII:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    if-nez v0, :cond_21

    const/4 v0, 0x0

    :cond_21
    iget v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->publishType:I

    const-string v0, "publish_type"

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    move-object/from16 v1, v26

    move-object/from16 v0, v23

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0u3D;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_22

    const/4 v0, 0x0

    :cond_22
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getUploadSpeedInfo()Lcom/ss/android/ugc/aweme/shortvideo/upload/UploadSpeedInfo;

    move-result-object v0

    if-eqz v0, :cond_57

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/upload/UploadSpeedInfo;->getSpeed()J

    move-result-wide v0

    :goto_9
    invoke-static {v0, v1}, Lakj/x0;->LIZLLL(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_hd_setting"

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "gop"

    move/from16 v0, v36

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    sget-boolean v0, LX/04Sa;->LIZIZ:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_56

    move-object/from16 v1, v29

    :goto_a
    const-string v0, "is_nle"

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/19m8;->LIZ()I

    move-result v1

    const-string v0, "retry_type"

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v0, v5, LX/0u3D;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_23

    const/4 v0, 0x0

    :cond_23
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getEditorProModel()Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;->isAdvancedEdit()Z

    move-result v0

    if-eqz v0, :cond_55

    move-object/from16 v1, v29

    :goto_b
    const-string v0, "is_use_editor_pro"

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0u3D;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_24

    const/4 v0, 0x0

    :cond_24
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getEditorProModel()Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;->isPipUsed()Z

    move-result v0

    if-eqz v0, :cond_54

    move-object/from16 v1, v29

    :goto_c
    const-string v0, "is_use_pip"

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0tgL;->LIZ:LX/0tgL;

    iget-object v0, v5, LX/0u3D;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_25

    const/4 v0, 0x0

    :cond_25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0tgL;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "all_editor_pro_used_functions"

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v1, v22

    move-object/from16 v0, v33

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v1, "source_file_bitrate"

    move/from16 v0, v35

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v0, v5, LX/0u3D;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_26

    const/4 v0, 0x0

    :cond_26
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCurFilterIds()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->translateNullFilter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "filter_id_list"

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0u3D;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_27

    const/4 v0, 0x0

    :cond_27
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getEditEffectListStr()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v31

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0u3D;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_28

    const/4 v0, 0x0

    :cond_28
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getInfoStickerList()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v32

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0u3D;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_29

    const/4 v0, 0x0

    :cond_29
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->isSyntheticHardEncode()Z

    move-result v0

    if-eqz v0, :cond_53

    const-string v1, "hardcoding"

    :goto_d
    const-string v0, "compose_coding"

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0u3D;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_2a

    const/4 v0, 0x0

    :cond_2a
    invoke-static {v0}, LX/19Ie;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_2b

    move-object/from16 v29, v28

    :cond_2b
    const-string v1, "is_reencode"

    move-object/from16 v0, v29

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0u3D;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_2c

    const/4 v0, 0x0

    :cond_2c
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_id"

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0u3D;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_2d

    const/4 v0, 0x0

    :cond_2d
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isSaveLocalWithWaterMark()Z

    move-result v1

    const-string v0, "save_watermark"

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LJFF(Ljava/lang/String;Z)V

    move-object/from16 v0, v34

    invoke-virtual {v4, v0, v11}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0u3D;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_2e

    const/4 v0, 0x0

    :cond_2e
    invoke-static {v0}, LX/0u5t;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v1

    const-string v0, "checkFastImport"

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LJFF(Ljava/lang/String;Z)V

    iget-object v0, v5, LX/0u3D;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_2f

    const/4 v0, 0x0

    :cond_2f
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getStickerID()Ljava/lang/String;

    move-result-object v1

    const-string v0, "prop_list"

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0u3D;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_30

    const/4 v0, 0x0

    :cond_30
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->isOpenForegroundPublish()Z

    move-result v1

    const-string v0, "is_open_foreground"

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v0, v5, LX/0u3D;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_31

    const/4 v0, 0x0

    :cond_31
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->isBackgroundPublish()Z

    move-result v1

    const-string v0, "is_background_publish"

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v0, v5, LX/0u3D;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_32

    const/4 v0, 0x0

    :cond_32
    invoke-static {v0}, Ljx8/a;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)I

    move-result v1

    const-string v0, "beautify_used"

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v1, "file_fps"

    move/from16 v0, v24

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v0, v5, LX/0u3D;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_33

    const/4 v0, 0x0

    :cond_33
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getScreenBrightness()I

    move-result v1

    const-string v0, "brightness"

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v0, v5, LX/0u3D;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_34

    const/4 v0, 0x0

    :cond_34
    invoke-static {v0}, LX/18Kv;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v1

    const-string v0, "is_hd_video"

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v2, "file_duration_ms"

    move-wide/from16 v0, v16

    invoke-virtual {v4, v0, v1, v2}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    iget-object v0, v5, LX/0u3D;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_35

    const/4 v0, 0x0

    :cond_35
    invoke-static {v0}, LX/19MJ;->LJJIJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "original_resolution"

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0u3D;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_36

    const/4 v0, 0x0

    :cond_36
    invoke-static {v0}, LX/19MJ;->LJJIJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)I

    move-result v1

    const-string v0, "source_codec_type"

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    move-object/from16 v0, v25

    iget v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;->unableRemuxCode:I

    if-eqz v1, :cond_37

    const-string v0, "notRemuxErrorcode"

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    :cond_37
    const-string v1, "synthetise_cpu_encode"

    move-object/from16 v0, v25

    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;->synthetiseCPUEncode:I

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v0, v5, LX/0u3D;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_38

    const/4 v0, 0x0

    :cond_38
    invoke-static {v0, v4}, LX/1Xwt;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0AG4;)V

    iget-object v0, v5, LX/0u3D;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_39

    const/4 v0, 0x0

    :cond_39
    invoke-static {v0, v4}, LX/1Xwt;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0AG4;)V

    iget-object v0, v5, LX/0u3D;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_3a

    const/4 v0, 0x0

    :cond_3a
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getUploadSpeedSettingsIndex()Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "select_gear_by_upload_speed"

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v25 .. v25}, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;->getSyntheticEndTime()LX/0u3F;

    move-result-object v0

    iget-wide v0, v0, LX/0u3F;->LIZ:J

    invoke-virtual/range {v25 .. v25}, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;->getSyntheticStartTime()LX/0u3F;

    move-result-object v2

    iget-wide v2, v2, LX/0u3F;->LIZ:J

    sub-long/2addr v0, v2

    const-string v2, "synthetic_dur_ms"

    invoke-virtual {v4, v0, v1, v2}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    if-eqz v10, :cond_52

    iget-object v0, v10, LX/0u3C;->LIZIZ:LX/0u3u;

    if-eqz v0, :cond_52

    iget-wide v2, v0, LX/0u3u;->LIZIZ:J

    :goto_e
    const-string v0, "upload_wait_time_ms"

    invoke-virtual {v4, v2, v3, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    iget-object v0, v5, LX/0u3D;->LJIIJ:LX/0u3H;

    if-nez v0, :cond_3b

    const/4 v0, 0x0

    :cond_3b
    iget-wide v0, v0, LX/0u3H;->LIZIZ:J

    iget-object v8, v5, LX/0u3D;->LJIIIZ:LX/0u3H;

    if-nez v8, :cond_3c

    const/4 v8, 0x0

    :cond_3c
    iget-wide v8, v8, LX/0u3H;->LIZIZ:J

    sub-long/2addr v0, v8

    const-wide/16 v9, 0x0

    cmp-long v8, v0, v9

    if-lez v8, :cond_51

    const-string v8, "upload_dur_ms"

    invoke-virtual {v4, v0, v1, v8}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    sub-long/2addr v0, v2

    cmp-long v2, v0, v9

    if-lez v2, :cond_51

    :goto_f
    const/high16 v2, 0x447a0000    # 1000.0f

    long-to-float v3, v6

    mul-float/2addr v3, v2

    long-to-float v2, v0

    div-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "upload_speed"

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LIZJ(Ljava/lang/Float;Ljava/lang/String;)V

    iget-object v0, v5, LX/0u3D;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_3d

    const/4 v0, 0x0

    :cond_3d
    invoke-static {v4, v0}, LX/18Kv;->LIZJ(LX/0AG4;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    const-string v2, "source_duration"

    move-wide/from16 v0, v16

    invoke-virtual {v4, v0, v1, v2}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v1, "compose_fps"

    move/from16 v0, v24

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v1, "compose_resolution"

    move-object/from16 v0, v23

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "compose_file_bitrate"

    move/from16 v0, v22

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "compose_file_size"

    invoke-virtual {v4, v0, v11}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "compose_file_duration"

    move-wide/from16 v0, v16

    invoke-virtual {v4, v0, v1, v2}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    invoke-static {}, LX/1Xy9;->LIZ()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "compose_bitrate"

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LIZJ(Ljava/lang/Float;Ljava/lang/String;)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJIIJZLJL()I

    move-result v1

    const-string v0, "publish_cnt"

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v0, v5, LX/0u3D;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_3e

    const/4 v0, 0x0

    :cond_3e
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->mobParams:Lcom/ss/android/ugc/aweme/creative/model/InitialMobParams;

    if-eqz v0, :cond_3f

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/InitialMobParams;->enterType:Ljava/lang/String;

    if-eqz v1, :cond_3f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3f

    const-string v0, "enter_type"

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3f
    iget-object v0, v5, LX/0u3D;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_40

    const/4 v0, 0x0

    :cond_40
    invoke-static {v0}, LX/19No;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "upload"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_42

    iget-object v0, v5, LX/0u3D;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_41

    const/4 v0, 0x0

    :cond_41
    invoke-static {v0}, LX/19No;->LJJLIIIJJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v1

    move-object/from16 v0, v21

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    :cond_42
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJJLZIJ()Lclj/c;

    iget-object v0, v5, LX/0u3D;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_43

    const/4 v0, 0x0

    :cond_43
    invoke-static {v0}, Lclj/c;->LJII(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor_types"

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/19ZB;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_44

    const-string v7, ","

    const/4 v8, 0x0

    const/16 v0, 0xea

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS204S0000000_25_I1;

    move-result-object v12

    const/4 v10, 0x0

    const/16 v13, 0x1e

    move-object v9, v8

    move-object v11, v8

    invoke-static/range {v6 .. v13}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor_type"

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->getType()I

    move-result v0

    invoke-static {v0}, LX/19Zh;->LIZ(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "main_anchor_type"

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, ","

    const/16 v0, 0xeb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS204S0000000_25_I1;

    move-result-object v12

    move-object v9, v8

    move-object v11, v8

    invoke-static/range {v6 .. v13}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor_name"

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->getKeyword()Ljava/lang/String;

    move-result-object v1

    const-string v0, "main_anchor_name"

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_50

    const/4 v0, 0x1

    :goto_10
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "multi_anchor"

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_44
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor_number"

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0u3D;->LJI:LX/0u3R;

    if-nez v0, :cond_45

    const/4 v0, 0x0

    :cond_45
    iget-object v0, v0, LX/0u3R;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0u31;->LIZ(Ljava/lang/String;)I

    move-result v1

    const-string v0, "fg_progress_callback_count"

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v0, v5, LX/0u3D;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_46

    const/4 v0, 0x0

    :cond_46
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->duetAndStitchRouterConfig:Lcom/ss/android/ugc/aweme/shortvideo/model/DuetAndStitchRouterConfig;

    new-instance v1, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v0, 0x125

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(LX/0AG4;I)V

    invoke-static {v2, v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/DuetAndStitchRouterConfigKt;->mobIsEcommerce(Lcom/ss/android/ugc/aweme/shortvideo/model/DuetAndStitchRouterConfig;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v5, LX/0u3D;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_47

    const/4 v0, 0x0

    :cond_47
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isCurrentAutoCutMode()Z

    move-result v1

    const-string v0, "is_autocut"

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-static {v4}, LX/0IJt;->LIZ(LX/0AG4;)V

    invoke-static {}, LX/196U;->LIZJ()Z

    move-result v0

    invoke-static {v0}, LX/0tef;->LIZ(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "internet_status"

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_48
    iget-object v8, v5, LX/0u3D;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v8, :cond_49

    const/4 v8, 0x0

    :cond_49
    if-eqz v20, :cond_4a

    move-object/from16 v0, v20

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_4a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4a

    move-object/from16 v39, v0

    :cond_4a
    iget-object v1, v5, LX/0u3D;->LJFF:LX/1Xty;

    if-nez v1, :cond_4f

    const/4 v0, 0x0

    :goto_11
    iget-wide v6, v0, LX/1Xty;->LJ:D

    if-nez v1, :cond_4b

    const/4 v1, 0x0

    :cond_4b
    iget v9, v1, LX/1Xty;->LJFF:I

    if-eqz v8, :cond_4c

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-wide v0, LX/0uC9;->LIZ:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x1f4

    cmp-long v0, v3, v1

    if-ltz v0, :cond_4c

    const-string v1, "zxz"

    const-string v0, "checkAndDetectUploadVideoAudioMetrics"

    invoke-static {v1, v0}, LX/0ohX;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0uC9;->LIZ:J

    invoke-static {}, LX/0u3E;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_4e

    invoke-static {}, LX/0u3E;->LJ()Z

    move-result v0

    if-nez v0, :cond_4c

    const-string v3, "audio_metrics"

    invoke-static {v3}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v2, "audio_metrics_time"

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v3}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    :cond_4c
    :goto_12
    invoke-static {}, LX/0u3G;->LIZ()Lcom/ss/android/ugc/aweme/settings/AppKillReasonStatusOptConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/settings/AppKillReasonStatusOptConfig;->enable:Z

    if-eqz v0, :cond_4d

    invoke-virtual {v5}, LX/0u3D;->LJII()V

    :cond_4d
    return-void

    :cond_4e
    sget-object v4, LX/066Z;->LL:LX/066Z;

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0uBX;

    const/4 v1, 0x0

    move-object/from16 v38, v8

    move-wide/from16 v40, v6

    move/from16 v42, v9

    move-object/from16 v43, v1

    move-object/from16 v37, v2

    invoke-direct/range {v37 .. v43}, LX/0uBX;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;Ljava/lang/String;DILX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_12

    :cond_4f
    move-object v0, v1

    goto :goto_11

    :cond_50
    const/4 v0, 0x0

    goto/16 :goto_10

    :cond_51
    move-wide/from16 v0, v18

    goto/16 :goto_f

    :cond_52
    const-wide/16 v2, 0x0

    goto/16 :goto_e

    :cond_53
    const-string v1, "softcoding"

    goto/16 :goto_d

    :cond_54
    move-object/from16 v1, v28

    goto/16 :goto_c

    :cond_55
    move-object/from16 v1, v28

    goto/16 :goto_b

    :cond_56
    move-object/from16 v1, v28

    goto/16 :goto_a

    :cond_57
    const-wide/16 v0, -0x6

    goto/16 :goto_9

    :cond_58
    move-object/from16 v1, v28

    goto/16 :goto_8

    :cond_59
    move-object/from16 v1, v28

    goto/16 :goto_7

    :cond_5a
    move-object/from16 v1, v28

    goto/16 :goto_6

    :cond_5b
    move-object v1, v0

    goto/16 :goto_5

    :cond_5c
    iget-object v0, v5, LX/0u3D;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_5d

    const/4 v0, 0x0

    :cond_5d
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getOutputFile()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5e

    move-object/from16 v0, v39

    :cond_5e
    invoke-static {v0}, LX/0u3m;->LIZ(Ljava/lang/String;)I

    move-result v22

    goto :goto_13

    :cond_5f
    const/16 v22, 0x0

    :goto_13
    const/16 v36, -0x1

    move-object/from16 v23, v39

    const-wide/16 v16, -0x1

    const/16 v24, 0x0

    goto/16 :goto_4

    :cond_60
    const/4 v11, 0x0

    const-wide/16 v6, 0x0

    goto/16 :goto_3

    :cond_61
    iget-object v0, v5, LX/0u3D;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_62

    const/4 v0, 0x0

    :cond_62
    invoke-static {v0}, LX/0u3K;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v37

    goto/16 :goto_2

    :cond_63
    const/16 v20, 0x0

    goto/16 :goto_1

    :cond_64
    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_65
    new-instance v2, LX/19ll;

    const-string v1, "PublishBizPerformanceMonitor onSuccess has executed"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/19ll;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public final LJII()V
    .locals 3

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJIIJJI()LX/0Eix;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x3ad

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0u3D;I)V

    invoke-virtual {v2, v1}, LX/0Eix;->LJJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public onEvent(LX/1FQ0;)V
    .locals 3

    invoke-super {p0, p1}, LX/0PlO;->onEvent(LX/1FQ0;)V

    iget-object v1, p1, LX/1FQ0;->LIZ:Ljava/lang/Object;

    sget-object v0, LX/1Xtu;->UPLOAD:LX/1Xtu;

    if-ne v1, v0, :cond_3

    instance-of v0, p1, LX/1FQ1;

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/1FQ0;->LIZIZ:LX/0u3H;

    iput-object v0, p0, LX/0u3D;->LJIIIZ:LX/0u3H;

    :cond_0
    :goto_0
    instance-of v0, p1, LX/1FQ1;

    if-eqz v0, :cond_1

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJIIJJI()LX/0Eix;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x3ac

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/1FQ0;I)V

    invoke-virtual {v2, v1}, LX/0Eix;->LJJ(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p1, LX/1FPx;

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/1FQ0;->LIZIZ:LX/0u3H;

    iput-object v0, p0, LX/0u3D;->LJIIJ:LX/0u3H;

    goto :goto_0

    :cond_3
    sget-object v0, LX/1Xtu;->CREATE_AWEME:LX/1Xtu;

    if-ne v1, v0, :cond_4

    instance-of v0, p1, LX/1FPx;

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/1FQ0;->LIZIZ:LX/0u3H;

    iput-object v0, p0, LX/0u3D;->LJIIJJI:LX/0u3H;

    goto :goto_0

    :cond_4
    sget-object v0, LX/1Xtu;->COMPILE:LX/1Xtu;

    if-ne v1, v0, :cond_0

    instance-of v0, p1, LX/1FPx;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/1FPx;

    goto :goto_0
.end method
