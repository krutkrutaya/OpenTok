.class public final Lcom/bytedance/android/livesdk/ultralitemode/LiveAdaptiveLiteModeDialog;
.super Lcom/bytedance/android/livesdk/LiveDialogFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9PSk4Oy4/HELIOSITEpJCA3LWsAIDk2CSEtOTs6PiAAIDs2BSooLAs6KSkjLg=="


# instance fields
.field public LL:LX/030i;

.field public LLJJIJI:Ljava/lang/String;

.field public LLJJIJIIJIL:LX/0388;

.field public LLJJIJIL:LX/030i;

.field public LLJJJ:LX/030i;

.field public LLJJJIL:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/ultralitemode/LiveAdaptiveLiteModeDialog;->LLJJIJI:Ljava/lang/String;

    return-void
.end method

.method public static MY()I
    .locals 4

    const-class v0, Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;

    sget-object v2, LX/0HCH;->DEFAULT:LX/0HCH;

    const-string v1, "live_mode_setting"

    const-string v0, "ultra_lite_mode"

    invoke-interface {v3, v2, v1, v0}, Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;->a2(LX/0HCH;Ljava/lang/String;Ljava/lang/String;)LX/0Ixa;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v1, v0, LX/0Ixa;->LIZJ:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveUltraLiteModeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveUltraLiteModeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveUltraLiteModeSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveUltraLiteModeSetting$LiveUltraLiteModeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveUltraLiteModeSetting$LiveUltraLiteModeConfig;->getDefaultAutoSwitch()I

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveUltraLiteModeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveUltraLiteModeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveUltraLiteModeSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveUltraLiteModeSetting$LiveUltraLiteModeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveUltraLiteModeSetting$LiveUltraLiteModeConfig;->getDefaultAutoSwitch()I

    move-result v0

    return v0

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveUltraLiteModeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveUltraLiteModeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveUltraLiteModeSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveUltraLiteModeSetting$LiveUltraLiteModeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveUltraLiteModeSetting$LiveUltraLiteModeConfig;->getDefaultAutoSwitch()I

    move-result v0

    return v0
.end method


