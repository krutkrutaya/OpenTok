.class public final Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/rechargeconsumption/header/CampaignHeaderAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"

# interfaces
.implements LX/049o;


# static fields
.field public static final LLJJJJ:LX/15so;

.field public static final synthetic LLJJJJJIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJJJJLIIL:I


# instance fields
.field public final LLJJIJI:LX/15si;

.field public volatile LLJJIJIIJIL:Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelHostAbility;

.field public volatile LLJJIJIL:Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/TouchPointAbility;

.field public LLJJJ:LX/03cw;

.field public LLJJJIL:LX/049q;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x2

    new-array v5, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/rechargeconsumption/header/CampaignHeaderAssem;

    const-string v1, "panelHostAbility"

    const-string v0, "getPanelHostAbility()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelHostAbility;"

    const/4 v4, 0x0

    invoke-direct {v3, v2, v1, v0, v4}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v5, v4

    new-instance v3, LX/02zt;

    const-class v2, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/rechargeconsumption/header/CampaignHeaderAssem;

    const-string v1, "touchPointAbility"

    const-string v0, "getTouchPointAbility()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/TouchPointAbility;"

    invoke-direct {v3, v2, v1, v0, v4}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v3, v5, v0

    sput-object v5, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/rechargeconsumption/header/CampaignHeaderAssem;->LLJJJJJIL:[LX/02zm;

    new-instance v0, LX/15so;

    invoke-direct {v0}, LX/15so;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/rechargeconsumption/header/CampaignHeaderAssem;->LLJJJJ:LX/15so;

    const v0, 0x7f0a131f

    sput v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/rechargeconsumption/header/CampaignHeaderAssem;->LLJJJJLIIL:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    new-instance v0, LX/15si;

    invoke-direct {v0}, LX/15si;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/rechargeconsumption/header/CampaignHeaderAssem;->LLJJIJI:LX/15si;

    return-void
.end method


# virtual methods
.method public final Ts()LX/049q;
    .locals 4

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/rechargeconsumption/header/CampaignHeaderAssem;->LLJJJIL:LX/049q;

    if-nez v0, :cond_1

    iget-object v3, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/rechargeconsumption/header/CampaignHeaderAssem;->LLJJJ:LX/03cw;

    if-nez v3, :cond_0

    invoke-static {p0}, LX/04mY;->LJIIIZ(Ljava/lang/Object;)LX/03cw;

    move-result-object v3

    iput-object v3, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/rechargeconsumption/header/CampaignHeaderAssem;->LLJJJ:LX/03cw;

    :cond_0
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/CampaignPanelScope;

    aput-object v0, v2, v1

    invoke-static {v3, v2}, LX/04mY;->LIZLLL(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/rechargeconsumption/header/CampaignHeaderAssem;->LLJJJIL:LX/049q;

    :cond_1
    return-object v0
.end method

.method public final Us()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelHostAbility;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/rechargeconsumption/header/CampaignHeaderAssem;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelHostAbility;

    if-nez v1, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/rechargeconsumption/header/CampaignHeaderAssem;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelHostAbility;

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/rechargeconsumption/header/CampaignHeaderAssem;->Ts()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelHostAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelHostAbility;

    const-class v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelHostAbility;

    invoke-static {v1, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :goto_0
    iput-object v1, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/rechargeconsumption/header/CampaignHeaderAssem;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelHostAbility;

    monitor-exit p0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    return-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    monitor-exit p0

    :cond_2
    return-object v1
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/CampaignPanelScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/CampaignPanelScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/rechargeconsumption/header/CampaignHeaderAssem;->LLJJIJI:LX/15si;

    iget-object v0, v1, LX/15si;->LIZIZ:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/15si;->LIZIZ:Landroid/os/CountDownTimer;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 20

    move-object/from16 v5, p1

    move-object/from16 v6, p0

    invoke-super {v6, v5}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    iget-object v0, v6, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/rechargeconsumption/header/CampaignHeaderAssem;->LLJJIJIL:Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/TouchPointAbility;

    const/4 v4, 0x0

    if-nez v0, :cond_2

    monitor-enter v6

    :try_start_0
    iget-object v0, v6, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/rechargeconsumption/header/CampaignHeaderAssem;->LLJJIJIL:Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/TouchPointAbility;

    if-nez v0, :cond_1

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/rechargeconsumption/header/CampaignHeaderAssem;->Ts()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/TouchPointAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/TouchPointAbility;

    :goto_0
    iput-object v0, v6, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/rechargeconsumption/header/CampaignHeaderAssem;->LLJJIJIL:Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/TouchPointAbility;

    monitor-exit v6

    goto :goto_1

    :cond_0
    move-object v0, v4

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_8

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_1
    monitor-exit v6

    :cond_2
    :goto_2
    invoke-interface {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/TouchPointAbility;->pc0()LX/15sl;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/RechargeConsumptionMetaData;

    if-eqz v0, :cond_8

    iget-object v3, v0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/RechargeConsumptionMetaData;->activityArea:Lwebcast/data/TPActivityArea;

    :goto_3
    const v0, 0x7f0a3599

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/030i;

    const/16 v18, 0x0

    const/4 v9, 0x1

    if-eqz v2, :cond_3

    if-eqz v3, :cond_7

    iget-object v0, v3, Lwebcast/data/TPActivityArea;->activityCountdownArea:Lwebcast/data/TPActivityCountdownArea;

    if-eqz v0, :cond_7

    iget-object v12, v0, Lwebcast/data/TPActivityCountdownArea;->title:Lwebcast/data/TPText;

    :goto_4
    sget-object v1, Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;->LIZ:Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;

    const/16 v0, 0x6a

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;->LJ(I)LX/0PUw;

    move-result-object v0

    const-wide/16 v15, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0PUv;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;

    if-eqz v0, :cond_6

    iget-wide v7, v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->taskCompleteEndTime:J

    :goto_5
    invoke-static {}, LX/0Mqc;->LIZJ()J

    move-result-wide v10

    sub-long v0, v7, v10

    sget-object v10, LX/0GHl;->SECONDS:LX/0GHl;

    invoke-static {v0, v1, v10}, LX/0GHm;->LJIIIIZZ(JLX/0GHl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0GMU;->LJIILL(J)J

    move-result-wide v13

    cmp-long v10, v13, v15

    if-gtz v10, :cond_5

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v10

    new-instance v1, LX/0ZE5;

    invoke-direct {v1, v4}, LX/0ZE5;-><init>(LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v10, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/rechargeconsumption/header/CampaignHeaderAssem;->Us()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelHostAbility;->closePanel()V

    :goto_6
    if-eqz v12, :cond_4

    sget-object v0, LX/15xQ;->LIZ:LX/15xQ;

    invoke-static {v0, v12}, LX/15xQ;->LIZLLL(LX/15xQ;Lwebcast/data/TPText;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_7
    const v0, 0x7f0a359a

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_c

    if-eqz v3, :cond_9

    iget-object v0, v3, Lwebcast/data/TPActivityArea;->activityCountdownArea:Lwebcast/data/TPActivityCountdownArea;

    if-eqz v0, :cond_9

    iget-object v6, v0, Lwebcast/data/TPActivityCountdownArea;->faqIcon:Lwebcast/data/TPFaqIcon;

    if-eqz v6, :cond_a

    iget-object v0, v6, Lwebcast/data/TPFaqIcon;->tuxImage:Lwebcast/data/TPTuxImage;

    if-eqz v0, :cond_a

    iget-object v1, v0, Lwebcast/data/TPTuxImage;->protocol:Ljava/lang/String;

    if-eqz v1, :cond_a

    goto :goto_8

    :cond_4
    new-array v1, v9, [Ljava/lang/Object;

    const-string v0, "{{tp_count_down}}"

    aput-object v0, v1, v18

    const v0, 0x7f11916b

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v0, "#99FFFFFF"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v0

    new-instance v10, LX/15sf;

    const-string v12, "{{tp_count_down}}"

    const/4 v15, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v19, 0xb8

    move-object/from16 v16, v15

    move-wide v13, v7

    move v11, v9

    invoke-direct/range {v10 .. v19}, LX/15sf;-><init>(ZLjava/lang/String;JLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    iget-object v0, v6, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/rechargeconsumption/header/CampaignHeaderAssem;->LLJJIJI:LX/15si;

    invoke-virtual {v0, v2, v10}, LX/15si;->LIZ(LX/030i;LX/15sf;)V

    goto :goto_7

    :cond_5
    sget-object v11, LX/03M1;->LIZ:LX/03MN;

    new-instance v10, LX/0aA1;

    invoke-direct {v10, v0, v1, v2, v4}, LX/0aA1;-><init>(JLandroid/widget/TextView;LX/03z4;)V

    const/4 v13, 0x2

    invoke-static {v6, v11, v10, v13}, LX/0H7a;->LJJJJLI(Landroidx/lifecycle/LifecycleOwner;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    sget-object v11, LX/03M1;->LIZJ:LX/03NK;

    new-instance v10, LX/0Ztf;

    invoke-direct {v10, v0, v1, v6, v4}, LX/0Ztf;-><init>(JLcom/bytedance/android/livesdk/impl/revenue/strategy/panel/rechargeconsumption/header/CampaignHeaderAssem;LX/03z4;)V

    invoke-static {v6, v11, v10, v13}, LX/0H7a;->LJJJJLI(Landroidx/lifecycle/LifecycleOwner;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    goto :goto_6

    :cond_6
    const-wide/16 v7, 0x0

    goto/16 :goto_5

    :cond_7
    move-object v12, v4

    goto/16 :goto_4

    :cond_8
    move-object v3, v4

    goto/16 :goto_3

    :goto_8
    :try_start_1
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostTux;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    check-cast v4, Lcom/bytedance/android/livesdkapi/host/IHostTux;

    if-eqz v4, :cond_a

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v4, v0, v1}, Lcom/bytedance/android/livesdkapi/host/IHostTux;->HH1(Landroid/content/Context;Ljava/lang/String;)LX/0ZUk;

    move-result-object v7

    if-nez v7, :cond_b

    goto :goto_9

    :cond_9
    move-object v6, v4

    :cond_a
    :goto_9
    new-instance v7, LX/0ZUk;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060feb

    invoke-static {v0, v1}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f010b01

    invoke-direct {v7, v0, v1}, LX/0ZUk;-><init>(ILjava/lang/Integer;)V

    :cond_b
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const/16 v8, 0x18

    if-eqz v6, :cond_13

    iget-object v0, v6, Lwebcast/data/TPFaqIcon;->tuxImage:Lwebcast/data/TPTuxImage;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lwebcast/data/TPTuxImage;->size:Lwebcast/data/TPSize;

    if-eqz v0, :cond_13

    iget v0, v0, Lwebcast/data/TPSize;->width:I

    sget-object v1, LX/0Cer;->LIZ:LX/0Cer;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    :goto_a
    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eqz v6, :cond_12

    iget-object v0, v6, Lwebcast/data/TPFaqIcon;->tuxImage:Lwebcast/data/TPTuxImage;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lwebcast/data/TPTuxImage;->size:Lwebcast/data/TPSize;

    if-eqz v0, :cond_12

    iget v0, v0, Lwebcast/data/TPSize;->height:I

    sget-object v1, LX/0Cer;->LIZ:LX/0Cer;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    :goto_b
    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v4}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, LX/05Dm;

    invoke-direct {v4}, LX/05Dm;-><init>()V

    iget v0, v7, LX/0ZUk;->LIZ:I

    iput v0, v4, LX/05Dm;->LIZ:I

    iget-object v0, v7, LX/0ZUk;->LIZIZ:Ljava/lang/Integer;

    iput-object v0, v4, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    if-eqz v6, :cond_11

    iget-object v0, v6, Lwebcast/data/TPFaqIcon;->tuxImage:Lwebcast/data/TPTuxImage;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lwebcast/data/TPTuxImage;->size:Lwebcast/data/TPSize;

    if-eqz v0, :cond_11

    iget v0, v0, Lwebcast/data/TPSize;->width:I

    sget-object v1, LX/0Cer;->LIZ:LX/0Cer;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    :goto_c
    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v4, LX/05Dm;->LIZIZ:I

    if-eqz v6, :cond_10

    iget-object v0, v6, Lwebcast/data/TPFaqIcon;->tuxImage:Lwebcast/data/TPTuxImage;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lwebcast/data/TPTuxImage;->size:Lwebcast/data/TPSize;

    if-eqz v0, :cond_10

    iget v0, v0, Lwebcast/data/TPSize;->height:I

    sget-object v1, LX/0Cer;->LIZ:LX/0Cer;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    :goto_d
    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v4, LX/05Dm;->LIZJ:I

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v6, :cond_f

    iget-object v1, v6, Lwebcast/data/TPFaqIcon;->schema:Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    :goto_e
    new-instance v0, LX/0YiK;

    invoke-direct {v0, v2, v1}, LX/0YiK;-><init>(Landroid/widget/ImageView;Ljava/lang/String;)V

    invoke-static {v2, v0}, LX/00fM;->T7(Landroid/widget/ImageView;Landroid/view/View$OnClickListener;)V

    :cond_c
    const v0, 0x7f0a35e3

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_d

    if-eqz v3, :cond_e

    iget-object v1, v3, Lwebcast/data/TPActivityArea;->title:Lwebcast/data/TPText;

    if-eqz v1, :cond_e

    sget-object v0, LX/15xQ;->LIZ:LX/15xQ;

    invoke-static {v0, v1}, LX/15xQ;->LIZLLL(LX/15xQ;Lwebcast/data/TPText;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    if-eqz v0, :cond_e

    :goto_f
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_d
    return-void

    :cond_e
    const v0, 0x7f119f41

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_f

    :cond_f
    const-string v1, "aweme://roma_redirect/?spark_page=mt_7days_recharge_task_faq&is_new_task_2025_7=1"

    goto :goto_e

    :cond_10
    sget-object v1, LX/0Cer;->LIZ:LX/0Cer;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    goto :goto_d

    :cond_11
    sget-object v1, LX/0Cer;->LIZ:LX/0Cer;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    goto/16 :goto_c

    :cond_12
    sget-object v1, LX/0Cer;->LIZ:LX/0Cer;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    goto/16 :goto_b

    :cond_13
    sget-object v1, LX/0Cer;->LIZ:LX/0Cer;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    goto/16 :goto_a
.end method
