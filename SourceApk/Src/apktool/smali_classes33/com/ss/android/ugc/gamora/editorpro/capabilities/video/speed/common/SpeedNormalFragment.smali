.class public final Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedNormalFragment;
.super Lcom/ss/ugc/android/editor/bottom/panel/BasePanelFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiItJCAhKWspLSYnJzc8OyB9KyQ8KC06JCHELIOSw4ICogZjMlLSo8ZjY8LCo3ZiYjJCI8JmsfOSo2LAsjOyIyJAM+KCg+LSs4"


# instance fields
.field public LLJJJJ:LX/18pG;

.field public LLJJJJJIL:F

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:J

.field public final LLJL:J

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/ss/ugc/android/editor/bottom/panel/BasePanelFragment;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget-object v2, LX/18Jt;->VIDEO_CLIP_MIN_DURATION:LX/18Jt;

    const-wide/16 v0, 0x64

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, LX/18K0;->LIZIZ(LX/18Jt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedNormalFragment;->LLJL:J

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x241

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedNormalFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedNormalFragment;->LLJLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x240

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedNormalFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedNormalFragment;->LLJLILLLLZIIL:LX/02zH;

    return-void
.end method

.method public static gZ(Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedNormalFragment;Ljava/lang/Float;Ljava/lang/Boolean;)V
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, Lcom/ss/ugc/android/editor/bottom/panel/EditorContextFragment;->LL:LX/18LM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/188X;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    div-float/2addr v1, v0

    :cond_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedNormalFragment;->bZ()Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    move-object v2, p2

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;->applyNormalSpeed(Ljava/lang/Float;Ljava/lang/Boolean;ZZLcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    invoke-static {}, LX/18IW;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/ugc/android/editor/bottom/panel/EditorContextFragment;->LL:LX/18LM;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v0

    invoke-interface {v0}, LX/18IB;->LIZIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v5

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedNormalFragment;->VY()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v0, v4, v4}, LX/18A4;->LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLEEditor;ZLjava/lang/String;ZZ)V

    :cond_2
    return-void

    :cond_3
    move-object v1, v5

    goto :goto_0
.end method


# virtual methods
.method public final NY()I
    .locals 1

    const v0, 0x7f0d0d66

    return v0
.end method

.method public final OY(Landroid/view/View;)Landroid/view/ViewGroup;
    .locals 1

    if-eqz p1, :cond_0

    const v0, 0x7f0a57be

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final QY()I
    .locals 1

    const v0, 0x7f0d0d49

    return v0
.end method

.method public final SY()LX/18pG;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedNormalFragment;->LLJJJJ:LX/18pG;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a1517

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/18pG;

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedNormalFragment;->LLJJJJ:LX/18pG;

    :cond_0
    check-cast v1, LX/18pG;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final VY()Ljava/lang/String;
    .locals 7

    iget-boolean v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedNormalFragment;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;

    sget-object v0, LX/18KR;->APPLY_TO_ALL:LX/18KR;

    invoke-virtual {v0}, LX/18KR;->getNameId()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    invoke-direct/range {v1 .. v6}, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {v1}, LX/19Si;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;

    sget-object v0, LX/18KR;->CHANGE_SPEED:LX/18KR;

    invoke-virtual {v0}, LX/18KR;->getNameId()Ljava/lang/String;

    move-result-object v2

    iget v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedNormalFragment;->LLJJJJJIL:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedNormalFragment;->bZ()Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;->getSpeed()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    move-object v6, v5

    invoke-direct/range {v1 .. v6}, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_1
.end method

.method public final XY()LX/18mc;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedNormalFragment;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18mc;

    return-object v0
.end method

.method public final ZY()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->Companion:LX/0okL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0okL;->LIZ()Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bZ()Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedNormalFragment;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;

    return-object v0
.end method

.method public final dZ()V
    .locals 7

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedNormalFragment;->ZY()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v6

    if-eqz v6, :cond_0

    sget-object v1, Lpop/t;->LIZ:Lpop/t;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedNormalFragment;->bZ()Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;->getSpeed()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/text/DecimalFormat;

    const-string v0, "0.#"

    invoke-direct {v1, v0}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    sget-object v0, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    invoke-virtual {v1, v0}, Ljava/text/DecimalFormat;->setRoundingMode(Ljava/math/RoundingMode;)V

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, Lcom/ss/ugc/android/editor/bottom/panel/EditorContextFragment;->LL:LX/18LM;

    iget-boolean v3, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedNormalFragment;->LLJJL:Z

    new-instance v2, Lkotlin/Pair;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1, v6, v4, v2}, Loop/t;->LJFF(JLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Lkotlin/Pair;)LX/0AG4;

    move-result-object v2

    invoke-static {v4}, Loop/t;->LJIJJLI(LX/18LM;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "track_type"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "rate"

    invoke-virtual {v2, v0, v5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_1

    const-string v1, "1"

    :goto_1
    const-string v0, "apply_status"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "save_cut_speed"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "0"

    goto :goto_1

    :cond_2
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public final iZ()V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedNormalFragment;->LLJJLIIIJLLLLLLLZ:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x1f4

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f113ac9

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0xbca

    invoke-static {v2, v0, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedNormalFragment;->LLJJLIIIJLLLLLLLZ:J

    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedNormalFragment;->LLJJJJ:LX/18pG;

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedNormalFragment;->XY()LX/18mc;

    move-result-object v0

    invoke-virtual {v0}, LX/03GN;->dismiss()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1, p2}, Lcom/ss/ugc/android/editor/bottom/panel/BasePanelFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedNormalFragment;->SY()LX/18pG;

    move-result-object v2

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v2, :cond_0

    const/4 v0, 0x5

    new-array v3, v0, [Ljava/lang/Float;

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    invoke-static {v3}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/18pG;->setSpeedRange(Ljava/util/ArrayList;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedNormalFragment;->SY()LX/18pG;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/18bA;

    invoke-direct {v0, p0}, LX/18bA;-><init>(Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedNormalFragment;)V

    invoke-virtual {v1, v0}, LX/18pG;->setOnSliderChangeListener(LX/18pJ;)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedNormalFragment;->bZ()Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;->getSpeed()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LY/AObserverS197S0100000_31_I1;

    const/16 v0, 0xa0

    invoke-direct {v1, p0, v0}, LY/AObserverS197S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedNormalFragment;->bZ()Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;->getSpeedUpdate()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LY/AObserverS197S0100000_31_I1;

    const/16 v0, 0xa1

    invoke-direct {v1, p0, v0}, LY/AObserverS197S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedNormalFragment;->bZ()Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;->getSlotSelectChangedEvent()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LY/AObserverS197S0100000_31_I1;

    const/16 v0, 0xa2

    invoke-direct {v1, p0, v0}, LY/AObserverS197S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedNormalFragment;->bZ()Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;->getTrackSelectChangedEvent()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LY/AObserverS197S0100000_31_I1;

    const/16 v0, 0xa3

    invoke-direct {v1, p0, v0}, LY/AObserverS197S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedNormalFragment;->bZ()Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;->checkAbsSpeedAndTone()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedNormalFragment;->XY()LX/18mc;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedNormalFragment;->SY()LX/18pG;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v1, LY/ARunnableS60S0200000_31_I1;

    const/16 v0, 0x19

    invoke-direct {v1, p0, v3, v0}, LY/ARunnableS60S0200000_31_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedNormalFragment;->bZ()Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;->getSpeed()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    :cond_6
    iput v4, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedNormalFragment;->LLJJJJJIL:F

    return-void
.end method
