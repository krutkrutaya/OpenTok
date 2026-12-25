.class public final LX/0Th2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Landroid/view/LayoutInflater;)Landroid/view/LayoutInflater;
    .locals 1

    invoke-static {}, LX/0H7a;->LJJJI()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/bytedance/android/livesdk/util/PlayEntityUtilKt;->LJIIIZ()Z

    move-result v0

    invoke-static {v0}, LX/0TeS;->LIZJ(Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0sBI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/0Mqk;->LIZJ(Landroid/view/LayoutInflater;)Landroid/view/LayoutInflater;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public static final LIZIZ(Ljava/lang/String;)F
    .locals 4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0TeS;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_3

    sget-object v1, LX/1Kwm;->LIZ:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/08hA;->LJJIII(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/bean/TextHeaderBoardTextFontStyleData;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/bean/TextHeaderBoardTextFontStyleData;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/bean/TextHeaderBoardTextFontStyleData;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/bean/TextHeaderBoardTextFontStyleData;->fontInitSize:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    return v0

    :cond_1
    move-object v0, v3

    goto :goto_0

    :cond_2
    move-object v1, v3

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/MultiGuestTextHeaderMaxCountLimitSetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/MultiGuestTextHeaderMaxCountLimitSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/MultiGuestTextHeaderMaxCountLimitSetting;->getValue()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/TextHeaderInputInfo;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/TextHeaderInputInfo;->recommendDefMaxTextSize:F

    return v0

    :cond_4
    const/high16 v0, 0x41800000    # 16.0f

    return v0
.end method

.method public static final LIZJ(I)Z
    .locals 2

    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v0

    invoke-interface {v0}, LX/0SIK;->getDataSource()LX/0SIU;

    move-result-object v0

    invoke-interface {v0}, LX/0SIU;->LJJI()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/MultiGuestSupportTextHeaderPanelLayoutStyleListSetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/MultiGuestSupportTextHeaderPanelLayoutStyleListSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/MultiGuestSupportTextHeaderPanelLayoutStyleListSetting;->getValue()[I

    move-result-object v0

    invoke-static {p0, v0}, LX/03BU;->LJIJJ(I[I)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public static final LIZLLL()Z
    .locals 2

    invoke-static {}, LX/0H7a;->LJJJI()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/bytedance/android/livesdk/util/PlayEntityUtilKt;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0Toj;->LIZ()LX/0Tgx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Tgw;->isRunning()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_0
    invoke-static {v1}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v0

    return v0

    :cond_1
    invoke-static {}, LX/0sWU;->LIZIZ()LX/0spC;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Tgw;->isRunning()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_2
    invoke-static {v1}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v0

    return v0
.end method

.method public static final LJ(LX/0385;Ljava/lang/String;)V
    .locals 3

    const-string v0, "tiktok_live_interaction_normal_4"

    invoke-static {v0, p1}, LX/0Jlh;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {p0, v2, v0, v1}, LX/0OGe;->LJII(Landroid/view/View;Ljava/lang/String;LX/0J13;Z)V

    return-void
.end method

.method public static LJFF(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const-string p1, ""

    :cond_0
    and-int/lit8 v0, p2, 0x2

    const/4 v3, 0x3

    if-eqz v0, :cond_3

    const/4 v2, 0x3

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "text_header_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    if-ne v2, v3, :cond_1

    invoke-static {}, LX/0SDL;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1, p0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-string v1, "text_header"

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final LJI(Landroid/view/View;LX/0spB;LX/0spI;)V
    .locals 10

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d2a1d

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLiveTitleAbility;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLiveTitleAbility;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLiveTitleAbility;->getValue()I

    move-result v0

    const/4 v6, 0x2

    const/4 v8, 0x1

    const/4 v5, 0x0

    if-ne v0, v6, :cond_4

    iget-object v0, p1, LX/0spB;->LIZIZ:LX/0Th1;

    iget v0, v0, LX/0Th1;->LIZIZ:I

    if-ne v0, v6, :cond_4

    const/4 v2, 0x1

    const/4 v1, 0x0

    :goto_0
    const v0, 0x7f0a86b5

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const v3, 0x7f0a86b6

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    if-eqz v2, :cond_2

    sget-object v7, LX/1KtU;->SET_TITLE_SHOW:LX/1KtU;

    iget-object v0, p1, LX/0spB;->LIZIZ:LX/0Th1;

    iget-wide v0, v0, LX/0Th1;->LIZLLL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    sget-object v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;

    sget-object v0, LX/0sWR;->LIZIZ:LX/0TEm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;->LJIIJJI(LX/0TEm;)LX/0TFO;

    move-result-object v2

    const-string v1, "header"

    const-string v0, "personal"

    invoke-static {v7, v9, v0, v2, v1}, LX/0sWR;->LJIIL(LX/1KtU;Ljava/lang/Long;Ljava/lang/String;LX/0TFO;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, LX/0RrK;->LJI()I

    move-result v1

    const/16 v0, 0x18

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    sub-int/2addr v1, v0

    const/high16 v0, -0x80000000

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v4, v0, v5}, Landroid/view/View;->measure(II)V

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    new-array v0, v6, [I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v7, v0, v5

    aget v6, v0, v8

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    add-int/2addr v1, v7

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v6, v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/13mu;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    sub-int v7, v1, v2

    :cond_3
    new-instance v2, Landroid/widget/PopupWindow;

    const/4 v0, -0x2

    invoke-direct {v2, v4, v0, v0, v8}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    invoke-virtual {v2, v8}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f041d98

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setElevation(F)V

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0, v5, v7, v6}, LX/00fM;->g3(Landroid/widget/PopupWindow;Landroid/view/View;III)V

    const v0, 0x7f0a86b4

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0spG;

    invoke-direct {v0, v2, p2, p1}, LX/0spG;-><init>(Landroid/widget/PopupWindow;LX/0spI;LX/0spB;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f0a86b2

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0spH;

    invoke-direct {v0, v2, p2, p1}, LX/0spH;-><init>(Landroid/widget/PopupWindow;LX/0spI;LX/0spB;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0spF;

    invoke-direct {v0, v2, p2, p1}, LX/0spF;-><init>(Landroid/widget/PopupWindow;LX/0spI;LX/0spB;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_4
    const/4 v2, 0x0

    const/16 v1, 0x8

    goto/16 :goto_0
.end method

.method public static final LJII(Lwebcast/data/multi_guest_play/TextHeaderRecordInfo;)LX/0Th1;
    .locals 9

    new-instance v1, LX/0Th1;

    iget-object v0, p0, Lwebcast/data/multi_guest_play/TextHeaderRecordInfo;->textHeaderMaterialInfo:Lwebcast/data/multi_guest_play/TextHeaderMaterialInfo;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Th2;->LJIIIIZZ(Lwebcast/data/multi_guest_play/TextHeaderMaterialInfo;)LX/0TeO;

    move-result-object v2

    :goto_0
    iget v3, p0, Lwebcast/data/multi_guest_play/TextHeaderRecordInfo;->reviewStatus:I

    iget-object v4, p0, Lwebcast/data/multi_guest_play/TextHeaderRecordInfo;->mediaNodeId:Ljava/lang/String;

    iget-wide v5, p0, Lwebcast/data/multi_guest_play/TextHeaderRecordInfo;->recordId:J

    iget-object v7, p0, Lwebcast/data/multi_guest_play/TextHeaderRecordInfo;->originMediaNodeId:Ljava/lang/String;

    iget-wide v8, p0, Lwebcast/data/multi_guest_play/TextHeaderRecordInfo;->originRecordId:J

    invoke-direct/range {v1 .. v9}, LX/0Th1;-><init>(LX/0TeO;ILjava/lang/String;JLjava/lang/String;J)V

    return-object v1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final LJIIIIZZ(Lwebcast/data/multi_guest_play/TextHeaderMaterialInfo;)LX/0TeO;
    .locals 11

    new-instance v3, LX/0TeO;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v10, 0xff

    move-object v5, v4

    move v7, v6

    move v9, v6

    invoke-direct/range {v3 .. v10}, LX/0TeO;-><init>(Ljava/lang/String;Ljava/lang/String;IZFZI)V

    iget-object v0, p0, Lwebcast/data/multi_guest_play/TextHeaderMaterialInfo;->text:Ljava/lang/String;

    iput-object v0, v3, LX/0TeO;->LIZ:Ljava/lang/String;

    iget v0, p0, Lwebcast/data/multi_guest_play/TextHeaderMaterialInfo;->color:I

    iput v0, v3, LX/0TeO;->LIZJ:I

    iget-object v2, p0, Lwebcast/data/multi_guest_play/TextHeaderMaterialInfo;->fontName:Ljava/lang/String;

    iput-object v2, v3, LX/0TeO;->LIZIZ:Ljava/lang/String;

    iget v1, p0, Lwebcast/data/multi_guest_play/TextHeaderMaterialInfo;->stroke:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iput-boolean v0, v3, LX/0TeO;->LIZLLL:Z

    invoke-static {v2}, LX/0Th2;->LIZIZ(Ljava/lang/String;)F

    move-result v0

    iput v0, v3, LX/0TeO;->LJI:F

    invoke-static {}, LX/0TeS;->LIZLLL()Z

    move-result v0

    iput-boolean v0, v3, LX/0TeO;->LJII:Z

    return-object v3
.end method

.method public static final LJIIIZ(Lcom/bytedance/android/livesdk/sei/SeiTextHeaderExtra;)LX/0TeO;
    .locals 8

    iget-object v1, p0, Lcom/bytedance/android/livesdk/sei/SeiTextHeaderExtra;->text:Ljava/lang/String;

    const-string v3, ""

    if-eqz v1, :cond_5

    const/4 v0, 0x2

    invoke-static {v1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/text/w;->LJIILL([B)Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/sei/SeiTextHeaderExtra;->color:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/sei/SeiTextHeaderExtra;->font:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v3, v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/sei/SeiTextHeaderExtra;->stroke:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v5, 0x1

    :goto_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/sei/SeiTextHeaderExtra;->recommendOpt:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    const/4 v7, 0x1

    :goto_3
    new-instance v1, LX/0TeO;

    const/4 v6, 0x0

    const/16 p0, 0x70

    invoke-direct/range {v1 .. v8}, LX/0TeO;-><init>(Ljava/lang/String;Ljava/lang/String;IZFZI)V

    return-object v1

    :cond_1
    const/4 v7, 0x0

    goto :goto_3

    :cond_2
    const/4 v5, 0x0

    goto :goto_2

    :cond_3
    const/4 v4, -0x1

    goto :goto_1

    :cond_4
    move-object v2, v3

    goto :goto_0

    :cond_5
    move-object v2, v3

    goto :goto_0
.end method
