.class public final LX/18U9;
.super LX/18UH;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/18U6;


# direct methods
.method public constructor <init>(LX/18U6;)V
    .locals 0

    iput-object p1, p0, LX/18U9;->LIZ:LX/18U6;

    invoke-direct {p0}, LX/18UH;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/18dN;)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v1, p1, LX/18dN;->LJI:Ljava/lang/String;

    :goto_0
    const-string v0, "bottom_item_root_edit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/18U9;->LIZ:LX/18U6;

    invoke-virtual {v0}, LX/18V4;->LJI()LX/18VD;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1, v1}, LX/18VD;->ol(Lcom/bytedance/ies/nle/editor_jni/NLETrack;ZZ)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZIZ(LX/18dN;)V
    .locals 3

    iget-object v1, p1, LX/18dN;->LJI:Ljava/lang/String;

    const-string v0, "bottom_item_edit_background"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/18U9;->LIZ:LX/18U6;

    invoke-virtual {v0}, LX/18V4;->LIZLLL()LX/18LM;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0oyy;->DONE:LX/0oyy;

    invoke-interface {v1, v2, v0, v2}, LX/18IC;->LJJLIIIJ(LX/18Gr;LX/0oyy;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    :cond_0
    iget-object v0, p0, LX/18U9;->LIZ:LX/18U6;

    iget-object v1, v0, LX/18V4;->LL:LX/02LM;

    iget-object v0, v0, LX/18V4;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18Uf;

    invoke-static {v1, v2, v0}, LX/18dR;->LIZ(LX/02LM;Ljava/lang/String;LX/18Uf;)V

    :cond_1
    return-void
.end method

.method public final LIZJ(LX/18dN;)V
    .locals 6

    iget-object v0, p0, LX/18U9;->LIZ:LX/18U6;

    invoke-virtual {v0}, LX/18V4;->LIZLLL()LX/18LM;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v2, p1, LX/18dN;->LJI:Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    const-string v5, "click_button"

    sparse-switch v0, :sswitch_data_0

    :cond_1
    return-void

    :sswitch_0
    const-string v0, "bottom_item_root_text"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    invoke-interface {v0, v1}, LX/18UV;->pause(Z)V

    invoke-static {}, LX/18U6;->LJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, Lkotlin/Pair;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1, v3, v4, v2}, Loop/t;->LJFF(JLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Lkotlin/Pair;)LX/0AG4;

    move-result-object v1

    const-string v0, "enter_method"

    invoke-virtual {v1, v0, v5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "click_text_tab"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :sswitch_1
    const-string v0, "bottom_item_root_edit"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    invoke-interface {v0, v1}, LX/18UV;->pause(Z)V

    iget-object v0, p0, LX/18U9;->LIZ:LX/18U6;

    invoke-virtual {v0}, LX/18V4;->LJI()LX/18VD;

    move-result-object v0

    invoke-interface {v0}, LX/18VD;->Ki0()V

    iget-object v0, p0, LX/18U9;->LIZ:LX/18U6;

    invoke-virtual {v0}, LX/18V4;->LJI()LX/18VD;

    move-result-object v1

    sget-object v0, Lcom/ss/ugc/android/editor/track/TrackShowType;->NORMAL:Lcom/ss/ugc/android/editor/track/TrackShowType;

    invoke-interface {v1, v0}, LX/18VD;->XU(Lcom/ss/ugc/android/editor/track/TrackShowType;)V

    return-void

    :sswitch_2
    const-string v0, "bottom_item_root_overlay"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lpop/t;->LIZ:Lpop/t;

    invoke-static {v0, v4}, Lpop/t;->LJIIIZ(Lpop/t;LX/18LM;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    invoke-interface {v0, v1}, LX/18UV;->pause(Z)V

    invoke-static {}, LX/18U6;->LJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, Lkotlin/Pair;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1, v3, v4, v2}, Loop/t;->LJFF(JLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Lkotlin/Pair;)LX/0AG4;

    move-result-object v0

    iget-object v1, v0, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "click_overlay_tab"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :sswitch_3
    const-string v0, "bottom_item_root_sound"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    invoke-interface {v0, v1}, LX/18UV;->pause(Z)V

    invoke-static {}, LX/18U6;->LJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v4, v5}, LX/18Uq;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/String;)V

    return-void

    :sswitch_4
    const-string v0, "bottom_item_root_effects"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    invoke-interface {v0, v1}, LX/18UV;->pause(Z)V

    return-void

    :sswitch_5
    const-string v0, "bottom_item_root_sticker"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    invoke-interface {v0, v1}, LX/18UV;->pause(Z)V

    return-void

    :sswitch_6
    const-string v0, "bottom_item_root_filter"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    invoke-interface {v0, v1}, LX/18UV;->pause(Z)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x20084223 -> :sswitch_6
        -0x1ebb9c88 -> :sswitch_5
        -0x1b602cc3 -> :sswitch_4
        -0x89089f6 -> :sswitch_3
        0x10e39e8b -> :sswitch_2
        0x7b91b5af -> :sswitch_1
        0x7b988cd2 -> :sswitch_0
    .end sparse-switch
