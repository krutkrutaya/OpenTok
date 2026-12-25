.class public final LX/0xi1;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0nzW;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0nzW;",
        ">;",
        "LX/0nzW;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJLIIIJLLLLLLLZ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJL:I


# instance fields
.field public final LL:LX/0HvK;

.field public final LLJJIJI:LX/1SgD;

.field public final LLJJIJIIJIL:LX/0nzW;

.field public final LLJJIJIL:LX/03Ch;

.field public final LLJJJ:LX/03Ch;

.field public final LLJJJIL:LX/03Ch;

.field public final LLJJJJ:LX/03Ch;

.field public LLJJJJJIL:LX/0xhx;

.field public volatile LLJJJJLIIL:Z

.field public LLJJL:LX/0xiI;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x4

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0xi1;

    const-string v1, "shortVideoContext"

    const-string v0, "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0xi1;

    const-string v1, "screenStateDispatch"

    const-string v0, "getScreenStateDispatch()Lcom/ss/android/ugc/aweme/shortvideo/util/performance/ScreenStateDispatch;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xi1;

    const-string v1, "activity"

    const-string v0, "getActivity()Landroidx/fragment/app/FragmentActivity;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xi1;

    const-string v1, "legacyStickerApiComponent"

    const-string v0, "getLegacyStickerApiComponent()Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/StickerApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    sput-object v4, LX/0xi1;->LLJJLIIIJLLLLLLLZ:[LX/02zm;

    const/16 v0, 0x8

    sput v0, LX/0xi1;->LLJL:I

    return-void
.end method

.method public constructor <init>(LX/0HvK;LX/1SgD;)V
    .locals 3

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0xi1;->LL:LX/0HvK;

    iput-object p2, p0, LX/0xi1;->LLJJIJI:LX/1SgD;

    iput-object p0, p0, LX/0xi1;->LLJJIJIIJIL:LX/0nzW;

    invoke-virtual {p0}, LX/0xi1;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xi1;->LLJJIJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0xi1;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0oED;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xi1;->LLJJJ:LX/03Ch;

    invoke-virtual {p0}, LX/0xi1;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/02LM;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xi1;->LLJJJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0xi1;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcvp/b0;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0xi1;->LLJJJJ:LX/03Ch;

    return-void
.end method

.method private final E3()LX/0oED;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0oED<",
            "LX/0wni;",
            ">;"
        }
    .end annotation

    iget-object v2, p0, LX/0xi1;->LLJJJ:LX/03Ch;

    sget-object v1, LX/0xi1;->LLJJLIIIJLLLLLLLZ:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oED;

    return-object v0
.end method

.method private final Y3()Ljava/lang/String;
    .locals 2

    invoke-direct {p0}, LX/0xi1;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    const-string v1, "sub_only_video_page"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/0xi1;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    const-string v0, "story"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/0xi1;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commonMobModel:Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;->isUploadDirectEnter:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/0xi1;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commonMobModel:Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;->shootEnterFrom:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_0
    return-object v1

    :cond_1
    invoke-direct {p0}, LX/0xi1;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeFlowData:Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;->getShootExtraData()Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/0xi1;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeFlowData:Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;->getShootExtraData()Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;->getShootEnterFrom()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    return-object v1

    :cond_2
    invoke-direct {p0}, LX/0xi1;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->enterFrom:Ljava/lang/String;

    if-nez v0, :cond_3

    return-object v1

    :cond_3
    return-object v0
.end method

