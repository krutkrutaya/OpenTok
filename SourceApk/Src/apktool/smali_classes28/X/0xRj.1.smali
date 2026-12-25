.class public final LX/0xRj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xWs;


# static fields
.field public static final LJIJJ:LX/0xRm;

.field public static final synthetic LJIJJLI:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/ugctemplate/l;

.field public final LIZIZ:LX/02LM;

.field public final LIZJ:Le24/z;

.field public final LIZLLL:LX/0xWP;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0xWP<",
            "*>;"
        }
    .end annotation
.end field

.field public final LJ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Ld24/a;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/1SgD;

.field public final LJI:Lcvp/b0;

.field public final LJII:LX/1VcV;

.field public final LJIIIIZZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContextViewModel;

.field public LJIIIZ:J

.field public final LJIIJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

.field public final LJIIJJI:LX/0xqV;

.field public final LJIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0xRn;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILIIL:J

.field public final LJIILJJIL:Lcom/ss/android/ugc/aweme/shortvideo/component/f;

.field public final LJIILL:Lxji/d;

.field public final LJIILLIIL:LX/0xOf;

.field public LJIIZILJ:LX/0xNx;

.field public volatile LJIJ:Z

.field public final LJIJI:LX/0wlE;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/0xRj;

    const-string v2, "lazyBeautyFilter"

    const-string v0, "getLazyBeautyFilter()Lcom/ss/android/ugc/aweme/property/BeautyFilterConfig;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0xRj;->LJIJJLI:[LX/02zm;

    new-instance v0, LX/0xRm;

    invoke-direct {v0}, LX/0xRm;-><init>()V

    sput-object v0, LX/0xRj;->LJIJJ:LX/0xRm;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/ugctemplate/l;LX/02LM;Le24/z;LX/0xWP;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/0xqV;Lcvp/b0;Lcom/ss/android/ugc/aweme/shortvideo/component/f;LX/0xDu;LX/02zH;LX/0xAv;LX/1SgD;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/ugctemplate/l;",
            "LX/02LM;",
            "Le24/z;",
            "LX/0xWP<",
            "*>;",
            "Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;",
            "LX/0xqV;",
            "Lcvp/b0;",
            "Lcom/ss/android/ugc/aweme/shortvideo/component/f;",
            "LX/0xDu;",
            "LX/02zH<",
            "+",
            "Ld24/a;",
            ">;",
            "LX/0xAv;",
            "LX/1SgD;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, p0, LX/0xRj;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/ugctemplate/l;

    move-object/from16 v5, p2

    iput-object v5, p0, LX/0xRj;->LIZIZ:LX/02LM;

    move-object/from16 v4, p3

    iput-object v4, p0, LX/0xRj;->LIZJ:Le24/z;

    move-object/from16 v0, p4

    iput-object v0, p0, LX/0xRj;->LIZLLL:LX/0xWP;

    move-object/from16 v0, p10

    iput-object v0, p0, LX/0xRj;->LJ:LX/02zH;

    move-object/from16 v14, p12

    iput-object v14, p0, LX/0xRj;->LJFF:LX/1SgD;

    move-object/from16 v0, p7

    iput-object v0, p0, LX/0xRj;->LJI:Lcvp/b0;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0xRj;->LJIIL:Ljava/util/List;

    const-wide/16 v0, 0x3e8

    iput-wide v0, p0, LX/0xRj;->LJIILIIL:J

    const-class v1, LX/0x97;

    const-string v0, "lazyBeautyFilter"

    invoke-virtual {v14, v0, v1}, LX/1SgD;->LJIILIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)LX/0ykG;

    move-result-object v0

    new-instance v2, LX/0ykD;

    invoke-direct {v2, v0, v1}, LX/0ykD;-><init>(LX/0ykG;Ljava/lang/Class;)V

    const-class v0, LX/0xOf;

    const/4 v3, 0x0

    invoke-virtual {v14, v3, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOf;

    iput-object v0, p0, LX/0xRj;->LJIILLIIL:LX/0xOf;

    invoke-interface {v4}, LX/0xOl;->TX2()LX/1VcV;

    move-result-object v0

    iput-object v0, p0, LX/0xRj;->LJII:LX/1VcV;

    move-object/from16 v0, p8

    iput-object v0, p0, LX/0xRj;->LJIILJJIL:Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    move-object/from16 v1, p5

    iput-object v1, p0, LX/0xRj;->LJIIJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-object/from16 v0, p6

    iput-object v0, p0, LX/0xRj;->LJIIJJI:LX/0xqV;

    const-class v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {v14, v0, v3}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/ViewModelProvider;

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContextViewModel;

    invoke-virtual {v3, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContextViewModel;

    iput-object v0, p0, LX/0xRj;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContextViewModel;

    new-instance v4, LX/0xRi;

    new-instance v6, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x13

    invoke-direct {v6, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xRj;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x14

    invoke-direct {v7, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xRj;I)V

    new-instance v8, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x15

    invoke-direct {v8, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xRj;I)V

    new-instance v9, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x16

    invoke-direct {v9, v1, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;I)V

    new-instance v10, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x17

    move-object/from16 v1, p9

    invoke-direct {v10, v1, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xDu;I)V

    new-instance v11, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x18

    invoke-direct {v11, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xRj;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x19

    move-object/from16 v1, p11

    invoke-direct {v12, v1, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xAv;I)V

    sget-object v1, LX/0xRj;->LJIJJLI:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0x97;

    invoke-static {v0}, LX/0wRo;->LIZ(LX/0x97;)Z

    move-result v13

    invoke-direct/range {v4 .. v14}, LX/0xRi;-><init>(LX/02LM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLX/1SgD;)V

    invoke-virtual {v4}, LX/0xRi;->LIZ()Lxji/d;

    move-result-object v0

    iput-object v0, p0, LX/0xRj;->LJIILL:Lxji/d;

    new-instance v0, LX/0wlE;

    invoke-direct {v0, p0}, LX/0wlE;-><init>(LX/0xRj;)V

    iput-object v0, p0, LX/0xRj;->LJIJI:LX/0wlE;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0xRn;)V
    .locals 1

    iget-object v0, p0, LX/0xRj;->LJIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZIZ(LX/0wpa;)V
    .locals 25

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0xRj;->LJIILJJIL:Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/f;->wJ2()V

    iget-object v0, v2, LX/0xRj;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContextViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContextViewModel;->LLJJIJI:LX/01f2;

    const-string v0, "has_go_next"

    invoke-virtual {v1, v0}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "VideoRecordActivity hasGoNext true return"

    invoke-static {v0}, LX/05xg;->LJIIL(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->performanceMonitorService()Lcom/ss/android/ugc/aweme/services/performance/ICreativePerformanceMonitorService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/performance/ICreativePerformanceMonitorService;->getJatoBoostAbilityForEditPage()V

    iget-object v3, v2, LX/0xRj;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContextViewModel;

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContextViewModel;->NP1(Z)V

    iget-object v3, v2, LX/0xRj;->LIZLLL:LX/0xWP;

    invoke-virtual {v3}, LX/0xWP;->Sw1()V

    iget-object v5, v2, LX/0xRj;->LJIIJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-wide v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mTotalRecordingTime:J

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->recordPageOptionalConfig:Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/RecordPageOptionalConfig;

    if-eqz v5, :cond_1

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/RecordPageOptionalConfig;->recordBottomTabConfig:Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/RecordBottomTabConfig;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/RecordBottomTabConfig;->minVideoDuration:Ljava/lang/Long;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v5, v3, v6

    if-gez v5, :cond_1

    iget-object v3, v2, LX/0xRj;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContextViewModel;

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContextViewModel;->NP1(Z)V

    new-instance v3, LX/0wuP;

    const-string v1, "record end"

    invoke-direct {v3, v1}, LX/0wuP;-><init>(Ljava/lang/String;)V

    iget-object v1, v2, LX/0xRj;->LIZLLL:LX/0xWP;

    invoke-virtual {v1, v3}, LX/0xWP;->HU2(LX/0wuP;)V

    iget-object v1, v2, LX/0xRj;->LIZLLL:LX/0xWP;

    invoke-virtual {v1, v0}, LX/0xWP;->Rg1(Z)V

    iget-object v0, v2, LX/0xRj;->LIZJ:Le24/z;

    invoke-interface {v0}, LX/0xOl;->eU1()Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mWorkspace:Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;->LL:Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/WorkspaceImpl;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/WorkspaceImpl;->Pp()V

    return-void

    :cond_1
    iget-object v9, v2, LX/0xRj;->LJIIJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget v6, v9, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootMode:I

    const/4 v12, 0x0

    const/16 v5, 0x10

    const/4 v7, 0x2

    if-ne v6, v5, :cond_3

    iget-object v8, v9, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v6, v8, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->eventData:Lcom/ss/android/ugc/aweme/creative/model/event/EventData;

    iget-object v5, v9, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->extraEventParams:Ljava/util/HashMap;

    iput-object v5, v6, Lcom/ss/android/ugc/aweme/creative/model/event/EventData;->extraEventParams:Ljava/util/HashMap;

    new-instance v6, Lcom/ss/android/ugc/aweme/creative/model/NowsShootModel;

    new-instance v9, Lcom/ss/android/ugc/aweme/creative/model/NowsExtra;

    const-string v10, "back_first"

    const-string v11, ""

    const-string v15, "now"

    const-string v16, "now_shoot_page"

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v17, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move/from16 v21, v1

    move/from16 v22, v1

    move/from16 v23, v1

    move-object/from16 v24, v12

    move/from16 v18, v1

    invoke-direct/range {v9 .. v24}, Lcom/ss/android/ugc/aweme/creative/model/NowsExtra;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZILjava/lang/String;)V

    new-instance v5, Lcom/ss/android/ugc/aweme/creative/model/PhotoEditData;

    invoke-direct {v5, v0, v0, v0}, Lcom/ss/android/ugc/aweme/creative/model/PhotoEditData;-><init>(IZZ)V

    const-string v20, ""

    move-object v11, v12

    move-object v12, v12

    move-object v13, v12

    move-object v14, v12

    move-object v15, v9

    move-object/from16 v16, v5

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object v9, v6

    move v10, v1

    invoke-direct/range {v9 .. v20}, Lcom/ss/android/ugc/aweme/creative/model/NowsShootModel;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/NowsExtra;Lcom/ss/android/ugc/aweme/creative/model/PhotoEditData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v6, Lcom/ss/android/ugc/aweme/creative/model/NowsShootModel;->nowsExtra:Lcom/ss/android/ugc/aweme/creative/model/NowsExtra;

    iget-object v9, v2, LX/0xRj;->LJIIJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v5, v9, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->enterFrom:Ljava/lang/String;

    iput-object v5, v10, Lcom/ss/android/ugc/aweme/creative/model/NowsExtra;->enterFrom:Ljava/lang/String;

    iget-object v5, v9, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    iput-object v5, v10, Lcom/ss/android/ugc/aweme/creative/model/NowsExtra;->shootWay:Ljava/lang/String;

    iget-object v5, v9, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->enterMethod:Ljava/lang/String;

    iput-object v5, v10, Lcom/ss/android/ugc/aweme/creative/model/NowsExtra;->nowTabEnterMethod:Ljava/lang/String;

    iput-boolean v0, v10, Lcom/ss/android/ugc/aweme/creative/model/NowsExtra;->allowChangeRatio:Z

    invoke-static {}, LX/0x9y;->LIZ()Z

    move-result v5

    if-eqz v5, :cond_10

    iget-object v5, v2, LX/0xRj;->LIZJ:Le24/z;

    invoke-interface {v5}, Le24/z;->Bs()LX/01eO;

    move-result-object v5

    invoke-virtual {v5}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v9

    sget-object v5, LX/0xRw;->RATIO_9_16:LX/0xRw;

    if-ne v9, v5, :cond_12

    :goto_0
    const/4 v5, 0x1

    :goto_1
    iput-boolean v5, v10, Lcom/ss/android/ugc/aweme/creative/model/NowsExtra;->is9To16Ratio:Z

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/creative/model/NowsShootModel;->editData:Lcom/ss/android/ugc/aweme/creative/model/PhotoEditData;

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/creative/model/PhotoEditData;->setAllowGestureOpti(Z)V

    iget-object v9, v6, Lcom/ss/android/ugc/aweme/creative/model/NowsShootModel;->editData:Lcom/ss/android/ugc/aweme/creative/model/PhotoEditData;

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/creative/model/NowsShootModel;->nowsExtra:Lcom/ss/android/ugc/aweme/creative/model/NowsExtra;

    iget-boolean v5, v5, Lcom/ss/android/ugc/aweme/creative/model/NowsExtra;->is9To16Ratio:Z

    if-eqz v5, :cond_f

    const/4 v5, 0x2

    :goto_2
    invoke-virtual {v9, v5}, Lcom/ss/android/ugc/aweme/creative/model/PhotoEditData;->setRatio(I)V

    iget-object v9, v2, LX/0xRj;->LJFF:LX/1SgD;

    const-class v5, LX/0xAv;

    invoke-virtual {v9, v12, v5}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0xAv;

    if-eqz v5, :cond_2

    invoke-interface {v5}, LX/0xAv;->iO1()LX/01eO;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1SH6;

    if-eqz v5, :cond_2

    invoke-interface {v5, v0}, LX/1SH6;->ho1(Z)V

    :cond_2
    iput-object v6, v8, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->nowsShootModel:Lcom/ss/android/ugc/aweme/creative/model/NowsShootModel;

    :cond_3
    iget-object v5, v2, LX/0xRj;->LJIIJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v5}, LX/0xQI;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v5

    if-eqz v5, :cond_d

    const-wide/16 v8, 0x0

    cmp-long v5, v3, v8

    if-nez v5, :cond_e

    :cond_4
    :goto_3
    const/4 v9, 0x1

    :goto_4
    iget-object v5, v2, LX/0xRj;->LJIIJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v5}, LX/0xYG;->LJIIJ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    iget-wide v5, v2, LX/0xRj;->LJIILIIL:J

    cmp-long v8, v3, v5

    if-gez v8, :cond_13

    if-eqz v9, :cond_13

    iget-object v3, v2, LX/0xRj;->LJIIJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->nowsShootModel:Lcom/ss/android/ugc/aweme/creative/model/NowsShootModel;

    if-eqz v3, :cond_5

    iput v1, v3, Lcom/ss/android/ugc/aweme/creative/model/NowsShootModel;->type:I

    :cond_5
    iput-boolean v1, v2, LX/0xRj;->LJIJ:Z

    iget-object v3, v2, LX/0xRj;->LJIIJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJIIZI()Z

    move-result v3

    if-eqz v3, :cond_8

    new-instance v7, LX/0xNx;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v3, 0xb

    invoke-direct {v7, v12, v4, v12, v3}, LX/0xNx;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;I)V

    :goto_5
    iput-object v7, v2, LX/0xRj;->LJIIZILJ:LX/0xNx;

    sget-object v3, Lcom/ss/android/ugc/aweme/shortvideo/aigc/abtest/AIGCEffectPathRedesignExperiment;->INSTANCE:Lcom/ss/android/ugc/aweme/shortvideo/aigc/abtest/AIGCEffectPathRedesignExperiment;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/aigc/abtest/AIGCEffectPathRedesignExperiment;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v2}, LX/0xRj;->LIZJ()Lcvp/b0;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-interface {v3}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v3

    invoke-interface {v3}, LX/0wiH;->LLIIIL()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-static {v3}, LX/0wf0;->LJFF(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v3

    if-ne v3, v0, :cond_7

    iget-object v0, v2, LX/0xRj;->LJII:LX/1VcV;

    invoke-interface {v0}, LX/1VcV;->getEffectController()LX/1VpO;

    move-result-object v3

    iget-object v0, v2, LX/0xRj;->LJIJI:LX/0wlE;

    invoke-interface {v3, v0}, LX/1VpO;->LJJIIZI(Lcom/bef/effectsdk/message/MessageCenter$Listener;)V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v4

    new-instance v3, LX/0wgD;

    invoke-direct {v3, v2, v12}, LX/0wgD;-><init>(LX/0xRj;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v12, v12, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v0, v2, LX/0xRj;->LJII:LX/1VcV;

    invoke-interface {v0}, LX/1VcV;->getEffectController()LX/1VpO;

    move-result-object v3

    iget-object v0, v2, LX/0xRj;->LJIJI:LX/0wlE;

    invoke-interface {v3, v0}, LX/1VpO;->LJJZZI(Lcom/bef/effectsdk/message/MessageCenter$Listener;)V

    :goto_6
    iget-object v0, v2, LX/0xRj;->LJIIJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v0}, LX/0xQI;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/0xRj;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContextViewModel;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContextViewModel;->NP1(Z)V

    :cond_6
    return-void

    :cond_7
    iget-object v0, v2, LX/0xRj;->LJIIZILJ:LX/0xNx;

    invoke-virtual {v2, v0}, LX/0xRj;->LIZLLL(LX/0xNx;)V

    goto :goto_6

    :cond_8
    iget-object v3, v2, LX/0xRj;->LJIIJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    invoke-static {v3}, LX/0u5C;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;)Lcom/ss/android/ugc/aweme/creative/model/CustomRecordPageConfig;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/CustomRecordPageConfig;->getInterceptPhotoCaptureResult()Z

    move-result v3

    if-ne v3, v0, :cond_9

    const/4 v3, 0x1

    :goto_7
    const/4 v6, 0x5

    if-eqz v3, :cond_a

    new-instance v7, LX/0xNx;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v4, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v3, 0x9

    invoke-direct {v4, v2, v3}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0xRj;I)V

    invoke-direct {v7, v5, v12, v4, v6}, LX/0xNx;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_5

    :cond_9
    const/4 v3, 0x0

    goto :goto_7

    :cond_a
    sget-object v3, Lcom/ss/android/ugc/aweme/shortvideo/aigc/abtest/AIGCEffectPathRedesignExperiment;->INSTANCE:Lcom/ss/android/ugc/aweme/shortvideo/aigc/abtest/AIGCEffectPathRedesignExperiment;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/aigc/abtest/AIGCEffectPathRedesignExperiment;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v2}, LX/0xRj;->LIZJ()Lcvp/b0;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-interface {v3}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v3

    invoke-interface {v3}, LX/0wiH;->LLIIIL()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-static {v3}, LX/0wf0;->LJFF(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v3

    if-ne v3, v0, :cond_b

    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "name"

    const-string v3, "willSnapshot"

    invoke-virtual {v5, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, v2, LX/0xRj;->LJII:LX/1VcV;

    invoke-interface {v3}, LX/1VcV;->getEffectController()LX/1VpO;

    move-result-object v13

    const/16 v14, 0x29

    const-wide/16 v15, 0x0

    invoke-static {v5}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v19

    move-wide/from16 v17, v15

    invoke-interface/range {v13 .. v19}, LX/1VpO;->sendEffectMsg(IJJLjava/lang/String;)V
    :try_end_0
    .catch LX/0wh4; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v7, LX/0xNx;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v4, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v3, 0xa

    invoke-direct {v4, v2, v3}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0xRj;I)V

    invoke-direct {v7, v5, v12, v4, v6}, LX/0xNx;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_5

    :cond_b
    iget-object v3, v2, LX/0xRj;->LJIIJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcOfflineModel:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    iget-boolean v3, v3, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->isOfflineAIGCEffectEnabled:Z

    if-eqz v3, :cond_c

    invoke-virtual {v2}, LX/0xRj;->LIZJ()Lcvp/b0;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-interface {v3}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v3

    invoke-interface {v3}, LX/0wiH;->LLIIIL()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-static {v3}, LX/0wf0;->LJIIIIZZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-ne v3, v0, :cond_c

    new-instance v7, LX/0xNx;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v4, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v3, 0xc

    invoke-direct {v4, v2, v3}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0xRj;I)V

    invoke-direct {v7, v5, v12, v4, v6}, LX/0xNx;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_5

    :cond_c
    move-object v7, v12

    goto/16 :goto_5

    :cond_d
    iget-object v5, v2, LX/0xRj;->LJIIJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJJJLL()Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v5, v2, LX/0xRj;->LJIIJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJIL()Z

    move-result v5

    if-eqz v5, :cond_e

    goto/16 :goto_3

    :cond_e
    const/4 v9, 0x0

    goto/16 :goto_4

    :cond_f
    const/4 v5, 0x1

    goto/16 :goto_2

    :cond_10
    iget-object v9, v2, LX/0xRj;->LJFF:LX/1SgD;

    const-class v5, LX/0xP2;

    invoke-virtual {v9, v12, v5}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0xP2;

    if-eqz v5, :cond_11

    invoke-interface {v5}, LX/0xP2;->Bs()LX/01eO;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-virtual {v5}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v9

    :goto_8
    sget-object v5, LX/0xRw;->RATIO_9_16:LX/0xRw;

    if-ne v9, v5, :cond_12

    goto/16 :goto_0

    :cond_11
    move-object v9, v12

    goto :goto_8

    :cond_12
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_13
    iget-object v3, v2, LX/0xRj;->LJIIJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->nowsShootModel:Lcom/ss/android/ugc/aweme/creative/model/NowsShootModel;

    if-eqz v3, :cond_14

    iput v7, v3, Lcom/ss/android/ugc/aweme/creative/model/NowsShootModel;->type:I

    :cond_14
    iget-object v3, v2, LX/0xRj;->LJIIL:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_9
    if-ge v4, v5, :cond_16

    iget-object v3, v2, LX/0xRj;->LJIIL:Ljava/util/List;

    invoke-static {v3, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0xRn;

    move-object/from16 v6, p1

    invoke-interface {v3, v6}, LX/0xRn;->LIZ(LX/0wpa;)Z

    move-result v3

    if-eqz v3, :cond_15

    const-string v0, "VideoRecordActivity interceptor handle return"

    invoke-static {v0}, LX/05xg;->LJIIL(Ljava/lang/String;)V

    iget-object v0, v2, LX/0xRj;->LIZLLL:LX/0xWP;

    invoke-virtual {v0, v1}, LX/0xWP;->NP1(Z)V

    return-void

    :cond_15
    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_16
    const-string v3, "VideoRecordActivity setHasGoNext true"

    invoke-static {v3}, LX/05xg;->LJIIL(Ljava/lang/String;)V

    iget-object v3, v2, LX/0xRj;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContextViewModel;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContextViewModel;->NP1(Z)V

    sget-object v6, LX/0dRt;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/k;

    const-string v5, "av_video_edit"

    const-string v4, "showProgressDialog"

    invoke-virtual {v6, v5, v4}, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->start(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0nNO;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_17

    const-string v3, "av_video_editor_init"

    invoke-virtual {v6, v3, v4}, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->start(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v2, LX/0xRj;->LJIIIZ:J

    iget-object v3, v2, LX/0xRj;->LJIIJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJLJLI()Z

    move-result v3

    if-eqz v3, :cond_18

    iget-object v4, v2, LX/0xRj;->LJII:LX/1VcV;

    iget-object v3, v2, LX/0xRj;->LJIIJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-boolean v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->isMuted:Z

    invoke-interface {v4, v3}, LX/1VcV;->LJIJ(Z)V

    :cond_18
    iget-object v3, v2, LX/0xRj;->LJIIJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v3

    if-nez v3, :cond_19

    iget-object v4, v2, LX/0xRj;->LJIIJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-boolean v3, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->mIsFromDraft:Z

    if-eqz v3, :cond_19

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    iget-boolean v3, v3, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->isDraftMusicIllegal:Z

    if-eqz v3, :cond_19

    iget-object v3, v2, LX/0xRj;->LJII:LX/1VcV;

    invoke-interface {v3, v0}, LX/1VcV;->LJIJ(Z)V

    :cond_19
    const-string v0, "startConcat"

    invoke-virtual {v6, v5, v0}, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->step(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0xRj;->LJIIJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v0}, LX/0b5A;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v5

    iget-object v0, v2, LX/0xRj;->LIZJ:Le24/z;

    invoke-interface {v0}, Le24/z;->Rg2()LX/0xZX;

    move-result-object v4

    iget-object v0, v2, LX/0xRj;->LJIIJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mWorkspace:Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;->LIZIZ()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0xZX;->LIZ:Ljava/lang/String;

    iget-object v0, v2, LX/0xRj;->LJIIJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mWorkspace:Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;->LIZ()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0xZX;->LIZIZ:Ljava/lang/String;

    iget-object v0, v2, LX/0xRj;->LJII:LX/1VcV;

    invoke-interface {v0}, LX/1VcV;->getMediaController()LX/0xaa;

    move-result-object v0

    iput-object v0, v4, LX/0xZX;->LJ:LX/0xaa;

    iget-object v3, v2, LX/0xRj;->LJIIJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->enableSingleSegmentConcatUseCopy:Z

    iput-boolean v0, v4, LX/0xZX;->LIZLLL:Z

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJJJLI()Z

    move-result v0

    if-nez v0, :cond_1d

    if-nez v5, :cond_1d

    const/4 v0, 0x1

    :goto_a
    iput-boolean v0, v4, LX/0xZX;->LJI:Z

    invoke-static {}, Lcom/ss/android/vesdk/runtime/VEMem;->getInstance()Lcom/ss/android/vesdk/runtime/VEMem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/vesdk/runtime/VEMem;->inLowMemMode()Z

    move-result v0

    if-eqz v0, :cond_1c

    if-nez v5, :cond_1c

    const/4 v0, 0x1

    :goto_b
    iput-boolean v0, v4, LX/0xZX;->LJII:Z

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "pre_release_gpu_resource"

    invoke-static {v0, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-nez v5, :cond_1a

    const/4 v1, 0x1

    :cond_1a
    iput-boolean v1, v4, LX/0xZX;->LJFF:Z

    iget-object v0, v2, LX/0xRj;->LJIIJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mWorkspace:Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;->LIZIZ()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v2, LX/0xRj;->LJIIJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-wide v7, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mTotalRecordingTime:J

    long-to-int v0, v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v0, v2, LX/0xRj;->LJIIJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mVideoWidth:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, v2, LX/0xRj;->LJIIJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mVideoHeight:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v2, LX/0xRj;->LJIIJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJLJLI()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v2, LX/0xRj;->LJIIJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->duetContext:Lcom/ss/android/ugc/aweme/shortvideo/DuetContext;

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/shortvideo/DuetContext;->windowInfoList:Ljava/util/List;

    :cond_1b
    invoke-static {v6, v5, v3, v1, v12}, LX/19c3;->LIZJ(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0xZX;->LIZJ:Ljava/lang/String;

    new-instance v0, LX/0xSF;

    invoke-direct {v0, v2}, LX/0xSF;-><init>(LX/0xRj;)V

    invoke-virtual {v4, v0}, LX/0xZX;->LIZ(LX/0xZc;)V

    return-void

    :cond_1c
    const/4 v0, 0x0

    goto :goto_b

    :cond_1d
    const/4 v0, 0x0

    goto :goto_a
.end method

.method public final LIZJ()Lcvp/b0;
    .locals 4

    iget-object v2, p0, LX/0xRj;->LJFF:LX/1SgD;

    const-class v3, Lcvp/b0;

    const-class v1, LX/0xdf;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xdf;

    if-eqz v1, :cond_1

    iget-boolean v1, v1, LX/0xdf;->LIZ:Z

    if-eqz v1, :cond_1

    const-class v1, LX/01yJ;

    invoke-virtual {v2, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01yJ;

    const-class v1, Lcvp/b0;

    invoke-interface {v2, v1}, LX/01yJ;->UG2(Ljava/lang/Class;)LX/00Sw;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v3, v2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Sw;

    :cond_0
    :goto_0
    check-cast v0, Lcvp/b0;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0xRj;->LJI:Lcvp/b0;

    goto :goto_0
.end method

.method public final LIZLLL(LX/0xNx;)V
    .locals 4

    iget-object v0, p0, LX/0xRj;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0xRj;->LJIILL:Lxji/d;

    const/16 v0, 0xa

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x14

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0xRj;I)V

    invoke-virtual {v3, v2, v1, p1}, Lxji/d;->LIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0xNx;)V

    return-void

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS398S0200000_26_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS398S0200000_26_I1;-><init>(LX/0xRj;LX/0xNx;I)V

    invoke-static {v1}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJ()V
    .locals 3

    iget-object v0, p0, LX/0xRj;->LIZLLL:LX/0xWP;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/0xWP;->NP1(Z)V

    iget-object v0, p0, LX/0xRj;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContextViewModel;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContextViewModel;->NP1(Z)V

    iget-object v1, p0, LX/0xRj;->LIZLLL:LX/0xWP;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0xWP;->w1(Z)V

    iget-object v2, p0, LX/0xRj;->LIZLLL:LX/0xWP;

    new-instance v1, LX/0wuP;

    const-string v0, "album_capture_export_failed"

    invoke-direct {v1, v0}, LX/0wuP;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x3

    iput v0, v1, LX/0wuP;->LIZ:I

    invoke-virtual {v2, v1}, LX/0xWP;->jJ1(LX/0wuP;)V

    return-void
.end method
