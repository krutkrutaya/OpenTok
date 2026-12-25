.class public final LX/0sZg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0sZg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sZg;

    invoke-direct {v0}, LX/0sZg;-><init>()V

    sput-object v0, LX/0sZg;->LIZ:LX/0sZg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0353;)Landroid/graphics/Bitmap;
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {v0, p0}, LX/0q3r;->LIZIZ(Landroid/graphics/Canvas;Landroid/view/View;)V

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getBitmapFromView error:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "getBitmapFromView"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public static LIZIZ(Landroid/graphics/Bitmap;)I
    .locals 6

    sget-object v2, Lcom/bytedance/fly_main_color/FlyMainColor;->LIZ:Lcom/bytedance/fly_main_color/FlyMainColor;

    new-instance v1, LX/03Hv;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LX/03Hv;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/fly_main_color/FlyMainColor;->LIZ(LX/03Hv;)LX/0KX7;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/viewbinder/MultiGuestMainColorConfigSetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/viewbinder/MultiGuestMainColorConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/viewbinder/MultiGuestMainColorConfigSetting;->getSettingValue()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/viewbinder/MultiGuestMainColorConfig;

    move-result-object v0

    iget v2, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/viewbinder/MultiGuestMainColorConfig;->chromaFrom:F

    iget v3, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/viewbinder/MultiGuestMainColorConfig;->chromaTo:F

    iget v4, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/viewbinder/MultiGuestMainColorConfig;->lightnessFrom:F

    iget v5, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/viewbinder/MultiGuestMainColorConfig;->lightnessTo:F

    iget p0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/viewbinder/MultiGuestMainColorConfig;->strategy:F

    invoke-virtual/range {v1 .. v6}, LX/0KX7;->LJFF(FFFFF)V

    invoke-virtual {v1}, LX/0KX7;->LIZJ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZJ(Lwebcast/data/multi_guest_play/Playbook;LX/0Rv8;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;)LX/0sZh;
    .locals 10

    new-instance v9, LX/0sZh;

    iget-boolean v0, p0, Lwebcast/data/multi_guest_play/Playbook;->isMyFavorite:Z

    if-eqz v0, :cond_6

    const-string v8, "favorite"

    :goto_0
    const/4 v7, 0x1

    if-nez p1, :cond_1

    const/4 v5, 0x0

    :goto_1
    if-eqz p2, :cond_0

    iget-object v0, p2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;->LLJLL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    :goto_2
    invoke-direct {v9, v8, v5, v7}, LX/0sZh;-><init>(Ljava/lang/String;II)V

    return-object v9

    :cond_0
    const/4 v7, 0x0

    goto :goto_2

    :cond_1
    iget-object v0, p1, LX/0Rv8;->LL:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0sUl;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sUl;

    invoke-interface {v0}, LX/0sUl;->getPlaybook()Lwebcast/data/multi_guest_play/Playbook;

    move-result-object v0

    iget-wide v3, v0, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    iget-wide v1, p0, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_4
    const/4 v5, -0x1

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_6
    const-string v8, "recommended"

    goto :goto_0
.end method

