.class public final LX/09sT;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareAssem;",
        "LX/084X<",
        "+",
        "Ljava/lang/Integer;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareAssem;

    if-eqz p2, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareAssem;->du()Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareViewModel;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0AvT;

    invoke-direct {v1}, LX/0AvT;-><init>()V

    invoke-virtual {v4, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    :goto_0
    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareViewModel;->Ra3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareViewModel;->Xa3()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/feed/assem/base/FeedBaseViewModel;->eventType:Ljava/lang/String;

    const-string v1, "homepage_hot"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    const-string v3, "homepage"

    :goto_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/specact/api/ISpecActService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/specact/api/ISpecActService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/specact/api/ISpecActService;->LJIILJJIL()V

    invoke-virtual {v4}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :goto_2
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/feed/assem/base/FeedBaseViewModel;->eventType:Ljava/lang/String;

    invoke-static {v2, v1, v1, v3}, LX/0BQR;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareAssem;->LLLFF:Z

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareAssem;->du()Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareViewModel;

    move-result-object v4

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/specact/api/ISpecActService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/specact/api/ISpecActService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/specact/api/ISpecActService;->LJIILJJIL()V

    invoke-virtual {v4}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    :goto_3
    invoke-static {v1}, LX/0BQR;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v4, LX/1DYR;

    invoke-direct {v4, v5}, LX/1DYR;-><init>(Landroid/view/View;)V

    const-wide/16 v1, 0x64

    invoke-static {v5, v4, v1, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareAssem;->St()V

    iget-object v1, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v1, :cond_1b

    iget-object v1, v1, LX/08YI;->LL:Ljava/lang/Object;

    :goto_4
    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v14

    if-eqz v14, :cond_4

    iget-object v1, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v1, :cond_1a

    iget-object v1, v1, LX/08YI;->LL:Ljava/lang/Object;

    :goto_5
    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v11, v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    invoke-static {v11}, LX/0A8X;->LIZ(Ljava/lang/String;)Z

    move-result v1

    const/4 v6, 0x3

    const/4 v13, 0x2

    if-eqz v1, :cond_4

    sget-object v1, LX/0A8X;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_19

    if-eq v1, v13, :cond_18

    if-eq v1, v6, :cond_17

    sget-object v4, LX/0A8i;->V0:LX/0A8i;

    :goto_6
    sget-object v1, LX/0A8i;->V0:LX/0A8i;

    if-eq v4, v1, :cond_4

    invoke-static {v14}, LX/0A8X;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v4, :cond_4

    invoke-static {v14}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPrivate(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v3

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getIsTikTokStory()Z

    move-result v2

    sget-object v1, LX/0A8i;->V0:LX/0A8i;

    if-eq v4, v1, :cond_16

    if-nez v3, :cond_16

    if-nez v2, :cond_16

    invoke-static {v4, v11}, LX/0A8X;->LJ(LX/0A8i;Ljava/lang/String;)Z

    move-result v18

    :goto_7
    if-ne v4, v1, :cond_15

    const/16 v17, 0x0

    :goto_8
    sget-object v1, LX/1NzN;->LIZ:LX/1NzO;

    invoke-virtual {v1}, LX/1NzO;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v21

    invoke-static {}, LX/1NzN;->LIZIZ()LX/1NzM;

    move-result-object v1

    iget-wide v4, v1, LX/1NzM;->LIZLLL:J

    cmp-long v2, v21, v4

    if-ltz v2, :cond_14

    iget-wide v2, v1, LX/1NzM;->LIZJ:J

    cmp-long v7, v21, v2

    if-ltz v7, :cond_14

    iget-wide v7, v1, LX/1NzM;->LIZIZ:J

    cmp-long v9, v21, v7

    if-ltz v9, :cond_14

    if-eqz v17, :cond_13

    move-wide/from16 v9, v21

    :goto_9
    if-nez v18, :cond_7

    new-instance v6, LX/0Xhg;

    invoke-direct {v6, v9, v10}, LX/0Xhg;-><init>(J)V

    :goto_a
    if-nez v17, :cond_2

    if-eqz v18, :cond_3

    :cond_2
    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    iget-wide v2, v6, LX/0Xhg;->LIZJ:J

    const/16 v26, 0x37

    move-wide/from16 v19, v17

    move-wide/from16 v21, v2

    move/from16 v23, v16

    move-wide/from16 v24, v17

    move-object v15, v1

    invoke-static/range {v15 .. v26}, LX/1NzM;->LIZ(LX/1NzM;IJJJIJI)LX/1NzM;

    move-result-object v1

    invoke-static {v1}, LX/1NzN;->LIZLLL(LX/1NzM;)V

    :cond_3
    iget-object v2, v6, LX/0Xhg;->LIZIZ:LX/0Xhh;

    iget-boolean v1, v6, LX/0Xhg;->LIZ:Z

    if-eqz v1, :cond_4

    if-eqz v2, :cond_4

    new-instance v4, LX/1NzL;

    invoke-direct {v4, v0, v14, v11, v2}, LX/1NzL;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareAssem;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/0Xhh;)V

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareAssem;->LLLII:LX/1NzL;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareAssem;->LLLI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v1, 0x7d0

    invoke-static {v1, v2, v3, v4}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_4
    new-instance v2, LX/0AvY;

    invoke-direct {v2, v0}, LX/0AvY;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareAssem;)V

    new-instance v1, LX/0A0o;

    invoke-direct {v1, v2}, LX/0A0o;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/089Z;->LJIJJLI(Landroid/content/Context;)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_6

    :cond_5
    :goto_b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareAssem;->LLLF:LX/09rP;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/09rP;->LJI()V

    goto :goto_b

    :cond_7
    iget v12, v1, LX/1NzM;->LIZ:I

    if-lt v12, v6, :cond_8

    new-instance v6, LX/0Xhg;

    invoke-direct {v6, v9, v10}, LX/0Xhg;-><init>(J)V

    goto :goto_a

    :cond_8
    if-nez v12, :cond_a

    sget-object v3, LX/0Xhh;->FIRST:LX/0Xhh;

    :goto_c
    new-instance v6, LX/0Xhg;

    if-eqz v3, :cond_9

    const/4 v2, 0x1

    :goto_d
    invoke-direct {v6, v2, v3, v9, v10}, LX/0Xhg;-><init>(ZLX/0Xhh;J)V

    goto :goto_a

    :cond_9
    const/4 v2, 0x0

    goto :goto_d

    :cond_a
    const-wide/16 v15, 0x0

    const/4 v6, 0x1

    if-ne v12, v6, :cond_10

    const-wide/32 v23, 0x3f480

    move-wide/from16 v19, v7

    invoke-static/range {v19 .. v24}, LX/1Uxo;->LIZ(JJJ)Z

    move-result v8

    iget v2, v1, LX/1NzM;->LJ:I

    if-ge v2, v6, :cond_b

    iget-wide v4, v1, LX/1NzM;->LIZIZ:J

    cmp-long v2, v4, v15

    if-lez v2, :cond_c

    iget-wide v2, v1, LX/1NzM;->LJFF:J

    cmp-long v7, v2, v15

    if-lez v7, :cond_c

    cmp-long v7, v2, v4

    if-ltz v7, :cond_c

    move-wide/from16 v25, v4

    move-wide/from16 v27, v2

    move-wide/from16 v29, v23

    invoke-static/range {v25 .. v30}, LX/1Uxo;->LIZ(JJJ)Z

    move-result v2

    if-nez v2, :cond_c

    :cond_b
    :goto_e
    if-eqz v8, :cond_d

    if-nez v6, :cond_e

    sget-object v3, LX/0Xhh;->NO_ACTION_3D:LX/0Xhh;

    goto :goto_c

    :cond_c
    const/4 v6, 0x0

    goto :goto_e

    :cond_d
    if-eqz v6, :cond_12

    :cond_e
    iget-wide v2, v1, LX/1NzM;->LIZLLL:J

    cmp-long v4, v2, v15

    if-gtz v4, :cond_f

    iget-wide v2, v1, LX/1NzM;->LIZJ:J

    :cond_f
    const-wide/32 v23, 0x278d00

    move-wide/from16 v19, v2

    invoke-static/range {v19 .. v24}, LX/1Uxo;->LIZ(JJJ)Z

    move-result v2

    if-eqz v2, :cond_12

    sget-object v3, LX/0Xhh;->NO_VISIT_30D:LX/0Xhh;

    goto :goto_c

    :cond_10
    if-ne v12, v13, :cond_12

    iget-wide v6, v1, LX/1NzM;->LJFF:J

    cmp-long v8, v4, v15

    if-gtz v8, :cond_11

    move-wide v4, v2

    :cond_11
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v19

    const-wide/32 v23, 0x278d00

    invoke-static/range {v19 .. v24}, LX/1Uxo;->LIZ(JJJ)Z

    move-result v2

    if-eqz v2, :cond_12

    sget-object v3, LX/0Xhh;->SLEEP_30D:LX/0Xhh;

    goto :goto_c

    :cond_12
    const/4 v3, 0x0

    goto :goto_c

    :cond_13
    move-wide v9, v4

    goto/16 :goto_9

    :cond_14
    new-instance v6, LX/0Xhg;

    invoke-direct {v6, v4, v5}, LX/0Xhg;-><init>(J)V

    goto/16 :goto_a

    :cond_15
    invoke-static {v11}, LX/0A8X;->LIZ(Ljava/lang/String;)Z

    move-result v17

    goto/16 :goto_8

    :cond_16
    const/16 v18, 0x0

    goto/16 :goto_7

    :cond_17
    sget-object v4, LX/0A8i;->V4:LX/0A8i;

    goto/16 :goto_6

    :cond_18
    sget-object v4, LX/0A8i;->V3:LX/0A8i;

    goto/16 :goto_6

    :cond_19
    sget-object v4, LX/0A8i;->V1:LX/0A8i;

    goto/16 :goto_6

    :cond_1a
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_1b
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_1c
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_1d
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_1e
    const-string v3, "feed_detail"

    goto/16 :goto_1

    :cond_1f
    const/4 v1, 0x0

    goto/16 :goto_0
.end method
