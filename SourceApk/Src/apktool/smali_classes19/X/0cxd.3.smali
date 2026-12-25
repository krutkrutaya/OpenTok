.class public final LX/0cxd;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.CommentForwardResolver$resolve$1"
    f = "CommentForwardResolver.kt"
    l = {
        0xc7,
        0xca
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/03KJ;

.field public LLJJIJIIJIL:I

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

.field public final synthetic LLJJJJ:LX/0ctC;

.field public final synthetic LLJJJJJIL:Landroid/content/Context;

.field public final synthetic LLJJJJLIIL:J


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/0ctC;Landroid/content/Context;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;",
            "LX/0ctC;",
            "Landroid/content/Context;",
            "J",
            "LX/03z4<",
            "-",
            "LX/0cxd;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cxd;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iput-object p2, p0, LX/0cxd;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iput-object p3, p0, LX/0cxd;->LLJJJJ:LX/0ctC;

    iput-object p4, p0, LX/0cxd;->LLJJJJJIL:Landroid/content/Context;

    iput-wide p5, p0, LX/0cxd;->LLJJJJLIIL:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0cxd;

    iget-object v1, p0, LX/0cxd;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iget-object v2, p0, LX/0cxd;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v3, p0, LX/0cxd;->LLJJJJ:LX/0ctC;

    iget-object v4, p0, LX/0cxd;->LLJJJJJIL:Landroid/content/Context;

    iget-wide v5, p0, LX/0cxd;->LLJJJJLIIL:J

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0cxd;-><init>(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/0ctC;Landroid/content/Context;JLX/03z4;)V

    iput-object p1, v0, LX/0cxd;->LLJJIJIL:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v8, p1

    const-string v17, "CommentForwardResolver@871e.resolve$1"

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v0, p0

    iget v3, v0, LX/0cxd;->LLJJIJIIJIL:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v1, :cond_c

    if-ne v3, v2, :cond_10

    iget-object v3, v0, LX/0cxd;->LLJJIJI:LX/03KJ;

    iget-object v7, v0, LX/0cxd;->LL:Ljava/lang/Object;

    check-cast v7, LX/03KJ;

    iget-object v6, v0, LX/0cxd;->LLJJIJIL:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_0
    iput-object v8, v3, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v9, LX/0dEv;->LIZ:LX/0dEv;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/0dEv;->LJ:LX/1UFl;

    sget-object v10, LX/0dEv;->LIZIZ:[LX/02zm;

    const/4 v5, 0x0

    aget-object v3, v10, v5

    invoke-virtual {v8, v9, v3}, LX/1UFl;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/Object;

    invoke-static {v3}, LX/03BU;->LJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v3, v0, LX/0cxd;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v3

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-array v3, v5, [Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    aget-object v3, v10, v5

    invoke-virtual {v8, v9, v3, v4}, LX/1UFl;->setValue(Ljava/lang/Object;LX/02zm;Ljava/lang/Object;)V

    sget-object v4, LX/0dEv;->LIZLLL:Ljava/util/List;

    iget-object v3, v0, LX/0cxd;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v3

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v3, v0, LX/0cxd;->LLJJJJ:LX/0ctC;

    invoke-virtual {v3}, LX/0ctC;->getForwardTo()LX/0ctB;

    move-result-object v3

    sget-object v4, LX/0ct8;->LIZ:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    if-eq v3, v1, :cond_3

    if-ne v3, v2, :cond_f

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/0dqA;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getTtStoryUploadModel()Lcom/ss/android/ugc/aweme/edit/TTStoryUploadModel;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Lcom/ss/android/ugc/aweme/edit/TTStoryUploadModel;->setStartPublishTime(J)V

    :cond_1
    :goto_1
    const-string v2, "directly_publish_only"

    invoke-virtual {v5, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, v0, LX/0cxd;->LLJJJJJIL:Landroid/content/Context;

    invoke-static {v1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v4, v0, LX/0cxd;->LLJJJJ:LX/0ctC;

    iget-object v8, v0, LX/0cxd;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->publishService()Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    move-result-object v2

    invoke-interface {v2, v1, v5}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->startPublish(LX/02LM;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->publishService()Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    move-result-object v3

    new-instance v0, LX/19Tp;

    invoke-direct {v0, v8, v7}, LX/19Tp;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/03KJ;)V

    invoke-interface {v3, v0, v5}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->addPublishCallback(LX/1Xq0;Ljava/lang/String;)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJJLZIJ()Lclj/c;

    move-result-object v7

    const/4 v10, -0x1

    const/4 v11, 0x0

    const/4 v5, 0x0

    new-instance v3, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x219

    invoke-direct {v3, v4, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/0ctC;I)V

    const/4 v14, 0x0

    const/16 v16, 0xd0

    move-object v8, v1

    move-object v9, v6

    move v12, v11

    move-object v13, v3

    move-object v15, v14

    invoke-static/range {v7 .. v16}, LX/0cxk;->LIZ(LX/0cxl;Landroid/app/Activity;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;IZZLkotlin/jvm/functions/Function1;Landroid/os/Bundle;Ljava/lang/String;I)V

    invoke-virtual {v4}, LX/0ctC;->getForwardTo()LX/0ctB;

    move-result-object v3

    sget-object v0, LX/0ctB;->POST:LX/0ctB;

    if-ne v3, v0, :cond_2

    const/16 v0, 0x10

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    const/16 v0, 0x3a

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v7

    const/4 v8, 0x1

    sget-object v9, LX/0cxf;->LIZ:LX/0cxf;

    move-object v3, v2

    move-object v4, v1

    move v10, v8

    move v11, v8

    invoke-interface/range {v3 .. v11}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->addPublishProgressToActivity(LX/02LM;ZIIZLcom/ss/android/ugc/aweme/services/video/IAVPublishService$PublishProgressController;ZZ)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-static {v6}, LX/0dqA;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Landroid/os/Bundle;

    move-result-object v5

    goto/16 :goto_1

    :cond_4
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0cxd;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, LX/033M;

    sget-object v6, LX/0dEv;->LIZ:LX/0dEv;

    iget-object v7, v0, LX/0cxd;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iget-object v3, v0, LX/0cxd;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v14, v0, LX/0cxd;->LLJJJJ:LX/0ctC;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v7, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->eventType:Ljava/lang/String;

    iget-object v10, v7, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->enterMethod:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v19

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->author:LX/0crP;

    invoke-virtual {v3}, LX/0crP;->getUid()Ljava/lang/String;

    move-result-object v6

    iget v9, v7, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->awemeType:I

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v3

    check-cast v3, LX/03zI;

    invoke-virtual {v3}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v14}, LX/0ctC;->getForwardTo()LX/0ctB;

    move-result-object v6

    sget-object v16, LX/0ct9;->LIZ:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v16, v6

    const-string v15, "comment_repost"

    const-string v29, "comment_story"

    if-eq v6, v1, :cond_7

    if-ne v6, v2, :cond_13

    move-object/from16 v20, v29

    :goto_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v7

    const-class v6, Lcom/ss/android/ugc/aweme/mob/record/IRecordMobService;

    invoke-virtual {v7, v6}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/mob/record/IRecordMobService;

    new-instance v7, LX/0y6W;

    const/4 v6, 0x0

    const/16 v33, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x1f8

    move-object/from16 v21, v11

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v18, v7

    invoke-direct/range {v18 .. v28}, LX/0y6W;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0y6Y;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProSchemeModel;ZI)V

    new-instance v12, LX/0AG4;

    invoke-direct {v12}, LX/0AG4;-><init>()V

    const-string v13, "content_source"

    const-string v11, "upload"

    invoke-virtual {v12, v13, v11}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "enter_method"

    invoke-virtual {v12, v11, v10}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, LX/0ctC;->getForwardTo()LX/0ctB;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v10, v16, v10

    if-eq v10, v1, :cond_6

    if-ne v10, v2, :cond_12

    move-object/from16 v11, v29

    :goto_3
    const-string v10, "content_type"

    invoke-virtual {v12, v10, v11}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "repost_aweme_type"

    invoke-virtual {v12, v9, v10}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v9, "is_own_video"

    invoke-virtual {v12, v3, v9}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    sget v9, LX/09eV;->LJIIIIZZ:I

    const-string v3, "from_aigc_theme_status"

    invoke-virtual {v12, v9, v3}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const/4 v3, 0x0

    invoke-interface {v8, v7, v12, v6}, Lcom/ss/android/ugc/aweme/mob/record/IRecordMobService;->LIZ(LX/0y6W;LX/0AG4;Ljava/lang/String;)V

    new-instance v18, LX/0cRl;

    iget-object v9, v0, LX/0cxd;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v7, v0, LX/0cxd;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iget-object v6, v0, LX/0cxd;->LLJJJJ:LX/0ctC;

    new-instance v26, LX/0crW;

    const-string v31, ""

    sget-object v10, Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;->Companion:LX/0J6G;

    const/high16 v8, -0x1000000

    invoke-static {v10, v8, v8}, LX/0J6G;->LIZIZ(LX/0J6G;II)Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;

    move-result-object v32

    const/16 v35, 0x1c

    move-object/from16 v30, v26

    move-object/from16 v34, v33

    invoke-direct/range {v30 .. v35}, LX/0crW;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;Ljava/lang/String;Lcom/ss/android/ugc/aweme/canvas/LiveVideoInfo;I)V

    new-instance v27, LX/0crf;

    const-string v20, ""

    const-string v21, ""

    const/4 v8, 0x0

    invoke-static {v8, v1}, LX/0Oc0;->LIZ(II)Ljava/lang/String;

    move-result-object v22

    const/16 v24, 0x8

    move-object/from16 v19, v27

    move-object/from16 v23, v33

    invoke-direct/range {v19 .. v24}, LX/0crf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/193R;I)V

    iget-object v8, v0, LX/0cxd;->LLJJJJJIL:Landroid/content/Context;

    invoke-static {v8}, LX/0csB;->LIZ(Landroid/content/Context;)Lkotlin/Pair;

    move-result-object v28

    const/16 v19, 0x0

    const/16 v20, 0x4

    const/16 v22, 0x140

    move/from16 v21, v19

    move-object/from16 v23, v9

    move-object/from16 v24, v6

    move-object/from16 v25, v7

    invoke-direct/range {v18 .. v28}, LX/0cRl;-><init>(IIIILcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/0crh;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/0crW;LX/0crf;Lkotlin/Pair;)V

    sget-object v24, LX/03FD;->INSTANCE:LX/03FD;

    const-wide/16 v25, 0x0

    iget-object v6, v0, LX/0cxd;->LLJJJJ:LX/0ctC;

    invoke-virtual {v6}, LX/0ctC;->getForwardTo()LX/0ctB;

    move-result-object v6

    sget-object v7, LX/0ct8;->LIZ:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    if-eq v6, v1, :cond_5

    if-ne v6, v2, :cond_11

    move-object/from16 v28, v29

    :goto_4
    iget-object v6, v0, LX/0cxd;->LLJJJJ:LX/0ctC;

    invoke-virtual {v6}, LX/0ctC;->getForwardTo()LX/0ctB;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    if-eq v6, v1, :cond_8

    if-eq v6, v2, :cond_9

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_5
    move-object/from16 v28, v15

    goto :goto_4

    :cond_6
    move-object v11, v15

    goto/16 :goto_3

    :cond_7
    move-object/from16 v20, v15

    goto/16 :goto_2

    :cond_8
    move-object/from16 v29, v15

    :cond_9
    const/16 v30, 0x98

    move-object/from16 v22, v3

    move-object/from16 v23, v18

    move-object/from16 v27, v3

    invoke-static/range {v22 .. v30}, LX/0crv;->LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/0cRl;Ljava/util/List;JLcom/ss/android/ugc/aweme/comment/model/CommentVideoModel;Ljava/lang/String;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v8

    new-instance v7, Lcom/ss/android/ugc/aweme/shortvideo/edit/n5;

    const-string v6, "comment_forward"

    invoke-direct {v7, v6}, Lcom/ss/android/ugc/aweme/shortvideo/edit/n5;-><init>(Ljava/lang/String;)V

    invoke-static {v8}, Lcom/ss/android/ugc/aweme/shortvideo/edit/n5;->LJFF(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v6

    iget-object v12, v0, LX/0cxd;->LLJJJJ:LX/0ctC;

    iget-object v9, v0, LX/0cxd;->LLJJJJJIL:Landroid/content/Context;

    iget-object v10, v0, LX/0cxd;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    const/4 v7, 0x0

    iput v7, v6, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->isPrivate:I

    invoke-virtual {v12}, LX/0ctC;->getPostTextMode()Z

    move-result v7

    const/4 v11, 0x3

    if-eqz v7, :cond_a

    invoke-virtual {v6, v11}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setCreationMode(I)V

    :cond_a
    iget-object v8, v6, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    new-instance v7, LX/0ILX;

    invoke-direct {v7, v9, v10, v12}, LX/0ILX;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/0ctC;)V

    iput-object v7, v8, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commentForwardModel:LX/0ILX;

    iput v1, v6, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->reactDuetSetting:I

    iput v1, v6, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->stitchSetting:I

    iget-object v7, v8, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->privacySettingModel:Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;

    invoke-virtual {v7, v2}, Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;->setAllowCreateSticker(I)V

    invoke-virtual {v12}, LX/0ctC;->getForwardTo()LX/0ctB;

    move-result-object v8

    sget-object v7, LX/0ctB;->POST:LX/0ctB;

    if-ne v8, v7, :cond_b

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v7

    invoke-interface {v7}, LX/05to;->getPublishService()LX/068y;

    move-result-object v7

    invoke-interface {v7}, LX/068y;->LJJIIZI()Lclj/e;

    invoke-static {v9, v6}, Lclj/e;->LJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)LX/05PE;

    move-result-object v7

    invoke-virtual {v7}, LX/05PE;->getFirst()Ljava/lang/Object;

    invoke-virtual {v7}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v7}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->postPageModel:Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;

    iput-object v9, v7, Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;->markupCaption:Ljava/lang/String;

    iput-object v8, v7, Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;->markupExtra:Ljava/util/List;

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;->captionModel:Lcom/ss/android/ugc/aweme/creative/model/publish/CaptionModel;

    iput-object v9, v7, Lcom/ss/android/ugc/aweme/creative/model/publish/CaptionModel;->markupText:Ljava/lang/String;

    iput-object v8, v7, Lcom/ss/android/ugc/aweme/creative/model/publish/CaptionModel;->markupExtra:Ljava/util/List;

    :cond_b
    new-instance v8, LX/0cso;

    iget-object v7, v0, LX/0cxd;->LLJJJJ:LX/0ctC;

    invoke-direct {v8, v6, v7, v3}, LX/0cso;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0ctC;LX/03z4;)V

    invoke-static {v4, v3, v3, v8, v11}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v10

    new-instance v9, LX/0cxj;

    iget-object v8, v0, LX/0cxd;->LLJJJJ:LX/0ctC;

    iget-object v7, v0, LX/0cxd;->LLJJJJJIL:Landroid/content/Context;

    invoke-direct {v9, v8, v7, v6, v3}, LX/0cxj;-><init>(LX/0ctC;Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/03z4;)V

    invoke-static {v4, v3, v3, v9, v11}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v4

    iput-object v6, v0, LX/0cxd;->LLJJIJIL:Ljava/lang/Object;

    iput-object v4, v0, LX/0cxd;->LL:Ljava/lang/Object;

    iput v1, v0, LX/0cxd;->LLJJIJIIJIL:I

    invoke-virtual {v10, v0}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_d

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_c
    iget-object v4, v0, LX/0cxd;->LL:Ljava/lang/Object;

    check-cast v4, LX/06Yv;

    iget-object v6, v0, LX/0cxd;->LLJJIJIL:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_d
    new-instance v7, LX/03KJ;

    invoke-direct {v7}, LX/03KJ;-><init>()V

    iget-object v3, v0, LX/0cxd;->LLJJJJ:LX/0ctC;

    invoke-virtual {v3}, LX/0ctC;->getAutoSaveDraft()Z

    move-result v3

    if-eqz v3, :cond_0

    iput-object v6, v0, LX/0cxd;->LLJJIJIL:Ljava/lang/Object;

    iput-object v7, v0, LX/0cxd;->LL:Ljava/lang/Object;

    iput-object v7, v0, LX/0cxd;->LLJJIJI:LX/03KJ;

    iput v2, v0, LX/0cxd;->LLJJIJIIJIL:I

    invoke-interface {v4, v0}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_e

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_e
    move-object v3, v7

    goto/16 :goto_0

    :cond_f
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_12
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_13
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