.method public static LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Lwebcast/data/multi_guest_play/Playbook;LX/0sZh;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;)V
    .locals 13

    move-object/from16 v2, p3

    iget-object v3, v2, LX/0sZh;->LIZ:Ljava/lang/String;

    iget v0, v2, LX/0sZh;->LIZIZ:I

    add-int/lit8 v4, v0, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object/from16 v1, p4

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;->LLLIIII:LX/0sZi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0sZi;->LJJIL()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v1}, LX/0sU1;->LIZ(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v9, v2, LX/0sZh;->LIZJ:I

    const/4 v10, 0x0

    const/16 v12, 0x3c40

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    move-object v11, v10

    invoke-static/range {v0 .. v12}, LX/0sXD;->LJIILLIIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Lwebcast/data/multi_guest_play/Playbook;Ljava/lang/String;IZZLjava/lang/Integer;Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/content/Context;Lwebcast/data/multi_guest_play/Playbook;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;LX/0sZh;Ljava/util/Map;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V
    .locals 14

    move-object/from16 v9, p6

    move-object/from16 v6, p3

    if-nez v6, :cond_0

    return-void

    :cond_0
    const-string v0, "use"

    move-object/from16 v7, p4

    move-object/from16 v12, p2

    move-object v8, p0

    invoke-static {v8, v0, v12, v7, v6}, LX/0sZg;->LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Lwebcast/data/multi_guest_play/Playbook;LX/0sZh;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;)V

    iget-object v0, v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/multi_guest_play/ActivePlaybook;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lwebcast/data/multi_guest_play/ActivePlaybook;->playbook:Lwebcast/data/multi_guest_play/Playbook;

    if-eqz v0, :cond_5

    iget-wide v2, v0, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    iget-wide v0, v12, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    cmp-long v5, v2, v0

    if-nez v5, :cond_5

    :cond_1
    const/4 v13, 0x0

    :goto_0
    if-nez v9, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestPlaybookActiveContentFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestPlaybookActiveContentFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestPlaybookActiveContentFixSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v8, :cond_2

    invoke-static {v8}, LX/0sXI;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorServiceV2;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v12}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorServiceV2;->LJJJLIIL(Lwebcast/data/multi_guest_play/Playbook;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    :cond_2
    const-string v9, ""

    :cond_3
    move-object/from16 v11, p8

    move/from16 p0, p7

    move-object/from16 v10, p5

    if-eqz v13, :cond_6

    new-instance v2, LX/16GU;

    move-object v0, p1

    invoke-direct {v2, v0}, LX/16GU;-><init>(Landroid/content/Context;)V

    const v0, 0x7f119895

    invoke-virtual {v2, v0}, LX/16GU;->LJIJ(I)V

    const v0, 0x7f119894

    invoke-virtual {v2, v0}, LX/16GU;->LJIIIIZZ(I)V

    iput-boolean v4, v2, LX/16GU;->LJIILL:Z

    new-instance v5, LX/0sZE;

    invoke-direct/range {v5 .. v14}, LX/0sZE;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;LX/0sZh;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lwebcast/data/multi_guest_play/Playbook;ZZ)V

    const v0, 0x7f119893

    invoke-virtual {v2, v0, v5}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    new-instance v1, LX/0sZG;

    invoke-direct {v1, v8, v12}, LX/0sZG;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lwebcast/data/multi_guest_play/Playbook;)V

    const v0, 0x7f11988e

    invoke-virtual {v2, v0, v1}, LX/16GU;->LJIIJJI(ILX/0MIK;)V

    invoke-virtual {v2}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    if-eqz v8, :cond_4

    invoke-static {v8, v12}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/PlaybookUtilKt;->LJIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lwebcast/data/multi_guest_play/Playbook;)V

    :cond_4
    return-void

    :cond_5
    const/4 v13, 0x1

    goto :goto_0

    :cond_6
    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, v12

    move-object v2, v10

    move-object v3, v9

    move v4, p0

    move-object v6, v11

    invoke-static/range {v0 .. v6}, LX/0sZg;->LJII(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;Lwebcast/data/multi_guest_play/Playbook;Ljava/util/Map;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static LJI(Landroid/graphics/Bitmap;)V
    .locals 2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {p0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "recycleBitmap error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "recycleBitmap"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static LJII(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;Lwebcast/data/multi_guest_play/Playbook;Ljava/util/Map;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;)V
    .locals 22

    new-instance v7, LX/0aIR;

    move-object/from16 v0, p6

    move/from16 v1, p4

    invoke-direct {v7, v1, v0}, LX/0aIR;-><init>(ZLkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, p1

    iget-wide v4, v0, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    iget-object v6, v0, Lwebcast/data/multi_guest_play/Playbook;->content:Lwebcast/data/multi_guest_play/PlaybookContent;

    const-wide/16 v2, 0x0

    if-eqz v6, :cond_0

    iget-wide v0, v6, Lwebcast/data/multi_guest_play/PlaybookContent;->playbookContentId:J

    iget-wide v2, v6, Lwebcast/data/multi_guest_play/PlaybookContent;->originalPlaybookContentId:J

    :goto_0
    invoke-static {}, LX/0sXD;->LJI()LX/0TFI;

    move-result-object v6

    iget-object v14, v6, LX/0TFI;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/0sb9;->LIZ()Ljava/lang/String;

    move-result-object v15

    invoke-static {}, LX/0sXD;->LJ()Ljava/lang/String;

    move-result-object v18

    const/4 v8, 0x0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const/16 v16, 0x0

    const/16 v21, 0x1

    const p1, 0x33400

    move/from16 v20, p5

    move-object/from16 v12, p3

    move-object/from16 v13, p2

    move-object/from16 v6, p0

    move-object/from16 v17, v8

    move-object/from16 v19, v8

    move-object/from16 p0, v8

    invoke-static/range {v6 .. v23}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;->hb3(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;LX/0N0W;Lwebcast/data/multi_guest_play/Playbook;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;I)V

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method
