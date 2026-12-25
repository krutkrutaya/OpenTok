.class public final LX/19UL;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0JP6;

.field public LIZIZ:Landroid/view/View;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final LIZLLL:LX/19UU;

.field public final LJ:LX/0oUs;

.field public final LJFF:LX/0nWb;

.field public final LJI:LX/0opl;

.field public final LJII:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0oXQ;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:LX/0NS5;

.field public final LJIIIZ:LX/18LM;

.field public final LJIIJ:Z

.field public final LJIIJJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0opl;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIL:I

.field public final LJIILIIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/1EAz;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILJJIL:LX/02nn;

.field public LJIILL:LX/06D3;

.field public final LJIILLIIL:LX/19Ta;

.field public LJIIZILJ:LX/1EAy;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/0JP6;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/19UU;LX/0oUs;LX/0nWb;LX/0opl;Lkotlin/jvm/internal/AwS521S0100000_31_I1;LX/0NS5;LX/18LM;ZLkotlin/jvm/internal/AwS521S0100000_31_I1;I)V
    .locals 18

    move-object/from16 v7, p4

    move-object/from16 v9, p3

    move-object/from16 v4, p8

    move-object/from16 v11, p7

    move-object/from16 v5, p6

    move-object/from16 v6, p5

    move/from16 v8, p12

    move-object/from16 v1, p11

    move/from16 v2, p10

    move-object/from16 v3, p9

    and-int/lit8 v0, v8, 0x8

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    move-object v9, v12

    :cond_0
    and-int/lit8 v0, v8, 0x10

    if-eqz v0, :cond_1

    move-object v7, v12

    :cond_1
    and-int/lit8 v0, v8, 0x20

    if-eqz v0, :cond_2

    move-object v6, v12

    :cond_2
    and-int/lit8 v0, v8, 0x40

    if-eqz v0, :cond_3

    move-object v5, v12

    :cond_3
    and-int/lit16 v0, v8, 0x80

    if-eqz v0, :cond_4

    const/16 v0, 0xf3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v11

    :cond_4
    and-int/lit16 v0, v8, 0x100

    if-eqz v0, :cond_5

    move-object v4, v12

    :cond_5
    and-int/lit16 v0, v8, 0x200

    if-eqz v0, :cond_6

    move-object v3, v12

    :cond_6
    and-int/lit16 v0, v8, 0x400

    if-eqz v0, :cond_7

    const/4 v2, 0x0

    :cond_7
    and-int/lit16 v0, v8, 0x800

    if-eqz v0, :cond_8

    move-object v1, v12

    :cond_8
    move-object/from16 v8, p0

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v10, p1

    iput-object v10, v8, LX/19UL;->LIZ:LX/0JP6;

    iput-object v12, v8, LX/19UL;->LIZIZ:Landroid/view/View;

    move-object/from16 v0, p2

    iput-object v0, v8, LX/19UL;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object v9, v8, LX/19UL;->LIZLLL:LX/19UU;

    iput-object v7, v8, LX/19UL;->LJ:LX/0oUs;

    iput-object v6, v8, LX/19UL;->LJFF:LX/0nWb;

    iput-object v5, v8, LX/19UL;->LJI:LX/0opl;

    iput-object v11, v8, LX/19UL;->LJII:Lkotlin/jvm/functions/Function0;

    iput-object v4, v8, LX/19UL;->LJIIIIZZ:LX/0NS5;

    iput-object v3, v8, LX/19UL;->LJIIIZ:LX/18LM;

    iput-boolean v2, v8, LX/19UL;->LJIIJ:Z

    iput-object v1, v8, LX/19UL;->LJIIJJI:Lkotlin/jvm/functions/Function0;

    const v0, 0x7f0603fc

    iput v0, v8, LX/19UL;->LJIIL:I

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    iput-object v15, v8, LX/19UL;->LJIILIIL:Ljava/util/ArrayList;

    invoke-virtual {v10}, LX/0JP6;->requireAppCompatActivity()LX/02nn;

    move-result-object v0

    iput-object v0, v8, LX/19UL;->LJIILJJIL:LX/02nn;

    new-instance v0, LX/19Ta;

    invoke-direct {v0, v8}, LX/19Ta;-><init>(LX/19UL;)V

    iput-object v0, v8, LX/19UL;->LJIILLIIL:LX/19Ta;

    iget-object v14, v8, LX/19UL;->LIZIZ:Landroid/view/View;

    if-eqz v14, :cond_9

    invoke-virtual {v10}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v13

    if-eqz v13, :cond_9

    new-instance v12, LX/1EAy;

    const/16 v17, 0x70

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v17}, LX/1EAy;-><init>(Landroid/content/Context;Landroid/view/View;Ljava/util/List;LX/1EB0;I)V

    :cond_9
    iput-object v12, v8, LX/19UL;->LJIIZILJ:LX/1EAy;

    return-void