.method private final a4(LX/0JP6;LX/0xiI;)V
    .locals 27

    move-object/from16 v10, p1

    if-eqz v10, :cond_3

    iget-object v6, v10, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    :goto_0
    move-object/from16 v26, p0

    invoke-direct/range {v26 .. v26}, LX/0xi1;->E3()LX/0oED;

    move-result-object v0

    iget-wide v4, v0, LX/0oED;->LIZLLL:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    const/4 v9, 0x0

    const/4 v3, 0x1

    if-lez v0, :cond_2

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-direct/range {v26 .. v26}, LX/0xi1;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v15, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordMobModel:Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;

    iget-wide v7, v15, Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;->startRecordTime:J

    move-object/from16 v16, p2

    if-eqz v16, :cond_1

    if-eqz v10, :cond_0

    iget-boolean v2, v10, LX/0JP6;->isRecreate:Z

    if-ne v2, v3, :cond_0

    const/16 v21, 0x1

    :goto_2
    move-wide v2, v7

    move-object/from16 v16, v16

    move-wide/from16 v17, v7

    move-wide/from16 v19, v0

    move-object/from16 v22, v6

    invoke-virtual/range {v16 .. v22}, LX/0xiI;->LIZ(JJZLandroid/os/Bundle;)LX/0xiA;

    move-result-object v12

    :goto_3
    invoke-static {v6}, LX/0xiF;->LJ(Landroid/os/Bundle;)Z

    move-result v7

    invoke-static {v2, v3, v0, v1, v7}, LX/0xiH;->LIZ(JJZ)LX/0xiG;

    move-result-object v7

    if-nez v7, :cond_4

    move-object/from16 v0, v26

    iput-boolean v9, v0, LX/0xi1;->LLJJJJLIIL:Z

    return-void

    :cond_0
    const/16 v21, 0x0

    goto :goto_2

    :cond_1
    move-wide v2, v7

    const/4 v12, 0x0

    goto :goto_3

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    goto :goto_0

    :cond_4
    const-string v8, "tool_performance_record_first_frame"

    invoke-static {v6, v8}, LX/0xiF;->LIZ(Landroid/os/Bundle;Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_5

    return-void

    :cond_5
    if-eqz v12, :cond_c

    iget-wide v13, v7, LX/0xiG;->LIZ:J

    iget-wide v8, v7, LX/0xiG;->LIZJ:J

    iget v11, v7, LX/0xiG;->LIZIZ:I

    if-eqz v11, :cond_b

    const/16 v23, 0x1

    :goto_4
    iget-boolean v10, v12, LX/0xiA;->LJ:Z

    move/from16 v18, v10

    iget-boolean v10, v12, LX/0xiA;->LJFF:Z

    new-instance v17, LX/0xiA;

    move-wide/from16 v21, v8

    move/from16 v24, v18

    move/from16 v25, v10

    move/from16 v18, v11

    move-wide/from16 v19, v13

    invoke-direct/range {v17 .. v25}, LX/0xiA;-><init>(IJJZZZ)V

    const-wide/16 v9, 0x0

    :goto_5
    cmp-long v8, v4, v9

    if-nez v8, :cond_6

    const/16 v25, 0x0

    :goto_6
    iget-wide v4, v7, LX/0xiG;->LIZ:J

    iget-wide v2, v7, LX/0xiG;->LIZJ:J

    move-wide/from16 v20, v0

    move-wide/from16 v22, v2

    move-object/from16 v24, v7

    move-wide/from16 v18, v4

    move-object v14, v15

    move-object v15, v6

    move-object/from16 v13, v26

    invoke-direct/range {v13 .. v25}, LX/0xi1;->r3(Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;Landroid/os/Bundle;LX/0xiI;LX/0xiA;JJJLX/0xiG;Ljava/lang/Long;)V

    return-void

    :cond_6
    if-eqz v12, :cond_7

    iget-boolean v5, v12, LX/0xiA;->LIZLLL:Z

    const/4 v4, 0x1

    if-ne v5, v4, :cond_7

    iget-wide v2, v12, LX/0xiA;->LIZ:J

    sub-long v4, v0, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    goto :goto_6

    :cond_7
    invoke-static {}, LX/0xiR;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_8

    sub-long v4, v0, v2

    invoke-static {v2, v3, v0, v1}, LX/0xxe;->LIZIZ(JJ)J

    move-result-wide v2

    sub-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    goto :goto_6

    :cond_8
    sub-long v10, v0, v2

    move-object/from16 v2, v26

    iget-object v2, v2, LX/0xi1;->LLJJJJJIL:LX/0xhx;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, LX/0xhx;->LIZ()J

    move-result-wide v8

    const-wide/16 v3, 0x0

    cmp-long v2, v8, v3

    if-gez v2, :cond_9

    const-wide/16 v8, 0x0

    :cond_9
    :goto_7
    sub-long/2addr v10, v8

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    goto :goto_6

    :cond_a
    const-wide/16 v8, 0x0

    goto :goto_7

    :cond_b
    const/16 v23, 0x0

    goto :goto_4

    :cond_c
    const-wide/16 v9, 0x0

    const/16 v17, 0x0

    goto :goto_5
.end method

.method private final d4(LX/0xiI;)V
    .locals 23

    move-object/from16 v10, p0

    invoke-virtual {v10}, LX/0xi1;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0JP6;

    const/4 v14, 0x0

    invoke-virtual {v1, v14, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0JP6;

    if-eqz v4, :cond_4

    iget-object v12, v4, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    :goto_0
    const/4 v2, 0x0

    const/4 v0, 0x1

    if-eqz v12, :cond_3

    const-string v1, "extra_hippo_attribution_start_handled"

    invoke-virtual {v12, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-ne v1, v0, :cond_3

    const/4 v1, 0x1

    :goto_1
    const-wide/16 v8, 0x0

    if-eqz v1, :cond_0

    const-string v1, "shoot_way"

    invoke-virtual {v12, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/0xpg;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, LX/0yBE;->LIZ:LX/0yBE;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/0yBE;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "stop called, shootWay="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", key="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v5, "HippoAttributionExperiment"

    invoke-static {v5, v1}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "stop"

    invoke-static {v1, v6}, LX/0yBE;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, LX/0yBE;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    if-nez v2, :cond_1

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v15

    const-string v19, "studio_hippo_attribution_timeout_ms"

    const/16 v16, 0x7c00

    const-wide/16 v17, 0x7530

    move/from16 v20, v0

    invoke-virtual/range {v15 .. v20}, Lzu4/m;->LJIILIIL(IJLjava/lang/String;Z)J

    move-result-wide v6

    cmp-long v1, v6, v8

    if-lez v1, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "stop skipped without active trace, key="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_2
    invoke-static {}, LX/0xjI;->LIZ()Z

    move-result v1

    move-object/from16 v13, p1

    if-eqz v1, :cond_5

    invoke-direct {v10, v4, v13}, LX/0xi1;->a4(LX/0JP6;LX/0xiI;)V

    return-void

    :cond_1
    sget-object v1, LX/0yBE;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    const-string v1, "first_frame"

    invoke-static {v3, v1}, LX/0yBE;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_4
    move-object v12, v14

    goto/16 :goto_0

    :cond_5
    invoke-direct {v10}, LX/0xi1;->E3()LX/0oED;

    move-result-object v1

    iget-wide v1, v1, LX/0oED;->LIZLLL:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v1, v2, v8

    if-ltz v1, :cond_c

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_3
    invoke-direct {v10}, LX/0xi1;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v11, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordMobModel:Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;

    iget-wide v6, v11, Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;->startRecordTime:J

    if-eqz v13, :cond_8

    if-eqz v4, :cond_7

    iget-boolean v1, v4, LX/0JP6;->isRecreate:Z

    if-ne v1, v0, :cond_7

    const/16 v18, 0x1

    :goto_4
    move-wide v4, v6

    move-object v13, v13

    move-wide v14, v6

    move-wide/from16 v16, v2

    move-object/from16 v19, v12

    invoke-virtual/range {v13 .. v19}, LX/0xiI;->LIZ(JJZLandroid/os/Bundle;)LX/0xiA;

    move-result-object v14

    if-eqz v14, :cond_9

    iget-boolean v1, v14, LX/0xiA;->LIZLLL:Z

    if-ne v1, v0, :cond_9

    iget-wide v0, v14, LX/0xiA;->LIZIZ:J

    iget-wide v4, v14, LX/0xiA;->LIZ:J

    :cond_6
    :goto_5
    const/16 v21, 0x0

    move-wide/from16 v17, v2

    move-wide/from16 v19, v0

    move-object/from16 v22, v21

    move-wide v15, v4

    invoke-direct/range {v10 .. v22}, LX/0xi1;->r3(Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;Landroid/os/Bundle;LX/0xiI;LX/0xiA;JJJLX/0xiG;Ljava/lang/Long;)V

    return-void

    :cond_7
    const/16 v18, 0x0

    goto :goto_4

    :cond_8
    move-wide v4, v6

    :cond_9
    invoke-static {}, LX/0xiR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v4, v5, v2, v3}, LX/0xxe;->LIZIZ(JJ)J

    move-result-wide v0

    add-long/2addr v4, v0

    goto :goto_5

    :cond_a
    iget-object v0, v10, LX/0xi1;->LLJJJJJIL:LX/0xhx;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0xhx;->LIZ()J

    move-result-wide v0

    :goto_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v6, "ShootUIFirstFrameComponent: lastBackgroundDuration = "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    const-string v6, "BackgroundDurationTracker"

    invoke-static {v6, v7}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v7, 0x0

    cmp-long v6, v0, v7

    if-lez v6, :cond_6

    sub-long/2addr v2, v0

    goto :goto_5

    :cond_b
    const-wide/16 v0, 0x0

    goto :goto_6

    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    goto :goto_3
.end method

.method private final getActivity()LX/02LM;
    .locals 3

    iget-object v2, p0, LX/0xi1;->LLJJJIL:LX/03Ch;

    sget-object v1, LX/0xi1;->LLJJLIIIJLLLLLLLZ:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02LM;

    return-object v0
.end method

.method private final getLegacyStickerApiComponent()Lcvp/b0;
    .locals 3

    iget-object v2, p0, LX/0xi1;->LLJJJJ:LX/03Ch;

    sget-object v1, LX/0xi1;->LLJJLIIIJLLLLLLLZ:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcvp/b0;

    return-object v0
.end method

.method private final getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;
    .locals 3

    iget-object v2, p0, LX/0xi1;->LLJJIJIL:LX/03Ch;

    sget-object v1, LX/0xi1;->LLJJLIIIJLLLLLLLZ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    return-object v0
.end method

.method private final getStickerApiComponent()Lcvp/b0;
    .locals 4

    invoke-virtual {p0}, LX/0xi1;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v3, Lcvp/b0;

    const-class v1, LX/0xdf;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xdf;

    if-eqz v1, :cond_1

    iget-boolean v1, v1, LX/0xdf;->LIZ:Z

    if-eqz v1, :cond_1

    const-class v1, LX/01yJ;

    invoke-virtual {v2, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01yJ;

    const-class v1, Lcvp/b0;

    invoke-interface {v2, v1}, LX/01yJ;->UG2(Ljava/lang/Class;)LX/00Sw;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v3, v2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Sw;

    :cond_0
    :goto_0
    check-cast v0, Lcvp/b0;

    return-object v0

    :cond_1
    invoke-direct {p0}, LX/0xi1;->getLegacyStickerApiComponent()Lcvp/b0;

    move-result-object v0

    goto :goto_0
.end method

.method private final declared-synchronized o4()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0xi1;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, LX/0xi1;->LLJJJJLIIL:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private final r3(Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;Landroid/os/Bundle;LX/0xiI;LX/0xiA;JJJLX/0xiG;Ljava/lang/Long;)V
    .locals 26

    move-wide/from16 v23, p7

    move-wide/from16 v11, p5

    sub-long v16, v23, v11

    move-object/from16 v7, p1

    iget-wide v9, v7, Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;->onActivityResumeMillis:J

    sub-long/2addr v9, v11

    iget-wide v4, v7, Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;->firstMeasureStartTimeMS:J

    iget-wide v2, v7, Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;->firstDrawnTimeMS:J

    const-wide/16 v13, 0x0

    cmp-long v0, v16, v13

    const-string v22, "ShootUiFfdStartTime"

    if-gtz v0, :cond_1

    if-eqz p3, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "skip report invalidDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v16

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    move-object/from16 v25, p0

    invoke-direct/range {v25 .. v25}, LX/0xi1;->Y3()Ljava/lang/String;

    move-result-object v21

    new-instance v6, LX/0AG4;

    invoke-direct {v6}, LX/0AG4;-><init>()V

    const-string v0, "start_time"

    invoke-virtual {v6, v11, v12, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v8, "enter_anim_complete_duration"

    move-wide/from16 v0, v16

    invoke-virtual {v6, v0, v1, v8}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    iget v1, v7, Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;->mainThreadMessageCount:I

    sget-object v0, LX/0xiq;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    if-ltz v1, :cond_2

    const-string v0, "main_thread_message_count"

    invoke-virtual {v6, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    :cond_2
    iget-wide v0, v7, Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;->onActivityResumeMillis:J

    const-wide/16 v18, 0x0

    cmp-long v13, v0, v18

    const/4 v15, 0x1

    move-object/from16 v8, p4

    if-lez v13, :cond_4

    if-eqz v8, :cond_3

    iget-boolean v13, v8, LX/0xiA;->LIZLLL:Z

    if-eqz v13, :cond_3

    iget-wide v13, v8, LX/0xiA;->LIZ:J

    cmp-long v20, v13, v0

    if-gtz v20, :cond_4

    cmp-long v13, v0, v23

    if-gtz v13, :cond_4

    :cond_3
    const-string v0, "first_ui_frame_duration"

    invoke-virtual {v6, v9, v10, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    :cond_4
    iget-wide v0, v7, Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;->firstDrawnTimeMS:J

    cmp-long v9, v0, v18

    if-lez v9, :cond_6

    iget-wide v0, v7, Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;->firstMeasureStartTimeMS:J

    cmp-long v9, v0, v18

    if-lez v9, :cond_6

    if-eqz v8, :cond_5

    iget-boolean v0, v8, LX/0xiA;->LIZLLL:Z

    if-eqz v0, :cond_5

    iget-wide v0, v8, LX/0xiA;->LIZ:J

    cmp-long v9, v0, v4

    if-gtz v9, :cond_6

    cmp-long v0, v4, v23

    if-gtz v0, :cond_6

    cmp-long v0, v4, v2

    if-gtz v0, :cond_6

    cmp-long v0, v2, v23

    if-gtz v0, :cond_6

    :cond_5
    const-string v9, "ui_done_to_measure_duration"

    sub-long v0, v2, v4

    invoke-virtual {v6, v0, v1, v9}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    :cond_6
    iget-wide v0, v7, Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;->firstDrawnTimeMS:J

    cmp-long v4, v0, v18

    if-lez v4, :cond_8

    if-eqz v8, :cond_7

    iget-boolean v0, v8, LX/0xiA;->LIZLLL:Z

    if-eqz v0, :cond_7

    iget-wide v0, v8, LX/0xiA;->LIZ:J

    cmp-long v4, v0, v2

    if-gtz v4, :cond_9

    cmp-long v0, v2, v23

    if-gtz v0, :cond_9

    :cond_7
    const-string v4, "ui_done_to_start_duration"

    sub-long v0, v2, v11

    invoke-virtual {v6, v0, v1, v4}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v4, "anim_end_to_ui_done_duration"

    sub-long v0, v23, v2

    invoke-virtual {v6, v0, v1, v4}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    :cond_8
    if-eqz v8, :cond_a

    :cond_9
    iget-boolean v1, v8, LX/0xiA;->LJ:Z

    const-string v0, "is_restore_duplicate_first_frame"

    invoke-virtual {v6, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-boolean v1, v8, LX/0xiA;->LJFF:Z

    const-string v0, "is_valid_start_time"

    invoke-virtual {v6, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v1, "start_time_reset_reason"

    iget v0, v8, LX/0xiA;->LIZJ:I

    invoke-virtual {v6, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    :cond_a
    invoke-static {}, LX/0xjI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    move-object/from16 v1, p11

    if-eqz v1, :cond_b

    move-object/from16 v0, p12

    invoke-virtual {v1, v6, v0}, LX/0xiG;->LIZ(LX/0AG4;Ljava/lang/Long;)V

    :cond_b
    const-string v1, "sdk_load_ve_so_status"

    iget v0, v7, Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;->sdkLoadVESoStatus:I

    invoke-virtual {v6, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v1, "preload_ve_so_task_status"

    iget v0, v7, Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;->preloadVESoStatus:I

    invoke-virtual {v6, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v2, "preload_ve_so_cost_time"

    iget-wide v0, v7, Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;->preloadVESoCostTime:J

    invoke-virtual {v6, v0, v1, v2}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v2, "extra_decompress_time"

    iget-wide v0, v7, Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;->decompressVESoCostTime:J

    invoke-virtual {v6, v0, v1, v2}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    invoke-direct/range {v25 .. v25}, LX/0xi1;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    const-string v0, "shoot_way"

    invoke-virtual {v6, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct/range {v25 .. v25}, LX/0xi1;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->enterFrom:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {v6, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "shoot_enter_from"

    move-object/from16 v0, v21

    invoke-virtual {v6, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct/range {v25 .. v25}, LX/0xi1;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commonMobModel:Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;->shootEnterMethod:Ljava/lang/String;

    const-string v0, "shoot_enter_method"

    invoke-virtual {v6, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct/range {v25 .. v25}, LX/0xi1;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_id"

    invoke-virtual {v6, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "cold_start"

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;->isColdStart:Z

    invoke-virtual {v6, v1, v0}, LX/0AG4;->LJFF(Ljava/lang/String;Z)V

    const-string v2, "wait_ve_so_duration_in_main"

    iget-wide v0, v7, Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;->waitVESoLoadDuration:J

    invoke-virtual {v6, v0, v1, v2}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v2, "effect_download_duration"

    iget-wide v0, v7, Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;->effectDownloadTime:J

    invoke-virtual {v6, v0, v1, v2}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v2, "music_download_duration"

    iget-wide v0, v7, Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;->musicDownloadTime:J

    invoke-virtual {v6, v0, v1, v2}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v2, "video_download_duration"

    iget-wide v0, v7, Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;->videoDownloadTime:J

    invoke-virtual {v6, v0, v1, v2}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    invoke-direct/range {v25 .. v25}, LX/0xi1;->getStickerApiComponent()Lcvp/b0;

    move-result-object v0

    const/4 v13, 0x0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcvp/b0;->X81()LX/0wP5;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0wP5;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "prop_id"

    invoke-virtual {v6, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct/range {v25 .. v25}, LX/0xi1;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordEffectModel:Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;->autoApplyEffect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getProvider()J

    move-result-wide v0

    :goto_1
    const-string v2, "provider"

    invoke-virtual {v6, v0, v1, v2}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    invoke-direct/range {v25 .. v25}, LX/0xi1;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordEffectModel:Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;->autoApplyEffect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getPackage_size()J

    move-result-wide v0

    :goto_2
    const-string v2, "package_size"

    invoke-virtual {v6, v0, v1, v2}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    invoke-direct/range {v25 .. v25}, LX/0xi1;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->dmCameraModel:Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;->enterDMWay:Ljava/lang/String;

    const-string v0, "enter_dm_way"

    invoke-virtual {v6, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v25

    iget-object v0, v0, LX/0xi1;->LL:LX/0HvK;

    invoke-virtual {v0}, LX/0HvK;->getTab()I

    move-result v1

    const-string v0, "from_tab"

    invoke-virtual {v6, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TENativeLibsLoader;->getLibraryLoadStatus()LX/03oe;

    move-result-object v0

    sget-object v1, LX/0xiT;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v4, 0x3

    const/4 v5, 0x2

    if-eq v0, v15, :cond_d

    if-eq v0, v5, :cond_c

    if-ne v0, v4, :cond_1d

    const/4 v1, 0x1

    :goto_3
    const-string v0, "ve_so_load_status_at_ffd"

    invoke-virtual {v6, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-static {}, LX/1Rij;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, Lapq/a;->LIZIZ:Lapq/a;

    invoke-virtual {v0}, Lapq/a;->recordService()LX/0A69;

    move-result-object v0

    invoke-interface {v0}, LX/0A69;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    const/4 v1, 0x0

    goto :goto_3

    :cond_d
    const/4 v1, -0x1

    goto :goto_3

    :cond_e
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_f
    const-wide/16 v0, 0x0

    goto/16 :goto_1

    :cond_10
    move-object v1, v13

    goto/16 :goto_0

    :cond_11
    const-string v2, "background_duration_before_ffd"

    move-wide/from16 v0, p9

    invoke-virtual {v6, v0, v1, v2}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    iget-wide v2, v7, Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;->duetStitchClickTime:J

    cmp-long v0, v2, v18

    if-lez v0, :cond_12

    const-string v7, "duet_stitch_first_frame_duration"

    sub-long v0, v23, v2

    invoke-virtual {v6, v0, v1, v7}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    :cond_12
    invoke-static {v6}, LX/0IJt;->LIZ(LX/0AG4;)V

    iget-object v1, v6, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "tool_performance_record_first_frame"

    invoke-static {v0, v1}, LX/0R22;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v10, 0x4

    if-eqz v8, :cond_14

    if-eqz p3, :cond_14

    move-object/from16 v1, p2

    if-eqz v1, :cond_13

    const-string v0, "extra_ui_first_frame_reported"

    invoke-virtual {v1, v0, v15}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_13
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "reported duration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v16

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " reason="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v8, LX/0xiA;->LIZJ:I

    if-eq v0, v15, :cond_1c

    if-eq v0, v5, :cond_1b

    if-eq v0, v4, :cond_1a

    if-eq v0, v10, :cond_19

    const-string v0, "none"

    :goto_5
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " applied="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v8, LX/0xiA;->LIZLLL:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    sget-object v0, LX/0xif;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, LX/0xi7;->LIZ:Ljava/util/ArrayList;

    invoke-direct/range {v25 .. v25}, LX/0xi1;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v7

    const-string v0, "first_frame"

    invoke-static {v0}, LX/0xi7;->LIZ(Ljava/lang/String;)V

    cmp-long v0, v11, v18

    if-lez v0, :cond_18

    cmp-long v0, v23, v18

    if-lez v0, :cond_18

    sget-object v6, LX/0xi7;->LIZIZ:Ljava/util/ArrayList;

    invoke-static {v6}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0xiC;

    if-eqz v9, :cond_15

    iget-object v0, v9, LX/0xiC;->LIZ:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-wide v0, v9, LX/0xiC;->LIZJ:J

    cmp-long v2, v11, v0

    if-gez v2, :cond_15

    const/4 v0, 0x5

    new-array v8, v0, [Lkotlin/Pair;

    iget-object v2, v9, LX/0xiC;->LIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "prev_creation_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v8, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "cur_creation_id"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v8, v15

    iget-wide v0, v9, LX/0xiC;->LIZJ:J

    sub-long/2addr v0, v11

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "overlap_ms"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v8, v5

    iget-wide v2, v9, LX/0xiC;->LIZJ:J

    iget-wide v0, v9, LX/0xiC;->LIZIZ:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "prev_ffd_ms"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v8, v4

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "cur_ffd_ms"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v8, v10

    invoke-static {v8}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "record_ffd_interval_overlap"

    invoke-static {v0, v1}, LX/03yQ;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    :cond_15
    new-instance v0, LX/0xiC;

    move-object/from16 v20, v7

    move-wide/from16 v21, v11

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v24}, LX/0xiC;-><init>(Ljava/lang/String;JJ)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    sget-object v0, LX/0xie;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v1, v0, :cond_16

    const/4 v0, 0x0

    invoke-static {v6, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    :cond_16
    sget-object v0, LX/0xi7;->LIZJ:LX/0xiE;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/0xiE;->LIZ:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    sput-object v13, LX/0xi7;->LIZJ:LX/0xiE;

    :cond_17
    return-void

    :cond_18
    sget-object v0, LX/0xi7;->LIZJ:LX/0xiE;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/0xiE;->LIZ:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    sput-object v13, LX/0xi7;->LIZJ:LX/0xiE;

    return-void

    :cond_19
    const-string v0, "activity_recreate"

    goto/16 :goto_5

    :cond_1a
    const-string v0, "process_restore"

    goto/16 :goto_5

    :cond_1b
    const-string v0, "screen_lock"

    goto/16 :goto_5

    :cond_1c
    const-string v0, "app_background"

    goto/16 :goto_5

    :cond_1d
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method


# virtual methods
.method public IT0()V
    .locals 2

    iget-object v1, p0, LX/0xi1;->LLJJL:LX/0xiI;

    if-eqz v1, :cond_1

    invoke-direct {p0}, LX/0xi1;->o4()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "ShootUiFfdStartTime"

    const-string v0, "skip duplicate report"

    invoke-static {v1, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-direct {p0, v1}, LX/0xi1;->d4(LX/0xiI;)V

    return-void

    :cond_1
    iget-boolean v0, p0, LX/0xi1;->LLJJJJLIIL:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0xi1;->LLJJJJLIIL:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0xi1;->d4(LX/0xiI;)V

    return-void
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/0xi1;->LLJJIJIIJIL:LX/0nzW;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0xi1;->LLJJIJI:LX/1SgD;

    return-object v0
.end method

.method public onCreate()V
    .locals 3

    invoke-super {p0}, LX/01eG;->onCreate()V

    sget-object v2, LX/0xjU;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v2, 0x0

    :goto_0
    invoke-static {}, LX/0xjI;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v2, :cond_1

    :cond_0
    new-instance v1, LX/0xiI;

    invoke-direct {p0}, LX/0xi1;->getActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-direct {v1, v0, v2}, LX/0xiI;-><init>(Landroid/app/Application;I)V

    iput-object v1, p0, LX/0xi1;->LLJJL:LX/0xiI;

    :cond_1
    invoke-static {}, LX/0xiR;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, LX/0xhx;

    invoke-direct {v0}, LX/0xhx;-><init>()V

    iput-object v0, p0, LX/0xi1;->LLJJJJJIL:LX/0xhx;

    :cond_2
    invoke-direct {p0}, LX/0xi1;->E3()LX/0oED;

    move-result-object v1

    sget-object v0, LX/0wni;->ACTIVITY_ENTER_ANIMATION_END:LX/0wni;

    invoke-virtual {v1, v0}, LX/0oED;->LIZLLL(LX/0nyS;)Lcom/bytedance/als/f0;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x99

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    return-void

    :cond_3
    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto :goto_0
.end method

.method public onDestroy()V
    .locals 3

    invoke-super {p0}, LX/01eG;->onDestroy()V

    sget-object v0, Lapq/a;->LIZIZ:Lapq/a;

    invoke-virtual {v0}, Lapq/a;->recordService()LX/0A69;

    move-result-object v0

    invoke-interface {v0}, LX/0A69;->LJIIJ()I

    invoke-static {}, LX/0xiR;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0xi1;->LLJJJJJIL:LX/0xhx;

    if-eqz v2, :cond_0

    const-string v1, "BackgroundDurationTracker"

    const-string v0, "reset: State reset."

    invoke-static {v1, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0xhy;->LL:LX/0xhy;

    iput-object v0, v2, LX/0xhx;->LIZ:LX/0xhy;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0xhx;->LIZIZ:J

    iput-wide v0, v2, LX/0xhx;->LIZJ:J

    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 1

    invoke-super {p0}, LX/01eG;->onStart()V

    invoke-static {}, LX/0xiR;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0xi1;->LLJJJJJIL:LX/0xhx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0xhx;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 1

    invoke-super {p0}, LX/01eG;->onStop()V

    invoke-static {}, LX/0xiR;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0xi1;->LLJJJJJIL:LX/0xhx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0xhx;->LIZJ()V

    :cond_0
    return-void
.end method

.method public u3()LX/0nzW;
    .locals 1

    iget-object v0, p0, LX/0xi1;->LLJJIJIIJIL:LX/0nzW;

    return-object v0
.end method

.method public final v3()LX/0HvK;
    .locals 1

    iget-object v0, p0, LX/0xi1;->LL:LX/0HvK;

    return-object v0
.end method
