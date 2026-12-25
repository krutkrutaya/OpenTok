.class public Lkotlin/jvm/internal/AwS94S0110000_19_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public z1:Z


# direct methods
.method public constructor <init>(LX/0388;ZI)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS94S0110000_19_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS94S0110000_19_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS94S0110000_19_I1;->z1:Z

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0hDK;ZI)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS94S0110000_19_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS94S0110000_19_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS94S0110000_19_I1;->z1:Z

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveVisibleScopeSettingFragment;ZI)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS94S0110000_19_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS94S0110000_19_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS94S0110000_19_I1;->z1:Z

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLcom/bytedance/android/livesdk/broadcast/preview/widget/boards/LiveBoardsWidget;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS94S0110000_19_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS94S0110000_19_I1;->z1:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS94S0110000_19_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS94S0110000_19_I1;)Ljava/lang/Object;
    .locals 9

    iget-object v4, p0, Lkotlin/jvm/internal/AwS94S0110000_19_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveVisibleScopeSettingFragment;

    iget-boolean v2, p0, Lkotlin/jvm/internal/AwS94S0110000_19_I1;->z1:Z

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "click"

    invoke-virtual {v4, v2, v0, v1}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveVisibleScopeSettingFragment;->MY(ZLjava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS94S0110000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveVisibleScopeSettingFragment;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveVisibleScopeSettingFragment;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/VisibleScopeSelectedChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/VisibleScopeSelectedChannel;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gk0;

    if-eqz v0, :cond_2

    invoke-static {v0, v3}, LX/0gk0;->LIZ(LX/0gk0;I)LX/0gk0;

    move-result-object v3

    :goto_0
    invoke-virtual {v2, v1, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    const v0, 0x7f11a109

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS94S0110000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveVisibleScopeSettingFragment;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveVisibleScopeSettingFragment;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    iget-wide v3, v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveVisibleScopeSettingFragment;->LLJLLIL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-static {v3, v4}, LX/0TJX;->LIZ(J)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    new-instance v3, LX/0gk0;

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/16 v8, 0x1e

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v3 .. v8}, LX/0gk0;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;II)V

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS94S0110000_19_I1;)Ljava/lang/Object;
    .locals 9

    iget-object v4, p0, Lkotlin/jvm/internal/AwS94S0110000_19_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveVisibleScopeSettingFragment;

    iget-boolean v2, p0, Lkotlin/jvm/internal/AwS94S0110000_19_I1;->z1:Z

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "click"

    invoke-virtual {v4, v2, v0, v1}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveVisibleScopeSettingFragment;->MY(ZLjava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS94S0110000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveVisibleScopeSettingFragment;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveVisibleScopeSettingFragment;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/VisibleScopeSelectedChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/VisibleScopeSelectedChannel;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gk0;

    if-eqz v0, :cond_2

    invoke-static {v0, v3}, LX/0gk0;->LIZ(LX/0gk0;I)LX/0gk0;

    move-result-object v3

    :goto_0
    invoke-virtual {v2, v1, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    const v0, 0x7f11a0f1

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS94S0110000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveVisibleScopeSettingFragment;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveVisibleScopeSettingFragment;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    iget-wide v3, v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveVisibleScopeSettingFragment;->LLJLLIL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-static {v3, v4}, LX/0TJX;->LIZ(J)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    new-instance v3, LX/0gk0;

    const/4 v7, 0x1

    const/4 v4, 0x0

    const/16 v8, 0x1e

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v3 .. v8}, LX/0gk0;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;II)V

    goto :goto_0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS94S0110000_19_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lkotlin/jvm/internal/AwS94S0110000_19_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveVisibleScopeSettingFragment;

    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveVisibleScopeSettingFragment;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    iget-boolean v2, p0, Lkotlin/jvm/internal/AwS94S0110000_19_I1;->z1:Z

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "click"

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveVisibleScopeSettingFragment;->MY(ZLjava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS94S0110000_19_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lkotlin/jvm/internal/AwS94S0110000_19_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveVisibleScopeSettingFragment;

    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveVisibleScopeSettingFragment;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    iget-boolean v2, p0, Lkotlin/jvm/internal/AwS94S0110000_19_I1;->z1:Z

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "click"

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveVisibleScopeSettingFragment;->MY(ZLjava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS94S0110000_19_I1;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS94S0110000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0388;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-static {}, LX/0gox;->LIZJ()LX/0gg3;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS94S0110000_19_I1;->z1:Z

    if-nez v0, :cond_0

    const/4 v2, 0x2

    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0gg3;->LIZ:Ljava/lang/Integer;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS94S0110000_19_I1;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lkotlin/jvm/internal/AwS94S0110000_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0388;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS94S0110000_19_I1;->z1:Z

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, LX/005n;->setChecked(Z)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS94S0110000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0388;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$6(Lkotlin/jvm/internal/AwS94S0110000_19_I1;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS94S0110000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0hDK;

    iget-object v2, v0, LX/0hDK;->LLJJJ:LX/0hDL;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS94S0110000_19_I1;->z1:Z

    if-eqz v0, :cond_2

    const v0, 0x7f118d53

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS94S0110000_19_I1;->z1:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS94S0110000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0hDK;

    iget-object v0, v0, LX/0hEb;->LLJJIJIIJIL:LX/0hEe;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0hEe;->dismiss()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v1, v2, LX/0hDI;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_4

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveBanCapabilityChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RvM;

    if-eqz v0, :cond_4

    iget-boolean v1, v0, LX/0RvM;->LJ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    iget-object v0, v2, LX/0hDI;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f1168df

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :cond_3
    iget-object v0, v2, LX/0hDI;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0SG0;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1168e2

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    goto :goto_0

    :cond_4
    iget-object v0, v2, LX/0hDL;->LJIIJJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->mRoomAuthStatus:Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->anchorLevelPermission:Lcom/bytedance/android/livesdkapi/depend/model/live/AnchorLevelPermission;

    if-eqz v0, :cond_0

    sget-object v1, LX/0iPI;->Companion:LX/0iPJ;

    iget v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/AnchorLevelPermission;->pin:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0iPJ;->LIZ(I)LX/0iPI;

    goto :goto_0
.end method

.method public static final invoke$7(Lkotlin/jvm/internal/AwS94S0110000_19_I1;)Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS94S0110000_19_I1;->z1:Z

    const-wide/16 v2, 0x1388

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS94S0110000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/boards/LiveBoardsWidget;

    iget-object v0, v0, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1189f4

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v1, v0}, LX/10Sx;->LJIIJ(JLandroid/content/Context;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS94S0110000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/boards/LiveBoardsWidget;

    iget-object v0, v0, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1189f5

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v1, v0}, LX/10Sx;->LJIIJ(JLandroid/content/Context;Ljava/lang/String;)V

    goto :goto_0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS94S0110000_19_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS94S0110000_19_I1;->invoke$0(Lkotlin/jvm/internal/AwS94S0110000_19_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS94S0110000_19_I1;->invoke$1(Lkotlin/jvm/internal/AwS94S0110000_19_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS94S0110000_19_I1;->invoke$2(Lkotlin/jvm/internal/AwS94S0110000_19_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, Lkotlin/jvm/internal/AwS94S0110000_19_I1;->invoke$3(Lkotlin/jvm/internal/AwS94S0110000_19_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, Lkotlin/jvm/internal/AwS94S0110000_19_I1;->invoke$4(Lkotlin/jvm/internal/AwS94S0110000_19_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0}, Lkotlin/jvm/internal/AwS94S0110000_19_I1;->invoke$5(Lkotlin/jvm/internal/AwS94S0110000_19_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0}, Lkotlin/jvm/internal/AwS94S0110000_19_I1;->invoke$6(Lkotlin/jvm/internal/AwS94S0110000_19_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0}, Lkotlin/jvm/internal/AwS94S0110000_19_I1;->invoke$7(Lkotlin/jvm/internal/AwS94S0110000_19_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
