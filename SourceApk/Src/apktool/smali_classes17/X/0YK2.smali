.class public final LX/0YK2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TNV;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(LX/0TNV;JJ)V
    .locals 0

    iput-object p1, p0, LX/0YK2;->LL:LX/0TNV;

    iput-wide p2, p0, LX/0YK2;->LLJJIJI:J

    iput-wide p4, p0, LX/0YK2;->LLJJIJIIJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 44

    move-object/from16 v5, p1

    const-string v20, "MultiTopLiveDataManagerV2@5859.fetchHangoutConfigIfNeeded$disposable$2"

    invoke-static/range {v20 .. v20}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v5, Lcom/bytedance/android/live/network/response/BaseResponse;

    sget-object v4, LX/0TNR;->LJIIL:Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0YK2;->LL:LX/0TNV;

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v4, v3, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v8, 0x1

    if-eqz v2, :cond_25

    const/4 v2, 0x1

    :goto_0
    const-string v6, "MultiTopLiveDataManagerV2"

    if-nez v2, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "getHangoutSettings ignored, stale request for user="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v0, LX/0YK2;->LLJJIJI:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    invoke-static/range {v20 .. v20}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v2, LX/0TNR;->LIZ:LX/0TNR;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0TNR;->LIZ()J

    move-result-wide v9

    iget-wide v2, v0, LX/0YK2;->LLJJIJI:J

    cmp-long v4, v9, v2

    if-eqz v4, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "getHangoutSettings ignored, account changed from user="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v0, LX/0YK2;->LLJJIJI:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget v4, v5, Lcom/bytedance/android/live/network/response/BaseResponse;->statusCode:I

    const-string v21, ", logId="

    if-eqz v4, :cond_5

    sput-wide v2, LX/0TNR;->LJIILIIL:J

    iget-object v2, v5, Lcom/bytedance/android/live/network/response/BaseResponse;->LJ:Lcom/bytedance/android/live/network/response/RequestError;

    if-eqz v2, :cond_4

    iget-object v1, v2, Lcom/bytedance/android/live/network/response/RequestError;->message:Ljava/lang/String;

    if-nez v1, :cond_4

    iget-object v1, v2, Lcom/bytedance/android/live/network/response/RequestError;->prompts:Ljava/lang/String;

    :cond_4
    new-instance v7, LX/0YK6;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-wide v2, v0, LX/0YK2;->LLJJIJIIJIL:J

    sub-long/2addr v10, v2

    const-string v8, "error"

    iget-object v2, v5, Lcom/bytedance/android/live/network/response/BaseResponse;->LIZIZ:Ljava/lang/String;

    iget v0, v5, Lcom/bytedance/android/live/network/response/BaseResponse;->statusCode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object v9, v2

    move-object v13, v1

    invoke-direct/range {v7 .. v13}, LX/0YK6;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v7}, LX/1OlS;->LJ(LX/0YK6;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "getHangoutSettings statusCode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, Lcom/bytedance/android/live/network/response/BaseResponse;->statusCode:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v21

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/bytedance/android/live/network/response/BaseResponse;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    sget-object v2, LX/0tM9;->LIZ:Ljava/util/Set;

    iget-object v2, v5, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GetSettingsResp$ResponseData;

    if-eqz v2, :cond_1a

    iget-object v2, v2, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GetSettingsResp$ResponseData;->hangoutRenderConfig:Lwebcast/data/HangoutRenderConfig;

    :goto_2
    const-string v19, ""

    if-eqz v2, :cond_1b

    iget-object v2, v2, Lwebcast/data/HangoutRenderConfig;->sections:Ljava/util/List;

    if-eqz v2, :cond_1b

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwebcast/data/HangoutRenderSection;

    sget-object v2, LX/0tM9;->LIZ:Ljava/util/Set;

    iget-object v4, v3, Lwebcast/data/HangoutRenderSection;->sectionType:Ljava/lang/String;

    const-string v2, "skylight"

    invoke-static {v4, v2, v8}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutEnableCmpSkylightSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutEnableCmpSkylightSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutEnableCmpSkylightSetting;->shouldUseCmpSkylight()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v3, Lwebcast/data/HangoutRenderSection;->layoutInfo:Lwebcast/data/LayoutInfo;

    if-eqz v2, :cond_7

    iget-object v2, v2, Lwebcast/data/LayoutInfo;->sectionLayout:Lwebcast/data/LayoutInfo$SectionLayout;

    if-eqz v2, :cond_7

    new-instance v9, LX/0tMY;

    iget-object v10, v3, Lwebcast/data/HangoutRenderSection;->id:Ljava/lang/String;

    sget-object v11, LX/0tMc;->SKYLIGHT:LX/0tMc;

    iget-object v2, v3, Lwebcast/data/HangoutRenderSection;->layoutInfo:Lwebcast/data/LayoutInfo;

    invoke-static {v2}, LX/0tM9;->LJFF(Lwebcast/data/LayoutInfo;)LX/0tMU;

    move-result-object v12

    const/16 v15, 0x18

    move-object v13, v1

    move-object v14, v1

    invoke-direct/range {v9 .. v15}, LX/0tMY;-><init>(Ljava/lang/String;LX/0tMc;LX/0tMU;Ljava/util/List;LX/0tMW;I)V

    :goto_4
    if-eqz v9, :cond_6

    :goto_5
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    const/4 v1, 0x0

    const/4 v8, 0x1

    goto :goto_3

    :cond_7
    move-object v9, v1

    goto :goto_4

    :cond_8
    iget-object v2, v3, Lwebcast/data/HangoutRenderSection;->sectionType:Ljava/lang/String;

    const-string v1, "play"

    invoke-static {v2, v1, v8}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    const/16 v4, 0xa

    if-eqz v1, :cond_10

    iget-object v1, v3, Lwebcast/data/HangoutRenderSection;->items:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v3, Lwebcast/data/HangoutRenderSection;->id:Ljava/lang/String;

    move-object/from16 v43, v1

    sget-object v38, LX/0tMc;->PLAY:LX/0tMc;

    iget-object v1, v3, Lwebcast/data/HangoutRenderSection;->layoutInfo:Lwebcast/data/LayoutInfo;

    invoke-static {v1}, LX/0tM9;->LJFF(Lwebcast/data/LayoutInfo;)LX/0tMU;

    move-result-object v39

    iget-object v2, v3, Lwebcast/data/HangoutRenderSection;->items:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v2, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lwebcast/data/HangoutRenderItem;

    new-instance v12, LX/0tM7;

    iget-object v1, v9, Lwebcast/data/HangoutRenderItem;->id:Ljava/lang/String;

    move-object/from16 v41, v1

    iget v1, v9, Lwebcast/data/HangoutRenderItem;->priority:I

    move/from16 v40, v1

    iget-object v1, v9, Lwebcast/data/HangoutRenderItem;->title:Ljava/lang/String;

    move-object/from16 v34, v1

    new-instance v11, LX/0tX2;

    iget-object v1, v9, Lwebcast/data/HangoutRenderItem;->validTimeRange:Lwebcast/data/HangoutTimeRange;

    if-eqz v1, :cond_e

    iget-wide v3, v1, Lwebcast/data/HangoutTimeRange;->startTime:J

    iget-wide v1, v1, Lwebcast/data/HangoutTimeRange;->endTime:J

    :goto_7
    invoke-direct {v11, v3, v4, v1, v2}, LX/0tX2;-><init>(JJ)V

    iget-object v1, v9, Lwebcast/data/HangoutRenderItem;->titleColor:Ljava/lang/String;

    move-object/from16 v30, v1

    iget-object v1, v9, Lwebcast/data/HangoutRenderItem;->btnTitle:Ljava/lang/String;

    move-object/from16 v29, v1

    iget-object v1, v9, Lwebcast/data/HangoutRenderItem;->btnTitleColor:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v15, v9, Lwebcast/data/HangoutRenderItem;->btnBgColor:Ljava/lang/String;

    iget-object v1, v9, Lwebcast/data/HangoutRenderItem;->btnImg:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-static {v1}, LX/0tM9;->LJ(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0tMH;

    move-result-object v31

    iget-object v1, v9, Lwebcast/data/HangoutRenderItem;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-static {v1}, LX/0tM9;->LJ(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0tMH;

    move-result-object v32

    iget-object v1, v9, Lwebcast/data/HangoutRenderItem;->bgImg:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-static {v1}, LX/0tM9;->LJ(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0tMH;

    move-result-object v33

    iget-object v14, v9, Lwebcast/data/HangoutRenderItem;->bgColor:Ljava/lang/String;

    iget-object v13, v9, Lwebcast/data/HangoutRenderItem;->randomMatchThemeColor:Ljava/lang/String;

    new-instance v36, LX/0tMg;

    iget-object v3, v9, Lwebcast/data/HangoutRenderItem;->clickActionInfo:Lwebcast/data/HangoutClickActionInfo;

    if-eqz v3, :cond_d

    iget v10, v3, Lwebcast/data/HangoutClickActionInfo;->action:I

    iget-object v9, v3, Lwebcast/data/HangoutClickActionInfo;->enterMethod:Ljava/lang/String;

    if-nez v9, :cond_9

    :goto_8
    move-object/from16 v9, v19

    :cond_9
    if-eqz v3, :cond_a

    iget-object v4, v3, Lwebcast/data/HangoutClickActionInfo;->schema:Ljava/lang/String;

    if-nez v4, :cond_b

    :cond_a
    move-object/from16 v4, v19

    :cond_b
    if-eqz v3, :cond_c

    iget-wide v1, v3, Lwebcast/data/HangoutClickActionInfo;->mgAggId:J

    iget v3, v3, Lwebcast/data/HangoutClickActionInfo;->matchType:I

    :goto_9
    move/from16 v23, v10

    move-object/from16 v24, v9

    move-object/from16 v25, v4

    move-wide/from16 v26, v1

    move/from16 v28, v3

    move-object/from16 v22, v36

    invoke-direct/range {v22 .. v28}, LX/0tMg;-><init>(ILjava/lang/String;Ljava/lang/String;JI)V

    const/16 v37, 0x2

    move-object/from16 v25, v34

    move-object/from16 v26, v11

    move-object/from16 v27, v30

    move-object/from16 v28, v29

    move-object/from16 v29, v17

    move-object/from16 v30, v15

    move-object/from16 v34, v14

    move-object/from16 v35, v13

    move-object/from16 v22, v12

    move-object/from16 v23, v41

    move/from16 v24, v40

    invoke-direct/range {v22 .. v37}, LX/0tM7;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0tX2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0tMH;LX/0tMH;LX/0tMH;Ljava/lang/String;Ljava/lang/String;LX/0tMg;I)V

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_c
    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    goto :goto_9

    :cond_d
    const/4 v10, 0x0

    goto :goto_8

    :cond_e
    const-wide/16 v3, 0x0

    const-wide/16 v1, 0x0

    goto :goto_7

    :cond_f
    const/16 v41, 0x0

    const/16 v42, 0x10

    new-instance v9, LX/0tMY;

    move-object/from16 v36, v9

    move-object/from16 v37, v43

    move-object/from16 v40, v8

    invoke-direct/range {v36 .. v42}, LX/0tMY;-><init>(Ljava/lang/String;LX/0tMc;LX/0tMU;Ljava/util/List;LX/0tMW;I)V

    goto/16 :goto_5

    :cond_10
    iget-object v2, v3, Lwebcast/data/HangoutRenderSection;->sectionType:Ljava/lang/String;

    const-string v1, "banner"

    invoke-static {v2, v1, v8}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v14, v3, Lwebcast/data/HangoutRenderSection;->bannerConfig:Lwebcast/data/HangoutBannerConfig;

    if-eqz v14, :cond_6

    iget-object v2, v14, Lwebcast/data/HangoutBannerConfig;->bannerList:Ljava/util/List;

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v2, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v13, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_a
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lwebcast/data/MultiGuestBannerListItem;

    new-instance v11, LX/0Pj5;

    iget-object v1, v12, Lwebcast/data/MultiGuestBannerListItem;->bannerId:Ljava/lang/String;

    move-object/from16 v40, v1

    iget-object v1, v12, Lwebcast/data/MultiGuestBannerListItem;->title:Ljava/lang/String;

    move-object/from16 v39, v1

    iget-object v1, v12, Lwebcast/data/MultiGuestBannerListItem;->textColor:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v12, Lwebcast/data/MultiGuestBannerListItem;->backgroundColor:Ljava/lang/String;

    move-object/from16 v26, v1

    new-instance v10, LX/0tX1;

    iget-object v1, v12, Lwebcast/data/MultiGuestBannerListItem;->coreImage:Lwebcast/data/MultiGuestBannerImage;

    if-eqz v1, :cond_11

    iget-object v2, v1, Lwebcast/data/MultiGuestBannerImage;->imageUrl:Ljava/lang/String;

    if-nez v2, :cond_12

    :cond_11
    move-object/from16 v2, v19

    :cond_12
    if-eqz v1, :cond_13

    iget-object v1, v1, Lwebcast/data/MultiGuestBannerImage;->imageUri:Ljava/lang/String;

    if-nez v1, :cond_14

    :cond_13
    move-object/from16 v1, v19

    :cond_14
    invoke-direct {v10, v2, v1}, LX/0tX1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v12, Lwebcast/data/MultiGuestBannerListItem;->bannerUrl:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v12, Lwebcast/data/MultiGuestBannerListItem;->activityId:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-wide v15, v12, Lwebcast/data/MultiGuestBannerListItem;->bannerBeginTime:J

    iget-wide v8, v12, Lwebcast/data/MultiGuestBannerListItem;->bannerEndTime:J

    iget-wide v1, v12, Lwebcast/data/MultiGuestBannerListItem;->priority:J

    iget v4, v12, Lwebcast/data/MultiGuestBannerListItem;->scene:I

    move/from16 v22, v4

    iget-object v4, v12, Lwebcast/data/MultiGuestBannerListItem;->extra:Ljava/lang/String;

    const/16 v38, 0x2e4

    move-object/from16 v25, v25

    move-object/from16 v26, v26

    move-object/from16 v27, v10

    move-object/from16 v28, v24

    move-object/from16 v29, v23

    move-wide/from16 v30, v15

    move-wide/from16 v32, v8

    move-wide/from16 v34, v1

    move/from16 v36, v22

    move-object/from16 v37, v4

    move-object/from16 v22, v11

    move-object/from16 v23, v40

    move-object/from16 v24, v39

    invoke-direct/range {v22 .. v38}, LX/0Pj5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0tX1;Ljava/lang/String;Ljava/lang/String;JJJILjava/lang/String;I)V

    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_15
    iget-object v10, v14, Lwebcast/data/HangoutBannerConfig;->carouselConfig:Lwebcast/data/MultiGuestBannerCarouselConfig;

    if-eqz v10, :cond_19

    iget v1, v10, Lwebcast/data/MultiGuestBannerCarouselConfig;->displayDurationMs:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_19

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_b
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v10, :cond_18

    iget v1, v10, Lwebcast/data/MultiGuestBannerCarouselConfig;->transitionDurationMs:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_18

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_c
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v10, :cond_17

    iget v1, v10, Lwebcast/data/MultiGuestBannerCarouselConfig;->maxBannerCount:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_17

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_d
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v10, :cond_16

    iget-boolean v1, v10, Lwebcast/data/MultiGuestBannerCarouselConfig;->allowManualSwipe:Z

    :goto_e
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, LX/0tMF;

    invoke-direct {v1, v2, v8, v9, v4}, LX/0tMF;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v2, LX/0tMW;

    invoke-direct {v2, v13, v1}, LX/0tMW;-><init>(Ljava/util/List;LX/0tMF;)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    new-instance v9, LX/0tMY;

    iget-object v10, v3, Lwebcast/data/HangoutRenderSection;->id:Ljava/lang/String;

    sget-object v11, LX/0tMc;->BANNER:LX/0tMc;

    iget-object v1, v3, Lwebcast/data/HangoutRenderSection;->layoutInfo:Lwebcast/data/LayoutInfo;

    invoke-static {v1}, LX/0tM9;->LJFF(Lwebcast/data/LayoutInfo;)LX/0tMU;

    move-result-object v12

    const/4 v13, 0x0

    const/16 v15, 0x8

    move-object v14, v2

    invoke-direct/range {v9 .. v15}, LX/0tMY;-><init>(Ljava/lang/String;LX/0tMc;LX/0tMU;Ljava/util/List;LX/0tMW;I)V

    goto/16 :goto_5

    :cond_16
    const/4 v1, 0x0

    goto :goto_e

    :cond_17
    const/4 v1, 0x5

    goto :goto_d

    :cond_18
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutBannerCarouselTransitionDurationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutBannerCarouselTransitionDurationSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutBannerCarouselTransitionDurationSetting;->getValue()I

    move-result v1

    goto :goto_c

    :cond_19
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutBannerCarouselIntervalSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutBannerCarouselIntervalSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutBannerCarouselIntervalSetting;->getValue()I

    move-result v1

    goto :goto_b

    :cond_1a
    move-object v2, v1

    goto/16 :goto_2

    :cond_1b
    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1c
    move-object v1, v7

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_24

    if-eqz v7, :cond_24

    new-instance v3, LX/0tME;

    invoke-direct {v3, v7, v8}, LX/0tME;-><init>(Ljava/util/List;I)V

    :try_start_0
    sget-object v2, LX/0tM9;->LIZIZ:LX/0970;

    sget-object v1, LX/0tME;->Companion:LX/0tMD;

    invoke-virtual {v1}, LX/0tMD;->serializer()LX/092n;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, LX/096a;->LIZLLL(LX/092k;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v7, LX/030F;

    invoke-direct {v7, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_f
    invoke-static {v7}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    const/4 v7, 0x0

    :cond_1d
    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_24

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_24

    sget-object v1, LX/0TNR;->LIZ:LX/0TNR;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0TNR;->LIZ()J

    move-result-wide v8

    iget-wide v2, v0, LX/0YK2;->LLJJIJI:J

    cmp-long v1, v8, v2

    if-eqz v1, :cond_1e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "getHangoutSettings success ignored, account changed from user="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v0, LX/0YK2;->LLJJIJI:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1e
    const-wide/16 v1, 0x0

    sput-wide v1, LX/0TNR;->LJIILIIL:J

    new-instance v8, LX/0YK6;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, v0, LX/0YK2;->LLJJIJIIJIL:J

    sub-long/2addr v1, v3

    const-string v4, "success"

    iget-object v3, v5, Lcom/bytedance/android/live/network/response/BaseResponse;->LIZIZ:Ljava/lang/String;

    invoke-direct {v8, v4, v3, v1, v2}, LX/0YK6;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v8}, LX/1OlS;->LJ(LX/0YK6;)V

    sget-object v9, LX/0TNR;->LJIIJJI:LX/0YK3;

    if-eqz v9, :cond_22

    iget-wide v3, v9, LX/0YK3;->LIZ:J

    iget-wide v1, v0, LX/0YK2;->LLJJIJI:J

    cmp-long v8, v3, v1

    if-nez v8, :cond_22

    iget-boolean v2, v9, LX/0YK3;->LIZJ:Z

    const/4 v1, 0x1

    if-ne v2, v1, :cond_22

    sget-object v1, LX/0tM9;->LIZ:Ljava/util/Set;

    if-eqz v9, :cond_21

    iget-object v2, v9, LX/0YK3;->LIZIZ:Ljava/lang/String;

    if-eqz v2, :cond_21

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    const/4 v1, 0x0

    :goto_10
    const/4 v4, 0x1

    :goto_11
    if-nez v1, :cond_23

    const/4 v8, 0x0

    :goto_12
    new-instance v3, LX/0YK3;

    iget-wide v1, v0, LX/0YK2;->LLJJIJI:J

    invoke-direct {v3, v1, v2, v7, v4}, LX/0YK3;-><init>(JLjava/lang/String;Z)V

    sput-object v3, LX/0TNR;->LJIIJJI:LX/0YK3;

    iget-wide v2, v0, LX/0YK2;->LLJJIJI:J

    const-wide/16 v9, 0x0

    cmp-long v1, v2, v9

    if-eqz v1, :cond_1f

    invoke-static {}, LX/0TNR;->LIZ()J

    move-result-wide v9

    cmp-long v1, v9, v2

    if-nez v1, :cond_1f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v1, "hangout_config_json_"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    sget-object v9, LX/0TNR;->LJIIJ:LX/02zH;

    invoke-interface {v9}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/keva/Keva;

    move-object/from16 v1, v19

    invoke-virtual {v4, v10, v1}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    invoke-interface {v9}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    invoke-virtual {v1, v10, v7}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v1, "Hangout config changed, account disk cache updated, user="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "getHangoutSettings success, user="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v0, LX/0YK2;->LLJJIJI:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", configChanged="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", jsonLen="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v21

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/bytedance/android/live/network/response/BaseResponse;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v1

    sget-object v0, LX/0YPE;->LL:LX/0YPE;

    invoke-virtual {v1, v0}, LX/03wu;->LIZIZ(Ljava/lang/Runnable;)LX/03Bu;

    goto/16 :goto_1

    :cond_20
    invoke-static {v2}, LX/0tM9;->LIZ(Ljava/lang/String;)LX/0tME;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-static {v7}, LX/0tM9;->LIZ(Ljava/lang/String;)LX/0tME;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-static {v2}, LX/0tM9;->LIZIZ(LX/0tME;)LX/0tME;

    move-result-object v2

    invoke-static {v1}, LX/0tM9;->LIZIZ(LX/0tME;)LX/0tME;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x1

    xor-int/lit8 v1, v1, 0x1

    goto/16 :goto_11

    :cond_21
    const/4 v1, 0x1

    goto/16 :goto_10

    :cond_22
    const/4 v4, 0x1

    :cond_23
    const/4 v8, 0x1

    goto/16 :goto_12

    :cond_24
    sget-object v1, LX/0TNR;->LIZ:LX/0TNR;

    iget-wide v1, v0, LX/0YK2;->LLJJIJI:J

    sput-wide v1, LX/0TNR;->LJIILIIL:J

    new-instance v7, LX/0YK6;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, v0, LX/0YK2;->LLJJIJIIJIL:J

    sub-long/2addr v1, v3

    const-string v3, "empty"

    iget-object v0, v5, Lcom/bytedance/android/live/network/response/BaseResponse;->LIZIZ:Ljava/lang/String;

    invoke-direct {v7, v3, v0, v1, v2}, LX/0YK6;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v7}, LX/1OlS;->LJ(LX/0YK6;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getHangoutSettings decoded an empty render config, logId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/bytedance/android/live/network/response/BaseResponse;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_25
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v3, :cond_0

    const/4 v2, 0x0

    goto/16 :goto_0
.end method
