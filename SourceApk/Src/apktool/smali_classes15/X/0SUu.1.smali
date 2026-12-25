.class public final LX/0SUu;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0SUs;


# direct methods
.method public constructor <init>(LX/0SUs;)V
    .locals 1

    iput-object p1, p0, LX/0SUu;->LL:LX/0SUs;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    iget-object v0, p0, LX/0SUu;->LL:LX/0SUs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/bytedance/android/livesdk/livesetting/LiveInteractionMaskConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/LiveInteractionMaskConfigSetting;

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/livesetting/LiveInteractionMaskConfigSetting;->getTopMaskHeightDp()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->constrainHeight(I)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    invoke-virtual {p1}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->apply()V

    iget-object v0, p0, LX/0SUu;->LL:LX/0SUs;

    iget-object v0, v0, LX/0SUs;->LL:Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/watch/chatroom/portrait/DelayTopMaskForPreviewCardEnter;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v0, p0, LX/0SUu;->LL:LX/0SUs;

    iget-object v0, v0, LX/0SUs;->LL:Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/FirstFrameChannelEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, p0, LX/0SUu;->LL:LX/0SUs;

    iget-object v0, v0, LX/0SUs;->LL:Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/watch/chatroom/portrait/TopMaskShowAfterLayoutVisibleEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/0SUu;->LL:LX/0SUs;

    iget-object v0, v0, LX/0SUs;->LL:Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/watch/chatroom/portrait/TopMaskForceHiddenEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v3, 0x0

    if-eqz v6, :cond_3

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/livesetting/LiveInteractionMaskConfigSetting;->enablePreviewCardEnterMaskSync()Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v2, :cond_4

    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-eqz v4, :cond_0

    iget-object v1, p0, LX/0SUu;->LL:LX/0SUs;

    const/high16 v0, 0x100000

    invoke-virtual {v1, p1, v0}, LX/0SUs;->LIZ(Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;I)V

    :cond_0
    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0SUu;->LL:LX/0SUs;

    const/high16 v0, 0x10000

    invoke-virtual {v1, p1, v0}, LX/0SUs;->LIZ(Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;I)V

    :cond_1
    if-nez v4, :cond_2

    if-nez v2, :cond_2

    iget-object v0, p0, LX/0SUu;->LL:LX/0SUs;

    invoke-virtual {v0, p1, v3}, LX/0SUs;->LIZIZ(Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;I)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/livesetting/LiveInteractionMaskConfigSetting;->enableMaskShowAfterFirstFrame()Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v5, :cond_4

    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    goto :goto_1
.end method
