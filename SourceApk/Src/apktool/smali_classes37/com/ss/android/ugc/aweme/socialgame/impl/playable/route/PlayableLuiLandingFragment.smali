.class public final Lcom/ss/android/ugc/aweme/socialgame/impl/playable/route/PlayableLuiLandingFragment;
.super Lcom/bytedance/ies/foundation/fragment/BaseFragment;
.source "SourceFile"


# annotations
.annotation runtime LX/1AVD;
.end annotation


# static fields
.field public static final LLJZ:LX/1I8R;

.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYjKiYyJCItJCp9ISg8JWEjHELIOSJCQ1KC0/LWs+JjonLWscJS4qKScgLAMmIQktJys6JiIKOy40JSAiPQ=="


# instance fields
.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:LX/02zH;

.field public LLJLIL:Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEntryProxyOperation;

.field public LLJLILLLLZIIL:LX/1I8k;

.field public LLJLL:Z

.field public LLJLLIL:Z

.field public LLJLLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1I8R;

    invoke-direct {v0}, LX/1I8R;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/route/PlayableLuiLandingFragment;->LLJZ:LX/1I8R;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;-><init>()V

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0xcd

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v2

    const-string v1, "conversation_id"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArgNotNull(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/route/PlayableLuiLandingFragment;->LLJJJJ:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0xce

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v2

    const-string v1, "entrance"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArgNotNull(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/route/PlayableLuiLandingFragment;->LLJJJJJIL:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0xd0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v2

    const-string v1, "success"

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArgNotNull(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/route/PlayableLuiLandingFragment;->LLJJJJLIIL:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0xd1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v2

    const-string v1, "request_user_id"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArgNotNull(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/route/PlayableLuiLandingFragment;->LLJJL:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0xcc

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v2

    const-string v1, "request_account_session"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArgNotNull(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/route/PlayableLuiLandingFragment;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x199

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/route/PlayableLuiLandingFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/route/PlayableLuiLandingFragment;->LLJL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final RY()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public final SY()V
    .locals 40

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/route/PlayableLuiLandingFragment;->LLJLL:Z

    if-eqz v1, :cond_6

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/route/PlayableLuiLandingFragment;->LLJLLIL:Z

    if-nez v1, :cond_6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v13

    if-nez v13, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/route/PlayableLuiLandingFragment;->LLJL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1I8S;

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/1I8S;->LIZ()Z

    move-result v2

    if-ne v2, v7, :cond_5

    iput-boolean v7, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/route/PlayableLuiLandingFragment;->LLJLLIL:Z

    sget-object v9, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/route/PlayableLuiRouteAction;->Companion:LX/1I8b;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/route/PlayableLuiLandingFragment;->LLJJJJ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/route/PlayableLuiLandingFragment;->LLJJJJJIL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/route/PlayableLuiLandingFragment;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v34

    new-instance v3, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v2, 0xd3

    invoke-direct {v3, v0, v2}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/route/PlayableLuiLandingFragment;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v4, 0xd4

    invoke-direct {v2, v0, v4}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/route/PlayableLuiLandingFragment;I)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/1I8S;->LIZ()Z

    move-result v4

    if-ne v4, v7, :cond_4

    invoke-static {}, LX/07EY;->LIZIZ()Z

    move-result v4

    if-eqz v4, :cond_4

    sget-object v4, LX/1I4L;->Companion:LX/1I2K;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, LX/1I2K;->LIZ(Ljava/lang/String;)LX/1I4L;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4, v5}, LX/1I4L;->mobEntrance(Z)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_2

    :cond_1
    move-object v11, v12

    :cond_2
    sget-object v4, LX/1I3S;->LIZ:LX/1I3S;

    invoke-virtual {v4, v8}, LX/1I3S;->LJI(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;

    move-result-object v4

    invoke-static {v4, v11, v12, v6}, LX/1I2L;->LIZ(Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v7

    if-eqz v5, :cond_3

    const-string v6, "generated"

    :goto_0
    new-instance v5, Lkotlin/Pair;

    const-string v4, "task_status"

    invoke-direct {v5, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    invoke-static {v7, v4}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v10

    sget-object v4, LX/1I7n;->LIZ:LX/1I7m;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LX/1I7m;->LIZIZ:LX/1I7k;

    new-instance v14, LX/1I7l;

    new-instance v26, LX/1I73;

    new-instance v9, LX/0w5I;

    const-string v4, "playable.fyp.session"

    invoke-direct {v9, v4, v8}, LX/0w5I;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v18, LX/1I3l;->LIZ:LX/1I3n;

    new-instance v7, LX/1ICj;

    new-instance v6, Lkotlin/Pair;

    const-string v5, "current_page"

    const-string v4, "lui_creation_page"

    invoke-direct {v6, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v6}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    invoke-direct {v7, v11, v12, v4}, LX/1ICj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v10, 0x0

    const/16 v30, 0x0

    const/16 v22, 0x18

    const/16 v36, 0x0

    move-object/from16 v16, v26

    move-object/from16 v17, v9

    move-object/from16 v19, v7

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    invoke-direct/range {v16 .. v22}, LX/1I73;-><init>(LX/0w5I;LX/1I3n;LX/1ICj;LX/1ICZ;LX/0w5Z;I)V

    new-instance v4, LX/1I7p;

    new-instance v5, LX/1CKB;

    invoke-direct {v5, v8}, LX/1CKB;-><init>(Ljava/lang/String;)V

    invoke-direct {v4, v5}, LX/1I7p;-><init>(LX/1CKB;)V

    new-instance v16, LX/1I78;

    const/16 v19, 0x0

    const/16 v21, 0x1

    sget-object v22, LX/1Ekg;->FULL_SCREEN:LX/1Ekg;

    const v5, 0x7f112da4

    invoke-virtual {v13, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v24

    const/16 v25, 0xf

    move-object/from16 v18, v10

    move/from16 v20, v19

    move/from16 v23, v19

    move-object/from16 v17, v10

    invoke-direct/range {v16 .. v25}, LX/1I78;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZLX/1Ekg;ZLjava/lang/String;I)V

    new-instance v5, LX/1IDb;

    sget-object v8, LX/1I77;->LIZ:LX/1I77;

    sget-object v7, LX/0zcD;->CLOSE:LX/0zcD;

    const/16 v6, 0xa

    invoke-direct {v5, v8, v7, v10, v6}, LX/1IDb;-><init>(LX/0Nrr;LX/0zcD;LX/1I73;I)V

    const/16 v33, 0x70

    const-wide/16 v31, 0x0

    move-object/from16 v25, v14

    move-object/from16 v27, v4

    move-object/from16 v28, v16

    move-object/from16 v29, v5

    invoke-direct/range {v25 .. v33}, LX/1I7l;-><init>(LX/1I73;LX/0OVe;LX/1I78;LX/1IDb;LX/0OSf;JI)V

    new-instance v5, LX/1I8q;

    new-instance v4, LX/1I8Y;

    invoke-direct {v4, v1, v3}, LX/1I8Y;-><init>(LX/1I8S;Lkotlin/jvm/internal/AwS556S0100000_35_I1;)V

    const/16 v39, 0x38

    move-object/from16 v32, v5

    move-object/from16 v33, v13

    move-object/from16 v35, v4

    move-object/from16 v37, v36

    move/from16 v38, v19

    invoke-direct/range {v32 .. v39}, LX/1I8q;-><init>(LX/02LM;Landroidx/lifecycle/LifecycleOwner;LX/0OSQ;Landroidx/fragment/app/FragmentManager;Ljava/lang/Integer;II)V

    new-instance v4, Lkotlin/jvm/internal/AwS376S0200000_35_I1;

    const/16 v3, 0x2c

    invoke-direct {v4, v1, v2, v3}, Lkotlin/jvm/internal/AwS376S0200000_35_I1;-><init>(LX/1I8S;Lkotlin/jvm/internal/AwS556S0100000_35_I1;I)V

    invoke-virtual {v15, v14, v5, v4}, LX/1I7k;->LIZ(LX/1I7l;LX/1I8q;Lkotlin/jvm/functions/Function1;)LX/1I7x;

    move-result-object v3

    :goto_1
    check-cast v3, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEntryProxyOperation;

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/route/PlayableLuiLandingFragment;->LLJLIL:Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEntryProxyOperation;

    return-void

    :cond_3
    const-string v6, "failed"

    goto/16 :goto_0

    :cond_4
    const/4 v3, 0x0

    sget-object v1, LX/1I81;->LIZ:LX/1I81;

    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/route/PlayableLuiLandingFragment;->RY()V

    return-void

    :cond_6
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    const/16 v0, 0xcf

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->MY(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    new-instance v3, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v0, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v3, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/route/PlayableLuiLandingFragment;->LLJZ:LX/1I8R;

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0603f1

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_0
    invoke-virtual {v3, v2}, Landroid/view/View;->setBackgroundColor(I)V

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v3, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v3, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v3, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_1

    check-cast v1, LX/02nn;

    :goto_0
    invoke-static {v1}, LX/05w0;->LIZ(LX/02nn;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final onDestroyView()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/route/PlayableLuiLandingFragment;->LLJLIL:Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEntryProxyOperation;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEntryProxyOperation;->cancel()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/route/PlayableLuiLandingFragment;->LLJLIL:Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEntryProxyOperation;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/route/PlayableLuiLandingFragment;->LLJLILLLLZIIL:LX/1I8k;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1I8k;->close()V

    :cond_1
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/route/PlayableLuiLandingFragment;->LLJLILLLLZIIL:LX/1I8k;

    invoke-super {p0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onDestroyView()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/route/PlayableLuiLandingFragment;->SY()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1, p2}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    if-nez p2, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/route/PlayableLuiLandingFragment;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/route/PlayableLuiLandingFragment;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1I8S;

    if-nez v4, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/route/PlayableLuiLandingFragment;->RY()V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/0lMa;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v4, v1}, LX/0lMa;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/route/PlayableLuiLandingFragment;LX/1I8S;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/route/PlayableLuiLandingFragment;->RY()V

    return-void
.end method
