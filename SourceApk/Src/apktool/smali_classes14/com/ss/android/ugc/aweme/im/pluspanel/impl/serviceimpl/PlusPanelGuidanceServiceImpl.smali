.class public final Lcom/ss/android/ugc/aweme/im/pluspanel/impl/serviceimpl/PlusPanelGuidanceServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/pluspanel/api/service/IPlusPanelGuidanceService;


# instance fields
.field public final LIZIZ:LX/1S5k;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/1S5k;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1S5k;-><init>(I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/serviceimpl/PlusPanelGuidanceServiceImpl;->LIZIZ:LX/1S5k;

    return-void
.end method

.method public static final LIZLLL(LX/05Kr;LX/03KK;LX/1Kk9;Landroid/view/View;Ljava/util/List;LX/1ZBt;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "LX/03KK;",
            "LX/1Kk9;",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;",
            "LX/1ZBt;",
            ")V"
        }
    .end annotation

    iget-boolean p0, p0, LX/05Kr;->element:Z

    if-eqz p0, :cond_2

    iget p0, p1, LX/03KK;->element:I

    if-gtz p0, :cond_2

    iget-boolean p0, p2, LX/1Kk9;->LIZ:Z

    if-nez p0, :cond_0

    invoke-virtual {p3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    if-eqz p5, :cond_1

    sget-object p0, LX/1EmZ;->PLUS_PANEL_GUIDANCE:LX/1EmZ;

    invoke-virtual {p5, p0}, LX/1ZBt;->LIZLLL(LX/1EmZ;)V

    :cond_1
    invoke-interface {p4}, Ljava/util/List;->clear()V

    :cond_2
    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/033M;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Lkotlin/jvm/functions/Function1;)LX/1Kk8;
    .locals 10

    new-instance v7, LX/1Kk9;

    invoke-direct {v7}, LX/1Kk9;-><init>()V

    const/4 v9, 0x0

    move-object v5, p3

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getUuid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v8, LX/1ZBt;->LJIIIIZZ:LX/1ZBt;

    if-eqz v8, :cond_0

    iget-object v0, v8, LX/1ZBt;->LIZ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v8, LX/1ZBt;->LJI:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/1ZBt;->LJI:Z

    iget-object v0, v8, LX/1ZBt;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v9}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v8, LX/1ZBt;->LIZJ:[LX/1ZBr;

    invoke-static {v0, v9}, LX/02y3;->LJIIJJI([Ljava/lang/Object;LX/03Ip;)V

    iput-object v9, v8, LX/1ZBt;->LIZLLL:LX/1EmZ;

    :cond_0
    new-instance v8, LX/1ZBt;

    invoke-direct {v8, v1}, LX/1ZBt;-><init>(Ljava/lang/String;)V

    sput-object v8, LX/1ZBt;->LJIIIIZZ:LX/1ZBt;

    :cond_1
    sget-object v3, LX/1EmZ;->PLUS_PANEL_GUIDANCE:LX/1EmZ;

    iget-boolean v0, v8, LX/1ZBt;->LJI:Z

    if-nez v0, :cond_2

    iget-object v1, v8, LX/1ZBt;->LIZJ:[LX/1ZBr;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget-object v0, v1, v0

    instance-of v0, v0, LX/1ZBq;

    if-nez v0, :cond_2

    iget-object v2, v8, LX/1ZBt;->LIZJ:[LX/1ZBr;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sget-object v0, LX/1ZBs;->LIZ:LX/1ZBs;

    aput-object v0, v2, v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " registered"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/1ZBt;->LIZIZ(Ljava/lang/String;)V

    :cond_2
    :goto_0
    new-instance v1, LX/1Z9F;

    move-object v6, p4

    move-object v3, p2

    move-object v4, p1

    move-object v2, p0

    invoke-direct/range {v1 .. v9}, LX/1Z9F;-><init>(Lcom/ss/android/ugc/aweme/im/pluspanel/impl/serviceimpl/PlusPanelGuidanceServiceImpl;LX/033M;Landroid/view/View;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Lkotlin/jvm/functions/Function1;LX/1Kk9;LX/1ZBt;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v9, v9, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v0, LX/1Kk8;

    invoke-direct {v0, v7}, LX/1Kk8;-><init>(LX/1Kk9;)V

    return-object v0

    :cond_3
    move-object v8, v9

    goto :goto_0
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;LX/1Z96;Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/FrequencyControl;)Z
    .locals 2

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;->anchorButtonId:Ljava/lang/String;

    const-string v0, "plus_icon"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/serviceimpl/PlusPanelGuidanceServiceImpl;->LIZIZ:LX/1S5k;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;->guidanceId:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v1, v0, p2, p3}, LX/1S5k;->LIZJ(Ljava/lang/String;LX/1Z96;Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/FrequencyControl;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(LX/033M;Landroid/view/View;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/1Kk9;LX/1ZBt;)V
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "Landroid/view/View;",
            "Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/drawable/Drawable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/1Kk9;",
            "LX/1ZBt;",
            ")V"
        }
    .end annotation

    invoke-interface/range {p4 .. p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    move-object/from16 v12, p0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;->redDot:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/RedDotParam;

    if-eqz v0, :cond_2

    sget-object v1, LX/1Z96;->RED_DOT:LX/1Z96;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/RedDotParam;->frequencyControl:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/FrequencyControl;

    invoke-virtual {v12, v5, v1, v0}, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/serviceimpl/PlusPanelGuidanceServiceImpl;->LIZIZ(Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;LX/1Z96;Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/FrequencyControl;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    :goto_1
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;->iconFlip:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/IconFlipParam;

    if-eqz v0, :cond_1

    sget-object v1, LX/1Z96;->ICON_FLIP:LX/1Z96;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/IconFlipParam;->frequencyControl:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/FrequencyControl;

    invoke-virtual {v12, v5, v1, v0}, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/serviceimpl/PlusPanelGuidanceServiceImpl;->LIZIZ(Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;LX/1Z96;Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/FrequencyControl;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :goto_2
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;->tooltip:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/TooltipParam;

    if-eqz v0, :cond_0

    sget-object v1, LX/1Z96;->TOOLTIP:LX/1Z96;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/TooltipParam;->frequencyControl:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/FrequencyControl;

    invoke-virtual {v12, v5, v1, v0}, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/serviceimpl/PlusPanelGuidanceServiceImpl;->LIZIZ(Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;LX/1Z96;Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/FrequencyControl;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_3
    if-nez v4, :cond_3

    if-nez v3, :cond_3

    if-nez v0, :cond_3

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_3

    :cond_1
    const/4 v3, 0x0

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    new-instance v2, LX/1Z9c;

    invoke-direct {v2, v5, v4, v3, v0}, LX/1Z9c;-><init>(Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;ZZZ)V

    iget-boolean v0, v2, LX/1Z9c;->LIZIZ:Z

    if-eqz v0, :cond_5

    iget-object v1, v2, LX/1Z9c;->LIZ:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;

    goto :goto_4

    :cond_4
    move-object v2, v8

    :cond_5
    move-object v1, v8

    if-eqz v2, :cond_12

    :goto_4
    iget-boolean v0, v2, LX/1Z9c;->LIZJ:Z

    if-eqz v0, :cond_12

    iget-object v7, v2, LX/1Z9c;->LIZ:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;

    :goto_5
    iget-boolean v0, v2, LX/1Z9c;->LIZLLL:Z

    if-eqz v0, :cond_13

    iget-object v4, v2, LX/1Z9c;->LIZ:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;

    :goto_6
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, LX/03KK;

    invoke-direct {v11}, LX/03KK;-><init>()V

    new-instance v3, LX/05Kr;

    invoke-direct {v3}, LX/05Kr;-><init>()V

    move-object/from16 v18, p6

    move-object/from16 v15, p3

    move-object/from16 v14, p2

    move-object/from16 v13, p1

    if-eqz v1, :cond_6

    new-instance v0, LX/1Z9C;

    move-object/from16 v19, v0

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    move-object/from16 v22, v14

    move-object/from16 v23, v15

    move-object/from16 v24, v1

    move-object/from16 v25, v18

    invoke-direct/range {v19 .. v25}, LX/1Z9C;-><init>(Lcom/ss/android/ugc/aweme/im/pluspanel/impl/serviceimpl/PlusPanelGuidanceServiceImpl;LX/033M;Landroid/view/View;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;LX/1Kk9;)V

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    move-object/from16 v5, p7

    if-eqz v7, :cond_11

    iget v0, v11, LX/03KK;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v11, LX/03KK;->element:I

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;->iconFlip:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/IconFlipParam;

    if-eqz v0, :cond_10

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/IconFlipParam;->icon:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/Icon;

    :goto_7
    new-instance v9, LX/1Z9E;

    move-object v6, v9

    move-object/from16 v21, v10

    move-object v2, v11

    move-object/from16 v17, p5

    move-object/from16 v20, v5

    move-object/from16 v19, v3

    move-object/from16 v16, v7

    invoke-direct/range {v9 .. v20}, LX/1Z9E;-><init>(Ljava/util/List;LX/03KK;Lcom/ss/android/ugc/aweme/im/pluspanel/impl/serviceimpl/PlusPanelGuidanceServiceImpl;LX/033M;Landroid/view/View;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;Lkotlin/jvm/functions/Function1;LX/1Kk9;LX/05Kr;LX/1ZBt;)V

    if-nez v1, :cond_b

    invoke-virtual {v9, v8}, LX/1Z9E;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    if-eqz v4, :cond_a

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;->tooltip:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/TooltipParam;

    if-eqz v7, :cond_a

    if-eqz v4, :cond_7

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;->guidanceId:Ljava/lang/String;

    if-nez v6, :cond_8

    :cond_7
    const-string v6, ""

    :cond_8
    iget v0, v2, LX/03KK;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/03KK;->element:I

    sget-object v4, LX/1OSL;->LIZ:LX/1OSL;

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/1Z9M;

    move-object/from16 v20, v0

    move-object/from16 v22, v5

    move-object/from16 v23, v2

    move-object/from16 v24, v12

    move-object/from16 v25, v14

    move-object/from16 v26, v15

    move-object/from16 v27, v6

    move-object/from16 v28, v7

    move-object/from16 v29, v18

    move-object/from16 v30, v3

    invoke-direct/range {v20 .. v30}, LX/1Z9M;-><init>(Ljava/util/List;LX/1ZBt;LX/03KK;Lcom/ss/android/ugc/aweme/im/pluspanel/impl/serviceimpl/PlusPanelGuidanceServiceImpl;Landroid/view/View;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/TooltipParam;LX/1Kk9;LX/05Kr;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v7, v0}, LX/1OSL;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/TooltipParam;Lkotlin/jvm/functions/Function1;)V

    :cond_9
    :goto_9
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/05Kr;->element:Z

    move-object v0, v3

    move-object v1, v2

    move-object/from16 v2, v18

    move-object v3, v14

    move-object/from16 v4, v21

    move-object v5, v5

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/serviceimpl/PlusPanelGuidanceServiceImpl;->LIZLLL(LX/05Kr;LX/03KK;LX/1Kk9;Landroid/view/View;Ljava/util/List;LX/1ZBt;)V

    return-void

    :cond_a
    if-eqz v5, :cond_9

    sget-object v0, LX/1EmZ;->PLUS_PANEL_GUIDANCE:LX/1EmZ;

    invoke-virtual {v5, v0}, LX/1ZBt;->LIZLLL(LX/1EmZ;)V

    goto :goto_9

    :cond_b
    iget-object v7, v1, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/Icon;->localResKey:Ljava/lang/String;

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    :try_start_0
    sget-object v0, LX/0B1e;->LIZ:LX/02zH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "tux://icon?token="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&from=im-plus_panel_mock"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0B1e;->LJFF(Landroid/content/Context;Ljava/lang/String;)LX/0G77;

    move-result-object v7

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v7, LX/030F;

    invoke-direct {v7, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    invoke-static {v7}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v7, v8

    :cond_c
    check-cast v7, LX/0G77;

    if-eqz v7, :cond_d

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    iget v0, v7, LX/0G77;->LIZ:I

    iput v0, v1, LX/05Dm;->LIZ:I

    const v0, 0x7f0603ba

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v8

    :cond_d
    invoke-virtual {v6, v8}, LX/1Z9E;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :cond_e
    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0vRW;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/Icon;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_f

    invoke-virtual {v6, v8}, LX/1Z9E;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :cond_f
    new-instance v0, LX/0Zyx;

    invoke-direct {v0, v14, v6}, LX/0Zyx;-><init>(Landroid/view/View;LX/1Z9E;)V

    invoke-static {v1, v0}, LX/0vRW;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_8

    :cond_10
    move-object v1, v8

    goto/16 :goto_7

    :cond_11
    move-object/from16 v21, v10

    move-object v2, v11

    goto/16 :goto_8

    :cond_12
    move-object v7, v8

    if-eqz v2, :cond_13

    goto/16 :goto_5

    :cond_13
    move-object v4, v8

    goto/16 :goto_6
.end method
