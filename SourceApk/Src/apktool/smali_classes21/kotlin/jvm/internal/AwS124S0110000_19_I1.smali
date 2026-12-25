.class public Lkotlin/jvm/internal/AwS124S0110000_19_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public z1:Z


# direct methods
.method public constructor <init>(LX/0hED;ZI)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS124S0110000_19_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS124S0110000_19_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS124S0110000_19_I1;->z1:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/LiveGoalPreviewWidget;ZI)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS124S0110000_19_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS124S0110000_19_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS124S0110000_19_I1;->z1:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS124S0110000_19_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lkotlin/jvm/internal/AwS124S0110000_19_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/livesdk/broadcast/preview/widget/LiveGoalPreviewWidget;

    iget-boolean v3, p0, Lkotlin/jvm/internal/AwS124S0110000_19_I1;->z1:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v0, "live_goal"

    invoke-static {v1, v0}, LX/0Jwc;->LJIIIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0JsW;->LJFF(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePreviewComponentsSimplifyTypeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePreviewComponentsSimplifyTypeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePreviewComponentsSimplifyTypeSetting;->showFullLiveGoalBtn()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v2, "top"

    :goto_0
    if-eqz v3, :cond_1

    const-string v0, "livesdk_golive_edit_live_goal_click"

    :goto_1
    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/LiveGoalPreviewWidget;->X(LX/0H0z;)V

    invoke-virtual {v1}, LX/0H0z;->LJJIFFI()LX/0H0z;

    const-string v0, "position"

    invoke-virtual {v1, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    iget-object v3, p0, Lkotlin/jvm/internal/AwS124S0110000_19_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/broadcast/preview/widget/LiveGoalPreviewWidget;

    iget-object v2, v3, Lcom/bytedance/android/livesdk/broadcast/preview/widget/LiveGoalPreviewWidget;->LLJJJJ:Ltikcast/api/perception/MultiViolationStatusResponse$ViolationData;

    if-eqz v2, :cond_0

    iget v1, v2, Ltikcast/api/perception/MultiViolationStatusResponse$ViolationData;->status:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, v3, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    iget-object v0, v3, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v1, v0, v2}, LX/0ihq;->LIZ(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ltikcast/api/perception/MultiViolationStatusResponse$ViolationData;)V

    const v0, 0x7f118880

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/LiveGoalPreviewWidget;->Z()V

    goto :goto_2

    :cond_1
    const-string v0, "livesdk_golive_add_stream_goal_click"

    goto :goto_1

    :cond_2
    const-string v2, "outside"

    goto :goto_0
.end method

.method public static bridge synthetic invoke$1(Lkotlin/jvm/internal/AwS124S0110000_19_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lkotlin/jvm/internal/AwS124S0110000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0hED;

    iget-object v1, v0, LX/0hED;->LLLILZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveBanCapabilityChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0RvM;

    :goto_0
    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS124S0110000_19_I1;->z1:Z

    if-nez v0, :cond_1

    sget-object v0, LX/0iPI;->ON:LX/0iPI;

    if-eq p1, v0, :cond_1

    iget-object v5, p0, Lkotlin/jvm/internal/AwS124S0110000_19_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0hED;

    iget-object v0, v5, LX/0hED;->LLJLLIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->cppVersion:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v3, v5, LX/0hED;->LLLLIILLL:LX/034t;

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    invoke-virtual {v5}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061a8f

    invoke-static {v0, v1}, LX/0RDg;->LIZLLL(ILandroid/content/Context;)LX/0RrQ;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/034t;->setIconCenter(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    sget-object v0, LX/0iPI;->ON:LX/0iPI;

    const/4 v1, 0x1

    if-eq p1, v0, :cond_2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS124S0110000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0hED;

    iget-object v0, v0, LX/0hED;->LLJLLIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->cppVersion:I

    if-eq v0, v1, :cond_3

    :cond_2
    if-eqz v4, :cond_5

    iget-boolean v0, v4, LX/0RvM;->LJ:Z

    if-ne v0, v1, :cond_5

    :cond_3
    iget-object v0, p0, Lkotlin/jvm/internal/AwS124S0110000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0hED;

    iget-object v0, v0, LX/0hED;->LLLLIILLL:LX/034t;

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const v0, 0x3eae147b    # 0.34f

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v0, p0, Lkotlin/jvm/internal/AwS124S0110000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0hED;

    iget-object v0, v0, LX/0hED;->LLLLIILLL:LX/034t;

    if-eqz v0, :cond_6

    move-object v2, v0

    :cond_6
    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_7
    move-object v4, v2

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS124S0110000_19_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS124S0110000_19_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS124S0110000_19_I1;->invoke$0(Lkotlin/jvm/internal/AwS124S0110000_19_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS124S0110000_19_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS124S0110000_19_I1;->invoke$1(Lkotlin/jvm/internal/AwS124S0110000_19_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
