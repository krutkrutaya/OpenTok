.class public final LX/0O8z;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/0Eoa;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/SideMessageStatusReusedSkeletonUISlot;


# direct methods
.method public constructor <init>(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/SideMessageStatusReusedSkeletonUISlot;)V
    .locals 2

    iput-object p1, p0, LX/0O8z;->LLJJIJIL:LX/0Eoa;

    iput-object p2, p0, LX/0O8z;->LLJJJ:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/SideMessageStatusReusedSkeletonUISlot;

    const-wide/16 v0, 0x12c

    invoke-direct {p0, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 14

    move-object v7, p1

    if-eqz v7, :cond_0

    sget-object v1, LX/0MBR;->LIZ:LX/0MBR;

    iget-object v12, p0, LX/0O8z;->LLJJIJIL:LX/0Eoa;

    new-instance v8, LX/0MBU;

    iget-object v0, p0, LX/0O8z;->LLJJJ:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/SideMessageStatusReusedSkeletonUISlot;

    invoke-direct {v8, v0}, LX/0MBU;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/SideMessageStatusReusedSkeletonUISlot;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0x711

    if-ne v1, v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/IPlayablePostLauncherService;->LIZ:LX/1I3x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1I3x;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/IPlayablePostLauncherService;

    if-eqz v0, :cond_0

    invoke-virtual {v8}, LX/0MBU;->invoke()Ljava/lang/Object;

    invoke-interface {v0, v7, v12}, Lcom/ss/android/ugc/aweme/socialgame/api/playable/IPlayablePostLauncherService;->LIZIZ(Landroid/view/View;LX/0Eoa;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0MBR;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03LW;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/03LW;->isActive()Z

    move-result v0

    if-ne v0, v1, :cond_2

    return-void

    :cond_2
    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;

    invoke-static {v12, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;

    if-eqz v10, :cond_0

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->versionId:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v12, v10}, LX/1IGA;->LIZIZ(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;)LX/1I3p;

    move-result-object v11

    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/tracker/IIMAiCanvasEntranceTrack;->LIZ:LX/15Aa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/15Aa;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/canvas/api/tracker/IIMAiCanvasEntranceTrack;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "playable_gui_page"

    invoke-static {v12, v0}, LX/0MBR;->LIZIZ(LX/0Eoa;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/tracker/IIMAiCanvasEntranceTrack;->LIZLLL(Ljava/util/Map;)V

    :cond_3
    :try_start_0
    invoke-static {v7}, Landroidx/fragment/app/FragmentManager;->LJJJJZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v6

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v6, LX/030F;

    invoke-direct {v6, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v6}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    move-object v6, v2

    :cond_4
    check-cast v6, Landroidx/fragment/app/Fragment;

    if-nez v6, :cond_5

    const-string v0, "fragment_missing"

    invoke-static {v0}, LX/0MBR;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwnerLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/lifecycle/LifecycleOwner;

    if-nez v5, :cond_6

    const-string/jumbo v0, "view_lifecycle_missing"

    invoke-static {v0}, LX/0MBR;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v4

    if-nez v4, :cond_7

    const-string v0, "activity_missing"

    invoke-static {v0}, LX/0MBR;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v3, LX/1I3o;

    const/4 v13, 0x0

    invoke-direct/range {v3 .. v13}, LX/1I3o;-><init>(LX/02LM;Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/Fragment;Landroid/view/View;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;LX/1I3p;LX/0Eoa;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v2, v2, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v1

    sget-object v0, LX/0MBR;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0MBS;

    invoke-direct {v0, v7}, LX/0MBS;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    return-void
.end method