# virtual methods
.method public final LY(Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 10

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    invoke-virtual {v4, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    new-instance v3, LX/0BD5;

    const/16 v1, 0x3d

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, LX/0BD5;-><init>(IZ)V

    const/16 v2, 0x21

    :try_start_0
    invoke-virtual {v4, v3, v0, v5, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    const/16 v7, 0x11

    const/16 v8, 0x8

    const/16 v9, 0x1f4

    invoke-static/range {v3 .. v9}, LX/0SBG;->LJ(Landroid/content/Context;Landroid/text/Spannable;IIIII)V

    new-instance v1, LX/0ivd;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, LX/0ivd;-><init>(Ljava/lang/Object;I)V

    :try_start_1
    invoke-virtual {v4, v1, v5, v6, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-object v4
.end method

.method public final createParams()LX/0hJo;
    .locals 6

    invoke-static {}, LX/050n;->LJIL()Z

    move-result v1

    if-eqz v1, :cond_3

    const v5, 0x7f1202ef

    const/16 v4, 0x50

    :goto_0
    const/4 v3, -0x1

    if-eqz v1, :cond_2

    const/4 v2, -0x1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/high16 v0, 0x43100000    # 144.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v3, v0

    :cond_0
    :goto_1
    new-instance v1, LX/0hJo;

    const v0, 0x7f0d2238

    invoke-direct {v1, v0}, LX/0hJo;-><init>(I)V

    iput v5, v1, LX/0hJo;->LIZJ:I

    const/16 v0, 0x30

    iput v0, v1, LX/0hJo;->LJIILIIL:I

    iput v4, v1, LX/0hJo;->LJII:I

    iput v2, v1, LX/0hJo;->LJIIIZ:I

    iput v3, v1, LX/0hJo;->LJIIJ:I

    const/4 v0, 0x0

    iput v0, v1, LX/0hJo;->LJI:F

    return-object v1

    :cond_1
    if-eqz v1, :cond_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    const/high16 v0, 0x43f50000    # 490.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v2, v0

    goto :goto_1

    :cond_3
    const v5, 0x7f1202f0

    const/4 v4, 0x5

    goto :goto_0
.end method

.method public final isSheet()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0a4a3a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/ultralitemode/LiveAdaptiveLiteModeDialog;->LL:LX/030i;

    const v0, 0x7f0a4a3b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0388;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/ultralitemode/LiveAdaptiveLiteModeDialog;->LLJJIJIIJIL:LX/0388;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/ultralitemode/LiveAdaptiveLiteModeDialog;->MY()I

    move-result v0

    if-ne v0, v5, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, LX/005n;->setChecked(Z)V

    :cond_0
    iget-object v2, p0, Lcom/bytedance/android/livesdk/ultralitemode/LiveAdaptiveLiteModeDialog;->LLJJIJIIJIL:LX/0388;

    if-eqz v2, :cond_1

    new-instance v1, LX/0ive;

    const/16 v0, 0x15

    invoke-direct {v1, p0, v0}, LX/0ive;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->E7(LX/0388;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_1
    const v0, 0x7f0a4a39

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/bytedance/android/livesdk/ultralitemode/LiveAdaptiveLiteModeDialog;->LLJJJIL:Landroid/view/View;

    if-eqz v2, :cond_2

    new-instance v1, LY/ACListenerS98S0100000_19_I1;

    const/16 v0, 0xc8

    invoke-direct {v1, p0, v0}, LY/ACListenerS98S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2
    const v0, 0x7f0a8c61

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/ultralitemode/LiveAdaptiveLiteModeDialog;->LLJJIJIL:LX/030i;

    const v0, 0x7f0a8c60

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/ultralitemode/LiveAdaptiveLiteModeDialog;->LLJJJ:LX/030i;

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v2, p0, Lcom/bytedance/android/livesdk/ultralitemode/LiveAdaptiveLiteModeDialog;->LLJJIJIL:LX/030i;

    if-eqz v2, :cond_4

    const/16 v1, 0xa

    const/16 v0, 0x11

    invoke-static {v2, v1, v0, v5, v5}, LX/00Eu;->LIZIZ(Landroid/widget/TextView;IIII)V

    :cond_4
    iget-object v2, p0, Lcom/bytedance/android/livesdk/ultralitemode/LiveAdaptiveLiteModeDialog;->LLJJJ:LX/030i;

    if-eqz v2, :cond_5

    const/16 v1, 0x9

    const/16 v0, 0x10

    invoke-static {v2, v1, v0, v5, v5}, LX/00Eu;->LIZIZ(Landroid/widget/TextView;IIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    const v0, 0x7f119cd3

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f118910

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, Lcom/bytedance/android/livesdk/ultralitemode/LiveAdaptiveLiteModeDialog;->LL:LX/030i;

    if-eqz v1, :cond_6

    invoke-virtual {p0, v6, v3}, Lcom/bytedance/android/livesdk/ultralitemode/LiveAdaptiveLiteModeDialog;->LY(Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setHighlightColor(I)V

    :cond_6
    :try_start_1
    iget-object v2, p0, Lcom/bytedance/android/livesdk/ultralitemode/LiveAdaptiveLiteModeDialog;->LL:LX/030i;

    if-eqz v2, :cond_7

    const/16 v1, 0x8

    const/16 v0, 0xd

    invoke-static {v2, v1, v0, v5, v5}, LX/00Eu;->LIZIZ(Landroid/widget/TextView;IIII)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_7
    iget-object v2, p0, Lcom/bytedance/android/livesdk/ultralitemode/LiveAdaptiveLiteModeDialog;->LL:LX/030i;

    if-eqz v2, :cond_8

    new-instance v1, LY/ARunnableS1S2100000_19_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v6, v3, v0}, LY/ARunnableS1S2100000_19_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_8
    iget-object v1, p0, Lcom/bytedance/android/livesdk/ultralitemode/LiveAdaptiveLiteModeDialog;->LLJJIJI:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/android/livesdk/ultralitemode/LiveAdaptiveLiteModeDialog;->MY()I

    move-result v0

    if-ne v0, v5, :cond_9

    const/4 v4, 0x1

    :cond_9
    const-string v0, "livesdk_lite_mode_event"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "panel_show_from"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_a

    const-string v1, "on"

    :goto_2
    const-string v0, "toggle_status"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v2}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v3}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    return-void

    :cond_a
    const-string v1, "off"

    goto :goto_2
.end method
