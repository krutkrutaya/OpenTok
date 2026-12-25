.class public Lkotlin/jvm/internal/AwS115S0201000_19_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public i2:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILcom/bytedance/android/livesdk/broadcast/settingpage/LiveHostSettingFragmentSheet;LX/03KJ;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS115S0201000_19_I1;->$t:I

    move-object v1, p0

    iput-object p2, v1, Lkotlin/jvm/internal/AwS115S0201000_19_I1;->l0:Ljava/lang/Object;

    iput p1, v1, Lkotlin/jvm/internal/AwS115S0201000_19_I1;->i2:I

    iput-object p3, v1, Lkotlin/jvm/internal/AwS115S0201000_19_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILX/0ifD;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS115S0201000_19_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS115S0201000_19_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS115S0201000_19_I1;->i2:I

    iput-object p3, v1, Lkotlin/jvm/internal/AwS115S0201000_19_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;Lcom/bytedance/bpea/basics/Cert;II)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS115S0201000_19_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS115S0201000_19_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS115S0201000_19_I1;->l1:Ljava/lang/Object;

    iput p3, v1, Lkotlin/jvm/internal/AwS115S0201000_19_I1;->i2:I

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS115S0201000_19_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lkotlin/jvm/internal/AwS115S0201000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/settingpage/LiveHostSettingFragmentSheet;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/settingpage/LiveHostSettingFragmentSheet;->LLLLL:Ljava/util/Set;

    iget v0, p0, Lkotlin/jvm/internal/AwS115S0201000_19_I1;->i2:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0grI;->Companion:LX/0grJ;

    iget v0, p0, Lkotlin/jvm/internal/AwS115S0201000_19_I1;->i2:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0grJ;->LIZ(I)LX/0grI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0grI;->getEventKey()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    const-string v4, ""

    :cond_1
    iget-object v0, p0, Lkotlin/jvm/internal/AwS115S0201000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/settingpage/LiveHostSettingFragmentSheet;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/broadcast/settingpage/LiveHostSettingFragmentSheet;->LLLLLLLLLL:Ljava/lang/String;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/broadcast/settingpage/LiveHostSettingFragmentSheet;->LLLLIIIILLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS115S0201000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0grB;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0grB;->LJIJJLI()LX/0gTV;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0gTV;->LJI:LX/0388;

    :goto_0
    const-string v0, "show"

    invoke-static {v0, v4, v3, v2, v1}, LX/0ZhY;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0388;)V

    :cond_2
    iget-object v0, p0, Lkotlin/jvm/internal/AwS115S0201000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/settingpage/LiveHostSettingFragmentSheet;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/settingpage/LiveHostSettingFragmentSheet;->LLLLLIL:Ljava/util/Map;

    iget v0, p0, Lkotlin/jvm/internal/AwS115S0201000_19_I1;->i2:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZGg;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1ZGg;->LIZJ()V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static bridge synthetic invoke$1(Lkotlin/jvm/internal/AwS115S0201000_19_I1;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/PreviewWidgetPreloadEngineSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/PreviewWidgetPreloadEngineSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/PreviewWidgetPreloadEngineSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/RoomCreateWidgetPreloadEngineSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/RoomCreateWidgetPreloadEngineSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/RoomCreateWidgetPreloadEngineSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/01Gb;->LIZ:LX/01Gb;

    iget v1, p0, Lkotlin/jvm/internal/AwS115S0201000_19_I1;->i2:I

    iget-object v2, p0, Lkotlin/jvm/internal/AwS115S0201000_19_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0ifD;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 p0, 0x38

    invoke-static/range {v0 .. v6}, LX/01Gb;->LJI(LX/01Gb;ILandroid/view/ViewGroup;ZLandroid/content/Context;ZI)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v3, LX/01GS;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS115S0201000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-direct {v3, v0}, LX/01GS;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveTextViewOptSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0QVY;

    invoke-direct {v0}, LX/0QVY;-><init>()V

    invoke-static {v3, v0}, LX/00fM;->Be(LX/01GS;LX/0QVY;)V

    :cond_1
    iget v2, p0, Lkotlin/jvm/internal/AwS115S0201000_19_I1;->i2:I

    iget-object v1, p0, Lkotlin/jvm/internal/AwS115S0201000_19_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0ifD;

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/00fM;->ye(LX/01GS;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS115S0201000_19_I1;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lkotlin/jvm/internal/AwS115S0201000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->LLLLLILLIL:Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->LLJZ:Lcom/bytedance/android/live/liveinteract/api/BaseLinkControlWidget;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/api/BaseLinkControlWidget;->P()V

    :cond_0
    iget-object v1, p0, Lkotlin/jvm/internal/AwS115S0201000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->o10(Z)V

    iget-object v2, p0, Lkotlin/jvm/internal/AwS115S0201000_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS115S0201000_19_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/bpea/basics/Cert;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->g10(Lcom/bytedance/bpea/basics/Cert;Landroid/os/Bundle;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS115S0201000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->OY()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->creator:Lcom/bytedance/android/livesdk/model/Creator;

    if-eqz v0, :cond_1

    iget v7, v0, Lcom/bytedance/android/livesdk/model/Creator;->roomContinue:I

    iget-object v0, p0, Lkotlin/jvm/internal/AwS115S0201000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    iget p0, p0, Lkotlin/jvm/internal/AwS115S0201000_19_I1;->i2:I

    const/16 v1, 0x2711

    invoke-virtual {v0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->QY()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getRoomId()J

    move-result-wide v4

    iget-boolean v6, v0, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->LLLJL:Z

    invoke-static/range {v1 .. v8}, LX/0g2j;->LIZIZ(IJJZII)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS115S0201000_19_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS115S0201000_19_I1;->invoke$0(Lkotlin/jvm/internal/AwS115S0201000_19_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS115S0201000_19_I1;->invoke$1(Lkotlin/jvm/internal/AwS115S0201000_19_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS115S0201000_19_I1;->invoke$2(Lkotlin/jvm/internal/AwS115S0201000_19_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