.end method

.method public static LIZLLL(LX/19UL;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 3

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_1

    const-string v2, "video_edit_page"

    :goto_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const-string p1, "click_save_draft_popup"

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isLogin()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/19UL;->LJIILJJIL:LX/02nn;

    new-instance v0, LX/19UM;

    invoke-direct {v0, p2}, LX/19UM;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v2, p1, v0}, LX/0xhZ;->LIZ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;LX/0xhb;)V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final LJ(LX/19UL;)V
    .locals 2

    iget-object v0, p0, LX/19UL;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mDraftToEditFrom:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/19UL;->LIZIZ(Z)V

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->publishService()Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    move-result-object v1

    iget-object v0, p0, LX/19UL;->LJIILJJIL:LX/02nn;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->finishAllCreativeActivity(LX/02LM;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/19UL;->LIZ:LX/0JP6;

    invoke-virtual {v0}, LX/0JP6;->isLastScene()Z

    move-result v1

    const-string v0, "back_to_ai_self_tab"

    invoke-static {v0, v1}, LX/0y9A;->LJIIIIZZ(Ljava/lang/String;Z)V

    sget-object v1, Lyta/a;->LIZIZ:Lyta/a;

    iget-object v0, p0, LX/19UL;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lyta/a;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/19UL;->LIZLLL:LX/19UU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/19UU;->quit()V

    :cond_0
    sget-object v3, Lcom/ss/android/ugc/gamora/editor/flow/k;->LIZ:Lcom/ss/android/ugc/gamora/editor/flow/k;

    new-instance v2, LX/19OB;

    iget-object v1, p0, LX/19UL;->LIZ:LX/0JP6;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/19OB;-><init>(LX/0JGm;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/ss/android/ugc/gamora/editor/flow/k;->LIZ(LX/19O5;)V

    return-void
.end method

.method public final LIZIZ(Z)V
    .locals 7

    const-string v0, "back_to_draft_box"

    const/4 v6, 0x1

    invoke-static {v0, v6}, LX/0y9A;->LJIIIIZZ(Ljava/lang/String;Z)V

    sget-object v1, Lyta/a;->LIZIZ:Lyta/a;

    iget-object v0, p0, LX/19UL;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lyta/a;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/19UL;->LIZLLL:LX/19UU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/19UU;->quit()V

    :cond_0
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isChildrenMode()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/19UL;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mDraftToEditFrom:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_2

    const/16 v0, 0xb

    if-eq v1, v0, :cond_2

    const/16 v0, 0xc

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/04Ob;->LIZ()LX/04OU;

    move-result-object v1

    iget-object v2, p0, LX/19UL;->LJIILJJIL:LX/02nn;

    iget-object v0, p0, LX/19UL;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    iget-boolean v5, v0, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->isConvertToNormalDraft:Z

    move v4, p1

    invoke-interface/range {v1 .. v6}, LX/04OU;->LIZ(Landroid/app/Activity;Landroid/content/Intent;ZZZ)V

    :cond_1
    :goto_0
    sget-object v3, Lcom/ss/android/ugc/gamora/editor/flow/k;->LIZ:Lcom/ss/android/ugc/gamora/editor/flow/k;

    new-instance v2, LX/19OB;

    iget-object v1, p0, LX/19UL;->LIZ:LX/0JP6;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/19OB;-><init>(LX/0JGm;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/ss/android/ugc/gamora/editor/flow/k;->LIZ(LX/19O5;)V

    return-void

    :cond_2
    const-string v1, "draft_again"

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v0

    invoke-interface {v0, v6}, LX/0Cgj;->LJIIJ(Z)V

    :cond_3
    sget-object v1, LX/0GBT;->LIZIZ:LX/0GBT;

    const-string v0, "do not open draft box ,just close self"

    invoke-static {v1, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final LIZJ(Z)V
    .locals 5

    const-string v0, "back_to_feed"

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/0y9A;->LJIIIIZZ(Ljava/lang/String;Z)V

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.intent.extra.EXTRA_AWEME_DRAFT"

    invoke-virtual {v4, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v0, p0, LX/19UL;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    const-string v0, "shoot_way"

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, LX/19UL;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_id"

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, LX/19UL;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    const-string v0, "camera_shortcut"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;->getApplicationService()LX/06Cc;

    iget-object v1, p0, LX/19UL;->LJIILJJIL:LX/02nn;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/06Cf;->LJFF(LX/02LM;Z)LX/02LM;

    move-result-object v0

    if-nez v0, :cond_1

    const v0, 0x10008000

    invoke-virtual {v4, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :goto_0
    invoke-static {}, LX/06Gk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const-string v1, "com.ss.android.ugc.aweme.intent.extra.EXTRA_SHOW_OPEN_SHARE_DIALOG"

    iget-object v0, p0, LX/19UL;->LJIILL:LX/06D3;

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v0, "sdk_save_draft_success"

    invoke-virtual {v4, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_0
    iget-object v2, p0, LX/19UL;->LJIILJJIL:LX/02nn;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;->getApplicationService()LX/06Cc;

    invoke-static {}, LX/06Cf;->LJ()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const-string v0, "SaveDraft to Feed page"

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    iget-object v3, p0, LX/19UL;->LJIILJJIL:LX/02nn;

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, v3, v4, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF384cWghZ6StZ5ba0yD0GY8VZDzhvw9zM4iGXUv0qvNOinjzq2DbVK6RusuWgalXATeG2LCYG76udSOYBSAOQZuFutmUjMjRICx51sS3E7yUE2EgV0eewjDXX393zyS5mTzPSMZLGWYQfeLxBN0bi6NdGSo4R9pSqX/NfEV1cUQY4I0P7aD7HslBh/mzCsd5Qs7hq4GpI+Z+9gOCw8Pm35LxHxht1PZcdiOct4l/PJ66WW0bgfI2DykpKSfQ0mcjRSri5EjWl38SIYS6drqDBe7AEhtPG+lZCw4bSm0gaSO3V1SZBaPro1CfVFVEXbiJbDfhYw=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v4, v2}, LX/03Ir;->LLIZ(LX/02nn;Landroid/content/Intent;LX/03Iq;)V

    return-void

    :cond_1
    const/high16 v0, 0x14000000

    invoke-virtual {v4, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    goto :goto_0
.end method

.method public final LJFF()V
    .locals 14

    iget-object v0, p0, LX/19UL;->LJIIJJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0opl;

    :goto_0
    iget-object v1, p0, LX/19UL;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0opl;->Ve1()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-static {v1, v0}, LX/0nz8;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)V

    iget-object v0, p0, LX/19UL;->LIZLLL:LX/19UU;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/19UU;->quit()V

    :cond_2
    const/4 v7, 0x0

    sput-object v7, LX/0dhK;->LIZ:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/19UL;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/0toj;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/06Gk;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/19UL;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditModel;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/EditModel;->isSdkShareClickSaveDraft:Z

    if-eqz v0, :cond_8

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->isDraft:Z

    if-nez v0, :cond_8

    iput-boolean v3, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/EditModel;->isSdkShareClickSaveDraft:Z

    sget-object v0, LX/04ND;->LIZ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->getBridgeService()LX/06GN;

    move-result-object v1

    iget-object v0, p0, LX/19UL;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-interface {v1, v0}, LX/06GN;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)LX/06D3;

    move-result-object v0

    iput-object v0, p0, LX/19UL;->LJIILL:LX/06D3;

    const-class v2, Lcom/ss/android/ugc/aweme/services/ICreativeSAAService;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v13, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/ICreativeSAAService;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/19UL;->LJIILJJIL:LX/02nn;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/ICreativeSAAService;->getSecondScene(Landroid/app/Activity;)Lcom/bytedance/scene/Scene;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_6

    move-object v7, v0

    :cond_3
    :goto_1
    const/4 v2, 0x1

    if-nez v7, :cond_5

    invoke-virtual {p0, v2}, LX/19UL;->LIZJ(Z)V

    :cond_4
    :goto_2
    sget-object v0, Llma/d;->LJIILL:Llma/d;

    invoke-virtual {p0, v0, v2}, LX/19UL;->LJII(Llma/d;Z)V

    return-void

    :cond_5
    const-class v8, Lcom/ss/android/ugc/aweme/internal/IShareService;

    move v9, v3

    move v10, v3

    move v11, v3

    move v12, v6

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/internal/IShareService;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/19UL;->LJIILL:LX/06D3;

    invoke-interface {v1, v7, v0}, Lcom/ss/android/ugc/aweme/internal/IShareService;->LIZIZ(Landroid/app/Activity;LX/06D3;)V

    goto :goto_2

    :cond_6
    invoke-static {}, LX/03C4;->LIZLLL()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v7

    goto :goto_1

    :cond_7
    iget-object v0, p0, LX/19UL;->LJI:LX/0opl;

    goto/16 :goto_0

    :cond_8
    sget-object v0, Llma/d;->LJIILL:Llma/d;

    invoke-virtual {p0, v0, v3}, LX/19UL;->LJII(Llma/d;Z)V

    return-void

    :cond_9
    iget-object v0, p0, LX/19UL;->LIZ:LX/0JP6;

    invoke-virtual {v0}, LX/0JP6;->isLastScene()Z

    move-result v1

    const-string v0, "close_edit"

    invoke-static {v0, v1}, LX/0y9A;->LJIIIIZZ(Ljava/lang/String;Z)V

    sget-object v3, Lcom/ss/android/ugc/gamora/editor/flow/k;->LIZ:Lcom/ss/android/ugc/gamora/editor/flow/k;

    new-instance v2, LX/19OB;

    iget-object v1, p0, LX/19UL;->LIZ:LX/0JP6;

    iget-object v0, p0, LX/19UL;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-direct {v2, v1, v0}, LX/19OB;-><init>(LX/0JGm;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/ss/android/ugc/gamora/editor/flow/k;->LIZ(LX/19O5;)V

    return-void
.end method

.method public final LJI()V
    .locals 9

    iget-object v1, p0, LX/19UL;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setClickNextToPublishPage(Z)V

    iget-boolean v0, p0, LX/19UL;->LJIIJ:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/19UL;->LJFF:LX/0nWb;

    :goto_0
    iget-object v3, p0, LX/19UL;->LJIIIIZZ:LX/0NS5;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/19UL;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->audioCopyrightDetectModel:Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;->getContinueSelected()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v6, v0, 0x1

    new-instance v8, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0xec

    invoke-direct {v8, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/19UL;I)V

    const-string v5, "click_back_from_edit"

    const-string v4, "video_edit_page"

    const/4 v7, 0x0

    invoke-interface/range {v3 .. v8}, LX/0NS5;->ef1(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    return-void

    :cond_0
    iget-object v2, p0, LX/19UL;->LJ:LX/0oUs;

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/0NGP;->gM1()V

    invoke-interface {v2}, LX/0NGP;->Ht2()V

    :cond_2
    return-void
.end method

.method public final LJII(Llma/d;Z)V
    .locals 4

    const-string v1, "return_to_third_party"

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0y9A;->LJIIIIZZ(Ljava/lang/String;Z)V

    sget-object v0, LX/04ND;->LIZ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->getBridgeService()LX/06GN;

    move-result-object v3

    iget-object v2, p0, LX/19UL;->LJIILJJIL:LX/02nn;

    iget-object v1, p0, LX/19UL;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0, p1}, LX/06GN;->LJIIIZ(LX/02nn;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/Boolean;Llma/d;)V

    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/19UL;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    iput-object p1, v0, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->saveDraftScene:Ljava/lang/String;

    iget-object v0, p0, LX/19UL;->LIZLLL:LX/19UU;

    if-eqz v0, :cond_0

    new-instance v1, LX/0o3r;

    invoke-direct/range {v1 .. v7}, LX/0o3r;-><init>(LX/19UL;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v0, v1}, LX/19UU;->qj(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final LJIIIZ(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/19UL;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    iput-boolean p1, v0, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->fromDraftPopup:Z

    iput-object p2, v0, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->saveDraftScene:Ljava/lang/String;

    iget-object v1, p0, LX/19UL;->LIZLLL:LX/19UU;

    if-eqz v1, :cond_0

    new-instance v0, LX/0o1z;

    invoke-direct {v0, p0, p1, p3}, LX/0o1z;-><init>(LX/19UL;ZLjava/lang/String;)V

    invoke-interface {v1, v0}, LX/19UU;->qj(Ljava/lang/Runnable;)V

    :cond_0
    sget-object v2, Lovg/a;->LIZ:Lovg/a;

    const-string v1, "save_draft"

    iget-object v0, p0, LX/19UL;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v2, v0, v1}, Lovg/a;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 9

    move-object v2, p0

    iget-object v0, v2, LX/19UL;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/0EAw;->LIZ()Ljava/lang/String;

    move-result-object v4

    new-instance v1, Lkotlin/jvm/internal/AwS144S1100000_31_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v4, p2, v0}, Lkotlin/jvm/internal/AwS144S1100000_31_I1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v1}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v2, LX/19UL;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    move-object v3, p1

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->saveDraftScene:Ljava/lang/String;

    iget-object v0, v2, LX/19UL;->LIZLLL:LX/19UU;

    if-eqz v0, :cond_0

    new-instance v1, LY/ARunnableS0S3300000_22_I1;

    const/4 v8, 0x1

    move-object v6, p4

    move-object v7, p3

    invoke-direct/range {v1 .. v8}, LY/ARunnableS0S3300000_22_I1;-><init>(LX/19UL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v1}, LX/19UU;->qj(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final LJIIJJI(Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v3, p0

    iget-object v0, v3, LX/19UL;->LIZLLL:LX/19UU;

    if-eqz v0, :cond_0

    new-instance v2, LX/0niD;

    move-object v7, p5

    move-object v6, p4

    move-object v5, p3

    move v8, p2

    move-object v4, p1

    invoke-direct/range {v2 .. v8}, LX/0niD;-><init>(LX/19UL;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    invoke-interface {v0, v2}, LX/19UU;->qj(Ljava/lang/Runnable;)V

    :cond_0
    sget-object v2, Lovg/a;->LIZ:Lovg/a;

    const-string v1, "save_draft"

    iget-object v0, v3, LX/19UL;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v2, v0, v1}, Lovg/a;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIL(IILkotlin/jvm/functions/Function0;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/19UL;->LJIIZILJ:LX/1EAy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1EAy;->LIZJ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/19UL;->LJIIZILJ:LX/1EAy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1EAy;->LIZIZ()V

    :cond_0
    iget-object v0, p0, LX/19UL;->LJIILIIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, LX/19UL;->LJIILIIL:Ljava/util/ArrayList;

    new-instance v2, LX/1EAz;

    iget v5, p0, LX/19UL;->LJIIL:I

    new-instance v7, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0xed

    invoke-direct {v7, p3, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    const/16 v8, 0xb0

    move v4, p2

    move v3, p1

    move v6, v5

    invoke-direct/range {v2 .. v8}, LX/1EAz;-><init>(IIIILkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/19UL;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, p0, LX/19UL;->LJ:LX/0oUs;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0dNl;->LIZ(LX/18LP;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/0oa5;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v0

    if-nez v0, :cond_1

    const v6, 0x7f0603f7

    iget-object v1, p0, LX/19UL;->LJIILIIL:Ljava/util/ArrayList;

    new-instance v3, LX/1EAz;

    const v4, 0x7f0106d8

    const v5, 0x7f112892

    new-instance v8, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0xee

    invoke-direct {v8, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/19UL;I)V

    const/16 v9, 0xb0

    move v7, v6

    invoke-direct/range {v3 .. v9}, LX/1EAz;-><init>(IIIILkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v4, p0, LX/19UL;->LIZIZ:Landroid/view/View;

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/19UL;->LIZ:LX/0JP6;

    invoke-static {v0}, LX/0xmO;->LIZ(Lcom/bytedance/scene/Scene;)Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v2, LX/1EAy;

    iget-object v5, p0, LX/19UL;->LJIILIIL:Ljava/util/ArrayList;

    iget-object v6, p0, LX/19UL;->LJIILLIIL:LX/19Ta;

    const v7, 0x7f0603ef

    const v8, 0x7f0603bc

    const v9, 0x3ecccccd    # 0.4f

    invoke-direct/range {v2 .. v9}, LX/1EAy;-><init>(Landroid/content/Context;Landroid/view/View;Ljava/util/List;LX/1EB0;IIF)V

    :cond_2
    iput-object v2, p0, LX/19UL;->LJIIZILJ:LX/1EAy;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/1EAy;->LIZLLL()V

    :cond_3
    return-void

    :cond_4
    move-object v0, v2

    goto :goto_0
.end method

.method public final LJIILIIL(IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, LX/19UL;->LJIIZILJ:LX/1EAy;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/1EAy;->LIZJ()Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_0

    iget-object v1, v0, LX/19UL;->LJIIZILJ:LX/1EAy;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/1EAy;->LIZIZ()V

    :cond_0
    iget-object v1, v0, LX/19UL;->LJIILIIL:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v0, LX/19UL;->LJIILIIL:Ljava/util/ArrayList;

    new-instance v4, LX/1EAz;

    iget v7, v0, LX/19UL;->LJIIL:I

    new-instance v9, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v1, 0xef

    move-object/from16 v3, p3

    invoke-direct {v9, v3, v1}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    const/16 v10, 0xb0

    move/from16 v6, p2

    move/from16 v5, p1

    move v8, v7

    invoke-direct/range {v4 .. v10}, LX/1EAz;-><init>(IIIILkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, LX/19UL;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v1, v0, LX/19UL;->LJ:LX/0oUs;

    const/4 v11, 0x0

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18LP;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0dNl;->LIZ(LX/18LP;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    :goto_0
    invoke-static {v2, v1}, LX/0oa5;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v2, v0, LX/19UL;->LJIILIIL:Ljava/util/ArrayList;

    new-instance v4, LX/1EAz;

    const v5, 0x7f0106d8

    const v6, 0x7f112892

    const/4 v7, 0x0

    new-instance v9, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v1, 0xf0

    move-object/from16 v3, p4

    invoke-direct {v9, v3, v1}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    const/16 v10, 0xbc

    move v8, v7

    invoke-direct/range {v4 .. v10}, LX/1EAz;-><init>(IIIILkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, v0, LX/19UL;->LIZ:LX/0JP6;

    invoke-static {v1}, LX/0xmO;->LIZ(Lcom/bytedance/scene/Scene;)Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v13, v0, LX/19UL;->LIZIZ:Landroid/view/View;

    if-eqz v13, :cond_2

    iget-object v1, v0, LX/19UL;->LIZ:LX/0JP6;

    invoke-static {v1}, LX/0xmO;->LIZ(Lcom/bytedance/scene/Scene;)Landroid/content/Context;

    move-result-object v12

    if-eqz v12, :cond_2

    new-instance v11, LX/1EAy;

    iget-object v14, v0, LX/19UL;->LJIILIIL:Ljava/util/ArrayList;

    iget-object v15, v0, LX/19UL;->LJIILLIIL:LX/19Ta;

    const/16 v16, 0x70

    invoke-direct/range {v11 .. v16}, LX/1EAy;-><init>(Landroid/content/Context;Landroid/view/View;Ljava/util/List;LX/1EB0;I)V

    :cond_2
    iput-object v11, v0, LX/19UL;->LJIIZILJ:LX/1EAy;

    :cond_3
    iget-object v0, v0, LX/19UL;->LJIIZILJ:LX/1EAy;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1EAy;->LIZLLL()V

    :cond_4
    return-void

    :cond_5
    move-object v1, v11

    goto :goto_0
.end method

.method public final LJIILJJIL(IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 11

    iget-object v0, p0, LX/19UL;->LJIIZILJ:LX/1EAy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1EAy;->LIZJ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/19UL;->LJIIZILJ:LX/1EAy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1EAy;->LIZIZ()V

    :cond_0
    iget-object v0, p0, LX/19UL;->LJIILIIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, LX/19UL;->LJIILIIL:Ljava/util/ArrayList;

    new-instance v3, LX/1EAz;

    const v4, 0x7f010d1e

    const v5, 0x7f112886

    iget v6, p0, LX/19UL;->LJIIL:I

    new-instance v8, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0xb5

    move-object v2, p4

    invoke-direct {v8, v2, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    const/16 v9, 0xb0

    move v7, v6

    invoke-direct/range {v3 .. v9}, LX/1EAz;-><init>(IIIILkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/19UL;->LJIILIIL:Ljava/util/ArrayList;

    new-instance v4, LX/1EAz;

    const/4 v7, 0x0

    new-instance v9, Lkotlin/jvm/internal/AwS89S0210000_22_I1;

    const/4 v0, 0x5

    move/from16 v2, p5

    move-object v3, p3

    invoke-direct {v9, v2, v3, p0, v0}, Lkotlin/jvm/internal/AwS89S0210000_22_I1;-><init>(ZLkotlin/jvm/functions/Function0;LX/19UL;I)V

    const/16 v10, 0xbc

    move v5, p2

    move v6, p1

    move v8, v7

    invoke-direct/range {v4 .. v10}, LX/1EAz;-><init>(IIIILkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/19UL;->LIZIZ:Landroid/view/View;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/19UL;->LIZ:LX/0JP6;

    invoke-static {v0}, LX/0xmO;->LIZ(Lcom/bytedance/scene/Scene;)Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/1EAy;

    iget-object v3, p0, LX/19UL;->LJIILIIL:Ljava/util/ArrayList;

    iget-object v4, p0, LX/19UL;->LJIILLIIL:LX/19Ta;

    const/16 v5, 0x70

    invoke-direct/range {v0 .. v5}, LX/1EAy;-><init>(Landroid/content/Context;Landroid/view/View;Ljava/util/List;LX/1EB0;I)V

    :goto_0
    iput-object v0, p0, LX/19UL;->LJIIZILJ:LX/1EAy;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1EAy;->LIZLLL()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIILL()V
    .locals 7

    iget-object v0, p0, LX/19UL;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getEffectList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    iget-object v0, p0, LX/19UL;->LJII:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0oXQ;

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    :try_start_0
    invoke-interface {v6}, LX/0oXQ;->vz()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_1
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    const-string v3, "save draft in edit page"

    if-eqz v5, :cond_1

    sget-object v2, LX/05zl;->LIZIZ:LX/05zl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "syncEffectModelBeforeSave failed: error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/05xg;->LJIJJ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v2, Lcom/ss/android/ugc/gamora/editor/h0;->p0:LX/0os1;

    iget-object v1, p0, LX/19UL;->LJ:LX/0oUs;

    iget-object v0, p0, LX/19UL;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0os1;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0oUs;)V

    sget-object v2, LX/05zl;->LIZIZ:LX/05zl;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "syncEffectModelBeforeSave: hasEditEffectApi="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v6, :cond_3

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", effectCountBefore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", effectCountAfter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/19UL;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getEffectList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/19UL;->LJ:LX/0oUs;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0dNl;->LIZ(LX/18LP;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    :cond_2
    sget-object v3, LX/0p2Q;->LIZ:LX/0p2Q;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "direction"

    const-string v0, "nle_to_pem_effect"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "effectCountBefore"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, LX/19UL;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getEffectList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const-string v0, "effectCountAfter"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_3
.end method
