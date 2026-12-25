.class public final LX/0gUJ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.broadcast.preview.widget.setting.BasePreviewSettingMainFragmentSheetInitializer$initAgeRestrictedView$1"
    f = "BasePreviewSettingMainFragmentSheetInitializer.kt"
    l = {
        0x31d
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;

.field public final synthetic LLJJIJIL:LX/030i;

.field public final synthetic LLJJJ:LX/030i;

.field public final synthetic LLJJJIL:Landroid/view/View;

.field public final synthetic LLJJJJ:LX/0388;

.field public final synthetic LLJJJJJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;Landroid/view/View;LX/030i;LX/030i;Landroid/view/View;LX/0388;Lcom/bytedance/android/live/design/view/icon/LiveIconView;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;",
            "Landroid/view/View;",
            "LX/030i;",
            "LX/030i;",
            "Landroid/view/View;",
            "LX/0388;",
            "Lcom/bytedance/android/live/design/view/icon/LiveIconView;",
            "LX/03z4<",
            "-",
            "LX/0gUJ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0gUJ;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    iput-object p2, p0, LX/0gUJ;->LLJJIJIIJIL:Landroid/view/View;

    iput-object p3, p0, LX/0gUJ;->LLJJIJIL:LX/030i;

    iput-object p4, p0, LX/0gUJ;->LLJJJ:LX/030i;

    iput-object p5, p0, LX/0gUJ;->LLJJJIL:Landroid/view/View;

    iput-object p6, p0, LX/0gUJ;->LLJJJJ:LX/0388;

    iput-object p7, p0, LX/0gUJ;->LLJJJJJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/0gUJ;

    iget-object v1, p0, LX/0gUJ;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    iget-object v2, p0, LX/0gUJ;->LLJJIJIIJIL:Landroid/view/View;

    iget-object v3, p0, LX/0gUJ;->LLJJIJIL:LX/030i;

    iget-object v4, p0, LX/0gUJ;->LLJJJ:LX/030i;

    iget-object v5, p0, LX/0gUJ;->LLJJJIL:Landroid/view/View;

    iget-object v6, p0, LX/0gUJ;->LLJJJJ:LX/0388;

    iget-object v7, p0, LX/0gUJ;->LLJJJJJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0gUJ;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;Landroid/view/View;LX/030i;LX/030i;Landroid/view/View;LX/0388;Lcom/bytedance/android/live/design/view/icon/LiveIconView;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/0gUJ;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v5, p1

    const-string v9, "BasePreviewSettingMainFragmentSheetInitializer@5293.initAgeRestrictedView$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v3, p0

    iget v0, v3, LX/0gUJ;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2c

    if-ne v0, v2, :cond_2d

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Lcom/bytedance/android/livesdk/chatroom/model/AgeRestrictionSettings;

    iget-object v0, v3, LX/0gUJ;->LLJJIJIIJIL:Landroid/view/View;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v0, v3, LX/0gUJ;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_2
    iget-object v1, v3, LX/0gUJ;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v1, :cond_3

    const/4 v0, 0x7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS248S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS248S0000000_19_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/0gdp;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    :cond_3
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->getAudienceControlStatus()Z

    move-result v1

    const v0, 0x7f11686b

    if-eqz v1, :cond_29

    iget-object v1, v3, LX/0gUJ;->LLJJIJIL:LX/030i;

    if-eqz v1, :cond_4

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    const v0, 0x7f1188a0

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v3, LX/0gUJ;->LLJJJ:LX/030i;

    if-eqz v6, :cond_5

    const v0, 0x7f11889f

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/Object;

    aput-object v7, v0, v4

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    :goto_0
    sget-object v0, LX/0HDW;->LLJJIJI:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v7, LX/0SCA;->LIVE_GENERAL_SETTINGS_MATURETHEMES:LX/0SCA;

    iget-object v0, v3, LX/0gUJ;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    iget-object v6, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v1, v3, LX/0gUJ;->LLJJJIL:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v7, v6, v1, v0, v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJIIIZ(LX/0SCA;Landroidx/lifecycle/LifecycleOwner;Landroid/view/View;LX/0sP0;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    sget-object v0, LX/1UIz;->LL:LX/1UIz;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->getAudienceControlStatus()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    const-string v6, "AudienceControl"

    invoke-static {v6, v0}, LX/1UIz;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0H25;->LIZ()Lcom/google/gson/Gson;

    move-result-object v7

    iget-object v0, v3, LX/0gUJ;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v8, 0x0

    if-eqz v1, :cond_28

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomCreateInfoChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;

    if-eqz v0, :cond_28

    iget-object v0, v0, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;->ageRestrictedConfig:Lcom/bytedance/android/live/broadcast/model/AgeRestrictedConfig;

    :goto_1
    invoke-static {v7, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/1UIz;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Settings: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_27

    iget v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/AgeRestrictionSettings;->ageRestricted:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/1UIz;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->getAudienceControlStatus()Z

    move-result v0

    const/4 v6, 0x4

    if-eqz v0, :cond_14

    iget-object v0, v3, LX/0gUJ;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    iget-object v5, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v5, :cond_7

    const-class v1, Lcom/bytedance/android/livesdk/broadcast/AgeRestrictedChannel;

    invoke-static {v6}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_7
    iget-object v0, v3, LX/0gUJ;->LLJJJJ:LX/0388;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, LX/005n;->setChecked(Z)V

    :cond_8
    iget-object v0, v3, LX/0gUJ;->LLJJJJ:LX/0388;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v4}, Landroid/view/View;->setClickable(Z)V

    :cond_9
    iget-object v0, v3, LX/0gUJ;->LLJJJJ:LX/0388;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_a
    :goto_3
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VYM;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const-string v13, "live_event"

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v13, "live"

    :cond_b
    iget-object v0, v3, LX/0gUJ;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_13

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_13

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->LIVE_STUDIO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-ne v1, v0, :cond_12

    const/4 v0, 0x1

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v14, "live_studio"

    :goto_6
    iget-object v0, v3, LX/0gUJ;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    iget-object v6, v3, LX/0gUJ;->LLJJJJJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    new-instance v1, LY/ARunnableS48S0200000_19_I1;

    const/16 v0, 0x2c

    invoke-direct {v1, v6, v5, v0}, LY/ARunnableS48S0200000_19_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_c
    iget-object v6, v3, LX/0gUJ;->LLJJJJJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v6, :cond_d

    new-instance v5, LY/ACListenerS98S0100000_19_I1;

    iget-object v1, v3, LX/0gUJ;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    const/16 v0, 0x81

    invoke-direct {v5, v1, v0}, LY/ACListenerS98S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v5}, LX/00fM;->k8(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/View$OnClickListener;)V

    :cond_d
    iget-object v15, v3, LX/0gUJ;->LLJJJJ:LX/0388;

    if-eqz v15, :cond_e

    new-instance v10, LX/0NeA;

    iget-object v11, v3, LX/0gUJ;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    iget-object v12, v3, LX/0gUJ;->LLJJJIL:Landroid/view/View;

    invoke-direct/range {v10 .. v15}, LX/0NeA;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;LX/0388;)V

    invoke-static {v15, v10}, LX/00fM;->E7(LX/0388;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_e
    iget-object v7, v3, LX/0gUJ;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    iget-object v6, v3, LX/0gUJ;->LLJJIJIIJIL:Landroid/view/View;

    iget-object v5, v3, LX/0gUJ;->LLJJJJ:LX/0388;

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/CharSequence;

    iget-object v0, v3, LX/0gUJ;->LLJJIJIL:LX/030i;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    :goto_7
    aput-object v0, v1, v4

    iget-object v0, v3, LX/0gUJ;->LLJJJ:LX/030i;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v8

    :cond_f
    aput-object v8, v1, v2

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x3f

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    invoke-static/range {v10 .. v17}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v6, v5, v0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LIZ(Landroid/view/View;LX/0388;Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_10
    move-object v0, v8

    goto :goto_7

    :cond_11
    const-string v14, "inapp"

    goto :goto_6

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_13
    move-object v0, v8

    goto/16 :goto_5

    :cond_14
    iget-object v0, v3, LX/0gUJ;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_18

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomCreateInfoChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;

    if-eqz v0, :cond_18

    iget-object v7, v0, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;->ageRestrictedConfig:Lcom/bytedance/android/live/broadcast/model/AgeRestrictedConfig;

    if-eqz v7, :cond_19

    iget-boolean v0, v7, Lcom/bytedance/android/live/broadcast/model/AgeRestrictedConfig;->disabled:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_8
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v3, LX/0gUJ;->LLJJJIL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    if-eqz v5, :cond_1a

    iget v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/AgeRestrictionSettings;->ageRestricted:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/AgeRestrictionSettings;->ageRestricted:I

    if-lez v0, :cond_1a

    iget-object v0, v3, LX/0gUJ;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    iget-object v5, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v5, :cond_15

    const-class v1, Lcom/bytedance/android/livesdk/broadcast/AgeRestrictedChannel;

    invoke-static {v6}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_15
    iget-object v0, v3, LX/0gUJ;->LLJJJJ:LX/0388;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v2}, LX/005n;->setChecked(Z)V

    :cond_16
    iget-object v0, v3, LX/0gUJ;->LLJJJJ:LX/0388;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v4}, Landroid/view/View;->setClickable(Z)V

    :cond_17
    iget-object v0, v3, LX/0gUJ;->LLJJJJ:LX/0388;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    goto/16 :goto_3

    :cond_18
    move-object v7, v8

    :cond_19
    move-object v0, v8

    goto :goto_8

    :cond_1a
    iget-object v0, v3, LX/0gUJ;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    iget-object v5, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v5, :cond_1b

    const-class v1, Lcom/bytedance/android/livesdk/broadcast/AgeRestrictedChannel;

    invoke-static {v4}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1b
    iget-object v1, v3, LX/0gUJ;->LLJJJJ:LX/0388;

    if-eqz v1, :cond_1c

    if-eqz v7, :cond_1e

    iget-boolean v0, v7, Lcom/bytedance/android/live/broadcast/model/AgeRestrictedConfig;->open:Z

    :goto_9
    invoke-virtual {v1, v0}, LX/005n;->setChecked(Z)V

    :cond_1c
    iget-object v0, v3, LX/0gUJ;->LLJJJJ:LX/0388;

    if-eqz v0, :cond_1d

    invoke-virtual {v0, v4}, Landroid/view/View;->setClickable(Z)V

    :cond_1d
    iget-object v0, v3, LX/0gUJ;->LLJJJJ:LX/0388;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    goto/16 :goto_3

    :cond_1e
    const/4 v0, 0x0

    goto :goto_9

    :cond_1f
    iget-object v0, v3, LX/0gUJ;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_20

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/AgeRestrictedChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_21

    :cond_20
    iget-object v0, v3, LX/0gUJ;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    iget-object v7, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v7, :cond_21

    const-class v1, Lcom/bytedance/android/livesdk/broadcast/AgeRestrictedChannel;

    if-eqz v5, :cond_24

    iget v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/AgeRestrictionSettings;->ageRestricted:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_a
    invoke-virtual {v7, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_21
    iget-object v0, v3, LX/0gUJ;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_23

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/AgeRestrictionDefaultChanel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_b
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v5, v3, LX/0gUJ;->LLJJJJ:LX/0388;

    if-eqz v5, :cond_a

    iget-object v0, v3, LX/0gUJ;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_22

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/AgeRestrictedChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_22

    const/4 v0, 0x1

    :goto_c
    invoke-virtual {v5, v0}, LX/005n;->setChecked(Z)V

    goto/16 :goto_3

    :cond_22
    const/4 v0, 0x0

    goto :goto_c

    :cond_23
    move-object v0, v8

    goto :goto_b

    :cond_24
    move-object v0, v8

    goto :goto_a

    :cond_25
    iget-object v1, v3, LX/0gUJ;->LLJJJJ:LX/0388;

    if-eqz v1, :cond_a

    if-eqz v5, :cond_26

    iget v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/AgeRestrictionSettings;->ageRestricted:I

    if-ne v0, v6, :cond_26

    const/4 v0, 0x1

    :goto_d
    invoke-virtual {v1, v0}, LX/005n;->setChecked(Z)V

    goto/16 :goto_3

    :cond_26
    const/4 v0, 0x0

    goto :goto_d

    :cond_27
    move-object v0, v8

    goto/16 :goto_2

    :cond_28
    move-object v0, v8

    goto/16 :goto_1

    :cond_29
    iget-object v1, v3, LX/0gUJ;->LLJJIJIL:LX/030i;

    if-eqz v1, :cond_2a

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2a
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostSettingsUIConfig;->enable()Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v1, v3, LX/0gUJ;->LLJJJ:LX/030i;

    if-eqz v1, :cond_5

    const v0, 0x7f119353

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_2b
    iget-object v1, v3, LX/0gUJ;->LLJJJ:LX/030i;

    if-eqz v1, :cond_5

    const v0, 0x7f116866

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_2c
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-class v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/function/IRoomFunctionService;

    iget-object v0, v3, LX/0gUJ;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput v2, v3, LX/0gUJ;->LL:I

    invoke-interface {v1, v0, v3}, Lcom/bytedance/android/live/function/IRoomFunctionService;->xr0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
