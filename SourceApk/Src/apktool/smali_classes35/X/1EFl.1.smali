.class public final LX/1EFl;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/05lY;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:LX/1EFo;

.field public LLJJIJIL:LX/1Dzh;

.field public LLJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

.field public LLJJJIL:LX/0BIb;

.field public LLJJJJ:Ljava/lang/String;

.field public LLJJJJJIL:Ljava/lang/String;

.field public LLJJJJLIIL:LX/1EFn;

.field public LLJJL:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1EFl;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-string v0, ""

    iput-object v0, p0, LX/1EFl;->LLJJJJ:Ljava/lang/String;

    iput-object v0, p0, LX/1EFl;->LLJJJJJIL:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1EFl;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-string v0, ""

    iput-object v0, p0, LX/1EFl;->LLJJJJ:Ljava/lang/String;

    iput-object v0, p0, LX/1EFl;->LLJJJJJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;Ljava/lang/String;)V
    .locals 21

    move-object/from16 v5, p0

    iget-boolean v0, v5, LX/1EFl;->LLJJL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v5, LX/1EFl;->LLJJJJ:Ljava/lang/String;

    move-object/from16 v8, p2

    invoke-static {v8, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    move-object/from16 v10, p3

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/1EFl;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v0, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v9, 0x0

    invoke-virtual {v5, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v9, v5}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v14, v5, LX/1EFl;->LLJJJJ:Ljava/lang/String;

    iput-object v8, v5, LX/1EFl;->LLJJJJ:Ljava/lang/String;

    iput-object v10, v5, LX/1EFl;->LLJJJJJIL:Ljava/lang/String;

    iget-object v0, v5, LX/1EFl;->LLJJJJLIIL:LX/1EFn;

    if-nez v0, :cond_2

    new-instance v0, LX/1EFn;

    invoke-direct {v0}, LX/1EFn;-><init>()V

    iput-object v0, v5, LX/1EFl;->LLJJJJLIIL:LX/1EFn;

    :cond_2
    iget-object v15, v5, LX/1EFl;->LLJJJJLIIL:LX/1EFn;

    const/4 v0, 0x0

    const-string v7, "ttlive_ranklist_lynx_show"

    const-string v6, "extra"

    const-string v4, "lynx_url"

    const-string v3, "event_name"

    if-eqz v15, :cond_3

    iget-object v13, v5, LX/1EFl;->LLJJJJ:Ljava/lang/String;

    if-eqz v13, :cond_3

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3

    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "use_lynx"

    invoke-static {v3, v1, v12}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v4, v13, v11}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v15, v11}, LX/1EFn;->LIZ(Lorg/json/JSONObject;)V

    invoke-static {v6, v2, v11}, LX/0Ry4;->LJII(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-static {v7, v12, v0, v2}, LX/0H50;->LJ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_3
    iget-object v1, v5, LX/1EFl;->LLJJJIL:LX/0BIb;

    if-nez v1, :cond_e

    iget-object v11, v5, LX/1EFl;->LLJJJJLIIL:LX/1EFn;

    if-eqz v11, :cond_4

    const-wide/16 v13, 0x0

    iget-wide v1, v11, LX/1EFn;->LIZ:J

    cmp-long v12, v13, v1

    if-nez v12, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v11, LX/1EFn;->LIZ:J

    const-class v1, Lcom/bytedance/android/livesdkapi/host/IHostResource;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostResource;

    const-string v13, "revenue_client_hall_of_fame_rank_lynx"

    if-eqz v1, :cond_d

    invoke-interface {v1, v13}, Lcom/bytedance/android/livesdkapi/host/IHostResource;->zp0(Ljava/lang/String;)Z

    move-result v1

    :goto_0
    iput-boolean v1, v11, LX/1EFn;->LIZLLL:Z

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/other/LiveMonitorSampleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveMonitorSampleSetting;

    const-string v12, "ttlive_rank_lynx_gecko_exist_event"

    invoke-virtual {v1, v12}, Lcom/bytedance/android/livesdk/livesetting/other/LiveMonitorSampleSetting;->isReportSlardar(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "channel"

    invoke-static {v1, v13, v2}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v11, v2}, LX/1EFn;->LIZ(Lorg/json/JSONObject;)V

    iget-boolean v1, v11, LX/1EFn;->LIZLLL:Z

    if-eqz v1, :cond_c

    const/4 v1, 0x2

    :goto_1
    invoke-static {v12, v1, v2}, LX/0H50;->LJIIIIZZ(Ljava/lang/String;ILorg/json/JSONObject;)V

    :cond_4
    iput-object v10, v5, LX/1EFl;->LLJJJJJIL:Ljava/lang/String;

    iget-object v1, v5, LX/1EFl;->LLJJJIL:LX/0BIb;

    if-nez v1, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-static {v5, v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v5}, Landroid/view/ViewGroup;->removeAllViews()V

    new-instance v11, LX/1Dzh;

    invoke-direct {v11}, LX/1Dzh;-><init>()V

    iput-object v11, v5, LX/1EFl;->LLJJIJIL:LX/1Dzh;

    new-instance v2, LX/1EFo;

    invoke-direct {v2}, LX/1EFo;-><init>()V

    iput-object v2, v5, LX/1EFl;->LLJJIJIIJIL:LX/1EFo;

    sget v0, LX/13wA;->LIZ:I

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v16

    new-instance v1, Lkotlin/jvm/internal/AwS87S1200000_33_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v11, v2, v10, v0}, Lkotlin/jvm/internal/AwS87S1200000_33_I1;-><init>(LX/1Dzh;LX/1EFo;Ljava/lang/String;I)V

    const-class v0, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v15

    check-cast v15, Lcom/bytedance/android/live/browser/IHybridContainerService;

    const/16 v18, 0x0

    move-object/from16 v17, v8

    move/from16 v19, v9

    move-object/from16 v20, v1

    invoke-interface/range {v15 .. v20}, Lcom/bytedance/android/live/browser/IHybridContainerService;->QE2(Landroid/content/Context;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function1;)LX/0BIb;

    move-result-object v2

    iput-object v2, v5, LX/1EFl;->LLJJJIL:LX/0BIb;

    if-eqz v2, :cond_5

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    move/from16 v9, p1

    invoke-direct {v1, v0, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x10

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v5, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    iget-object v2, v5, LX/1EFl;->LLJJJJLIIL:LX/1EFn;

    if-eqz v2, :cond_7

    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1EFn;->LIZJ:J

    sub-long/2addr v0, v13

    const-string v2, "create_spark_view"

    invoke-static {v3, v2, v12}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v3, "event_duration_all"

    invoke-static {v0, v1, v3, v11}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    const-string v2, "event_duration"

    invoke-static {v0, v1, v2, v11}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v0, v1, v3, v10}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v0, v1, v2, v10}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "is_precreate"

    const/4 v0, 0x0

    invoke-static {v0, v1, v10}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v4, v8, v10}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_6
    invoke-static {v6, v9, v10}, LX/0Ry4;->LJII(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-static {v7, v12, v11, v9}, LX/0H50;->LJ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_7
    iget-object v3, v5, LX/1EFl;->LLJJJIL:LX/0BIb;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, LX/0BIb;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/0BIR;->containerId:Ljava/lang/String;

    iput-object v0, v1, LX/0BIR;->containerId:Ljava/lang/String;

    iput-object v1, v5, LX/1EFl;->LLJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    :cond_8
    iget-object v2, v5, LX/1EFl;->LLJJIJIL:LX/1Dzh;

    if-eqz v2, :cond_9

    new-instance v1, LX/1ETB;

    const/16 v0, 0x8

    invoke-direct {v1, v5, v0}, LX/1ETB;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/1Dzh;->LLJJIJI:LX/0C7y;

    :cond_9
    iget-object v1, v5, LX/1EFl;->LLJJIJIIJIL:LX/1EFo;

    if-eqz v1, :cond_a

    new-instance v0, LX/1EFm;

    invoke-direct {v0, v5}, LX/1EFm;-><init>(LX/1EFl;)V

    iput-object v0, v1, LX/1EFo;->LL:Lcom/lynx/tasm/LynxViewClient;

    :cond_a
    const/4 v0, 0x1

    iput-boolean v0, v5, LX/1EFl;->LLJJIJI:Z

    invoke-virtual {v3}, LX/0BIb;->LJI()V

    :cond_b
    return-void

    :cond_c
    const/4 v1, 0x3

    goto/16 :goto_1

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_e
    invoke-static {v8, v14}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v6, "initial_data"

    if-eqz v1, :cond_f

    iget-object v1, v5, LX/1EFl;->LLJJJIL:LX/0BIb;

    if-eqz v1, :cond_b

    goto :goto_2

    :cond_f
    iget-object v0, v5, LX/1EFl;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v5, LX/1EFl;->LLJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    const-string v4, ""

    if-eqz v0, :cond_10

    invoke-virtual {v0, v4}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    :cond_10
    iget-object v0, v5, LX/1EFl;->LLJJJIL:LX/0BIb;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v3

    if-eqz v3, :cond_b

    instance-of v0, v3, LX/0FZJ;

    if-eqz v0, :cond_b

    check-cast v3, LX/0FZJ;

    iget-object v0, v5, LX/1EFl;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v0}, LX/1DPR;->LIZIZ(Ljava/lang/String;)LX/1DPS;

    move-result-object v2

    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, v5, LX/1EFl;->LLJJJJJIL:Ljava/lang/String;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6, v1}, LX/1DPS;->LIZ(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v2, LX/1DPS;->LIZ:Lcom/lynx/tasm/TemplateData;

    iget-object v0, v5, LX/1EFl;->LLJJJJ:Ljava/lang/String;

    if-eqz v0, :cond_11

    move-object v4, v0

    :cond_11
    if-eqz v1, :cond_12

    iget-object v0, v3, LX/0FZJ;->LLJJJ:LX/0Cgo;

    if-eqz v0, :cond_12

    iput-object v1, v0, LX/0Cgo;->LJIJJ:Lcom/lynx/tasm/TemplateData;

    :cond_12
    invoke-virtual {v3, v4}, LX/0FZJ;->load(Ljava/lang/String;)V

    return-void

    :goto_2
    :try_start_0
    new-instance v3, Lcom/lynx/tasm/TemplateData;

    invoke-direct {v3}, Lcom/lynx/tasm/TemplateData;-><init>()V

    new-instance v2, Lorg/json/JSONObject;

    iget-object v1, v5, LX/1EFl;->LLJJJJJIL:Ljava/lang/String;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6, v2}, Lcom/lynx/tasm/TemplateData;->LJIILLIIL(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v5, LX/1EFl;->LLJJJIL:LX/0BIb;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v2

    if-eqz v2, :cond_13

    instance-of v1, v2, LX/0FZJ;

    if-eqz v1, :cond_13

    check-cast v2, LX/0FZJ;

    invoke-virtual {v2, v3}, Lcom/lynx/tasm/LynxView;->updateData(Lcom/lynx/tasm/TemplateData;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_13
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    return-void
.end method

.method public final LIZIZ()V
    .locals 4

    iget-object v0, p0, LX/1EFl;->LLJJJIL:LX/0BIb;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-static {v0}, LX/0BIb;->LJJ(LX/0BIb;)V

    iput-object v3, p0, LX/1EFl;->LLJJJIL:LX/0BIb;

    :cond_0
    iget-object v1, p0, LX/1EFl;->LLJJIJIL:LX/1Dzh;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Dzh;->LLJJIJIIJIL:Z

    iput-object v3, p0, LX/1EFl;->LLJJIJIL:LX/1Dzh;

    :cond_1
    iget-object v2, p0, LX/1EFl;->LLJJJJLIIL:LX/1EFn;

    if-eqz v2, :cond_2

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/1EFn;->LIZ:J

    iput-wide v0, v2, LX/1EFn;->LIZIZ:J

    iput-wide v0, v2, LX/1EFn;->LIZJ:J

    :cond_2
    iput-object v3, p0, LX/1EFl;->LLJJJJLIIL:LX/1EFn;

    iput-object v3, p0, LX/1EFl;->LLJJIJIIJIL:LX/1EFo;

    iput-object v3, p0, LX/1EFl;->LLJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    const-string v0, ""

    iput-object v0, p0, LX/1EFl;->LLJJJJ:Ljava/lang/String;

    return-void
.end method

.method public final LLLLILI(Z)V
    .locals 0

    return-void
.end method

.method public final close()V
    .locals 0

    return-void
.end method

.method public final getMainHandler()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, LX/1EFl;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1EFl;->LLJJL:Z

    invoke-virtual {p0}, LX/1EFl;->LIZIZ()V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    return-void
.end method

.method public final refresh()V
    .locals 0

    return-void
.end method
