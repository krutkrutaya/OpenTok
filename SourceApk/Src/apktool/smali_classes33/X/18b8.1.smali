.class public final LX/18b8;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Z<",
        "Ljava/lang/Float;",
        "Ljava/util/List<",
        "+",
        "Landroid/graphics/PointF;",
        ">;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedEditFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedEditFragment;)V
    .locals 1

    iput-object p1, p0, LX/18b8;->LL:Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedEditFragment;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v4

    check-cast p2, Ljava/util/List;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/18b8;->LL:Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedEditFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedEditFragment;->LLLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18mb;

    invoke-virtual {v0}, LX/18mb;->LJJIIZ()V

    iget-object v0, p0, LX/18b8;->LL:Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedEditFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->yZ()Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;

    invoke-virtual {v0, p2}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;->applyCurveSpeed(Ljava/util/List;)V

    iget-object v0, p0, LX/18b8;->LL:Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedEditFragment;

    iget-object v0, v0, Lcom/ss/ugc/android/editor/bottom/panel/EditorContextFragment;->LL:LX/18LM;

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v7}, LX/18UV;->skipNextSeek(Z)V

    :cond_0
    iget-object v0, p0, LX/18b8;->LL:Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedEditFragment;

    iget-object v0, v0, Lcom/ss/ugc/android/editor/bottom/panel/EditorContextFragment;->LL:LX/18LM;

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0, v8}, LX/0p33;->LIZ(LX/18LM;Z)V

    :cond_1
    iget-object v0, p0, LX/18b8;->LL:Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedEditFragment;

    iget-object v0, v0, Lcom/ss/ugc/android/editor/bottom/panel/EditorContextFragment;->LL:LX/18LM;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v8}, LX/18UV;->skipNextSeek(Z)V

    :cond_2
    iget-object v0, p0, LX/18b8;->LL:Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedEditFragment;

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedEditFragment;->u00(Z)V

    iget-object v0, p0, LX/18b8;->LL:Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedEditFragment;

    iput-boolean v7, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedEditFragment;->LLLLILI:Z

    iget-object v0, v0, Lcom/ss/ugc/android/editor/bottom/panel/EditorContextFragment;->LL:LX/18LM;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v9, p0, LX/18b8;->LL:Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedEditFragment;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getDuration()J

    move-result-wide v5

    const-wide/32 v1, 0x186a0

    cmp-long v0, v5, v1

    if-gez v0, :cond_9

    const/4 v3, 0x1

    :goto_0
    invoke-virtual {v9}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedEditFragment;->m00()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v2

    const v1, 0x3ecccccd    # 0.4f

    if-eqz v2, :cond_3

    if-eqz v3, :cond_8

    const v0, 0x3ecccccd    # 0.4f

    :goto_1
    invoke-static {v2, v0}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    :cond_3
    invoke-virtual {v9}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->gZ()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    if-eqz v0, :cond_5

    if-nez v3, :cond_4

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_4
    invoke-static {v0, v1}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    :cond_5
    if-eqz v10, :cond_7

    iget-boolean v0, v9, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedEditFragment;->LLLLLJIL:Z

    if-eqz v0, :cond_7

    if-nez v3, :cond_7

    invoke-virtual {v9}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->yZ()Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v7}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;->seekToFromSegDelta(FZ)V

    :cond_6
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-virtual {v9}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->yZ()Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;

    invoke-virtual {v0, v4, v8}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;->seekToFromSegDelta(FZ)V

    goto :goto_2

    :cond_8
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_9
    const/4 v3, 0x0

    goto :goto_0

    :cond_a
    sget-object v0, Laer/i;->LIZ:Laer/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Laer/i;->LJJIL(Ljava/util/List;)F

    move-result v1

    iget-object v0, p0, LX/18b8;->LL:Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedEditFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->yZ()Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;->updateCurrentCurveSpeedInfoBySpeed(F)V

    goto :goto_2
.end method
