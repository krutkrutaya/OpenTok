.class public final Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/autopost/UnPostListFragment;
.super Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/autopost/BaseAutoPostLivingListFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiklPyp9JCw6LCc8OzElJDHELIOS8/ZiklPyohLTUgMGEyPTEjOSAgPGsZJx88OzEAIDwnDjctLiI2JjE="


# instance fields
.field public final LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJL:I

.field public final LLJLIL:I

.field public final LLJLILLLLZIIL:LX/1UWu;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1UkG;Lkotlin/jvm/internal/AwS531S0100000_41_I1;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/autopost/BaseAutoPostLivingListFragment;-><init>(LX/1UkG;)V

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/autopost/UnPostListFragment;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    const v0, 0x7f0d1437

    iput v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/autopost/UnPostListFragment;->LLJL:I

    const v0, 0x7f11895b

    iput v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/autopost/UnPostListFragment;->LLJLIL:I

    sget-object v0, LX/1UWu;->UNPOSTED:LX/1UWu;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/autopost/UnPostListFragment;->LLJLILLLLZIIL:LX/1UWu;

    return-void
.end method


# virtual methods
.method public final bridge synthetic HY(LX/0KEc;)V
    .locals 0

    check-cast p1, LX/1TTd;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/autopost/BaseAutoPostLivingListFragment;->QY(LX/1TTd;)V

    return-void
.end method

.method public final LY()LX/1UWu;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/autopost/UnPostListFragment;->LLJLILLLLZIIL:LX/1UWu;

    return-object v0
.end method

.method public final NY()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/autopost/UnPostListFragment;->LLJLIL:I

    return v0
.end method

