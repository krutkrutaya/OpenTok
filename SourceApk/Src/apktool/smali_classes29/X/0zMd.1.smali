.class public final LX/0zMd;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.liveinteract.multiguestv3.main.common.layout.component.render.plugin.micemoji.MultiGuestMicSeatEmojiPlayer$getEmojiRectInLayoutContainer$result$1"
    f = "MultiGuestMicSeatEmojiPlayer.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Pair<",
        "+",
        "Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/plugin/micemoji/MultiGuestEmojiPositionModel;",
        "+",
        "Ljava/lang/Boolean;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0zMc;

.field public final synthetic LLJJIJI:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(LX/0zMc;Landroid/graphics/Rect;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0zMc;",
            "Landroid/graphics/Rect;",
            "LX/03z4<",
            "-",
            "LX/0zMd;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0zMd;->LL:LX/0zMc;

    iput-object p2, p0, LX/0zMd;->LLJJIJI:Landroid/graphics/Rect;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0zMd;

    iget-object v1, p0, LX/0zMd;->LL:LX/0zMc;

    iget-object v0, p0, LX/0zMd;->LLJJIJI:Landroid/graphics/Rect;

    invoke-direct {v2, v1, v0, p2}, LX/0zMd;-><init>(LX/0zMc;Landroid/graphics/Rect;LX/03z4;)V

    return-object v2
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
    .locals 12

    const-string v11, "MultiGuestMicSeatEmojiPlayer@e495.getEmojiRectInLayoutContainer$result$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0zMd;->LL:LX/0zMc;

    iget-object v2, v0, LX/0zMc;->LIZLLL:LX/0PfR;

    iget-object v1, v0, LX/0zMc;->LIZ:Ljava/lang/String;

    iget-object v6, p0, LX/0zMd;->LLJJIJI:Landroid/graphics/Rect;

    iget-object v0, v2, LX/0PfR;->LIZJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/plugin/micemoji/MultiGuestEmojiPositionSettingModel;

    if-nez v0, :cond_0

    invoke-static {}, LX/0BDo;->LJJIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/VoiceRoomEmojiPositionSettingSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/VoiceRoomEmojiPositionSettingSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/VoiceRoomEmojiPositionSettingSettings;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0PfR;->LIZIZ(Ljava/lang/String;)Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/plugin/micemoji/MultiGuestEmojiPositionSettingModel;

    move-result-object v0

    :cond_0
    :goto_0
    iput-object v0, v2, LX/0PfR;->LIZJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/plugin/micemoji/MultiGuestEmojiPositionSettingModel;

    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v0

    invoke-interface {v0}, LX/0SIK;->getDataSource()LX/0SIU;

    move-result-object v0

    invoke-interface {v0}, LX/0SIU;->getPanelLayoutType()I

    move-result v7

    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v0

    invoke-interface {v0}, LX/0SIK;->getDataSource()LX/0SIU;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0SIU;->LJIILIIL(Ljava/lang/String;)LX/0TrZ;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0TrZ;->getSpotId()J

    move-result-wide v3

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/0BDo;->LJJIZ()Z

    move-result v0

    const/4 v3, 0x2

    const/4 v8, 0x1

    if-nez v0, :cond_c

    invoke-virtual {v2, v1}, LX/0PfR;->LIZ(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v3, :cond_c

    const/4 v0, 0x0

    :goto_2
    const/4 v4, 0x0

    if-eqz v0, :cond_7

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    iget-object v0, v2, LX/0PfR;->LIZJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/plugin/micemoji/MultiGuestEmojiPositionSettingModel;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/plugin/micemoji/MultiGuestEmojiPositionSettingModel;->specialSetting:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/plugin/micemoji/MultiGuestEmojiPositionSpecialSettingModel;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/plugin/micemoji/MultiGuestEmojiPositionSpecialSettingModel;->audioSetting:Ljava/util/Map;

    :goto_3
    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/plugin/micemoji/MultiGuestEmojiPositionModel;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    iget v0, v7, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/plugin/micemoji/MultiGuestEmojiPositionModel;->isFullScreen:I

    if-ne v0, v8, :cond_6

    invoke-static {}, LX/0BDo;->LJJIZ()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2, v1}, LX/0PfR;->LIZ(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v3, :cond_6

    sget-object v4, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicBugFixLayoutContainerSizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicBugFixLayoutContainerSizeSetting;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicBugFixLayoutContainerSizeSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0RnD;->LJI()Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, v7, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/plugin/micemoji/MultiGuestEmojiPositionModel;->top:I

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    :goto_4
    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicBugFixLayoutContainerSizeSetting;->isEnable()Z

    move-result v0

    const/high16 v2, 0x44530000    # 844.0f

    if-eqz v0, :cond_4

    invoke-static {}, LX/0RnD;->LJI()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v2, v0

    :goto_5
    int-to-float v3, v1

    int-to-float v0, v2

    div-float/2addr v3, v0

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicBugFixLayoutContainerSizeSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0RnD;->LJI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/050n;->LJIILLIIL()I

    move-result v1

    :goto_6
    int-to-float v1, v1

    mul-float/2addr v1, v3

    new-instance v4, Lkotlin/Pair;

    iget v0, v7, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/plugin/micemoji/MultiGuestEmojiPositionModel;->emojiSize:I

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v5, v0

    float-to-int v3, v1

    iget v0, v7, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/plugin/micemoji/MultiGuestEmojiPositionModel;->start:I

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v2, v0

    new-instance v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/plugin/micemoji/MultiGuestEmojiPositionModel;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v2, v3, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/plugin/micemoji/MultiGuestEmojiPositionModel;-><init>(IIII)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    :goto_7
    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_3
    invoke-static {}, LX/050n;->LJIILLIIL()I

    move-result v1

    invoke-static {}, LX/050n;->LJIJ()I

    move-result v0

    sub-int/2addr v1, v0

    goto :goto_6

    :cond_4
    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v2, v0

    invoke-static {}, LX/050n;->LJIJ()I

    move-result v0

    sub-int/2addr v2, v0

    goto :goto_5

    :cond_5
    iget v0, v7, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/plugin/micemoji/MultiGuestEmojiPositionModel;->top:I

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    invoke-static {}, LX/050n;->LJIJ()I

    move-result v0

    sub-int/2addr v1, v0

    goto :goto_4

    :cond_6
    iget v0, v7, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/plugin/micemoji/MultiGuestEmojiPositionModel;->top:I

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v5, v0

    new-instance v4, Lkotlin/Pair;

    iget v0, v7, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/plugin/micemoji/MultiGuestEmojiPositionModel;->emojiSize:I

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v3, v0

    iget v0, v7, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/plugin/micemoji/MultiGuestEmojiPositionModel;->start:I

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v2, v0

    new-instance v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/plugin/micemoji/MultiGuestEmojiPositionModel;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v2, v5, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/plugin/micemoji/MultiGuestEmojiPositionModel;-><init>(IIII)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_7
    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    iget-object v0, v2, LX/0PfR;->LIZJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/plugin/micemoji/MultiGuestEmojiPositionSettingModel;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/plugin/micemoji/MultiGuestEmojiPositionSettingModel;->specialSetting:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/plugin/micemoji/MultiGuestEmojiPositionSpecialSettingModel;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/plugin/micemoji/MultiGuestEmojiPositionSpecialSettingModel;->videoSetting:Ljava/util/Map;

    goto/16 :goto_3

    :cond_8
    iget-object v0, v2, LX/0PfR;->LIZJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/plugin/micemoji/MultiGuestEmojiPositionSettingModel;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/plugin/micemoji/MultiGuestEmojiPositionSettingModel;->commonSetting:Ljava/util/Map;

    if-eqz v1, :cond_2

    invoke-static {}, LX/04q1;->LJFF()Ljava/util/Comparator;

    move-result-object v0

    invoke-static {v0, v1}, LX/02y8;->LJI(Ljava/util/Comparator;Ljava/util/Map;)Ljava/util/SortedMap;

    move-result-object v0

    check-cast v0, Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/plugin/micemoji/MultiGuestEmojiPositionModel;

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v0

    :goto_8
    invoke-static {v0}, LX/050n;->LJJI(I)F

    move-result v0

    float-to-int v3, v0

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v0

    :goto_9
    invoke-static {v0}, LX/050n;->LJJI(I)F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-le v3, v0, :cond_9

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-le v1, v0, :cond_9

    iget v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/plugin/micemoji/MultiGuestEmojiPositionModel;->top:I

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v5, v0

    new-instance v4, Lkotlin/Pair;

    iget v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/plugin/micemoji/MultiGuestEmojiPositionModel;->emojiSize:I

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v3, v0

    iget v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/plugin/micemoji/MultiGuestEmojiPositionModel;->start:I

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v2, v0

    new-instance v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/plugin/micemoji/MultiGuestEmojiPositionModel;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v2, v5, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/plugin/micemoji/MultiGuestEmojiPositionModel;-><init>(IIII)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_a
    const/4 v0, 0x0

    goto :goto_9

    :cond_b
    const/4 v0, 0x0

    goto :goto_8

    :cond_c
    const/4 v0, 0x1

    goto/16 :goto_2

    :cond_d
    const-wide/16 v3, 0x0

    goto/16 :goto_1

    :cond_e
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/VideoRoomEmojiPositionSettingSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/VideoRoomEmojiPositionSettingSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/VideoRoomEmojiPositionSettingSettings;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0PfR;->LIZIZ(Ljava/lang/String;)Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/plugin/micemoji/MultiGuestEmojiPositionSettingModel;

    move-result-object v0

    goto/16 :goto_0
.end method
