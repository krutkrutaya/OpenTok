.class public final LX/0SVH;
.super Lcom/bytedance/ies/sdk/widgets/LayerSpecImpl;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/0SSV;)V
    .locals 7

    invoke-direct {p0, p1}, Lcom/bytedance/ies/sdk/widgets/LayerSpecImpl;-><init>(Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;)V

    const v0, 0x7f0a3d16

    invoke-static {p0, v0}, Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImplKt;->element(Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;I)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetPlaceholderOptSetting;->enableBarrageLayoutOpt()Z

    move-result v0

    const/4 v6, 0x1

    const/4 v5, 0x0

    const/4 v4, 0x2

    if-nez v0, :cond_0

    const v1, 0x7f0a0abc

    invoke-static {v1}, LX/17ef;->LIZJ(I)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, LX/0SUq;

    invoke-direct {v2, v1}, LX/0SUq;-><init>(I)V

    new-array v1, v4, [Ljava/lang/Integer;

    sget v0, LX/0STj;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    sget v0, LX/0STj;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/widgets/GroupableElementSpecImpl;->bindGroups(Ljava/util/List;)Lcom/bytedance/ies/sdk/widgets/GroupableElementSpecImpl;

    invoke-virtual {p0, v2}, Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;->registerElement(Lcom/bytedance/ies/sdk/widgets/ElementSpec;)Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;

    :cond_0
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetPlaceholderOptSetting;->enableEcBarrageLayoutOpt()Z

    move-result v0

    if-nez v0, :cond_1

    const v1, 0x7f0a24c5

    invoke-static {v1}, LX/17ef;->LIZJ(I)Z

    move-result v0

    if-nez v0, :cond_1

    sget v0, LX/0STj;->LIZ:I

    new-instance v0, LX/0SUq;

    invoke-direct {v0, v1}, LX/0SUq;-><init>(I)V

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;->registerElement(Lcom/bytedance/ies/sdk/widgets/ElementSpec;)Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;

    :cond_1
    new-instance v1, LX/0SVI;

    invoke-direct {v1, p1}, LX/0SVI;-><init>(LX/0SSV;)V

    const v0, 0x7f0a684c

    invoke-static {p0, v0, v1}, Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImplKt;->groupableElement(Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;ILkotlin/jvm/functions/Function1;)V

    const v1, 0x7f0aa160

    new-instance v0, LX/0SVN;

    invoke-direct {v0}, LX/0SVN;-><init>()V

    invoke-static {p0, v1, v0}, Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImplKt;->groupableElement(Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;ILkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/0SVO;

    invoke-direct {v1, p1}, LX/0SVO;-><init>(LX/0SSV;)V

    const v0, 0x7f0a4ff2

    invoke-static {p0, v0, v1}, Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImplKt;->groupableElement(Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;ILkotlin/jvm/functions/Function1;)V

    const v1, 0x7f0a174c

    new-instance v0, LX/0SVR;

    invoke-direct {v0}, LX/0SVR;-><init>()V

    invoke-static {p0, v1, v0}, Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImplKt;->groupableElement(Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;ILkotlin/jvm/functions/Function1;)V

    const v1, 0x7f0a4a29

    new-instance v0, LX/0SVT;

    invoke-direct {v0}, LX/0SVT;-><init>()V

    invoke-static {p0, v1, v0}, Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImplKt;->groupableElement(Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;ILkotlin/jvm/functions/Function1;)V

    const v1, 0x7f0a5c13

    new-instance v0, LX/0SVU;

    invoke-direct {v0}, LX/0SVU;-><init>()V

    invoke-static {p0, v1, v0}, Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImplKt;->groupableElement(Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;ILkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/0SVV;

    invoke-direct {v1, p1}, LX/0SVV;-><init>(LX/0SSV;)V

    const v0, 0x7f0a6932

    invoke-static {p0, v0, v1}, Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImplKt;->groupableElement(Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;ILkotlin/jvm/functions/Function1;)V

    const v1, 0x7f0a4909

    new-instance v0, LX/0SVa;

    invoke-direct {v0}, LX/0SVa;-><init>()V

    invoke-static {p0, v1, v0}, Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImplKt;->groupableElement(Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;ILkotlin/jvm/functions/Function1;)V

    const v1, 0x7f0a4860

    new-instance v0, LX/0SVb;

    invoke-direct {v0}, LX/0SVb;-><init>()V

    invoke-static {p0, v1, v0}, Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImplKt;->groupableElement(Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;ILkotlin/jvm/functions/Function1;)V

    const v1, 0x7f0a23ff

    new-instance v0, LX/0SVc;

    invoke-direct {v0}, LX/0SVc;-><init>()V

    invoke-static {p0, v1, v0}, Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImplKt;->groupableElement(Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;ILkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/0SVd;

    invoke-direct {v1, p1}, LX/0SVd;-><init>(LX/0SSV;)V

    const v0, 0x7f0a7447

    invoke-static {p0, v0, v1}, Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImplKt;->groupableElement(Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;ILkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/0SVi;

    invoke-direct {v1, p1}, LX/0SVi;-><init>(LX/0SSV;)V

    const v0, 0x7f0a6a81

    invoke-static {p0, v0, v1}, Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImplKt;->groupableElement(Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;ILkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/0SVp;

    invoke-direct {v1, p1}, LX/0SVp;-><init>(LX/0SSV;)V

    const v0, 0x7f0a4678

    invoke-static {p0, v0, v1}, Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImplKt;->groupableElement(Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;ILkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/0SVq;

    invoke-direct {v1, p1}, LX/0SVq;-><init>(LX/0SSV;)V

    const v0, 0x7f0a742e

    invoke-static {p0, v0, v1}, Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImplKt;->groupableElement(Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;ILkotlin/jvm/functions/Function1;)V

    sget-object v2, Lcom/bytedance/android/livesdk/setting/LiveInteractViewRemoveSettingV2;->INSTANCE:Lcom/bytedance/android/livesdk/setting/LiveInteractViewRemoveSettingV2;

    const v1, 0x7f0a0e41

    invoke-virtual {v2, v1}, Lcom/bytedance/android/livesdk/setting/LiveInteractViewRemoveSettingV2;->isViewRemoved(I)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, LX/1KgO;

    invoke-direct {v0}, LX/1KgO;-><init>()V

    invoke-static {p0, v1, v0}, Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImplKt;->groupableElement(Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;ILkotlin/jvm/functions/Function1;)V

    :cond_2
    const v1, 0x7f0a1e95

    invoke-virtual {v2, v1}, Lcom/bytedance/android/livesdk/setting/LiveInteractViewRemoveSettingV2;->isViewRemoved(I)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, LX/1KgK;

    invoke-direct {v0, p1}, LX/1KgK;-><init>(LX/0SSV;)V

    invoke-static {p0, v1, v0}, Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImplKt;->groupableElement(Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;ILkotlin/jvm/functions/Function1;)V

    :cond_3
    const v1, 0x7f0a1ecd

    invoke-virtual {v2, v1}, Lcom/bytedance/android/livesdk/setting/LiveInteractViewRemoveSettingV2;->isViewRemoved(I)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, LX/1KgM;

    invoke-direct {v0, p1}, LX/1KgM;-><init>(LX/0SSV;)V

    invoke-static {p0, v1, v0}, Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImplKt;->groupableElement(Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;ILkotlin/jvm/functions/Function1;)V

    :cond_4
    const v1, 0x7f0a7fb7

    invoke-virtual {v2, v1}, Lcom/bytedance/android/livesdk/setting/LiveInteractViewRemoveSettingV2;->isViewRemoved(I)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, LX/1KgN;

    invoke-direct {v0, p1}, LX/1KgN;-><init>(LX/0SSV;)V

    invoke-static {p0, v1, v0}, Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImplKt;->groupableElement(Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;ILkotlin/jvm/functions/Function1;)V

    :cond_5
    const v1, 0x7f0a5bd7

    invoke-virtual {v2, v1}, Lcom/bytedance/android/livesdk/setting/LiveInteractViewRemoveSettingV2;->isViewRemoved(I)Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v0, LX/1KgP;

    invoke-direct {v0}, LX/1KgP;-><init>()V

    invoke-static {p0, v1, v0}, Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImplKt;->groupableElement(Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;ILkotlin/jvm/functions/Function1;)V

    :cond_6
    new-instance v1, LX/0SVr;

    invoke-direct {v1, p1}, LX/0SVr;-><init>(LX/0SSV;)V

    const v0, 0x7f0a3064

    invoke-static {p0, v0, v1}, Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImplKt;->groupableElement(Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;ILkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/0SVt;

    invoke-direct {v1, p1}, LX/0SVt;-><init>(LX/0SSV;)V

    const v0, 0x7f0a3621

    invoke-static {p0, v0, v1}, Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImplKt;->groupableElement(Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;ILkotlin/jvm/functions/Function1;)V

    const v1, 0x7f0a482f

    invoke-virtual {v2, v1}, Lcom/bytedance/android/livesdk/setting/LiveInteractViewRemoveSettingV2;->isViewRemoved(I)Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v0, LX/1KgL;

    invoke-direct {v0, p1}, LX/1KgL;-><init>(LX/0SSV;)V

    invoke-static {p0, v1, v0}, Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImplKt;->groupableElement(Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;ILkotlin/jvm/functions/Function1;)V

    :cond_7
    const v1, 0x7f0a8152

    invoke-virtual {v2, v1}, Lcom/bytedance/android/livesdk/setting/LiveInteractViewRemoveSettingV2;->isViewRemoved(I)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v0, LX/1KgQ;

    invoke-direct {v0}, LX/1KgQ;-><init>()V

    invoke-static {p0, v1, v0}, Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImplKt;->groupableElement(Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;ILkotlin/jvm/functions/Function1;)V

    :cond_8
    new-instance v2, LX/0SVv;

    invoke-direct {v2}, LX/0SVv;-><init>()V

    const/4 v0, 0x5

    new-array v3, v0, [Ljava/lang/Integer;

    sget v0, LX/0STj;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v5

    sget v0, LX/0STQ;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v6

    sget v0, LX/0SU9;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v4

    sget v0, LX/0STy;->LJIIIIZZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    sget v0, LX/0STj;->LJIIJJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/widgets/GroupableElementSpecImpl;->bindGroups(Ljava/util/List;)Lcom/bytedance/ies/sdk/widgets/GroupableElementSpecImpl;

    sget-object v0, Lcom/bytedance/android/live/uikit/setting/LiveConflictAvoidInputAnimOpt;->INSTANCE:Lcom/bytedance/android/live/uikit/setting/LiveConflictAvoidInputAnimOpt;

    invoke-virtual {v0}, Lcom/bytedance/android/live/uikit/setting/LiveConflictAvoidInputAnimOpt;->enable()Z

    move-result v0

    if-eqz v0, :cond_9

    sget v0, LX/0STQ;->LIZJ:I

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/widgets/GroupableElementSpecImpl;->bindGroup(I)Lcom/bytedance/ies/sdk/widgets/GroupableElementSpecImpl;

    :cond_9
    invoke-virtual {p0, v2}, Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;->registerElement(Lcom/bytedance/ies/sdk/widgets/ElementSpec;)Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;

    new-instance v1, LX/0SVy;

    invoke-direct {v1, p1}, LX/0SVy;-><init>(LX/0SSV;)V

    const v0, 0x7f0a8087

    invoke-static {p0, v0, v1}, Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImplKt;->groupableElement(Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;ILkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/0SW8;

    invoke-direct {v1, p1}, LX/0SW8;-><init>(LX/0SSV;)V

    const v0, 0x7f0a5962

    invoke-static {p0, v0, v1}, Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImplKt;->groupableElement(Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;ILkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/0SW9;

    invoke-direct {v1, p1}, LX/0SW9;-><init>(LX/0SSV;)V

    const v0, 0x7f0a8051

    invoke-static {p0, v0, v1}, Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImplKt;->groupableElement(Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;ILkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/0SWA;

    invoke-direct {v1, p1}, LX/0SWA;-><init>(LX/0SSV;)V

    const v0, 0x7f0a2fa1

    invoke-static {p0, v0, v1}, Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImplKt;->groupableElement(Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;ILkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/0SWC;

    invoke-direct {v1, p1}, LX/0SWC;-><init>(LX/0SSV;)V

    const v0, 0x7f0a3227

    invoke-static {p0, v0, v1}, Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImplKt;->groupableElement(Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;ILkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/0SWF;

    invoke-direct {v1, p1}, LX/0SWF;-><init>(LX/0SSV;)V

    const v0, 0x7f0a2f9f

    invoke-static {p0, v0, v1}, Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImplKt;->groupableElement(Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;ILkotlin/jvm/functions/Function1;)V

    const v1, 0x7f0a48f1

    new-instance v0, LX/0SWI;

    invoke-direct {v0}, LX/0SWI;-><init>()V

    invoke-static {p0, v1, v0}, Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImplKt;->groupableElement(Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;ILkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/0SWL;

    invoke-direct {v1, p1}, LX/0SWL;-><init>(LX/0SSV;)V

    const v0, 0x7f0a492d

    invoke-static {p0, v0, v1}, Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImplKt;->groupableElement(Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;ILkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/0SUq;

    const v0, 0x7f0a81d6

    invoke-direct {v1, v0}, LX/0SUq;-><init>(I)V

    sget v0, LX/0STj;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/widgets/GroupableElementSpecImpl;->bindGroups(Ljava/util/List;)Lcom/bytedance/ies/sdk/widgets/GroupableElementSpecImpl;

    new-instance v0, LX/0SWN;

    invoke-direct {v0}, LX/0SWN;-><init>()V

    invoke-static {v1, v0}, Lcom/bytedance/ies/sdk/widgets/ElementSpecImplKt;->onAttach(Lcom/bytedance/ies/sdk/widgets/ElementSpecImpl;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v1}, Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;->registerElement(Lcom/bytedance/ies/sdk/widgets/ElementSpec;)Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;

    const v1, 0x7f0a3ce4

    new-instance v0, LX/0SWO;

    invoke-direct {v0}, LX/0SWO;-><init>()V

    invoke-static {p0, v1, v0}, LX/0STj;->LIZ(Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;ILkotlin/jvm/functions/Function1;)V

    const v1, 0x7f0a1380

    new-instance v0, LX/0SWP;

    invoke-direct {v0}, LX/0SWP;-><init>()V

    invoke-static {p0, v1, v0}, LX/0STj;->LIZ(Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;ILkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/0SWQ;

    invoke-direct {v1, p1}, LX/0SWQ;-><init>(LX/0SSV;)V

    const v0, 0x7f0a7a06

    invoke-static {p0, v0, v1}, Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImplKt;->groupableElement(Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;ILkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/0SWS;

    invoke-direct {v1, p1}, LX/0SWS;-><init>(LX/0SSV;)V

    const v0, 0x7f0a186e

    invoke-static {p0, v0, v1}, Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImplKt;->groupableElement(Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;ILkotlin/jvm/functions/Function1;)V

    const v1, 0x7f0a1441

    new-instance v0, LX/0SWV;

    invoke-direct {v0}, LX/0SWV;-><init>()V

    invoke-static {p0, v1, v0}, Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImplKt;->groupableElement(Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;ILkotlin/jvm/functions/Function1;)V

    const v1, 0x7f0a3d07

    new-instance v0, LX/0SWW;

    invoke-direct {v0}, LX/0SWW;-><init>()V

    invoke-static {p0, v1, v0}, Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImplKt;->groupableElement(Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;ILkotlin/jvm/functions/Function1;)V

    const v1, 0x7f0a1440

    new-instance v0, LX/0SWX;

    invoke-direct {v0}, LX/0SWX;-><init>()V

    invoke-static {p0, v1, v0}, Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImplKt;->groupableElement(Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;ILkotlin/jvm/functions/Function1;)V

    const v1, 0x7f0a24c1

    new-instance v0, LX/0SWY;

    invoke-direct {v0}, LX/0SWY;-><init>()V

    invoke-static {p0, v1, v0}, Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImplKt;->groupableElement(Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;ILkotlin/jvm/functions/Function1;)V

    const v1, 0x7f0a24c3

    new-instance v0, LX/0SWZ;

    invoke-direct {v0}, LX/0SWZ;-><init>()V

    invoke-static {p0, v1, v0}, Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImplKt;->groupableElement(Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;ILkotlin/jvm/functions/Function1;)V

    const v1, 0x7f0a13ab

    new-instance v0, LX/0SWa;

    invoke-direct {v0}, LX/0SWa;-><init>()V

    invoke-static {p0, v1, v0}, LX/0STj;->LIZ(Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;ILkotlin/jvm/functions/Function1;)V

    const v1, 0x7f0a9c2d

    new-instance v0, LX/0SWb;

    invoke-direct {v0}, LX/0SWb;-><init>()V

    invoke-static {p0, v1, v0}, Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImplKt;->groupableElement(Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;ILkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/0SWc;

    invoke-direct {v1, p1}, LX/0SWc;-><init>(LX/0SSV;)V

    const v0, 0x7f0a316e

    invoke-static {p0, v0, v1}, Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImplKt;->groupableElement(Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;ILkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final enableWidgetPlaceholderOpt(I)Z
    .locals 2

    invoke-static {p1}, LX/17ef;->LIZIZ(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const v0, 0x7f0a3ce4

    if-ne p1, v0, :cond_1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetPlaceholderOptSetting;->enableInteractCutShortWidgetContainerOpt()Z

    move-result v0

    return v0

    :cond_1
    const v0, 0x7f0a1380

    if-ne p1, v0, :cond_2

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetPlaceholderOptV2Setting;->enableCaptionDeleteTopOpt()Z

    move-result v0

    return v0

    :cond_2
    const v0, 0x7f0a13ab

    if-ne p1, v0, :cond_3

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetPlaceholderOptV2Setting;->enableCaptionTextOpt()Z

    move-result v0

    return v0

    :cond_3
    return v1
.end method