.method public final QY(LX/1TTd;)V
    .locals 33

    move-object/from16 v1, p1

    instance-of v0, v1, LX/1TSw;

    if-eqz v0, :cond_3

    check-cast v1, LX/1TSw;

    iget-object v4, v1, LX/1TSw;->LIZ:LX/1UX0;

    move-object/from16 v1, p0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v26

    if-eqz v26, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/autopost/BaseAutoPostLivingListFragment;->LLJJL:LX/1UX4;

    new-instance v11, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/PublishParams;

    iget-object v7, v4, LX/1UX0;->LJIIIZ:Ljava/lang/String;

    iget-object v6, v4, LX/1UX0;->LJIIJ:Ljava/util/List;

    const/4 v3, 0x0

    const/4 v8, 0x0

    const-string v5, ""

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v11, v7, v6, v2, v5}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/PublishParams;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    iget-object v2, v4, LX/1UX0;->LIZLLL:Ljava/lang/Long;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v4, LX/1UX0;->LIZJ:Ljava/lang/String;

    sget-object v2, LX/1OZm;->PUBLIC:LX/1OZm;

    invoke-virtual {v2}, LX/1OZm;->getValue()I

    move-result v7

    new-instance v5, LX/063X;

    invoke-direct {v5}, LX/063X;-><init>()V

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/1UX4;->LIZJ:Ljava/lang/String;

    :cond_0
    sget-object v6, LX/063x;->LIZ:LX/063z;

    const-string v2, "item_anchor_id"

    invoke-virtual {v5, v2, v3, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v2, "enter_from_page"

    const-string v3, "liveroom_page"

    invoke-virtual {v5, v2, v3, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v2, "enter_from"

    invoke-virtual {v5, v2, v3, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v0, :cond_1

    iget-object v8, v0, LX/1UX4;->LIZ:Ljava/lang/String;

    :cond_1
    const-string v2, "enter_method"

    invoke-virtual {v5, v2, v8, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v2, "last_page"

    invoke-virtual {v5, v2, v3, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static/range {v26 .. v26}, LX/1V32;->LIZIZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "network_type"

    invoke-virtual {v5, v2, v3, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v3, "publisher_identity"

    const-string v2, "anchor"

    invoke-virtual {v5, v3, v2, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v2, "shoot_way"

    const-string v3, "live_auto_post"

    invoke-virtual {v5, v2, v3, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v2, "shoot_enter_from"

    invoke-virtual {v5, v2, v3, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v3, "content_source"

    const-string v2, "others"

    invoke-virtual {v5, v3, v2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "content_type"

    const-string v2, "video"

    invoke-virtual {v5, v3, v2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/1UX0;->LIZLLL:Ljava/lang/Long;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "fragment_id"

    invoke-virtual {v5, v2, v3}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/1UX0;->LJ:Ljava/lang/Integer;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "fragment_type"

    invoke-virtual {v5, v2, v3}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "vid"

    iget-object v2, v4, LX/1UX0;->LJIILL:Ljava/lang/String;

    invoke-virtual {v5, v3, v2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v13, v5, LX/063X;->LIZ:Ljava/util/Map;

    iget-object v15, v4, LX/1UX0;->LIZIZ:Ljava/lang/String;

    const v2, 0x7f118951

    invoke-static {v2}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v21

    new-instance v8, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/PostConfigModel;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v14, "anchor"

    const/16 v16, 0x0

    const-string v17, ""

    const-string v18, ""

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v22, 0x1

    const/16 v24, 0x0

    move-object/from16 v19, v16

    move/from16 v23, v22

    invoke-direct/range {v8 .. v24}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/PostConfigModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/PublishParams;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/EditParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZZ)V

    new-instance v3, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v2, 0x153

    invoke-direct {v3, v0, v2}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(LX/1UX4;I)V

    move/from16 v23, v24

    move-object/from16 v25, v8

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v3

    move-object/from16 v32, v16

    invoke-static/range {v23 .. v32}, LX/1OZf;->LIZ(ZILcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/PostConfigModel;LX/02LM;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnCancelListener;Lkotlin/jvm/functions/Function0;LX/17il;)Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/LiveQuickPostFragment;

    :cond_2
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/autopost/UnPostListFragment;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public final getLayoutId()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/autopost/UnPostListFragment;->LLJL:I

    return v0
.end method

.method public final onHiddenChanged(Z)V
    .locals 12

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v0, 0x1

    new-array v9, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v9, v2

    new-instance v11, LX/03OU;

    new-instance v3, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOahdZqA0DsPdiyW4HErLsm6UDYq/qCsrbkCuLHOplv3FwmF2S1ZA/hX9HsaiTEqnZBs34mB5ipcpEW6fixJ0cgn5/VHz9mbESL31pY="

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Z)V"

    invoke-direct {v11, v2, v0, v3}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v5, 0x2905

    const-string v6, "com/ss/android/ugc/aweme/live/livehostimpl/livereply/autopost/UnPostListFragment"

    const-string v7, "onHiddenChanged"

    const-string v10, "void"

    move-object v8, p0

    invoke-virtual/range {v4 .. v11}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :cond_1
    invoke-super {v8, p1}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/autopost/BaseAutoPostLivingListFragment;->onHiddenChanged(Z)V

    if-nez p1, :cond_2

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/autopost/BaseAutoPostLivingListFragment;->OY()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/autopost/AutoPostLivingViewModel;

    move-result-object v2

    new-instance v1, LX/1TSt;

    sget-object v0, LX/1UWu;->UNPOSTED:LX/1UWu;

    invoke-direct {v1, v0}, LX/1TSt;-><init>(LX/1UWu;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->Ka3(LX/0YQA;)V

    :cond_2
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/autopost/BaseAutoPostLivingListFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/autopost/BaseAutoPostLivingListFragment;->OY()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/autopost/AutoPostLivingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->LLJJIJI:LX/07lr;

    const/16 v0, 0x9e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS234S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS234S0000000_41_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/0wch;->LIZ(LX/07lr;Lkotlin/jvm/functions/Function1;)LX/03gM;

    move-result-object v1

    new-instance v0, LX/1UWa;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, LX/1UWa;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/autopost/UnPostListFragment;LX/03z4;)V

    invoke-static {v1, p0, v0}, LX/0Sno;->LIZ(LX/03gM;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function2;)LX/040a;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/autopost/BaseAutoPostLivingListFragment;->OY()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/autopost/AutoPostLivingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->LLJJIJI:LX/07lr;

    const/16 v0, 0x9c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS234S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS234S0000000_41_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/0wch;->LIZ(LX/07lr;Lkotlin/jvm/functions/Function1;)LX/03gM;

    move-result-object v1

    new-instance v0, LX/1UWW;

    invoke-direct {v0, p0, v2}, LX/1UWW;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/autopost/UnPostListFragment;LX/03z4;)V

    invoke-static {v1, p0, v0}, LX/0Sno;->LIZ(LX/03gM;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function2;)LX/040a;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/autopost/BaseAutoPostLivingListFragment;->LLJJJJJIL:LX/031L;

    if-eqz v3, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0x75

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/autopost/UnPostListFragment;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