.end method

.method public final LIZLLL(Z)V
    .locals 7

    iget-object v0, p0, LX/18U9;->LIZ:LX/18U6;

    invoke-virtual {v0}, LX/18V4;->LIZLLL()LX/18LM;

    move-result-object v6

    if-nez v6, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/18U9;->LIZ:LX/18U6;

    invoke-virtual {v0}, LX/18V4;->LJI()LX/18VD;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-interface {v0, v5, v3, p1}, LX/18VD;->ol(Lcom/bytedance/ies/nle/editor_jni/NLETrack;ZZ)V

    iget-object v1, p0, LX/18U9;->LIZ:LX/18U6;

    iget-boolean v0, v1, LX/18U6;->LLLIIIL:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/18V4;->LJI()LX/18VD;

    move-result-object v1

    sget-object v0, Lcom/ss/ugc/android/editor/track/TrackShowType;->VIDEOEFFECT:Lcom/ss/ugc/android/editor/track/TrackShowType;

    invoke-interface {v1, v0}, LX/18VD;->XU(Lcom/ss/ugc/android/editor/track/TrackShowType;)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, v1, LX/18U6;->LLLIILIL:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/18V4;->LJI()LX/18VD;

    move-result-object v1

    sget-object v0, Lcom/ss/ugc/android/editor/track/TrackShowType;->AUDIO:Lcom/ss/ugc/android/editor/track/TrackShowType;

    invoke-interface {v1, v0}, LX/18VD;->XU(Lcom/ss/ugc/android/editor/track/TrackShowType;)V

    return-void

    :cond_3
    invoke-virtual {v1}, LX/18V4;->LJI()LX/18VD;

    move-result-object v1

    sget-object v0, Lcom/ss/ugc/android/editor/track/TrackShowType;->NORMAL:Lcom/ss/ugc/android/editor/track/TrackShowType;

    invoke-interface {v1, v0}, LX/18VD;->XU(Lcom/ss/ugc/android/editor/track/TrackShowType;)V

    iget-object v0, p0, LX/18U9;->LIZ:LX/18U6;

    iget-object v0, v0, LX/18U6;->LLLIIIIL:Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;->invoke()Ljava/lang/Object;

    :cond_4
    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-interface {v6}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "check_effect_func_event"

    invoke-interface {v1, v2, v0, v3}, LX/18FV;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/18U9;->LIZ:LX/18U6;

    iget-object v0, v0, LX/18V4;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18Uf;

    if-eqz v1, :cond_1

    const-string v0, "bottom_item_root_edit"

    invoke-interface {v1, v0}, LX/18Uf;->LIZIZ(Ljava/lang/String;)LX/18dN;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v1, v4, LX/18cy;->LIZ:Ljava/util/List;

    if-eqz v1, :cond_1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18cy;

    instance-of v0, v1, LX/18dN;

    if-eqz v0, :cond_6

    check-cast v1, LX/18dN;

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/18dN;->LJI:Ljava/lang/String;

    :goto_0
    const-string v0, "bottom_item_edit_cutout"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/18cy;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-static {v6}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSortedSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v3, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    if-eqz v2, :cond_1

    const-string v1, "slot_extra_customize_from_editor_tab"

    const-string v0, "false"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    move-object v1, v5

    goto :goto_0
.end method
